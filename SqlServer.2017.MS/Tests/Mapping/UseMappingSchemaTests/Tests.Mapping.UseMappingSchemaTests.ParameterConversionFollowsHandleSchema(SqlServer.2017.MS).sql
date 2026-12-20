-- SqlServer.2017.MS SqlServer.2017
DECLARE @kind Int -- Int32
SET     @kind = 2

SELECT
	[r].[Id]
FROM
	[SourceSchemaShape] [r]
WHERE
	[r].[Kind] = @kind

