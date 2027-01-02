-- YDB Ydb
INSERT INTO NameParts
(
	ID,
	FirstName,
	LastName,
	Title
)
SELECT
	t1.ID + 1 as ID,
	t1.FirstName as name,
	t1.LastName as Name,
	t1.Title as nAME
FROM
	NameParts t1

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

