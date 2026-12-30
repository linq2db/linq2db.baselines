-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Int -- Int32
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

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]

