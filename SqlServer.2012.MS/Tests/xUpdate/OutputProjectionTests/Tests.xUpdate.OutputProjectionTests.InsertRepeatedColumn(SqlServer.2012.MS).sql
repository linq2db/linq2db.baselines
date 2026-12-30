-- SqlServer.2012.MS SqlServer.2012
INSERT INTO [OutputProjection]
(
	[Id],
	[First],
	[Last]
)
OUTPUT
	INSERTED.[Id],
	INSERTED.[First],
	INSERTED.[Last]
VALUES
(
	2,
	N'f',
	N'l'
)

