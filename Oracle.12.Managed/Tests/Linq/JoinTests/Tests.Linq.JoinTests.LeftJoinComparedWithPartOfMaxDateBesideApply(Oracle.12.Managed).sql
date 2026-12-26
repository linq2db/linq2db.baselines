-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."ParentID",
	CASE
		WHEN c_1."ParentID" IS NULL THEN NULL
		ELSE c_1."ChildID"
	END
FROM
	(
		SELECT /*+ NO_MERGE */
			(
				SELECT
					MAX(x."DateTimeValue")
				FROM
					"LinqDataTypes" x
				WHERE
					x.ID = p."ParentID"
			) as "Day_1",
			p."ParentID"
		FROM
			"Parent" p
	) p_1
		CROSS APPLY (
			SELECT
				d."ParentID"
			FROM
				"Child" d
			WHERE
				d."ParentID" = 1
			UNION ALL
			SELECT
				x_1."ParentID"
			FROM
				"Child" x_1
			WHERE
				p_1."ParentID" = x_1."ParentID"
		) d_1
		LEFT JOIN "Child" c_1 ON c_1."ParentID" = p_1."ParentID" AND c_1."ChildID" = EXTRACT(DAY FROM p_1."Day_1")

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."MoneyValue",
	t1."DateTimeValue",
	t1."BoolValue",
	t1."GuidValue",
	t1."BinaryValue",
	t1."SmallIntValue",
	t1."StringValue"
FROM
	"LinqDataTypes" t1

