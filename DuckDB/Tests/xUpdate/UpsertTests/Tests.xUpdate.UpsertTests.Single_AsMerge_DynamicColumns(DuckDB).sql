-- DuckDB
MERGE INTO UpsertDynamicSource Target
USING (VALUES
	(10,1,100,'#a')
) Source
(
	Number_1,
	Id,
	Optional,
	Code
)
ON (Target."Number" = Source.Number_1)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	"Number",
	Optional,
	Code
)
VALUES
(
	Source.Id,
	Source.Number_1,
	Source.Optional,
	Source.Code
)

WHEN MATCHED THEN
UPDATE
SET
	Optional = Source.Optional,
	Code = Source.Code

-- DuckDB
MERGE INTO UpsertDynamicSource Target
USING (VALUES
	(20,2,NULL,NULL)
) Source
(
	Number_1,
	Id,
	Optional,
	Code
)
ON (Target."Number" = Source.Number_1)

WHEN NOT MATCHED THEN
INSERT
(
	Id,
	"Number",
	Optional,
	Code
)
VALUES
(
	Source.Id,
	Source.Number_1,
	Source.Optional,
	Source.Code
)

WHEN MATCHED THEN
UPDATE
SET
	Optional = Source.Optional,
	Code = Source.Code

-- DuckDB
SELECT
	t1.Id,
	t1."Number",
	t1.Optional,
	t1.Code
FROM
	UpsertDynamicSource t1
ORDER BY
	t1.Id

