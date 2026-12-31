-- Informix.DB2 Informix
SELECT
	r.Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	c_1.Code,
	c_1.Id
FROM
	NullableKeyRow c_1
WHERE
	(c_1.Code IN (1, 3) OR c_1.Code IS NULL)

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 1
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	c_1.Code,
	c_1.Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IN (3)

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 2
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	c_1.Code,
	c_1.Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 3
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	c_1.Code,
	c_1.Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IN (3)

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 4
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	c_1.Code,
	c_1.Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IN (1)

-- Informix.DB2 Informix
SELECT
	r.Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Code <> k_1."item" OR d.Code IS NULL AND k_1."item" IS NOT NULL OR d.Code IS NOT NULL AND k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 1
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 3::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Code <> k_1."item" OR d.Code IS NULL AND k_1."item" IS NOT NULL OR d.Code IS NOT NULL AND k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 2
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Code <> k_1."item" OR d.Code IS NULL AND k_1."item" IS NOT NULL OR d.Code IS NOT NULL AND k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 3
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 3::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Code <> k_1."item" OR d.Code IS NULL AND k_1."item" IS NOT NULL OR d.Code IS NOT NULL AND k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 4
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Code <> k_1."item" OR d.Code IS NULL AND k_1."item" IS NOT NULL OR d.Code IS NOT NULL AND k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT
	r.Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Id <> k_1."item" OR k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 1
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 3::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Id <> k_1."item" OR k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 2
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Id <> k_1."item" OR k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 3
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 3::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Id <> k_1."item" OR k_1."item" IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Code
FROM
	NullableKeyRow r
WHERE
	r.Id = 4
ORDER BY
	r.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN NullableKeyRow d ON d.Id <> k_1."item" OR k_1."item" IS NULL

