-- SqlServer.2022.MS SqlServer.2022
DECLARE @kind Int -- Int32
SET     @kind = 2

SELECT
	[r].[Id]
FROM
	[SourceSchemaShape] [r]
WHERE
	[r].[Kind] = @kind

