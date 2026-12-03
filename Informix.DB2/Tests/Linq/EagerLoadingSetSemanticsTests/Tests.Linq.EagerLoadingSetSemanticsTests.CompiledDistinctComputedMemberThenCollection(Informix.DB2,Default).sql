-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT
	m_1.K_1,
	d.Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - Mod(c_1.Id, @K::Int)) / @K::Int as K_1
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 10

SELECT DISTINCT
	(x.Id - Mod(x.Id, x.K_1)) / x.K_1,
	x.Kids
FROM
	(
		SELECT
			(c_1.Id - Mod(c_1.Id, @K::Int)) / @K::Int as Kids,
			c_1.Id,
			@K::Int as K_1
		FROM
			SetChild c_1
	) x

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 20

SELECT
	m_1.K_1,
	d.Id
FROM
	(
		SELECT DISTINCT
			(c_1.Id - Mod(c_1.Id, @K::Int)) / @K::Int as K_1
		FROM
			SetChild c_1
	) m_1
		INNER JOIN SetChild d ON d.ParentId = m_1.K_1

-- Informix.DB2 Informix
DECLARE @K Integer(4) -- Int32
SET     @K = 20

SELECT DISTINCT
	(x.Id - Mod(x.Id, x.K_1)) / x.K_1,
	x.Kids
FROM
	(
		SELECT
			(c_1.Id - Mod(c_1.Id, @K::Int)) / @K::Int as Kids,
			c_1.Id,
			@K::Int as K_1
		FROM
			SetChild c_1
	) x

