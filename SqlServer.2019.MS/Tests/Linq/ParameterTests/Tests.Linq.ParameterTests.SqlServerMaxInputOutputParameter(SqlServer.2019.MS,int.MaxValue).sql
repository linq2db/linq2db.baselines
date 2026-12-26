-- SqlServer.2019.MS SqlServer.2019
DECLARE @p NVarChar(max) -- String
SET     @p = N'abc'

SET @p = REPLICATE(CAST(N'x' AS NVARCHAR(MAX)), 5000)

