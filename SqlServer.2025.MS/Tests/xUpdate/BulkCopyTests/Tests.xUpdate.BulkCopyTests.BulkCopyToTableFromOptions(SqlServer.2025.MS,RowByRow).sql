-- SqlServer.2025.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

-- SqlServer.2025.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 2

INSERT INTO [BulkCopyOtherTable]
(
	[Id]
)
VALUES
(
	@Id
)

-- SqlServer.2025.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

