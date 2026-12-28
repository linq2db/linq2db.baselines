-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT
	"m_1".K_1,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - Mod("c_1"."ChildID", CAST(@K AS Int))) / CAST(@K AS Int) as K_1
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1".K_1

-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", CAST(@K AS Int))) / CAST(@K AS Int)
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT
	"m_1".K_1,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - Mod("c_1"."ChildID", CAST(@K AS Int))) / CAST(@K AS Int) as K_1
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1".K_1

-- Firebird.2.5 Firebird
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", CAST(@K AS Int))) / CAST(@K AS Int)
FROM
	"Child" "x"

