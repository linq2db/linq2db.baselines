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
		INNER JOIN (VALUES
			('M'u), ('F'u)
		) v(Kind) ON r.Kind = v.Kind
ORDER BY
	r.Id

