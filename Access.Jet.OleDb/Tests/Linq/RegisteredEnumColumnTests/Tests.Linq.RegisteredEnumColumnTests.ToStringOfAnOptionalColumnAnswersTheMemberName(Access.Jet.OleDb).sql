-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Level Integer -- Int32
SET     @Level = NULL
DECLARE @Swapped WChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Integer -- Int32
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

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	[r].[Swapped]
FROM
	[RegisteredEnumOptional] [r]

