-- Informix.DB2 Informix
MERGE INTO NestedCtorSetter Target
USING (
	SELECT 1::Int AS Id, 'b'::NVarChar(50) AS Last_1, 'a'::NVarChar(255) AS First_1, 'c'::NVarChar(50) AS Title FROM table(set{1})
	UNION ALL
	SELECT 2::Int, 'e'::NVarChar(50), 'd'::NVarChar(255), 'f'::NVarChar(50) FROM table(set{1})) Source
(
	Id,
	Last_1,
	First_1,
	Title
)
ON (Target.Id = Source.Id)

WHEN MATCHED THEN
UPDATE
SET
	"First" = Source.Last_1,
	"Last" = Source.First_1

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	"First",
	"Last",
	Title
)
VALUES
(
	Source.Id,
	Source.Title,
	Source.Last_1,
	Source.First_1
)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."First",
	t1."Last",
	t1.Title
FROM
	NestedCtorSetter t1
ORDER BY
	t1.Id

