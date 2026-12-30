-- ClickHouse.Driver ClickHouse
INSERT INTO KeyedNullableRow
(
	Id,
	A,
	B
)
SELECT
	p.ParentID,
	a.PersonID,
	a.PersonID
FROM
	Parent p
		INNER JOIN Person a ON a.PersonID = p.Value1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.A,
	r.B
FROM
	KeyedNullableRow r

