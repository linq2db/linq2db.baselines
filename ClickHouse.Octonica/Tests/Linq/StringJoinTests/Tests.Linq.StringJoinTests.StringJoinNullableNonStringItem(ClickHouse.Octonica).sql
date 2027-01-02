-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat([Coalesce(toString(p.Value1), ''), p.ParentID], ',')
FROM
	Parent p

-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat([p.ParentID, Coalesce(toString(p.Value1), '')], ',')
FROM
	Parent p

-- ClickHouse.Octonica ClickHouse
SELECT
	Coalesce(toString(p.Value1), '')
FROM
	Parent p

-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat([Coalesce(toString(p.Value1), toString(CASE
		WHEN p.ParentID > 4 THEN NULL
		ELSE p.ParentID
	END), ''), p.ParentID], ',')
FROM
	Parent p

