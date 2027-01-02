-- Firebird.2.5 Firebird
SELECT
	Coalesce("p"."Value1", '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID" || ',' || Coalesce("p"."Value1", '')
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	Coalesce("p"."Value1", '')
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	Coalesce("p"."Value1", CASE
		WHEN "p"."ParentID" > 4 THEN NULL
		ELSE "p"."ParentID"
	END, '') || ',' || "p"."ParentID"
FROM
	"Parent" "p"

