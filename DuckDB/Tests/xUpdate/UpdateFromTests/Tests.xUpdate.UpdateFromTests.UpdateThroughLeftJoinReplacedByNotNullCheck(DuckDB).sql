-- DuckDB
DECLARE $Value1 INTEGER -- Int32
SET     $Value1 = 1000

UPDATE
	ParentCopy
SET
	Value1 = $Value1
FROM
	Child c_1
WHERE
	c_1.ParentID = ParentCopy.ParentID

-- DuckDB
SELECT
	p.ParentID
FROM
	ParentCopy p
WHERE
	p.Value1 = 1000
ORDER BY
	p.ParentID

