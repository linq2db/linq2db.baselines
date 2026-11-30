-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	(r.Version NOT IN ('1.5', '-5') OR r.Version IS NULL)
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	r.Version = '1.5'

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	r.Version <> '1.5' OR r.Version IS NULL
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	BoxedValueStringTable r
WHERE
	(r.Version IN ('1.5') OR r.Version IS NULL)
ORDER BY
	r.Id

