-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = [t1].[Name],
	[Price] = [t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
WHERE
	[t1].[Id] = 1

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [ConstructorSetterRow]
	(
		[Id],
		[Name],
		[Price]
	)
	VALUES
	(
		1,
		N'new',
		1
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

