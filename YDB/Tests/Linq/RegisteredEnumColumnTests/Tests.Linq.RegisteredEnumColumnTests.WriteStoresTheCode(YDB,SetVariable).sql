-- YDB Ydb
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	1,
	'M'u,
	'M'u
)

-- YDB Ydb
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u
DECLARE optional Text(1) -- StringFixedLength
SET     optional = 'F'u

UPDATE
	RegisteredEnumColumn
SET
	Kind = $api,
	OptionalKind = $optional
WHERE
	RegisteredEnumColumn.Id = 1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Kind as Kind,
	t1.OptionalKind as OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

