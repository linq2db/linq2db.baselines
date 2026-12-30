-- SqlServer.2016.MS SqlServer.2016
DECLARE @p VarChar(max) -- AnsiString
SET     @p = Tests.Linq.ParameterTests+VarChar

SELECT
	[t].[varbinaryDataType],
	[t].[varcharDataType],
	[t].[nvarcharDataType]
FROM
	[AllTypes] [t]
WHERE
	[t].[varcharDataType] = @p

