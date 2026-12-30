-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Level Int32
SET     Level = 20
DECLARE Swapped Text(1) -- StringFixedLength
SET     Swapped = 'F'u
DECLARE Color Text(5) -- String
SET     Color = 'Green'u
DECLARE Number Int32
SET     Number = 2

INSERT INTO RegisteredEnumMix
(
	Id,
	`Level`,
	Swapped,
	Color,
	`Number`
)
VALUES
(
	$Id,
	$Level,
	$Swapped,
	$Color,
	$Number
)

-- YDB Ydb
DECLARE Id Int32
SET     Id = 2
DECLARE Level Int32
SET     Level = 10
DECLARE Swapped Text(1) -- StringFixedLength
SET     Swapped = 'M'u
DECLARE Color Text(3) -- String
SET     Color = 'Red'u
DECLARE Number Int32
SET     Number = 1

INSERT INTO RegisteredEnumMix
(
	Id,
	`Level`,
	Swapped,
	Color,
	`Number`
)
VALUES
(
	$Id,
	$Level,
	$Swapped,
	$Color,
	$Number
)

-- YDB Ydb
SELECT
	CASE
		WHEN r.Swapped = 'F'u THEN 'Girl'u
		WHEN r.Swapped = 'M'u THEN 'Boy'u
		ELSE r.Swapped
	END as Swapped,
	CASE
		WHEN r.Color = 'Red'u THEN 'Red'u
		WHEN r.Color = 'Green'u THEN 'Green'u
		ELSE r.Color
	END as Color
FROM
	RegisteredEnumMix r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	RegisteredEnumMix r
WHERE
	CASE
		WHEN r.Swapped = 'F'u THEN 'Girl'u
		WHEN r.Swapped = 'M'u THEN 'Boy'u
		ELSE r.Swapped
	END = 'Girl'u AND
	CASE
		WHEN r.Color = 'Red'u THEN 'Red'u
		WHEN r.Color = 'Green'u THEN 'Green'u
		ELSE r.Color
	END = 'Green'u

