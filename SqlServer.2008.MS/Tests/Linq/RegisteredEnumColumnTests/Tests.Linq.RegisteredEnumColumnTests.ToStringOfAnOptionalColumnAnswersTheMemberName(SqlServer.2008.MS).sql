-- SqlServer.2008.MS SqlServer.2008
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = NULL
DECLARE @Swapped NChar(1) -- StringFixedLength
SET     @Swapped = N'F'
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

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[r].[Swapped]
FROM
	[RegisteredEnumOptional] [r]

