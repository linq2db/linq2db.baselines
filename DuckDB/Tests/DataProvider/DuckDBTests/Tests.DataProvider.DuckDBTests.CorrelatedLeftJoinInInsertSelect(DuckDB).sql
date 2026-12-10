-- DuckDB
INSERT INTO ParentTarget
(
	ParentID,
	Value1
)
SELECT
	t1.ParentID,
	Coalesce((
		SELECT
			SUM(CASE
				WHEN d_1.ParentID IS NOT NULL THEN d_1.ParentID
				ELSE -100
			END)
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN (
					SELECT
						d.ParentID
					FROM
						ChildCopy d
					WHERE
						d.ParentID = t1.ParentID
				) d_1 ON 1=1
	), 0)
FROM
	Parent t1

-- DuckDB
SELECT
	p.ParentID,
	p.Value1
FROM
	ParentTarget p
ORDER BY
	p.ParentID

