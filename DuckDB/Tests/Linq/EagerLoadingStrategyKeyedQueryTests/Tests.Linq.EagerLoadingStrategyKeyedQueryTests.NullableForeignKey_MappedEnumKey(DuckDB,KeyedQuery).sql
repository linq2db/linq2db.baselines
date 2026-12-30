-- DuckDB
SELECT
	t1.Id
FROM
	EnumFkMaster t1

-- DuckDB
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(VALUES
		(1), (2)
	) k_1("item")
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1."item"

-- DuckDB
SELECT
	m_1.Id
FROM
	EnumFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- DuckDB
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(VALUES
		(1)
	) k_1("item")
		INNER JOIN EnumFkDetail d ON d.MasterId = k_1."item"

