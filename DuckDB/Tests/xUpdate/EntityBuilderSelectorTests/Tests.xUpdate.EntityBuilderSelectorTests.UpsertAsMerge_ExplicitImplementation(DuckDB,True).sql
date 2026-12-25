-- DuckDB
MERGE INTO EntityBuilderSelector Target
USING (VALUES
	(1,'item',-7), (2,'item',-7)
) Source
(
	Id,
	Name,
	Version_1
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	Name,
	OwnVersion,
	"Version"
)
VALUES
(
	Source.Id,
	Source.Name,
	Source.Version_1,
	42
)

WHEN MATCHED THEN
UPDATE
SET
	Name = Source.Name,
	OwnVersion = Source.Version_1,
	"Version" = 42

-- DuckDB
SELECT
	t1.Id,
	t1.Name,
	t1.OwnVersion,
	t1."Version",
	t1.Revision
FROM
	EntityBuilderSelector t1

