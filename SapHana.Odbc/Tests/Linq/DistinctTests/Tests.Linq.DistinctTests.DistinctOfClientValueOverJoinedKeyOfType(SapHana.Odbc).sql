-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"c_1"."Guid",
	"a_Parent"."Guid"
FROM
	"KeyedChild" "c_1"
		LEFT JOIN "KeyedParent" "a_Parent" ON "c_1"."Guid" = "a_Parent"."Guid"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"c_1"."Guid"
		FROM
			"KeyedChild" "c_1"
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"c_1"."Date",
	"p"."Date"
FROM
	"KeyedChild" "c_1"
		INNER JOIN "KeyedParent" "p" ON "c_1"."Date" = "p"."Date"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."Date" as "N"
		FROM
			"KeyedChild" "c_1"
				INNER JOIN "KeyedParent" "p" ON "c_1"."Date" = "p"."Date"
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"c_1"."Kind",
	"p"."Kind"
FROM
	"KeyedChild" "c_1"
		INNER JOIN "KeyedParent" "p" ON "c_1"."Kind" = "p"."Kind"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."Kind" as "N"
		FROM
			"KeyedChild" "c_1"
				INNER JOIN "KeyedParent" "p" ON "c_1"."Kind" = "p"."Kind"
	) "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT DISTINCT
	"c_1"."Typed",
	"p"."Typed"
FROM
	"KeyedChild" "c_1"
		INNER JOIN "KeyedParent" "p" ON "c_1"."Typed" = "p"."Typed"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."Typed" as "N"
		FROM
			"KeyedChild" "c_1"
				INNER JOIN "KeyedParent" "p" ON "c_1"."Typed" = "p"."Typed"
	) "t1"

