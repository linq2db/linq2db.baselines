-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	(
		SELECT
			arrayStringConcat(groupArray(toString(toString(c_1.ChildID))), ',')
		FROM
			Child c_1
		WHERE
			c_1.ParentID = p.ParentID
	)
FROM
	Parent p

