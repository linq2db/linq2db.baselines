-- DuckDB
MERGE INTO EntityBuilderSelector Target
USING (VALUES
	(1,'item'), (2,'item')
) Source
(
	Id,
	Name
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	"Version",
	Name
)
VALUES
(
	Source.Id,
	42,
	Source.Name
)

WHEN MATCHED THEN
UPDATE
SET
	"Version" = 42,
	Name = Source.Name

-- DuckDB
SELECT
	r.Name,
	r."Version",
	r.Revision
FROM
	EntityBuilderSelector r
ORDER BY
	r.Id

