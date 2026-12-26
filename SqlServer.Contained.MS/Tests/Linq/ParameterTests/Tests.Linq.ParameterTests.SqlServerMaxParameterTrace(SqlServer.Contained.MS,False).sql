-- SqlServer.Contained.MS SqlServer.2025
DECLARE @n NVarChar(max) -- String
SET     @n = N'abc'
DECLARE @v VarChar(max) -- AnsiString
SET     @v = N'abc'
DECLARE @b VarBinary(max) -- Binary
SET     @b = 0x010203

SELECT @n, @v, @b

