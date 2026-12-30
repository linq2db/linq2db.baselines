-- YDB Ydb
SELECT
	r.Id as Id,
	a.ParentID as ParentID,
	b.ParentID as B_1
FROM
	KeyedNullableRow r
		LEFT JOIN Parent a ON a.ParentID = r.A AND a.Value1 = r.B
		INNER JOIN Parent b ON b.ParentID = r.A
WHERE
	b.Value1 = r.B OR b.Value1 IS NULL AND r.B IS NULL

