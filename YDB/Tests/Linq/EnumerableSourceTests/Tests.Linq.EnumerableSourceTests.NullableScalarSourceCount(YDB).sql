-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(VALUES
		(NULL), (1), (NULL)
	) t1(item)

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(VALUES
		(NULL), (1), (NULL)
	) t1(item)
WHERE
	t1.item IS NULL

