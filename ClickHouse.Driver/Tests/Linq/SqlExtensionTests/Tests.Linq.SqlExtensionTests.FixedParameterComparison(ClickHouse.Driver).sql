-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value IS NULL
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value IS NOT NULL
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value = 5
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value <> 5 OR r.Value IS NULL
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value IS NULL
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value IS NOT NULL
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value = 5
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	FixedParameterRow r
WHERE
	r.Value <> 5 OR r.Value IS NULL
ORDER BY
	r.Id

