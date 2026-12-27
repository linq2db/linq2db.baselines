-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 1 AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 1
	)) = 0
ORDER BY
	x.Id
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 1 AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 1
	)) = 0
ORDER BY
	x.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 2 AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 2
	)) = 0
ORDER BY
	x.Id
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 2 AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 2
	)) = 0
ORDER BY
	x.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 1 AND Coalesce(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 1
	)) = 0
ORDER BY
	x.Id
LIMIT 1

