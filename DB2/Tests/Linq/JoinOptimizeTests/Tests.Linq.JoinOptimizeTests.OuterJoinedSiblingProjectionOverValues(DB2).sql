-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "n".A IS NULL THEN NULL
		WHEN "n".B IS NULL THEN "c_1"."ParentID"
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN (VALUES
			(11,NULL), (21,1)
		) "n"(A, B) ON "n".A = "c_1"."ChildID"
WHERE
	"c_1"."ChildID" = 11 OR "c_1"."ChildID" = 21 OR "c_1"."ChildID" = 22

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 1
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN "d"."not_null" IS NOT NULL THEN "d"."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n".B IS NULL THEN CAST(@ParentID AS Int)
					ELSE NULL
				END as "c1"
			FROM
				(VALUES
					(11,NULL), (21,1)
				) "n"(A, B)
			WHERE
				"n".A = @ChildID
		) "d" ON 1=1

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN "d"."not_null" IS NOT NULL THEN "d"."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n".B IS NULL THEN CAST(@ParentID AS Int)
					ELSE NULL
				END as "c1"
			FROM
				(VALUES
					(11,NULL), (21,1)
				) "n"(A, B)
			WHERE
				"n".A = @ChildID
		) "d" ON 1=1

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN "d"."not_null" IS NOT NULL THEN "d"."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n".B IS NULL THEN CAST(@ParentID AS Int)
					ELSE NULL
				END as "c1"
			FROM
				(VALUES
					(11,NULL), (21,1)
				) "n"(A, B)
			WHERE
				"n".A = @ChildID
		) "d" ON 1=1

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "n_1"."c1" IS NULL THEN NULL
		WHEN "n_1".B IS NULL THEN "c_1"."ParentID"
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN (
			SELECT
				"n".B,
				"n".A,
				1 as "c1"
			FROM
				(VALUES
					(11,NULL), (21,1)
				) "n"(A, B)
		) "n_1" ON "n_1".A >= "c_1"."ChildID" AND "n_1".A <= "c_1"."ChildID"
WHERE
	"c_1"."ChildID" = 11 OR "c_1"."ChildID" = 21 OR "c_1"."ChildID" = 22

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 1
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 11

SELECT
	CASE
		WHEN "d"."not_null" IS NOT NULL THEN "d"."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n".B IS NULL THEN CAST(@ParentID AS Int)
					ELSE NULL
				END as "c1"
			FROM
				(VALUES
					(11,NULL), (21,1)
				) "n"(A, B)
			WHERE
				"n".A >= @ChildID AND "n".A <= @ChildID
		) "d" ON 1=1

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 21

SELECT
	CASE
		WHEN "d"."not_null" IS NOT NULL THEN "d"."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n".B IS NULL THEN CAST(@ParentID AS Int)
					ELSE NULL
				END as "c1"
			FROM
				(VALUES
					(11,NULL), (21,1)
				) "n"(A, B)
			WHERE
				"n".A >= @ChildID AND "n".A <= @ChildID
		) "d" ON 1=1

-- DB2 DB2.LUW DB2LUW
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 2
DECLARE @ChildID Integer(4) -- Int32
SET     @ChildID = 22

SELECT
	CASE
		WHEN "d"."not_null" IS NOT NULL THEN "d"."c1"
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as "c1"
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n".B IS NULL THEN CAST(@ParentID AS Int)
					ELSE NULL
				END as "c1"
			FROM
				(VALUES
					(11,NULL), (21,1)
				) "n"(A, B)
			WHERE
				"n".A >= @ChildID AND "n".A <= @ChildID
		) "d" ON 1=1

