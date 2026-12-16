-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(VALUES
		('a'u,1), (NULL,NULL), (''u,0)
	) t1(item, Length)
WHERE
	t1.item IS NULL OR t1.Length = 0

