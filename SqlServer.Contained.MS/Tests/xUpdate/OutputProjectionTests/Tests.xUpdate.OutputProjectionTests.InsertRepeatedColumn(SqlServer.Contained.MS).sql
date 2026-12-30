-- SqlServer.Contained.MS SqlServer.2025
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

