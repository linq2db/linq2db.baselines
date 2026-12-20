-- Informix.DB2 Informix
DECLARE @City VarChar(10) -- String
SET     @City = 'Springwood'
DECLARE @Street VarChar(10) -- String
SET     @Street = 'Elm Street'
DECLARE @Building Integer(4) -- Int32
SET     @Building = 13

SELECT FIRST 2
	u.Id,
	u.user_name,
	u.city,
	u.street,
	u.building_number
FROM
	UserStruct u
WHERE
	u.city = @City AND u.street = @Street AND u.building_number = @Building

