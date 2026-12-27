-- ClickHouse.MySql ClickHouse
ALTER TABLE
	RightTarget
UPDATE
	Text = rightUTF8('John Smith', 2)
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
INSERT INTO RightTarget
(
	Id,
	Text
)
VALUES
(
	2,
	rightUTF8('John Smith', 3)
)

-- ClickHouse.MySql ClickHouse
SELECT
	r.Text
FROM
	RightTarget r
ORDER BY
	r.Id

