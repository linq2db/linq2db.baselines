-- Informix.DB2 Informix
DECLARE @length Integer(4) -- Int32
SET     @length = 3
DECLARE @id Integer(4) -- Int32
SET     @id = 1

SELECT
	RIGHT(p.FirstName, @length::Int)
FROM
	Person p
WHERE
	p.PersonID = @id

-- Informix.DB2 Informix
DECLARE @length Integer(4) -- Int32
SET     @length = 2
DECLARE @id Integer(4) -- Int32
SET     @id = 1

SELECT
	RIGHT(p.FirstName, @length::Int)
FROM
	Person p
WHERE
	p.PersonID = @id

