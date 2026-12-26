-- YDB Ydb
SELECT
	SUM(t.Tiny) OVER (PARTITION BY t.Category) as c1,
	SUM(t.Short) OVER (PARTITION BY t.Category) as c2,
	SUM(t.Medium) OVER (PARTITION BY t.Category) as c3,
	SUM(t.`Normal`) OVER (PARTITION BY t.Category) as c4
FROM
	NarrowNumber t

