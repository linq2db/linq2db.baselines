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
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'F'u
DECLARE OptionalKind Text(1) -- StringFixedLength
SET     OptionalKind = 'F'u

UPDATE
	RegisteredEnumColumn
SET
	Kind = $Kind,
	OptionalKind = $OptionalKind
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

