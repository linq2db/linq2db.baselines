-- YDB Ydb
DECLARE City Text(10) -- String
SET     City = 'Springwood'u
DECLARE Street Text(10) -- String
SET     Street = 'Elm Street'u
DECLARE Building Int32
SET     Building = 13

SELECT
	u.Id as Id,
	u.user_name as user_name,
	u.city as city,
	u.street as street,
	u.building_number as building_number
FROM
	UserStruct u
WHERE
	u.city = $City AND u.street = $Street AND u.building_number = $Building
LIMIT 2

