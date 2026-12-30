-- SqlServer.CS.MS SqlServer.2025
SELECT Cast(12345 as binary(2))

-- SqlServer.CS.MS SqlServer.2025
SELECT Cast(12345 as binary(4))

-- SqlServer.CS.MS SqlServer.2025
SELECT Cast(12345 as varbinary(2))

-- SqlServer.CS.MS SqlServer.2025
SELECT Cast(12345 as varbinary(4))

-- SqlServer.CS.MS SqlServer.2025
SELECT Cast(NULL as image)

-- SqlServer.CS.MS SqlServer.2025
SELECT Cast(12345 as varbinary(max))

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p Binary(2)
SET     @p = 0x3039

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p VarBinary(8000) -- Binary
SET     @p = 0x3039

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p VarBinary(8000) -- Binary
SET     @p = 0x3039

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p VarBinary(8000) -- Binary
SET     @p = NULL

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p Binary(0)
SET     @p = 0x

SELECT Cast(@p as binary(1))

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p Binary(0)
SET     @p = 0x

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p VarBinary(8000) -- Binary
SET     @p = 0x

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p Image(0) -- Binary
SET     @p = 0x

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p VarBinary(8000) -- Binary
SET     @p = 0x3039

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p VarBinary(max) -- Binary
SET     @p = 0x3039

SELECT @p

-- SqlServer.CS.MS SqlServer.2025
DECLARE @p VarBinary(max) -- Binary
SET     @p = 0x3039

SELECT @p

