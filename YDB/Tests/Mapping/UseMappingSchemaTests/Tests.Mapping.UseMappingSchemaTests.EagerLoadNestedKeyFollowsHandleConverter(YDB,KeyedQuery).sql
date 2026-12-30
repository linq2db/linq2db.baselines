-- YDB Ydb
SELECT
	p.Id as Id
FROM
	SourceSchemaShape p

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2

SELECT
	m_1.ChildId as ChildId,
	d.ShapeId as ShapeId
FROM
	SourceSchemaKindChild m_1
		INNER JOIN SourceSchemaKindChild d ON d.ChildId = m_1.ChildId
WHERE
	m_1.ShapeId IN ($Ids0_1, $Ids0_2)

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2

SELECT
	c_1.ShapeId as ShapeId,
	c_1.ChildId as ChildId
FROM
	SourceSchemaKindChild c_1
WHERE
	c_1.ShapeId IN ($Ids0_1, $Ids0_2)

