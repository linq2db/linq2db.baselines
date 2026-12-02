-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN n.A IS NULL THEN NULL
		WHEN n.B IS NULL THEN c_1.ParentID
		ELSE NULL
	END
FROM
	Child c_1
		LEFT JOIN (
			SELECT 11 AS A, NULL AS B
			UNION ALL
			SELECT 21, 1) n ON n.A = c_1.ChildID
WHERE
	c_1.ChildID = 11 OR c_1.ChildID = 21 OR c_1.ChildID = 22

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN d.not_null IS NOT NULL THEN d.c1
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				CASE
					WHEN n.B IS NULL THEN 1
					ELSE NULL
				END as c1
			FROM
				(
					SELECT 11 AS A, NULL AS B
					UNION ALL
					SELECT 21, 1) n
			WHERE
				n.A = 11
		) d ON 1=1

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN d.not_null IS NOT NULL THEN d.c1
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				CASE
					WHEN n.B IS NULL THEN 2
					ELSE NULL
				END as c1
			FROM
				(
					SELECT 11 AS A, NULL AS B
					UNION ALL
					SELECT 21, 1) n
			WHERE
				n.A = 21
		) d ON 1=1

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN d.not_null IS NOT NULL THEN d.c1
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				CASE
					WHEN n.B IS NULL THEN 2
					ELSE NULL
				END as c1
			FROM
				(
					SELECT 11 AS A, NULL AS B
					UNION ALL
					SELECT 21, 1) n
			WHERE
				n.A = 22
		) d ON 1=1

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN n_1.c1 IS NULL THEN NULL
		WHEN n_1.B IS NULL THEN c_1.ParentID
		ELSE NULL
	END
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				n.B as B,
				n.A as A,
				1 as c1
			FROM
				(
					SELECT 11 AS A, NULL AS B
					UNION ALL
					SELECT 21, 1) n
		) n_1 ON n_1.A >= c_1.ChildID AND n_1.A <= c_1.ChildID
WHERE
	c_1.ChildID = 11 OR c_1.ChildID = 21 OR c_1.ChildID = 22

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN d.not_null IS NOT NULL THEN d.c1
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				CASE
					WHEN n.B IS NULL THEN 1
					ELSE NULL
				END as c1
			FROM
				(
					SELECT 11 AS A, NULL AS B
					UNION ALL
					SELECT 21, 1) n
			WHERE
				n.A >= 11 AND n.A <= 11
		) d ON 1=1

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN d.not_null IS NOT NULL THEN d.c1
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				CASE
					WHEN n.B IS NULL THEN 2
					ELSE NULL
				END as c1
			FROM
				(
					SELECT 11 AS A, NULL AS B
					UNION ALL
					SELECT 21, 1) n
			WHERE
				n.A >= 21 AND n.A <= 21
		) d ON 1=1

-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN d.not_null IS NOT NULL THEN d.c1
		ELSE NULL
	END
FROM
	(
		SELECT
			1 as c1
	) t1
		LEFT JOIN (
			SELECT
				1 as not_null,
				CASE
					WHEN n.B IS NULL THEN 2
					ELSE NULL
				END as c1
			FROM
				(
					SELECT 11 AS A, NULL AS B
					UNION ALL
					SELECT 21, 1) n
			WHERE
				n.A >= 22 AND n.A <= 22
		) d ON 1=1

