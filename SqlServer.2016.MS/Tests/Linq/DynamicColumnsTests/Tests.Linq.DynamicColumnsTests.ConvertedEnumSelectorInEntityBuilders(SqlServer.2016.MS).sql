-- SqlServer.2016.MS SqlServer.2016
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[GradedRate]
SET
	[Grade] = 2
WHERE
	[GradedRate].[Id] = @Id

-- SqlServer.2016.MS SqlServer.2016
DECLARE @Id Int -- Int32
SET     @Id = 2

INSERT INTO [GradedRate]
(
	[Id],
	[Grade]
)
VALUES
(
	@Id,
	2
)

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[x].[Grade]
FROM
	[GradedRate] [x]
ORDER BY
	[x].[Id]

