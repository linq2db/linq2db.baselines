-- YDB Ydb
DECLARE parentId Int32
SET     parentId = 1

SELECT
	longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent.ParentID as ParentID,
	longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent.Value1 as Value1
FROM
	Parent longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent
		INNER JOIN Child longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestChild ON longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestChild.ParentID = longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent.ParentID
		INNER JOIN GrandChild longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestGrand ON longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestGrand.ChildID = longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestChild.ChildID
WHERE
	longLongLongLongVeryLongVeryVeryLongVeryVeryLongLongAliasNameTestParent.ParentID = $parentId

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

