-- DB2 DB2.LUW DB2LUW
UPDATE
	"UpdateRowKeylessTarget" "t"
SET
	("Value1", "Value2") = (
		SELECT
			Coalesce("s"."Id", -1),
			Coalesce("s"."Code", -1)
		FROM
			(
				SELECT
					1 as "c1"
				FROM SYSIBM.SYSDUMMY1
			) "t1"
				LEFT JOIN "UpdateRowFlagSource" "s" ON "s"."Code" = "t"."Code" AND "s"."Id" <> 11
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Code",
	"t1"."Value1",
	"t1"."Value2"
FROM
	"UpdateRowKeylessTarget" "t1"

