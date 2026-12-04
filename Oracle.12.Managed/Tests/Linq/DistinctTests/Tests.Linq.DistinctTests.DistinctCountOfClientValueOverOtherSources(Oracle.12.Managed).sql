-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			a_Parent."Value1"
		FROM
			"Child" c_1
				LEFT JOIN "Parent" a_Parent ON c_1."ParentID" = a_Parent."ParentID"
	) t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t."GuidValue",
			'N' as "c1"
		FROM
			"LinqDataTypes" t
	) t1

