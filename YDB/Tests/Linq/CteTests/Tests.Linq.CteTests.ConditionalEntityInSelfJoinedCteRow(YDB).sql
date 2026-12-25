-- YDB Ydb
$CTE_1 = 	SELECT
		p.Value1 as Value1,
		p.ParentID > 2 as field,
		p.ParentID as ParentID
	FROM
		Parent p
;

SELECT
	r1.field as field,
	r1.ParentID as ParentID,
	r1.Value1 as Value1,
	r2.field as field_1,
	r2.ParentID as ParentID_1,
	r2.Value1 as Value1_1
FROM
	$CTE_1 r1
		INNER JOIN $CTE_1 r2 ON r1.Value1 = r2.Value1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

