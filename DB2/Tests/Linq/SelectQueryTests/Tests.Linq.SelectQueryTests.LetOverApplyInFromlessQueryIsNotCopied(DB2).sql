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
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 1

SELECT
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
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
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM SYSIBM.SYSDUMMY1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 2

SELECT
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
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
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM SYSIBM.SYSDUMMY1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 3

SELECT
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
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
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM SYSIBM.SYSDUMMY1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 4

SELECT
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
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
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM SYSIBM.SYSDUMMY1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 5

SELECT
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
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
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM SYSIBM.SYSDUMMY1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 6

SELECT
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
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
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM SYSIBM.SYSDUMMY1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 7

SELECT
	CASE
		WHEN (
			SELECT
				"c_1"."ChildID"
			FROM
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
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
				(VALUES
					(1,11), (2,21), (2,22), (3,31), (3,32), (3,33), (4,41), (4,42),
					(4,43), (4,44), (6,61), (6,62), (6,63), (6,64), (6,65), (6,66),
					(7,77)
				) "c_1"("ParentID", "ChildID")
			WHERE
				"c_1"."ParentID" = @ParentID
			FETCH NEXT 1 ROWS ONLY
		) IS NOT NULL
			THEN 'c'
		ELSE 'd'
	END
FROM SYSIBM.SYSDUMMY1
FETCH NEXT 2 ROWS ONLY

