-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p
		LEFT JOIN (
			SELECT
				c_1.ParentID as ParentID
			FROM
				GrandChild c_1
			WHERE
				c_1.ParentID > 0
		) ch ON p.ParentID = 1 + ch.ParentID
WHERE
	ch.ParentID IS NULL

