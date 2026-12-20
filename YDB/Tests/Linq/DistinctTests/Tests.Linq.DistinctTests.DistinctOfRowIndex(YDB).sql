-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	t1.Index_1 as Index_1
FROM
	(
		SELECT
			c_1.ParentID as ParentID,
			ROW_NUMBER() OVER (ORDER BY c_1.ChildID) - 1l as Index_1
		FROM
			Child c_1
	) t1

