-- Informix.DB2 Informix
MERGE INTO NameParts Target
USING (
	SELECT 1::Int AS ID, 'c'::NVarChar(255) AS nAME, 'a'::NVarChar(255) AS name_1, 'b'::NVarChar(255) AS Name_2 FROM table(set{1})
	UNION ALL
	SELECT 2::Int, 'c'::NVarChar(255), 'a'::NVarChar(255), 'b'::NVarChar(255) FROM table(set{1})) Source
(
	ID,
	nAME,
	name_1,
	Name_2
)
ON (Target.ID = Source.ID)

WHEN MATCHED THEN
UPDATE
SET
	LastName = Source.nAME

WHEN NOT MATCHED THEN
INSERT
(
	ID,
	FirstName,
	LastName,
	Title
)
VALUES
(
	Source.ID,
	Source.name_1,
	Source.Name_2,
	'new'
)

-- Informix.DB2 Informix
SELECT
	t1.ID,
	t1.FirstName,
	t1.LastName,
	t1.Title
FROM
	NameParts t1
ORDER BY
	t1.ID

