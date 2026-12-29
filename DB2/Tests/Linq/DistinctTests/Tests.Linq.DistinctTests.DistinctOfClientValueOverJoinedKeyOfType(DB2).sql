-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."Guid",
	"a_Parent"."Guid"
FROM
	"KeyedChild" "c_1"
		LEFT JOIN "KeyedParent" "a_Parent" ON "c_1"."Guid" = "a_Parent"."Guid"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."Guid",
			"a_Parent"."Guid" as "Guid_1"
		FROM
			"KeyedChild" "c_1"
				LEFT JOIN "KeyedParent" "a_Parent" ON "c_1"."Guid" = "a_Parent"."Guid"
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."Date",
	"p"."Date"
FROM
	"KeyedChild" "c_1"
		INNER JOIN "KeyedParent" "p" ON "c_1"."Date" = "p"."Date"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."Date" as "Date_1",
			"p"."Date" as N
		FROM
			"KeyedChild" "c_1"
				INNER JOIN "KeyedParent" "p" ON "c_1"."Date" = "p"."Date"
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."Kind",
	"p"."Kind"
FROM
	"KeyedChild" "c_1"
		INNER JOIN "KeyedParent" "p" ON "c_1"."Kind" = "p"."Kind"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."Kind",
			"p"."Kind" as N
		FROM
			"KeyedChild" "c_1"
				INNER JOIN "KeyedParent" "p" ON "c_1"."Kind" = "p"."Kind"
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."Typed",
	"p"."Typed"
FROM
	"KeyedChild" "c_1"
		INNER JOIN "KeyedParent" "p" ON "c_1"."Typed" = "p"."Typed"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."Typed",
			"p"."Typed" as N
		FROM
			"KeyedChild" "c_1"
				INNER JOIN "KeyedParent" "p" ON "c_1"."Typed" = "p"."Typed"
	) "t1"

