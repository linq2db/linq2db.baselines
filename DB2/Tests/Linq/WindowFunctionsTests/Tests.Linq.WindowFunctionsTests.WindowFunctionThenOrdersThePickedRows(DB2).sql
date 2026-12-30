-- DB2 DB2.LUW DB2LUW
SELECT
	"t_2"."Id"
FROM
	(
		SELECT
			"t_1"."Id",
			ROW_NUMBER() OVER (ORDER BY "t_1"."Id") as "c1"
		FROM
			(
				SELECT
					"t"."Id"
				FROM
					"WindowFunctionTestEntity" "t"
				ORDER BY
					"t"."Id" DESC
				FETCH NEXT 3 ROWS ONLY
			) "t_1"
	) "t_2"
ORDER BY
	"t_2"."Id" DESC,
	"t_2"."c1"

-- DB2 DB2.LUW DB2LUW
DECLARE @take Integer(4) -- Int32
SET     @take = 3

SELECT
	"t_2"."Id"
FROM
	(
		SELECT
			"t_1"."Id",
			ROW_NUMBER() OVER (ORDER BY "t_1"."Id") as "c1"
		FROM
			(
				SELECT
					"t"."Id"
				FROM
					"WindowFunctionTestEntity" "t"
				ORDER BY
					"t"."Id" DESC
				OFFSET 1 ROWS FETCH NEXT @take ROWS ONLY 
			) "t_1"
	) "t_2"
ORDER BY
	"t_2"."Id" DESC,
	"t_2"."c1" DESC

-- DB2 DB2.LUW DB2LUW
DECLARE @take Integer(4) -- Int32
SET     @take = 4

SELECT
	"t_2"."Id"
FROM
	(
		SELECT
			"t_1"."CategoryId",
			COUNT(*) OVER (PARTITION BY Mod("t_1"."Id", 4)) as "c1",
			"t_1"."Id"
		FROM
			(
				SELECT
					"t"."CategoryId",
					"t"."Id"
				FROM
					"WindowFunctionTestEntity" "t"
				ORDER BY
					"t"."CategoryId"
				OFFSET 5 ROWS FETCH NEXT @take ROWS ONLY 
			) "t_1"
	) "t_2"
ORDER BY
	"t_2"."CategoryId",
	"t_2"."c1",
	"t_2"."Id"

