-- DB2 DB2.LUW DB2LUW
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 2

-- DB2 DB2.LUW DB2LUW
SELECT
	MIN(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 3

-- DB2 DB2.LUW DB2LUW
SELECT
	MAX(CASE
		WHEN "t"."Value" IS NULL THEN NULL
		WHEN "t"."Value" THEN 1
		ELSE 0
	END)
FROM
	"NullableBoolTable" "t"
WHERE
	"t"."Group" = 99

