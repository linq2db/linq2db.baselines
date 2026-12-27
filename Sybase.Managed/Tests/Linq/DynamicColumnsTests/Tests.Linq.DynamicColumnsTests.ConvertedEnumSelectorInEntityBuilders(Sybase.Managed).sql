-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[GradedRate]
SET
	[Grade] = 2
WHERE
	[GradedRate].[Id] = @Id

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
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

-- Sybase.Managed Sybase
SELECT
	[x].[Grade]
FROM
	[GradedRate] [x]
ORDER BY
	[x].[Id]

