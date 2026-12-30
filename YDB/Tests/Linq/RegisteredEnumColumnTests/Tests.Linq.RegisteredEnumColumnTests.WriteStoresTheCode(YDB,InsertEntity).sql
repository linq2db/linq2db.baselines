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
DECLARE Id Int32
SET     Id = 2
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'F'u
DECLARE OptionalKind Text(1) -- StringFixedLength
SET     OptionalKind = 'F'u

INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	$Id,
	$Kind,
	$OptionalKind
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Kind as Kind,
	t1.OptionalKind as OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

