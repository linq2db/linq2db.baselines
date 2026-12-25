-- Firebird.4 Firebird4
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"
WHERE
	CASE
		WHEN CASE
			WHEN "p"."ParentID" > 0 THEN "p"."Value1" = 1
			ELSE FALSE
		END
			THEN 1
		ELSE 0
	END = 0

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
DECLARE @value Integer -- Int32
SET     @value = 1

SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"
WHERE
	CASE
		WHEN CASE
			WHEN "p"."ParentID" > 2 THEN CASE
				WHEN Mod("p"."ParentID", 2) = 0 THEN 1
				ELSE NULL
			END = @value
			ELSE FALSE
		END
			THEN 1
		ELSE 0
	END = 0

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

