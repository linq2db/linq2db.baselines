-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Code  -- Int16
SET     @Code = 5
DECLARE @Scaled  -- Int32
SET     @Scaled = 60

INSERT INTO [CodedRate]
(
	[Id],
	[Code],
	[Scaled]
)
VALUES
(
	@Id,
	@Code,
	@Scaled
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]

