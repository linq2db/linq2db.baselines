-- Sybase.Managed Sybase
DECLARE @City UniVarChar(10) -- String
SET     @City = 'Springwood'
DECLARE @Street UniVarChar(10) -- String
SET     @Street = 'Elm Street'
DECLARE @Building Integer -- Int32
SET     @Building = 13

SELECT TOP 2
	[u].[Id],
	[u].[user_name],
	[u].[city],
	[u].[street],
	[u].[building_number]
FROM
	[UserStruct] [u]
WHERE
	[u].[city] = @City AND [u].[street] = @Street AND [u].[building_number] = @Building

