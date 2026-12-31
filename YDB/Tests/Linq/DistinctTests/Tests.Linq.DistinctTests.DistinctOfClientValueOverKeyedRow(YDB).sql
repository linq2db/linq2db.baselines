-- YDB Ydb
SELECT
	p.Id as Id,
	p.Kind as Kind
FROM
	KeyedParent p

-- YDB Ydb
SELECT DISTINCT
	p.Id as Id,
	p.Kind as Kind
FROM
	KeyedParent p

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.Id as Id,
			p.Kind as Kind
		FROM
			KeyedParent p
	) t1

-- YDB Ydb
SELECT
	c_1.ParentId as ParentId,
	a_ParentById.Kind as Kind
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentId as ParentId,
	a_ParentById.Kind as Kind
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentId as ParentId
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
			a_ParentById.Guid as Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT
	c_1.ParentId as ParentId,
	a_ParentById.Guid as Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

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
			a_ParentById.Guid as Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentId as ParentId,
	a_ParentById.Guid as Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentId as ParentId
		FROM
			KeyedChild c_1
	) t1

-- YDB Ydb
SELECT
	c_1.ParentId as ParentId,
	a_Up.`Number` as N_1
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentId as ParentId,
	a_Up.`Number` as N_1
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentId as ParentId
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
			a_Up.Guid as Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT
	c_1.ParentId as ParentId,
	a_Up.Guid as Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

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
			a_Up.Guid as Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentId as ParentId,
	a_Up.Guid as Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentId as ParentId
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
			a_Up.Guid as Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT
	a_ParentById.UpId as UpId,
	a_Up.Guid as Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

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
			a_Up.Guid as Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- YDB Ydb
SELECT DISTINCT
	a_ParentById.UpId as UpId,
	a_Up.Guid as Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			a_ParentById.UpId as Key_1
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
	) t1

