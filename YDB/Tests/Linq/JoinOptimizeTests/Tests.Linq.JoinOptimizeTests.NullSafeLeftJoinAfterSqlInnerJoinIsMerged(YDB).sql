-- YDB Ydb
SELECT
	r.Id as Id,
	a.ParentID as ParentID,
	a.ParentID as B_1
FROM
	KeyedNullableRow r
		INNER JOIN Parent a ON a.ParentID = r.A AND a.Value1 = r.B

