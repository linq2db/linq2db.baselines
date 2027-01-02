-- YDB Ydb
DECLARE p Int32
SET     p = 1

SELECT
	g_1.FirstName as FirstName,
	COUNT(*) as Count_1
FROM
	Person g_1
WHERE
	g_1.PersonID = $p
GROUP BY
	g_1.FirstName

-- YDB Ydb
SELECT
	g_1.FirstName as FirstName,
	COUNT(*) as Count_1
FROM
	Person g_1
WHERE
	g_1.PersonID = 1
GROUP BY
	g_1.FirstName

-- YDB Ydb
DECLARE p Int32
SET     p = 1

SELECT
	g_1.FirstName as FirstName,
	COUNT(*) as Count_1
FROM
	Person g_1
WHERE
	g_1.PersonID = $p
GROUP BY
	g_1.FirstName

