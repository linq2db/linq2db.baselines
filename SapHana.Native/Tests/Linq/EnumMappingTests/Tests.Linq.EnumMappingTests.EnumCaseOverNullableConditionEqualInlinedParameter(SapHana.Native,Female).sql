-- SapHana.Native SapHana
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" <= 4 OR "p"."Value1" IS NULL) AND ("p"."Value1" <= 2 OR "p"."Value1" IS NULL)

-- SapHana.Native SapHana
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

