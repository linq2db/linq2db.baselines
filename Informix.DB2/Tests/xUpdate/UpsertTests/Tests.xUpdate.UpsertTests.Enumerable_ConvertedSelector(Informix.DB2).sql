-- Informix.DB2 Informix
MERGE INTO UpsertTest Target
USING (
	SELECT 1::Int AS Id, 'upd'::NVarChar(255) AS Name, NULL::NVarChar(255) AS CreatedBy, NULL::datetime year to fraction(5) AS UpdatedAt, NULL::NVarChar(255) AS UpdatedBy FROM table(set{1})
	UNION ALL
	SELECT 2::Int, 'ins'::NVarChar(255), NULL::NVarChar(255), NULL::datetime year to fraction(5), NULL::NVarChar(255) FROM table(set{1})) Source
(
	Id,
	Name,
	CreatedBy,
	UpdatedAt,
	UpdatedBy
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	Name,
	Version,
	CreatedBy,
	UpdatedAt,
	UpdatedBy
)
VALUES
(
	Source.Id,
	Source.Name,
	5,
	Source.CreatedBy,
	Source.UpdatedAt,
	Source.UpdatedBy
)

WHEN MATCHED THEN
UPDATE
SET
	Name = Source.Name,
	Version = 6,
	CreatedBy = Source.CreatedBy,
	UpdatedAt = Source.UpdatedAt,
	UpdatedBy = Source.UpdatedBy

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Name,
	t1.Version,
	t1.CreatedAt,
	t1.CreatedBy,
	t1.UpdatedAt,
	t1.UpdatedBy
FROM
	UpsertTest t1
ORDER BY
	t1.Id

