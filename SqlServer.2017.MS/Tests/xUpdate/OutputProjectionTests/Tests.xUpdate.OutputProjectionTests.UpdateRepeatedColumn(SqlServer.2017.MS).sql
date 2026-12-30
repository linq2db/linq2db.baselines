-- SqlServer.2017.MS SqlServer.2017
DECLARE @Last NVarChar(50) -- String
SET     @Last = N'l'

UPDATE
	[OutputProjection]
SET
	[Last] = @Last
OUTPUT
	INSERTED.[Id],
	INSERTED.[First],
	INSERTED.[Last]
WHERE
	[OutputProjection].[Id] = 1

