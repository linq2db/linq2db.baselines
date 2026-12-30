-- DB2 DB2.LUW DB2LUW
SELECT
	LISTAGG(Coalesce("x"."Value", ''), '') WITHIN GROUP (ORDER BY "x".PK)
FROM
	"ConcatGroupedEntity" "x"
WHERE
	"x"."Value" IS NOT NULL

