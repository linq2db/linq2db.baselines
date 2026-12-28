-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	m_1.K_1,
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t3.K_1
		FROM
			(
				SELECT
					t2.K_1
				FROM
					(
						SELECT
							t1.K_1
						FROM
							(
								SELECT DISTINCT
									(x."ChildID" - MOD(x."ChildID", 10)) / 10 as K_1
								FROM
									"Child" x
							) t1
						ORDER BY
							t1.K_1
					) t2
				WHERE
					ROWNUM <= :take
			) t3
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1.K_1
ORDER BY
	d."ChildID"

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

SELECT
	t1.K_1
FROM
	(
		SELECT
			x_1.K_1
		FROM
			(
				SELECT DISTINCT
					(x."ChildID" - MOD(x."ChildID", 10)) / 10 as K_1
				FROM
					"Child" x
			) x_1
		ORDER BY
			x_1.K_1
	) t1
WHERE
	ROWNUM <= :take
ORDER BY
	t1.K_1

-- Oracle.11.Managed Oracle11
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

