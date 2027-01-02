-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleParent
(
	Id
)
VALUES
(
	1
)

-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleParent
(
	Id
)
VALUES
(
	2
)

-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleChild
(
	Id,
	ParentId
)
VALUES
(
	1,
	1
)

-- ClickHouse.Driver ClickHouse
INSERT INTO CollectibleChild
(
	Id,
	ParentId
)
VALUES
(
	2,
	1
)

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.ParentId
FROM
	CollectibleParent m_1
		INNER JOIN CollectibleChild d ON m_1.Id = d.ParentId
WHERE
	EXISTS(
		SELECT
			*
		FROM
			CollectibleChild a_Children
		WHERE
			m_1.Id = a_Children.ParentId
	)

-- ClickHouse.Driver ClickHouse
SELECT
	p.Id
FROM
	CollectibleParent p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			CollectibleChild a_Children
		WHERE
			p.Id = a_Children.ParentId
	)

