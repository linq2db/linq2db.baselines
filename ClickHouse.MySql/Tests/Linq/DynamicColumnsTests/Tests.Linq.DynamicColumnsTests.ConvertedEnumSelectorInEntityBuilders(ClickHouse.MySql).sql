-- ClickHouse.MySql ClickHouse
ALTER TABLE
	GradedRate
UPDATE
	Grade = toDecimal32('2', 0)
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
SELECT
	x.Grade
FROM
	GradedRate x
ORDER BY
	x.Id

