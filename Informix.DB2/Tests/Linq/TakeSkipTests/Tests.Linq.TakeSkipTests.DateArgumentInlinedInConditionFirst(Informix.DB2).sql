-- Informix.DB2 Informix
DECLARE @day Timestamp(16) -- DateTime
SET     @day = TO_DATE('2026-06-06', '%Y-%m-%d')

SELECT FIRST 1
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN TO_DATE('2026-06-06', '%Y-%m-%d')
		ELSE x.EndsOn
	END >= @day
ORDER BY
	x.Id

-- Informix.DB2 Informix
DECLARE @day Timestamp(16) -- DateTime
SET     @day = TO_DATE('2026-06-06', '%Y-%m-%d')

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN TO_DATE('2026-06-06', '%Y-%m-%d')
		ELSE x.EndsOn
	END >= @day
ORDER BY
	x.Id

-- Informix.DB2 Informix
DECLARE @day Timestamp(16) -- DateTime
SET     @day = TO_DATE('2035-01-01', '%Y-%m-%d')

SELECT FIRST 1
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN TO_DATE('2035-01-01', '%Y-%m-%d')
		ELSE x.EndsOn
	END >= @day
ORDER BY
	x.Id

-- Informix.DB2 Informix
DECLARE @day Timestamp(16) -- DateTime
SET     @day = TO_DATE('2035-01-01', '%Y-%m-%d')

SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN TO_DATE('2035-01-01', '%Y-%m-%d')
		ELSE x.EndsOn
	END >= @day
ORDER BY
	x.Id

-- Informix.DB2 Informix
SELECT FIRST 1
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE TO_DATE('2045-01-01', '%Y-%m-%d')
	END > x.EndsOn
ORDER BY
	x.Id DESC

-- Informix.DB2 Informix
SELECT FIRST 1
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE TO_DATE('2035-01-01', '%Y-%m-%d')
	END > x.EndsOn
ORDER BY
	x.Id DESC

