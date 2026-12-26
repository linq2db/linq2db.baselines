-- SqlServer.2005.MS SqlServer.2005
DECLARE @p NVarChar(max) -- String
SET     @p = N'abc'

SET @p = REPLICATE(CAST(N'x' AS NVARCHAR(MAX)), 5000)

