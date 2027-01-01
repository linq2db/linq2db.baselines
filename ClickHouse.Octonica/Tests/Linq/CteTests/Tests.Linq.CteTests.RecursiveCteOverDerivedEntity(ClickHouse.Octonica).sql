-- ClickHouse.Octonica ClickHouse
WITH RECURSIVE previous AS
(
	SELECT
		p.ParentID as ParentID,
		p.Value1 as Value1
	FROM
		Parent p
	WHERE
		p.ParentID = 1
	UNION ALL
	SELECT
		p_1.ParentID as ParentID,
		p_1.Value1 as Value1
	FROM
		Parent p_1
			INNER JOIN previous r ON p_1.ParentID = r.ParentID + 1
	WHERE
		p_1.ParentID <= 3
)
SELECT
	p_2.ParentID,
	p_2.Value1
FROM
	Child c_1
		INNER JOIN previous p_2 ON c_1.ParentID = p_2.ParentID

-- ClickHouse.Octonica ClickHouse
WITH RECURSIVE previous AS
(
	SELECT
		p.ParentID as ParentID,
		p.Value1 as Value1
	FROM
		Parent p
	WHERE
		p.ParentID = 1
	UNION ALL
	SELECT
		p_1.ParentID as ParentID,
		p_1.Value1 as Value1
	FROM
		Parent p_1
			INNER JOIN previous r ON p_1.ParentID = r.ParentID + 1
	WHERE
		p_1.ParentID <= 3
)
SELECT
	p_2.ParentID,
	p_2.Value1
FROM
	Child c_1
		INNER JOIN previous p_2 ON c_1.ParentID = p_2.ParentID

