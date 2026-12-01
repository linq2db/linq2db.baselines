-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "n"."A" IS NULL THEN NULL
		WHEN "n"."B" IS NULL THEN "c_1"."ParentID"
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN (
			SELECT 11 AS "A", NULL AS "B" FROM DUMMY
			UNION ALL
			SELECT 21, 1 FROM DUMMY) "n" ON "n"."A" = "c_1"."ChildID"
WHERE
	"c_1"."ChildID" = 11 OR "c_1"."ChildID" = 21 OR "c_1"."ChildID" = 22

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 1
DECLARE @ChildID Int -- Int32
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
		FROM DUMMY
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n"."B" IS NULL THEN ?
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS "A", NULL AS "B" FROM DUMMY
					UNION ALL
					SELECT 21, 1 FROM DUMMY) "n"
			WHERE
				"n"."A" = ?
		) "d" ON 1=1

-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2
DECLARE @ChildID Int -- Int32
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
		FROM DUMMY
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n"."B" IS NULL THEN ?
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS "A", NULL AS "B" FROM DUMMY
					UNION ALL
					SELECT 21, 1 FROM DUMMY) "n"
			WHERE
				"n"."A" = ?
		) "d" ON 1=1

-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2
DECLARE @ChildID Int -- Int32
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
		FROM DUMMY
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n"."B" IS NULL THEN ?
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS "A", NULL AS "B" FROM DUMMY
					UNION ALL
					SELECT 21, 1 FROM DUMMY) "n"
			WHERE
				"n"."A" = ?
		) "d" ON 1=1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "n_1"."c1" IS NULL THEN NULL
		WHEN "n_1"."B" IS NULL THEN "c_1"."ParentID"
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN (
			SELECT
				"n"."B",
				"n"."A",
				1 as "c1"
			FROM
				(
					SELECT 11 AS "A", NULL AS "B" FROM DUMMY
					UNION ALL
					SELECT 21, 1 FROM DUMMY) "n"
		) "n_1" ON "n_1"."A" >= "c_1"."ChildID" AND "n_1"."A" <= "c_1"."ChildID"
WHERE
	"c_1"."ChildID" = 11 OR "c_1"."ChildID" = 21 OR "c_1"."ChildID" = 22

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 1
DECLARE @ChildID Int -- Int32
SET     @ChildID = 11
DECLARE @ChildID Int -- Int32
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
		FROM DUMMY
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n"."B" IS NULL THEN ?
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS "A", NULL AS "B" FROM DUMMY
					UNION ALL
					SELECT 21, 1 FROM DUMMY) "n"
			WHERE
				"n"."A" >= ? AND "n"."A" <= ?
		) "d" ON 1=1

-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2
DECLARE @ChildID Int -- Int32
SET     @ChildID = 21
DECLARE @ChildID Int -- Int32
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
		FROM DUMMY
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n"."B" IS NULL THEN ?
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS "A", NULL AS "B" FROM DUMMY
					UNION ALL
					SELECT 21, 1 FROM DUMMY) "n"
			WHERE
				"n"."A" >= ? AND "n"."A" <= ?
		) "d" ON 1=1

-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 2
DECLARE @ChildID Int -- Int32
SET     @ChildID = 22
DECLARE @ChildID Int -- Int32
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
		FROM DUMMY
	) "t1"
		LEFT JOIN (
			SELECT
				1 as "not_null",
				CASE
					WHEN "n"."B" IS NULL THEN ?
					ELSE NULL
				END as "c1"
			FROM
				(
					SELECT 11 AS "A", NULL AS "B" FROM DUMMY
					UNION ALL
					SELECT 21, 1 FROM DUMMY) "n"
			WHERE
				"n"."A" >= ? AND "n"."A" <= ?
		) "d" ON 1=1

