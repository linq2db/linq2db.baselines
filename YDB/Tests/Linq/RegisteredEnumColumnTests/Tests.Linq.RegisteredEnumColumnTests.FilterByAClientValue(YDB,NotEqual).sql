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
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u

SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind <> $api
ORDER BY
	r.Id

