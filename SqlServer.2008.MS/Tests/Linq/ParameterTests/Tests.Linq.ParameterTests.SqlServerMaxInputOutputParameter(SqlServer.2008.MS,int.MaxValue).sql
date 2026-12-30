-- SqlServer.2008.MS SqlServer.2008
DECLARE @p NVarChar(max) -- String
SET     @p = N'abc'

SET @p = REPLICATE(CAST(N'x' AS NVARCHAR(MAX)), 5000)

