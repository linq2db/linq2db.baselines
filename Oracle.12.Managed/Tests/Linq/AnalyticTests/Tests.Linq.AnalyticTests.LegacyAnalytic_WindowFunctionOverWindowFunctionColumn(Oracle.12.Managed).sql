-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p_1."Ordered",
	p_1."Partitioned",
	ROW_NUMBER() OVER (PARTITION BY p_1."Unordered" ORDER BY p_1."ParentID"),
	ROW_NUMBER() OVER (PARTITION BY p_1."Ordered" ORDER BY p_1."ParentID"),
	ROW_NUMBER() OVER (PARTITION BY p_1."Partitioned" ORDER BY p_1."ParentID")
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY p."ParentID") as "Ordered",
			ROW_NUMBER() OVER (PARTITION BY p."Value1" ORDER BY (
				SELECT
					1
				FROM SYS.DUAL
			)) as "Partitioned",
			ROW_NUMBER() OVER (ORDER BY (
				SELECT
					1
				FROM SYS.DUAL
			)) as "Unordered",
			p."ParentID"
		FROM
			"Parent" p
	) p_1

