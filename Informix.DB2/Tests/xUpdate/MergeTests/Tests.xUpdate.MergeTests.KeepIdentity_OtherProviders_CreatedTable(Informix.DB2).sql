-- Informix.DB2 Informix
INSERT INTO KeepIdentityTarget
(
	"Value"
)
VALUES
(
	1
)

-- Informix.DB2 Informix
SELECT FIRST 2
	t1.Id,
	t1."Value"
FROM
	KeepIdentityTarget t1

-- Informix.DB2 Informix
MERGE INTO KeepIdentityTarget Target
USING (
	SELECT 1::Int AS Id, 20::Int AS Value_1 FROM table(set{1})
	UNION ALL
	SELECT 101::Int, 100::Int FROM table(set{1})
	UNION ALL
	SELECT 201::Int, 200::Int FROM table(set{1})) Source
(
	Id,
	Value_1
)
ON (Target.Id = Source.Id)

WHEN NOT MATCHED THEN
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

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Value"
FROM
	KeepIdentityTarget t1
ORDER BY
	t1.Id

