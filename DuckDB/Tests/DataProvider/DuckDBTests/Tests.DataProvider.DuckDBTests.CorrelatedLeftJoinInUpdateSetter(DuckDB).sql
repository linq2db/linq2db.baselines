-- DuckDB
UPDATE
	ParentCopy
SET
	Value1 = Coalesce((
		SELECT
			SUM(CASE
				WHEN d_1.ParentID IS NOT NULL THEN d_1.ParentID
				ELSE -100
			END)
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN (
					SELECT
						d.ParentID
					FROM
						ChildCopy d
					WHERE
						d.ParentID = ParentCopy.ParentID
				) d_1 ON 1=1
	), 0)

-- DuckDB
SELECT
	p.ParentID,
	p.Value1
FROM
	ParentCopy p
ORDER BY
	p.ParentID

