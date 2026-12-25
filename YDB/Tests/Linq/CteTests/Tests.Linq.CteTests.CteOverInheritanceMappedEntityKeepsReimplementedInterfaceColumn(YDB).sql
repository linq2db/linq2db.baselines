-- YDB Ydb
$CTE_1 = 	SELECT
		p.Value1 as Id,
		p.ParentID as TestsModelIMappedIdId
	FROM
		Parent p
	WHERE
		p.Value1 > 0
;

SELECT
	p_1.Id as Id,
	p_1.TestsModelIMappedIdId as TestsModelIMappedIdId
FROM
	$CTE_1 p_1
WHERE
	p_1.Id > 0

