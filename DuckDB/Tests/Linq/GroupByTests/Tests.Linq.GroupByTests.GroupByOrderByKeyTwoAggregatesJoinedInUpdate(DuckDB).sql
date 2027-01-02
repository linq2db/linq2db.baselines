-- DuckDB
UPDATE
	GroupCount
SET
	"Count" = g_2.Count_1 * 10 + Coalesce(g_2.ParentID, 0)
FROM
	GroupCount r
		LEFT JOIN LATERAL (
			SELECT
				COUNT(*) as Count_1,
				MAX(g_1.ParentID) as ParentID
			FROM
				GrandChild g_1
			WHERE
				g_1.ChildID % 10 = 1
			GROUP BY
				g_1.ChildID
			HAVING
				MAX(g_1.ParentID) = r.ParentID
		) g_2 ON 1=1
WHERE
	GroupCount.ParentID = r.ParentID

-- DuckDB
SELECT
	r."Count"
FROM
	GroupCount r

