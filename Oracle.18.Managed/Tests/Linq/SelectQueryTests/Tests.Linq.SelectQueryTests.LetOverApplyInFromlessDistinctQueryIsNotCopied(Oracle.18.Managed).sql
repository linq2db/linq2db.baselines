-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	CASE
		WHEN t1."c1" = 1 THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN t1."c1" = 1 THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			p."ParentID",
			CASE
				WHEN (
					SELECT
						c_1."ChildID"
					FROM
						"Child" c_1
					WHERE
						c_1."ParentID" = p."ParentID"
					FETCH NEXT 1 ROWS ONLY
				) IS NOT NULL
					THEN 1
				ELSE 0
			END as "c1"
		FROM
			"Parent" p
	) t1

