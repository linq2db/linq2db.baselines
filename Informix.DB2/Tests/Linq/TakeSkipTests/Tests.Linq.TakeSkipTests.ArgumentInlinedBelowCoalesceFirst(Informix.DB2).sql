-- Informix.DB2 Informix
SELECT FIRST 1
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 1 AND Nvl(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 1
	)) = 0
ORDER BY
	x.Id

-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 1 AND Nvl(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 1
	)) = 0
ORDER BY
	x.Id

-- Informix.DB2 Informix
SELECT FIRST 1
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 2 AND Nvl(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 2
	)) = 0
ORDER BY
	x.Id

-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 2 AND Nvl(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 2
	)) = 0
ORDER BY
	x.Id

-- Informix.DB2 Informix
SELECT FIRST 1
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.UserId = 1 AND Nvl(x.N, (
		SELECT
			COUNT(*)
		FROM
			InlinedArgumentRow y
		WHERE
			y.UserId = 1
	)) = 0
ORDER BY
	x.Id

