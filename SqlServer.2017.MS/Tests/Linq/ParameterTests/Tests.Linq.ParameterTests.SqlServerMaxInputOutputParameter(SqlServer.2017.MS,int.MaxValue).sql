-- SqlServer.2017.MS SqlServer.2017
DECLARE @p NVarChar(max) -- String
SET     @p = N'abc'

SET @p = REPLICATE(CAST(N'x' AS NVARCHAR(MAX)), 5000)

