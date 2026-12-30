-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			r.Code as Code
		FROM
			NullableKeyRow r
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code = m_1.Code OR d.Code IS NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 1
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code = m_1.Code OR d.Code IS NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 1
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 2
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code = m_1.Code OR d.Code IS NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 2
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 3
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code = m_1.Code OR d.Code IS NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 3
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 4
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code = m_1.Code OR d.Code IS NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 4
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			r.Code as Code
		FROM
			NullableKeyRow r
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> m_1.Code OR d.Code IS NULL AND m_1.Code IS NOT NULL OR
	d.Code IS NOT NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 1
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> m_1.Code OR d.Code IS NULL AND m_1.Code IS NOT NULL OR
	d.Code IS NOT NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 1
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 2
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> m_1.Code OR d.Code IS NULL AND m_1.Code IS NOT NULL OR
	d.Code IS NOT NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 2
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 3
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> m_1.Code OR d.Code IS NULL AND m_1.Code IS NOT NULL OR
	d.Code IS NOT NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 3
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 4
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> m_1.Code OR d.Code IS NULL AND m_1.Code IS NOT NULL OR
	d.Code IS NOT NULL AND m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 4
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			r.Code as Code
		FROM
			NullableKeyRow r
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> m_1.Code OR m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 1
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> m_1.Code OR m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 1
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 2
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> m_1.Code OR m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 2
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 3
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> m_1.Code OR m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 3
ORDER BY
	r.Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Code as Code,
	d.Id as Id
FROM
	(
		SELECT
			r.Code as Code
		FROM
			NullableKeyRow r
		WHERE
			r.Id = 4
		ORDER BY
			r.Id
		LIMIT 1
	) m_1
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> m_1.Code OR m_1.Code IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 4
ORDER BY
	r.Id
LIMIT 1

