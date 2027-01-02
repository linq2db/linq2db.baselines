-- ClickHouse.Octonica ClickHouse
INSERT INTO InheritanceFilter
(
	Id,
	Code,
	Child1Field
)
VALUES
(
	1,
	1,
	11
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO InheritanceFilter
(
	Id,
	Code,
	Child1Field
)
VALUES
(
	2,
	1,
	12
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO InheritanceFilter
(
	Id,
	Code,
	Child1Field
)
VALUES
(
	3,
	1,
	13
)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Child1Field
FROM
	InheritanceFilter r
WHERE
	r.Code IN (12, 11, 1)
ORDER BY
	r.Id

