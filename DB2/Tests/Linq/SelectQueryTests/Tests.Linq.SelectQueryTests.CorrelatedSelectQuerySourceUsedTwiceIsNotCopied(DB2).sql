-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				"Child" "c_1"
			WHERE
				"c_1"."ParentID" = "p"."ParentID"
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 11

SELECT
	CAST(@p AS Int)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 21

SELECT
	CAST(@p AS Int)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 31

SELECT
	CAST(@p AS Int)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 41

SELECT
	CAST(@p AS Int)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer -- Int32
SET     @p = NULL

SELECT
	CAST(@p AS Int)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 61

SELECT
	CAST(@p AS Int)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 77

SELECT
	CAST(@p AS Int)
FROM SYSIBM.SYSDUMMY1

