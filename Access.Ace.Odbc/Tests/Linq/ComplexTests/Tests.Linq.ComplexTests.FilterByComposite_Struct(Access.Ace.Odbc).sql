-- Access.Ace.Odbc AccessODBC
DECLARE @City NVarChar(10) -- String
SET     @City = 'Springwood'
DECLARE @Street NVarChar(10) -- String
SET     @Street = 'Elm Street'
DECLARE @Building Int -- Int32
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
	[u].[city] = ? AND [u].[street] = ? AND [u].[building_number] = ?

