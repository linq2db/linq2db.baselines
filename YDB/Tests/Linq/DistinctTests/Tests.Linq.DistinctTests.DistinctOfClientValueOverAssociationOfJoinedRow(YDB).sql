-- YDB Ydb
SELECT
	m_1.Guid as Guid,
	d.Id as Id,
	d.Guid as Guid_1,
	d.`Date` as Date_1,
	d.Kind as Kind,
	d.Typed as Typed,
	d.Name as Name,
	d.Amount as Amount,
	d.`Number` as Number_1,
	d.ParentId as ParentId
FROM
	(
		SELECT DISTINCT
			a_Parent.Guid as Guid
		FROM
			KeyedParent t1
				LEFT JOIN (
					SELECT
						c_1.Guid as Guid
					FROM
						KeyedChild c_1
					WHERE
						c_1.Id > 19
				) c_2 ON c_2.Guid = t1.Guid
				LEFT JOIN KeyedParent a_Parent ON c_2.Guid = a_Parent.Guid
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT DISTINCT
	t1.Guid as Guid,
	c_2.Guid as Guid_1,
	a_Parent.Guid as Guid_2
FROM
	KeyedParent t1
		LEFT JOIN (
			SELECT
				c_1.Guid as Guid
			FROM
				KeyedChild c_1
			WHERE
				c_1.Id > 19
		) c_2 ON c_2.Guid = t1.Guid
		LEFT JOIN KeyedParent a_Parent ON c_2.Guid = a_Parent.Guid

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			t1.Guid as Guid
		FROM
			KeyedParent t1
				LEFT JOIN (
					SELECT
						c_1.Guid as Guid
					FROM
						KeyedChild c_1
					WHERE
						c_1.Id > 19
				) c_2 ON c_2.Guid = t1.Guid
	) t2

