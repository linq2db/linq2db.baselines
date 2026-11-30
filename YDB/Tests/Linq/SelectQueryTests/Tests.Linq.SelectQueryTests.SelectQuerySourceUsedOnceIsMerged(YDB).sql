-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN t2.ChildID IS NOT NULL THEN 'a'u
		ELSE 'b'u
	END as A
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.x as x,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as x,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID
ORDER BY
	t2.x,
	p.ParentID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.x as x,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as x,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID
WHERE
	t2.x IS NULL

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN t2.x IS NOT NULL THEN 'a'u
		ELSE 'b'u
	END as A
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.x as x,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as x,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	CASE
		WHEN t2.ChildID IS NOT NULL THEN 'a'u
		ELSE 'b'u
	END as A
FROM
	Parent p
		LEFT JOIN (
			SELECT
				t1.ChildID as ChildID,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						c_1.ChildID as ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID as ParentID
					FROM
						Child c_1
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = p.ParentID

