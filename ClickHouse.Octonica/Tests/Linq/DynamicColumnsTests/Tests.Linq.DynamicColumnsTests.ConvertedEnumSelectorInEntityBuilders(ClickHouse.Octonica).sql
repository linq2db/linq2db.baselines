-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	GradedRate
UPDATE
	Grade = toDecimal32('2', 0)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
INSERT INTO GradedRate
(
	Id,
	Grade
)
VALUES
(
	2,
	toDecimal32('2', 0)
)

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Grade
FROM
	GradedRate x
ORDER BY
	x.Id

