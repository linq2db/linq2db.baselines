-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Step Text(1) -- AnsiString
SET     Step = 'A'u
DECLARE Kind Text(1) -- AnsiString
SET     Kind = 'M'u
DECLARE OptionalKind Text -- AnsiString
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
DECLARE Id Int32
SET     Id = 2
DECLARE Step Text(1) -- AnsiString
SET     Step = 'B'u
DECLARE Kind Text(1) -- AnsiString
SET     Kind = 'F'u
DECLARE OptionalKind Text -- AnsiString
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
DECLARE p Text(1) -- AnsiString
SET     p = 'B'u

SELECT Id FROM RegisteredEnumChain WHERE Step = $p

-- YDB Ydb
DECLARE p Text(1) -- AnsiString
SET     p = 'B'u

SELECT Id FROM RegisteredEnumChain WHERE Step = $p

-- YDB Ydb
DECLARE p Text(1) -- String
SET     p = 'B'u

SELECT Id FROM RegisteredEnumChain WHERE Step = $p

-- YDB Ydb
DECLARE p Text(1) -- AnsiString
SET     p = 'B'u

SELECT Id FROM RegisteredEnumChain WHERE Step = $p

