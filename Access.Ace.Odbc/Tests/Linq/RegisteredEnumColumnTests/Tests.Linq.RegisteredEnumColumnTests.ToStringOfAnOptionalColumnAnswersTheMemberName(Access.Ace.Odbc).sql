-- Access.Ace.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = NULL
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Int -- Int32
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
	?,
	?,
	?,
	?
)

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[r].[Swapped]
FROM
	[RegisteredEnumOptional] [r]

