-- Informix.DB2 Informix
SELECT
	p.ParentID,
	(
		SELECT
			CASE
				WHEN c_2.ChildID IS NOT NULL THEN 'a'
				ELSE 'b'
			END
		FROM
			(
				SELECT
					1 as c1
				FROM table(set{1})
			) t1
				LEFT JOIN (
					SELECT
						c_1.ChildID,
						ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
						c_1.ParentID
					FROM
						Child c_1
				) c_2 ON c_2.ParentID = p.ParentID AND c_2.rn = 1
	)
FROM
	Parent p

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 1

SELECT FIRST 2
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN (
			SELECT FIRST 1
				c_1.ChildID
			FROM
				(
					SELECT 1::Int AS ParentID, 11::Int AS ChildID FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 21::Int FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 22::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 31::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 32::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 33::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 41::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 42::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 43::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 44::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 61::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 62::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 63::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 64::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 65::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 66::Int FROM table(set{1})
					UNION ALL
					SELECT 7::Int, 77::Int FROM table(set{1})) c_1
			WHERE
				c_1.ParentID = @ParentID
		) c_2 ON 1=1

-- Informix.DB2 Informix
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 2

SELECT FIRST 2
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN (
			SELECT FIRST 1
				c_1.ChildID
			FROM
				(
					SELECT 1::Int AS ParentID, 11::Int AS ChildID FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 21::Int FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 22::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 31::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 32::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 33::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 41::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 42::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 43::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 44::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 61::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 62::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 63::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 64::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 65::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 66::Int FROM table(set{1})
					UNION ALL
					SELECT 7::Int, 77::Int FROM table(set{1})) c_1
			WHERE
				c_1.ParentID = @ParentID
		) c_2 ON 1=1

-- Informix.DB2 Informix
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 3

SELECT FIRST 2
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN (
			SELECT FIRST 1
				c_1.ChildID
			FROM
				(
					SELECT 1::Int AS ParentID, 11::Int AS ChildID FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 21::Int FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 22::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 31::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 32::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 33::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 41::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 42::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 43::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 44::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 61::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 62::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 63::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 64::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 65::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 66::Int FROM table(set{1})
					UNION ALL
					SELECT 7::Int, 77::Int FROM table(set{1})) c_1
			WHERE
				c_1.ParentID = @ParentID
		) c_2 ON 1=1

-- Informix.DB2 Informix
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 4

SELECT FIRST 2
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN (
			SELECT FIRST 1
				c_1.ChildID
			FROM
				(
					SELECT 1::Int AS ParentID, 11::Int AS ChildID FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 21::Int FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 22::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 31::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 32::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 33::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 41::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 42::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 43::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 44::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 61::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 62::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 63::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 64::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 65::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 66::Int FROM table(set{1})
					UNION ALL
					SELECT 7::Int, 77::Int FROM table(set{1})) c_1
			WHERE
				c_1.ParentID = @ParentID
		) c_2 ON 1=1

-- Informix.DB2 Informix
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 5

SELECT FIRST 2
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN (
			SELECT FIRST 1
				c_1.ChildID
			FROM
				(
					SELECT 1::Int AS ParentID, 11::Int AS ChildID FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 21::Int FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 22::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 31::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 32::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 33::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 41::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 42::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 43::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 44::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 61::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 62::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 63::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 64::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 65::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 66::Int FROM table(set{1})
					UNION ALL
					SELECT 7::Int, 77::Int FROM table(set{1})) c_1
			WHERE
				c_1.ParentID = @ParentID
		) c_2 ON 1=1

-- Informix.DB2 Informix
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 6

SELECT FIRST 2
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN (
			SELECT FIRST 1
				c_1.ChildID
			FROM
				(
					SELECT 1::Int AS ParentID, 11::Int AS ChildID FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 21::Int FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 22::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 31::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 32::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 33::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 41::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 42::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 43::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 44::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 61::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 62::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 63::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 64::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 65::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 66::Int FROM table(set{1})
					UNION ALL
					SELECT 7::Int, 77::Int FROM table(set{1})) c_1
			WHERE
				c_1.ParentID = @ParentID
		) c_2 ON 1=1

-- Informix.DB2 Informix
DECLARE @ParentID Integer(4) -- Int32
SET     @ParentID = 7

SELECT FIRST 2
	CASE
		WHEN c_2.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END
FROM
	(
		SELECT
			1 as c1
		FROM table(set{1})
	) t1
		LEFT JOIN (
			SELECT FIRST 1
				c_1.ChildID
			FROM
				(
					SELECT 1::Int AS ParentID, 11::Int AS ChildID FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 21::Int FROM table(set{1})
					UNION ALL
					SELECT 2::Int, 22::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 31::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 32::Int FROM table(set{1})
					UNION ALL
					SELECT 3::Int, 33::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 41::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 42::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 43::Int FROM table(set{1})
					UNION ALL
					SELECT 4::Int, 44::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 61::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 62::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 63::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 64::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 65::Int FROM table(set{1})
					UNION ALL
					SELECT 6::Int, 66::Int FROM table(set{1})
					UNION ALL
					SELECT 7::Int, 77::Int FROM table(set{1})) c_1
			WHERE
				c_1.ParentID = @ParentID
		) c_2 ON 1=1

