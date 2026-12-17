-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	NvlParameterRow x
WHERE
	x.UserId = 1 AND Nvl(x.N, (
		SELECT
			COUNT(*)
		FROM
			NvlParameterRow y
		WHERE
			y.UserId = 1
	)) = 0
ORDER BY
	x.Id

-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	NvlParameterRow x
WHERE
	x.UserId = 2 AND Nvl(x.N, (
		SELECT
			COUNT(*)
		FROM
			NvlParameterRow y
		WHERE
			y.UserId = 2
	)) = 0
ORDER BY
	x.Id

