-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Ticks Int64
SET     Ticks = 37230000000l

INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	$Id,
	$Ticks
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Ticks Int64
SET     Ticks = 1838450000000l

INSERT INTO DurationRow
(
	Id,
	Ticks
)
VALUES
(
	$Id,
	$Ticks
)

-- YDB Ydb
SELECT
	r.Id as Id,
	r.Ticks as Ticks
FROM
	DurationRow r

-- YDB Ydb
SELECT
	r.Id as Id,
	r.Ticks as Ticks
FROM
	DurationRow r

