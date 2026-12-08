-- YDB Ydb
SELECT
	s.ParentID as ParentID,
	CASE
		WHEN s.Value1 IS NULL THEN 'none'u
		ELSE NULL
	END as Flag
FROM
	Parent x
		RIGHT JOIN Parent s ON s.Value1 = x.ParentID

