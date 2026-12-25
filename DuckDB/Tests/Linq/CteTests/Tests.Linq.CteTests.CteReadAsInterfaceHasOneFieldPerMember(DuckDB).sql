-- DuckDB
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	p.Value1
FROM
	Child c_1
		INNER JOIN CTE_1 p ON c_1.ParentID = p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	p.Value1
FROM
	Child c_1
		INNER JOIN CTE_1 p ON c_1.ParentID = p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	p.Value1
FROM
	Child c_1
		INNER JOIN CTE_1 p ON c_1.ParentID = p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	p.Value1
FROM
	Child c_1
		INNER JOIN CTE_1 p ON c_1.ParentID = p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

