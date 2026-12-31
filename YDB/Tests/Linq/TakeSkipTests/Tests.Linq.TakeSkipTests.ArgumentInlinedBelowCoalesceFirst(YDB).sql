-- YDB Ydb
DECLARE userId Int32
SET     userId = 1

$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		InlinedArgumentRow y
	WHERE
		y.UserId = $userId
;

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = $userId AND Coalesce(x.N, $CTE_1) = 0
ORDER BY
	x.Id
LIMIT 1

-- YDB Ydb
DECLARE userId Int32
SET     userId = 1

$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		InlinedArgumentRow y
	WHERE
		y.UserId = $userId
;

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = $userId AND Coalesce(x.N, $CTE_1) = 0
ORDER BY
	x.Id

-- YDB Ydb
DECLARE userId Int32
SET     userId = 2

$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		InlinedArgumentRow y
	WHERE
		y.UserId = $userId
;

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = $userId AND Coalesce(x.N, $CTE_1) = 0
ORDER BY
	x.Id
LIMIT 1

-- YDB Ydb
DECLARE userId Int32
SET     userId = 2

$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		InlinedArgumentRow y
	WHERE
		y.UserId = $userId
;

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = $userId AND Coalesce(x.N, $CTE_1) = 0
ORDER BY
	x.Id

-- YDB Ydb
DECLARE userId Int32
SET     userId = 1

$CTE_1 = 	SELECT
		COUNT(*) as Count_1
	FROM
		InlinedArgumentRow y
	WHERE
		y.UserId = $userId
;

SELECT
	x.Id as Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = $userId AND Coalesce(x.N, $CTE_1) = 0
ORDER BY
	x.Id
LIMIT 1

