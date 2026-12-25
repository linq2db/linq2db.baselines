-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	v_1.Id,
	v_1.Id
FROM
	Parent p
		LEFT JOIN (
			SELECT
				generateUUIDv4() as Id,
				v.ParentID as ParentID
			FROM
				Child v
		) v_1 ON v_1.ParentID = p.ParentID

