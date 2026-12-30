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
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'M'u

SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = $Kind

-- YDB Ydb
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'F'u

SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = $Kind

