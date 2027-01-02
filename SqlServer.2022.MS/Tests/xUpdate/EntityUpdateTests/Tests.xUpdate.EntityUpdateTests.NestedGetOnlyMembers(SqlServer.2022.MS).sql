-- SqlServer.2022.MS SqlServer.2022
DECLARE @Last NVarChar(4000) -- String
SET     @Last = N'upd-last'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateNestedTest]
SET
	[First] = N'upd-first',
	[Last] = @Last
WHERE
	[EntityUpdateNestedTest].[Id] = @Id

-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	[t1].[Id],
	[t1].[First],
	[t1].[Last]
FROM
	[EntityUpdateNestedTest] [t1]

