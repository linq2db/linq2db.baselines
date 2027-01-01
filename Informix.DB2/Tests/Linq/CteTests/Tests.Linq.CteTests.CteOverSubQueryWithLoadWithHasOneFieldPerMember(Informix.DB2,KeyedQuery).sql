-- Informix.DB2 Informix
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT
		p.ParentID,
		p.Value1
	FROM
		Parent p
	WHERE
		p.ParentID < 3
)
SELECT
	t1.ParentID,
	t1.Value1
FROM
	CTE_1 t1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

-- Informix.DB2 Informix
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT DISTINCT
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
)
SELECT
	t2.ParentID,
	t2.Value1
FROM
	CTE_1 t2

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int FROM table(set{1})
		UNION ALL
		SELECT 5::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 3

WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT FIRST @take
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
	ORDER BY
		t1.ParentID
)
SELECT
	t2.ParentID,
	t2.Value1
FROM
	CTE_1 t2
ORDER BY
	t2.ParentID

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

