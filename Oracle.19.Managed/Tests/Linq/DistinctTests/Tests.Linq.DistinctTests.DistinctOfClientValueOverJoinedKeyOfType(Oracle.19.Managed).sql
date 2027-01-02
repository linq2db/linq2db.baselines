-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."Guid",
	a_Parent."Guid"
FROM
	"KeyedChild" c_1
		LEFT JOIN "KeyedParent" a_Parent ON c_1."Guid" = a_Parent."Guid"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."Guid"
		FROM
			"KeyedChild" c_1
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."Date",
	p."Date"
FROM
	"KeyedChild" c_1
		INNER JOIN "KeyedParent" p ON c_1."Date" = p."Date"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Date" as N
		FROM
			"KeyedChild" c_1
				INNER JOIN "KeyedParent" p ON c_1."Date" = p."Date"
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."Kind",
	p."Kind"
FROM
	"KeyedChild" c_1
		INNER JOIN "KeyedParent" p ON c_1."Kind" = p."Kind"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Kind" as N
		FROM
			"KeyedChild" c_1
				INNER JOIN "KeyedParent" p ON c_1."Kind" = p."Kind"
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."Typed",
	p."Typed"
FROM
	"KeyedChild" c_1
		INNER JOIN "KeyedParent" p ON c_1."Typed" = p."Typed"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Typed" as N
		FROM
			"KeyedChild" c_1
				INNER JOIN "KeyedParent" p ON c_1."Typed" = p."Typed"
	) t1

