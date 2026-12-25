-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN v_1.V IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				5 as V,
				v.ChildID as ChildID
			FROM
				(
					SELECT
						u.GrandChildID as GrandChildID,
						u.ChildID as ChildID
					FROM
						GrandChild u
					WHERE
						u.ChildID = 11
					UNION DISTINCT
					SELECT
						g_1.GrandChildID as GrandChildID,
						g_1.ChildID as ChildID
					FROM
						GrandChild g_1
					WHERE
						g_1.ChildID = 21
					UNION DISTINCT
					SELECT
						g_2.GrandChildID as GrandChildID,
						g_2.ChildID as ChildID
					FROM
						GrandChild g_2
					WHERE
						g_2.ChildID = 22
				) v
					LEFT JOIN Child ch ON ch.ChildID = v.GrandChildID
		) v_1 ON v_1.ChildID = c_1.ChildID OR v_1.ChildID = -1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN v_1.V IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				5 as V,
				v.ChildID as ChildID
			FROM
				(
					SELECT
						u.GrandChildID as GrandChildID,
						u.ChildID as ChildID
					FROM
						GrandChild u
					WHERE
						u.ChildID = 11
					UNION ALL
					SELECT
						t1.GrandChildID as GrandChildID,
						t1.ChildID as ChildID
					FROM
						(
							SELECT
								g_1.ChildID as ChildID,
								g_1.GrandChildID as GrandChildID
							FROM
								GrandChild g_1
							WHERE
								g_1.ChildID = 21
							UNION DISTINCT
							SELECT
								g_2.ChildID as ChildID,
								g_2.GrandChildID as GrandChildID
							FROM
								GrandChild g_2
							WHERE
								g_2.ChildID = 22
						) t1
				) v
					LEFT JOIN Child ch ON ch.ChildID = v.GrandChildID
		) v_1 ON v_1.ChildID = c_1.ChildID OR v_1.ChildID = -1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

