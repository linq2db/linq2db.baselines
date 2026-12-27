-- YDB Ydb
INSERT INTO KeyedNullableRow
(
	Id,
	A,
	B
)
SELECT
	p.ParentID as Id,
	a.PersonID as A,
	b.PersonID as B
FROM
	Parent p
		LEFT JOIN Person a ON a.PersonID = p.Value1
		INNER JOIN Person b ON b.PersonID = p.Value1

-- YDB Ydb
SELECT
	r.Id as Id,
	r.A as A,
	r.B as B
FROM
	KeyedNullableRow r

