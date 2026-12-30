-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @First NVarChar(50) -- String
SET     @First = N'f'
DECLARE @Last NVarChar(50) -- String
SET     @Last = N'l'
DECLARE @Note NVarChar(50) -- String
SET     @Note = N'n'

INSERT INTO [OutputProjection]
(
	[Id],
	[First],
	[Last],
	[Note]
)
OUTPUT
	INSERTED.[Note],
	INSERTED.[Last],
	INSERTED.[First],
	INSERTED.[Id]
VALUES
(
	@Id,
	@First,
	@Last,
	@Note
)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Note NVarChar(50) -- String
SET     @Note = N'new'

UPDATE
	[OutputProjection]
SET
	[Note] = @Note
OUTPUT
	INSERTED.[Note],
	INSERTED.[Last],
	INSERTED.[First],
	INSERTED.[Id]
WHERE
	[OutputProjection].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
DELETE [r]
OUTPUT
	DELETED.[Note],
	DELETED.[Last],
	DELETED.[First],
	DELETED.[Id]
FROM
	[OutputProjection] [r]
WHERE
	[r].[Id] = 2

