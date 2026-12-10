-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	CAST("t1"."Id" IS NOT NULL AS smallint),
	"t1".V
FROM
	(
		SELECT
			"r"."ParentID" as "Id",
			"r"."Value1" as V
		FROM
			"Parent" "r"
		UNION ALL
		SELECT
			CAST(NULL AS Int) as "Id",
			"p"."Value1" as V
		FROM
			"Parent" "p"
	) "t1"

