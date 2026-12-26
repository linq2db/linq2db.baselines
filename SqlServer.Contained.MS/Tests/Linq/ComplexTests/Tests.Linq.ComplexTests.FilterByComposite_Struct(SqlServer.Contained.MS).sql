-- SqlServer.Contained.MS SqlServer.2025
DECLARE @City NVarChar(4000) -- String
SET     @City = N'Springwood'
DECLARE @Street NVarChar(4000) -- String
SET     @Street = N'Elm Street'
DECLARE @Building Int -- Int32
SET     @Building = 13

SELECT TOP (2)
	[u].[Id],
	[u].[user_name],
	[u].[city],
	[u].[street],
	[u].[building_number]
FROM
	[UserStruct] [u]
WHERE
	[u].[city] = @City AND [u].[street] = @Street AND [u].[building_number] = @Building

