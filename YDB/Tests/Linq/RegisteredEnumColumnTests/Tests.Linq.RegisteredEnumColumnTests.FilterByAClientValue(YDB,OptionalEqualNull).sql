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
	'F'u
)

-- YDB Ydb
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	2,
	'F'u,
	NULL
)

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind IS NULL
ORDER BY
	r.Id

