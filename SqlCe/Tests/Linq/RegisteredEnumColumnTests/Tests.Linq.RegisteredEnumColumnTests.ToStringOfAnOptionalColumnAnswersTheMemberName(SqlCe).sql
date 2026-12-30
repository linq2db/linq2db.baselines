-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = NULL
DECLARE @Swapped NVarChar(1) -- String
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
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- SqlCe
SELECT TOP (2)
	[r].[Swapped]
FROM
	[RegisteredEnumOptional] [r]

