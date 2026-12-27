-- Informix.DB2 Informix
SELECT
	r.Id,
	RIGHT(r.S, r.N)
FROM
	RightValues r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.S,
	t1.N
FROM
	RightValues t1

-- Informix.DB2 Informix
SELECT
	r.Id,
	r.S,
	r.N
FROM
	RightValues r
WHERE
	RIGHT(r.S, r.N) = 'ohn'

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.S,
	t1.N
FROM
	RightValues t1

