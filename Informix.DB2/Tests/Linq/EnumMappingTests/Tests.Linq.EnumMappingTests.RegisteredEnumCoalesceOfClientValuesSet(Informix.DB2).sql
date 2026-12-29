-- Informix.DB2 Informix
DECLARE @Gender Char(1) -- StringFixedLength
SET     @Gender = 'O'

UPDATE
	ApiGenderColumnRow t1
SET
	Gender = @Gender

-- Informix.DB2 Informix
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

-- Informix.DB2 Informix
DECLARE @Gender Char(1) -- StringFixedLength
SET     @Gender = 'F'

UPDATE
	ApiGenderColumnRow t1
SET
	Gender = @Gender

-- Informix.DB2 Informix
SELECT
	r.Gender
FROM
	ApiGenderColumnRow r

