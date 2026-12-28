-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	"m_1"."Length_1",
	"d"."ChildID" + "m_1"."Length_1"
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH('p' || "t1"."ParentID") as "Length_1",
			"t1"."ParentID"
		FROM
			(
				SELECT DISTINCT
					"x"."ParentID"
				FROM
					"Parent" "x"
			) "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID" + "m_1"."Length_1"

-- Firebird.2.5 Firebird
SELECT
	"x_1"."ParentID",
	CHAR_LENGTH('p' || "x_1"."ParentID")
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	"m_1"."Length_1",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH('p' || "t1"."ParentID") as "Length_1",
			"t1"."ParentID"
		FROM
			(
				SELECT DISTINCT
					"x"."ParentID"
				FROM
					"Parent" "x"
			) "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID" AND "d"."ChildID" > "m_1"."Length_1"
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"x_1"."ParentID",
	CHAR_LENGTH('p' || "x_1"."ParentID")
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

