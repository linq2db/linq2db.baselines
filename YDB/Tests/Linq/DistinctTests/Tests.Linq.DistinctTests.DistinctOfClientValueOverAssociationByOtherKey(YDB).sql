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
			KeyedChild c_1
				LEFT JOIN KeyedParent a_Parent ON c_1.Guid = a_Parent.Guid
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT DISTINCT
	c_1.Guid as Guid,
	a_Parent.Guid as Guid_1
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_Parent ON c_1.Guid = a_Parent.Guid

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.Guid as Guid
		FROM
			KeyedChild c_1
	) t1

-- YDB Ydb
SELECT
	m_1.Date_1 as Date_1,
	d.Id as Id,
	d.Guid as Guid,
	d.`Date` as Date_2,
	d.Kind as Kind,
	d.Typed as Typed,
	d.Name as Name,
	d.Amount as Amount,
	d.`Number` as Number_1,
	d.ParentId as ParentId
FROM
	(
		SELECT DISTINCT
			a_ParentByDate.`Date` as Date_1
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentByDate ON c_1.`Date` = a_ParentByDate.`Date`
	) m_1
		INNER JOIN KeyedChild d ON m_1.Date_1 = d.`Date`

-- YDB Ydb
SELECT DISTINCT
	c_1.`Date` as Date_1,
	a_ParentByDate.`Date` as Date_2
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentByDate ON c_1.`Date` = a_ParentByDate.`Date`

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.`Date` as Date_1
		FROM
			KeyedChild c_1
	) t1

-- YDB Ydb
SELECT
	m_1.Kind as Kind,
	d.Id as Id,
	d.Guid as Guid,
	d.`Date` as Date_1,
	d.Kind as Kind_1,
	d.Typed as Typed,
	d.Name as Name,
	d.Amount as Amount,
	d.`Number` as Number_1,
	d.ParentId as ParentId
FROM
	(
		SELECT DISTINCT
			a_ParentByKind.Kind as Kind
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentByKind ON c_1.Kind = a_ParentByKind.Kind
	) m_1
		INNER JOIN KeyedChild d ON m_1.Kind = d.Kind

-- YDB Ydb
SELECT DISTINCT
	c_1.Kind as Kind,
	a_ParentByKind.Kind as Kind_1
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentByKind ON c_1.Kind = a_ParentByKind.Kind

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.Kind as Kind
		FROM
			KeyedChild c_1
	) t1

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
			KeyedChild c_1
				LEFT JOIN KeyedParent a_Parent ON c_1.Guid = a_Parent.Guid
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT DISTINCT
	c_1.Guid as Guid,
	a_Parent.Id IS NULL as N,
	a_Parent.Guid as Guid_1
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_Parent ON c_1.Guid = a_Parent.Guid

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.Guid as Guid,
			'<0>'u as N
		FROM
			KeyedChild c_1
	) t1

