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
DECLARE optional Text(1) -- StringFixedLength
SET     optional = 'F'u

SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind = $optional
ORDER BY
	r.Id

