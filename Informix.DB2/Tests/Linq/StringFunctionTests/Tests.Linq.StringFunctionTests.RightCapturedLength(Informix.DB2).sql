-- Informix.DB2 Informix
DECLARE @length Integer(4) -- Int32
SET     @length = 3
DECLARE @id Integer(4) -- Int32
SET     @id = 1

SELECT
	Substr(p.FirstName, (CHAR_LENGTH(p.FirstName || '.') - 1) - @length::Int + 1, @length::Int)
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
	Substr(p.FirstName, (CHAR_LENGTH(p.FirstName || '.') - 1) - @length::Int + 1, @length::Int)
FROM
	Person p
WHERE
	p.PersonID = @id

