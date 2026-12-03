-- DuckDB
INSERT INTO KeepIdentityTarget
(
	"Value"
)
VALUES
(
	1
)

-- DuckDB
SELECT
	t1.Id,
	t1."Value"
FROM
	KeepIdentityTarget t1
LIMIT 2

-- DuckDB
MERGE INTO KeepIdentityTarget Target
USING (VALUES
	(1,20), (101,100), (201,200)
) Source
(
	Id,
	Value_1
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED AND Source.Value_1 = 200 THEN
INSERT
(
	Id,
	"Value"
)
VALUES
(
	Source.Id,
	Source.Value_1
)

WHEN NOT MATCHED THEN
INSERT
(
	"Value"
)
VALUES
(
	Source.Value_1
)

-- DuckDB
SELECT
	t1.Id,
	t1."Value"
FROM
	KeepIdentityTarget t1
ORDER BY
	t1.Id

