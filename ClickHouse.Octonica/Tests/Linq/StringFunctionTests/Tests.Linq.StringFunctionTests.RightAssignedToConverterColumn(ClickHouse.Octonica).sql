-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	RightTarget
UPDATE
	Text = rightUTF8('John Smith', 2)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Text
FROM
	RightTarget r
ORDER BY
	r.Id

