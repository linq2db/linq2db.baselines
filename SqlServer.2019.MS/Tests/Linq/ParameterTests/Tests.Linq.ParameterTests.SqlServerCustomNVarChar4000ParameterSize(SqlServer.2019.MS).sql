-- SqlServer.2019.MS SqlServer.2019
DECLARE @p NVarChar(max) -- String
SET     @p = Tests.Linq.ParameterTests+NVarChar

SELECT
	[t].[varbinaryDataType],
	[t].[varcharDataType],
	[t].[nvarcharDataType]
FROM
	[AllTypes] [t]
WHERE
	[t].[nvarcharDataType] = @p

