-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 100

SELECT DISTINCT
	t1.Sum_1
FROM
	(
		SELECT FIRST @take
			SUM(r.ChildID) as Sum_1
		FROM
			Child r
		GROUP BY
			r.ParentID
	) t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

