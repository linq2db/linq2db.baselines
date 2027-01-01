-- Firebird.4 Firebird4
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "error"."c1" IS NOT NULL THEN 5
		ELSE 3
	END,
	"error"."c1"
FROM
	"Parent" "p"
		CROSS JOIN "Child" "c_1"
		LEFT JOIN LATERAL (
			SELECT
				CASE
					WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR "p"."Value1" IS DISTINCT FROM "c_1"."ParentID"
						THEN 'bad'
					ELSE NULL
				END as "c1"
			FROM rdb$database
		) "error" ON 1=1
WHERE
	"c_1"."ParentID" = "p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR "p"."Value1" IS DISTINCT FROM "c_1"."ParentID"
			THEN 5
		ELSE 3
	END,
	CASE
		WHEN "c_1"."ChildID" <> "p"."ParentID" * 10 + 1 OR "p"."Value1" IS DISTINCT FROM "c_1"."ParentID"
			THEN 'bad'
		ELSE NULL
	END
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.4 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.4 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	NULL
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	'bad'
FROM rdb$database

