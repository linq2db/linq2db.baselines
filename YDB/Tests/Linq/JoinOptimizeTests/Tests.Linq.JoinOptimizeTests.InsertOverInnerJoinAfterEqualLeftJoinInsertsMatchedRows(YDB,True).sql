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
	a.PersonID as B
FROM
	Parent p
		INNER JOIN Person a ON a.PersonID = p.Value1

-- YDB Ydb
SELECT
	r.Id as Id,
	r.A as A,
	r.B as B
FROM
	KeyedNullableRow r

