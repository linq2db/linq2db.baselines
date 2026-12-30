-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 3

SELECT
	c_1.Code as Code,
	c_1.Id as Id
FROM
	NullableKeyRow c_1
WHERE
	(c_1.Code IN ($Ids0_1, $Ids0_2) OR c_1.Code IS NULL)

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
DECLARE Ids0_1 Int32
SET     Ids0_1 = 3

SELECT
	c_1.Code as Code,
	c_1.Id as Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IN ($Ids0_1)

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
	c_1.Code as Code,
	c_1.Id as Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IS NULL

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
DECLARE Ids0_1 Int32
SET     Ids0_1 = 3

SELECT
	c_1.Code as Code,
	c_1.Id as Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IN ($Ids0_1)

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
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1

SELECT
	c_1.Code as Code,
	c_1.Id as Id
FROM
	NullableKeyRow c_1
WHERE
	c_1.Code IN ($Ids0_1)

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(NULL), (1), (3)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> k_1.item OR d.Code IS NULL AND k_1.item IS NOT NULL OR
	d.Code IS NOT NULL AND k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(3)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> k_1.item OR d.Code IS NULL AND k_1.item IS NOT NULL OR
	d.Code IS NOT NULL AND k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(CAST(NULL AS Int32))
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> k_1.item OR d.Code IS NULL AND k_1.item IS NOT NULL OR
	d.Code IS NOT NULL AND k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(3)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> k_1.item OR d.Code IS NULL AND k_1.item IS NOT NULL OR
	d.Code IS NOT NULL AND k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(1)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Code <> k_1.item OR d.Code IS NULL AND k_1.item IS NOT NULL OR
	d.Code IS NOT NULL AND k_1.item IS NULL

-- YDB Ydb
SELECT
	r.Code as Code
FROM
	NullableKeyRow r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(NULL), (1), (3)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> k_1.item OR k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(3)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> k_1.item OR k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(CAST(NULL AS Int32))
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> k_1.item OR k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(3)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> k_1.item OR k_1.item IS NULL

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
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(1)
	) k_1(item)
		CROSS JOIN NullableKeyRow d
WHERE
	d.Id <> k_1.item OR k_1.item IS NULL

