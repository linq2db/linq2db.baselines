-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT
	m_1.K_1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			(c_1.ChildID - Mod(c_1.ChildID, @K::Int)) / @K::Int as K_1
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT DISTINCT
	(x.ChildID - Mod(x.ChildID, @K::Int)) / @K::Int
FROM
	Child x

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 20

SELECT
	m_1.K_1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			(c_1.ChildID - Mod(c_1.ChildID, @K::Int)) / @K::Int as K_1
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 20

SELECT DISTINCT
	(x.ChildID - Mod(x.ChildID, @K::Int)) / @K::Int
FROM
	Child x

