-- SqlServer.2017.MS SqlServer.2017
DECLARE @str NVarChar(max) -- String
SET     @str = N'aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa'
-- value above truncated for logging

SELECT
	[t].[ID],
	[t].[NVarChar],
	[t].[VarChar],
	[t].[VarBinary]
FROM
	[MaxLengthColumns] [t]
WHERE
	[t].[NVarChar] = @str

-- SqlServer.2017.MS SqlServer.2017
DECLARE @str VarChar(max) -- AnsiString
SET     @str = N'aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa'
-- value above truncated for logging

SELECT
	[t].[ID],
	[t].[NVarChar],
	[t].[VarChar],
	[t].[VarBinary]
FROM
	[MaxLengthColumns] [t]
WHERE
	[t].[VarChar] = @str

-- SqlServer.2017.MS SqlServer.2017
DECLARE @binary VarBinary(max) -- Binary
SET     @binary = 0x00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000
-- value above truncated for logging

SELECT
	[t].[ID],
	[t].[NVarChar],
	[t].[VarChar],
	[t].[VarBinary]
FROM
	[MaxLengthColumns] [t]
WHERE
	[t].[VarBinary] = @binary

