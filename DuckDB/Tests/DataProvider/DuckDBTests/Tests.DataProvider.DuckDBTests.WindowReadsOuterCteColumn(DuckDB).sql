-- DuckDB
WITH CTE_1 (ParentID)
AS
(
	SELECT
		t1.ParentID
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	(
		SELECT
			t3.c1
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (ORDER BY t2.ChildID % t2.ParentID, t2.ChildID) as c1,
					t2.ChildID
				FROM
					(
						SELECT
							p.ParentID,
							d.ChildID
						FROM
							Child d
						WHERE
							d.ParentID = p.ParentID
					) t2
			) t3
		ORDER BY
			t3.ChildID
		LIMIT 1
	)
FROM
	CTE_1 p

