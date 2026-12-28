-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Note NVarChar(50) -- String
SET     @Note = N'n'
DECLARE @First NVarChar(4000) -- String
SET     @First = N'f'
DECLARE @Last NVarChar(4000) -- String
SET     @Last = N'l'

INSERT INTO [OutputProjection]
(
	[Id],
	[Note],
	[First],
	[Last]
)
OUTPUT
	INSERTED.[Id],
	INSERTED.[First],
	INSERTED.[Last],
	INSERTED.[Note]
VALUES
(
	@Id,
	@Note,
	@First,
	@Last
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Note NVarChar(50) -- String
SET     @Note = N'new'

UPDATE
	[OutputProjection]
SET
	[Note] = @Note
OUTPUT
	INSERTED.[Id],
	INSERTED.[First],
	INSERTED.[Last],
	INSERTED.[Note]
WHERE
	[OutputProjection].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DELETE [r]
OUTPUT
	DELETED.[Id],
	DELETED.[First],
	DELETED.[Last],
	DELETED.[Note]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 2

