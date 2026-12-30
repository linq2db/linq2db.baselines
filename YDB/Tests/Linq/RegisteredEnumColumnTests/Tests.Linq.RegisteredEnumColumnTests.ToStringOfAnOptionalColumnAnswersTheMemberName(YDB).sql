-- YDB Ydb
DECLARE Id Int32
SET     Id = 1
DECLARE Level Int32
SET     Level = NULL
DECLARE Swapped Text(1) -- StringFixedLength
SET     Swapped = 'F'u
DECLARE Number Int32
SET     Number = NULL

INSERT INTO RegisteredEnumOptional
(
	Id,
	`Level`,
	Swapped,
	`Number`
)
VALUES
(
	$Id,
	$Level,
	$Swapped,
	$Number
)

-- YDB Ydb
SELECT
	r.Swapped as Swapped
FROM
	RegisteredEnumOptional r
LIMIT 2

