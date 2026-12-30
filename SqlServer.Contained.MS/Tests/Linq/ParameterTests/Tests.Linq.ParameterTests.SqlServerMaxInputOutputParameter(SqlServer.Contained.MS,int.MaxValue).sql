-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p NVarChar(max) -- String
SET     @p = N'abc'

SET @p = REPLICATE(CAST(N'x' AS NVARCHAR(MAX)), 5000)

