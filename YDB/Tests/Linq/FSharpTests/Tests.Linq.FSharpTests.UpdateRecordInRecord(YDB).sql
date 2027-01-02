-- YDB Ydb
UPDATE
	NameParts
SET
	Title = 'x'u
WHERE
	NameParts.ID = 1

-- YDB Ydb
SELECT
	t1.ID as ID,
	t1.FirstName as FirstName,
	t1.LastName as LastName,
	t1.Title as Title
FROM
	NameParts t1
ORDER BY
	t1.ID

-- YDB Ydb
UPDATE
	NameParts
SET
	FirstName = NameParts.FirstName,
	LastName = NameParts.LastName,
	Title = NameParts.Title
WHERE
	NameParts.ID = 1

-- YDB Ydb
SELECT
	t1.ID as ID,
	t1.FirstName as FirstName,
	t1.LastName as LastName,
	t1.Title as Title
FROM
	NameParts t1
ORDER BY
	t1.ID

