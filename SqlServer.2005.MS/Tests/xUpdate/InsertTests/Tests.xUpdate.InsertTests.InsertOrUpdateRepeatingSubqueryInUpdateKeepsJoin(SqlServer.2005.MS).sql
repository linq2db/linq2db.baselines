-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[InsertFromWithConstantsTable]
SET
	[Value1] = [r].[Value1],
	[Value2] = [r].[Value1]
FROM
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = 1
WHERE
	[t1].[Id] = 11

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [InsertFromWithConstantsTable]
	(
		[Id],
		[Value]
	)
	VALUES
	(
		11,
		7
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

