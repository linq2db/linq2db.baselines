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
DECLARE Ids0_1 Text(1) -- StringFixedLength
SET     Ids0_1 = 'F'u

SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	(r.OptionalKind IN ($Ids0_1) OR r.OptionalKind IS NULL)
ORDER BY
	r.Id

