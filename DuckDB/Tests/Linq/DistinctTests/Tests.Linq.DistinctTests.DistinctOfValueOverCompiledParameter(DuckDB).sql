-- DuckDB
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 10

SELECT DISTINCT
	c_1.ChildID % $ChildID
FROM
	Child c_1

-- DuckDB
DECLARE $ChildID INTEGER -- Int32
SET     $ChildID = 3

SELECT DISTINCT
	c_1.ChildID % $ChildID
FROM
	Child c_1

-- DuckDB
DECLARE $K INTEGER -- Int32
SET     $K = 10

SELECT DISTINCT
	c_1.ChildID % $K
FROM
	Child c_1

-- DuckDB
DECLARE $K INTEGER -- Int32
SET     $K = 3

SELECT DISTINCT
	c_1.ChildID % $K
FROM
	Child c_1

