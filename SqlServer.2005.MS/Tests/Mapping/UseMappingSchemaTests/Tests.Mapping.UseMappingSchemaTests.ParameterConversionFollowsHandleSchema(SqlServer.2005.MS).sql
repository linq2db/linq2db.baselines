-- SqlServer.2005.MS SqlServer.2005
DECLARE @kind Int -- Int32
SET     @kind = 2

SELECT
	[r].[Id]
FROM
	[SourceSchemaShape] [r]
WHERE
	[r].[Kind] = @kind

