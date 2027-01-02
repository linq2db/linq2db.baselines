-- Firebird.3 Firebird3
SELECT
	Coalesce("p"."Value1", '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	"p"."ParentID" || ',' || Coalesce("p"."Value1", '')
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	Coalesce("p"."Value1", '')
FROM
	"Parent" "p"

-- Firebird.3 Firebird3
SELECT
	Coalesce("p"."Value1", CASE
		WHEN "p"."ParentID" > 4 THEN NULL
		ELSE "p"."ParentID"
	END, '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

