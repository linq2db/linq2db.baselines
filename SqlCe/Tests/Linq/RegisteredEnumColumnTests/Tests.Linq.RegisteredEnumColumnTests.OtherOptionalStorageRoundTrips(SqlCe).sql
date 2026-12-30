-- SqlCe
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Level Int -- Int32
SET     @Level = 20
DECLARE @Swapped NVarChar(1) -- String
SET     @Swapped = 'F'
DECLARE @Number Int -- Int32
SET     @Number = 2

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
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Level Int -- Int32
SET     @Level = NULL
DECLARE @Swapped NVarChar -- String
SET     @Swapped = NULL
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
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NVarChar(1) -- String
SET     @swapped = 'M'
DECLARE @number Int -- Int32
SET     @number = 1

INSERT INTO [RegisteredEnumOptional]
(
	[Id],
	[Level],
	[Swapped],
	[Number]
)
VALUES
(
	3,
	@level,
	@swapped,
	@number
)

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Number]
FROM
	[RegisteredEnumOptional] [t1]
ORDER BY
	[t1].[Id]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Level],
	[t1].[Swapped],
	[t1].[Number]
FROM
	[RegisteredEnumOptional] [t1]
ORDER BY
	[t1].[Id]

-- SqlCe
DECLARE @level Int -- Int32
SET     @level = 10
DECLARE @swapped NVarChar(1) -- String
SET     @swapped = 'M'
DECLARE @number Int -- Int32
SET     @number = 1

SELECT
	[r].[Id]
FROM
	[RegisteredEnumOptional] [r]
WHERE
	[r].[Level] = @level AND [r].[Swapped] = @swapped AND
	[r].[Number] = @number

