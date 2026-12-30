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
DECLARE OptionalKind Text(1) -- StringFixedLength
SET     OptionalKind = 'F'u

SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind = $OptionalKind
ORDER BY
	r.Id

