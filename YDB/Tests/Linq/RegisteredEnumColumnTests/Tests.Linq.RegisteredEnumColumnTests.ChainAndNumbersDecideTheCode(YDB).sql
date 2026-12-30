-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Step Text(1) -- StringFixedLength
SET     Step = 'B'u
DECLARE Kind Text(1) -- StringFixedLength
SET     Kind = 'F'u
DECLARE OptionalKind Text -- StringFixedLength
SET     OptionalKind = NULL

INSERT INTO RegisteredEnumChain
(
	Id,
	Step,
	Kind,
	OptionalKind
)
VALUES
(
	$Id,
	$Step,
	$Kind,
	$OptionalKind
)

-- YDB Ydb
DECLARE step Text(1) -- StringFixedLength
SET     step = 'A'u
DECLARE kind Text(1) -- StringFixedLength
SET     kind = 'M'u
DECLARE optional Text(1) -- StringFixedLength
SET     optional = 'F'u

INSERT INTO RegisteredEnumChain
(
	Id,
	Step,
	Kind,
	OptionalKind
)
VALUES
(
	2,
	$step,
	$kind,
	$optional
)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Step as Step,
	t1.Kind as Kind,
	t1.OptionalKind as OptionalKind
FROM
	RegisteredEnumChain t1
ORDER BY
	t1.Id

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Step as Step,
	t1.Kind as Kind,
	t1.OptionalKind as OptionalKind
FROM
	RegisteredEnumChain t1
ORDER BY
	t1.Id

-- YDB Ydb
DECLARE step Text(1) -- StringFixedLength
SET     step = 'A'u
DECLARE kind Text(1) -- StringFixedLength
SET     kind = 'M'u
DECLARE optional Text(1) -- StringFixedLength
SET     optional = 'F'u

SELECT
	r.Id as Id
FROM
	RegisteredEnumChain r
WHERE
	r.Step = $step AND r.Kind = $kind AND r.OptionalKind = $optional

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	RegisteredEnumChain r
WHERE
	r.Step = 'B'u AND r.Kind = 'F'u

