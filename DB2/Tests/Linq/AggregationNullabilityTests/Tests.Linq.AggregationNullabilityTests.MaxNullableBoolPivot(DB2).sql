-- DB2 DB2.LUW DB2LUW
SELECT
	MAX(CASE
		WHEN "t1"."Value_1" IS NULL OR "t1"."Group_1" <> 1 THEN NULL
		WHEN CASE
			WHEN "t1"."Group_1" = 1 THEN "t1"."Value_1"
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN "t1"."Value_1" IS NULL OR "t1"."Group_1" <> 2 THEN NULL
		WHEN CASE
			WHEN "t1"."Group_1" = 2 THEN "t1"."Value_1"
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN "t1"."Value_1" IS NULL OR "t1"."Group_1" <> 3 THEN NULL
		WHEN CASE
			WHEN "t1"."Group_1" = 3 THEN "t1"."Value_1"
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN "t1"."Value_1" IS NULL OR "t1"."Group_1" <> 4 THEN NULL
		WHEN CASE
			WHEN "t1"."Group_1" = 4 THEN "t1"."Value_1"
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END),
	MAX(CASE
		WHEN "t1"."Value_1" IS NULL OR "t1"."Group_1" <> 5 THEN NULL
		WHEN CASE
			WHEN "t1"."Group_1" = 5 THEN "t1"."Value_1"
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END)
FROM
	(
		SELECT
			CAST("g_1"."Id" > 0 AS smallint) as "Key_1",
			"g_1"."Group" as "Group_1",
			"g_1"."Value" as "Value_1"
		FROM
			"NullableBoolTable" "g_1"
	) "t1"
GROUP BY
	"t1"."Key_1"
FETCH NEXT 2 ROWS ONLY

