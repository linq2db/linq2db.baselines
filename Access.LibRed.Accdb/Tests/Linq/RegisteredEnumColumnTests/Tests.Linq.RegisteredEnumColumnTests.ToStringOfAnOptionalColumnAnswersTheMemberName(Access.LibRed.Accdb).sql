-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Level  -- Int32
SET     @Level = NULL
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number  -- Int32
SET     @Number = NULL

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Swapped]
FROM
	[RegisteredEnumOptional] [r]

