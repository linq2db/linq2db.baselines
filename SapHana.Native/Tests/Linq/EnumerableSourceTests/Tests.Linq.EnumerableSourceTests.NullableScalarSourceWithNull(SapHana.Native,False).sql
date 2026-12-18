-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"p"."ParentID"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT NULL FROM DUMMY
		UNION ALL
		SELECT 3 FROM DUMMY) "k_1"
		INNER JOIN "Parent" "p" ON "p"."Value1" = "k_1"."item" OR "k_1"."item" IS NULL

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

