-- SqlServer.2014.MS SqlServer.2014
DECLARE @str NVarChar(max) -- String
SET     @str = N'aaa'

SELECT
	[t].[ID],
	[t].[NVarChar],
	[t].[VarChar],
	[t].[VarBinary]
FROM
	[MaxLengthColumns] [t]
WHERE
	[t].[NVarChar] = @str

-- SqlServer.2014.MS SqlServer.2014
DECLARE @str VarChar(max) -- AnsiString
SET     @str = N'aaa'

SELECT
	[t].[ID],
	[t].[NVarChar],
	[t].[VarChar],
	[t].[VarBinary]
FROM
	[MaxLengthColumns] [t]
WHERE
	[t].[VarChar] = @str

-- SqlServer.2014.MS SqlServer.2014
DECLARE @binary VarBinary(max) -- Binary
SET     @binary = 0x000000

SELECT
	[t].[ID],
	[t].[NVarChar],
	[t].[VarChar],
	[t].[VarBinary]
FROM
	[MaxLengthColumns] [t]
WHERE
	[t].[VarBinary] = @binary

