-- YDB Ydb
DECLARE K Int32
SET     K = 10

SELECT
	m_1.K_1 as K_1,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - c_1.Id % $K) / $K as K_1
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1

-- YDB Ydb
DECLARE K Int32
SET     K = 10

SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1 as K_1,
	x.Kids as Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % $K) / $K as Kids,
			c_1.Id as Id,
			$K as K_1
		FROM
			SetChild c_1
	) x

-- YDB Ydb
DECLARE K Int32
SET     K = 20

SELECT
	m_1.K_1 as K_1,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - c_1.Id % $K) / $K as K_1
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1

-- YDB Ydb
DECLARE K Int32
SET     K = 20

SELECT DISTINCT
	(x.Id - x.Id % x.K_1) / x.K_1 as K_1,
	x.Kids as Kids
FROM
	(
		SELECT
			(c_1.Id - c_1.Id % $K) / $K as Kids,
			c_1.Id as Id,
			$K as K_1
		FROM
			SetChild c_1
	) x

