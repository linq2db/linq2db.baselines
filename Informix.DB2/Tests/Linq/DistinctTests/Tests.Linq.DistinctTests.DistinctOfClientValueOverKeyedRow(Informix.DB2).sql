-- Informix.DB2 Informix
SELECT
	p.Id,
	p.Kind
FROM
	KeyedParent p

-- Informix.DB2 Informix
SELECT DISTINCT
	p.Id,
	p.Kind
FROM
	KeyedParent p

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.Id,
			p.Kind
		FROM
			KeyedParent p
	) t1

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	a_ParentById.Kind
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.ParentId,
	a_ParentById.Kind
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentId
		FROM
			KeyedChild c_1
	) t1

-- Informix.DB2 Informix
SELECT
	m_1.Guid,
	d.Id,
	d.Guid,
	d."Date",
	d.Kind,
	d.Typed,
	d.Name,
	d.Amount,
	d."Number",
	d.ParentId
FROM
	(
		SELECT DISTINCT
			a_ParentById.Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	a_ParentById.Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

-- Informix.DB2 Informix
SELECT
	m_1.Guid,
	d.Id,
	d.Guid,
	d."Date",
	d.Kind,
	d.Typed,
	d.Name,
	d.Amount,
	d."Number",
	d.ParentId
FROM
	(
		SELECT DISTINCT
			a_ParentById.Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.ParentId,
	a_ParentById.Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentId
		FROM
			KeyedChild c_1
	) t1

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	a_Up."Number"
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.ParentId,
	a_Up."Number"
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentId
		FROM
			KeyedChild c_1
	) t1

-- Informix.DB2 Informix
SELECT
	m_1.Guid,
	d.Id,
	d.Guid,
	d."Date",
	d.Kind,
	d.Typed,
	d.Name,
	d.Amount,
	d."Number",
	d.ParentId
FROM
	(
		SELECT DISTINCT
			a_Up.Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	a_Up.Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- Informix.DB2 Informix
SELECT
	m_1.Guid,
	d.Id,
	d.Guid,
	d."Date",
	d.Kind,
	d.Typed,
	d.Name,
	d.Amount,
	d."Number",
	d.ParentId
FROM
	(
		SELECT DISTINCT
			a_Up.Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.ParentId,
	a_Up.Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentId
		FROM
			KeyedChild c_1
	) t1

-- Informix.DB2 Informix
SELECT
	m_1.Guid,
	d.Id,
	d.Guid,
	d."Date",
	d.Kind,
	d.Typed,
	d.Name,
	d.Amount,
	d."Number",
	d.ParentId
FROM
	(
		SELECT DISTINCT
			a_Up.Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- Informix.DB2 Informix
SELECT
	a_ParentById.UpId,
	a_Up.Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- Informix.DB2 Informix
SELECT
	m_1.Guid,
	d.Id,
	d.Guid,
	d."Date",
	d.Kind,
	d.Typed,
	d.Name,
	d.Amount,
	d."Number",
	d.ParentId
FROM
	(
		SELECT DISTINCT
			a_Up.Guid
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
				LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id
	) m_1
		INNER JOIN KeyedChild d ON m_1.Guid = d.Guid

-- Informix.DB2 Informix
SELECT DISTINCT
	a_ParentById.UpId,
	a_Up.Guid
FROM
	KeyedChild c_1
		LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
		LEFT JOIN KeyedParent a_Up ON a_ParentById.UpId = a_Up.Id

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			a_ParentById.UpId as Key_1
		FROM
			KeyedChild c_1
				LEFT JOIN KeyedParent a_ParentById ON c_1.ParentId = a_ParentById.Id
	) t1

