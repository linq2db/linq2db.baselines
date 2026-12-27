-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

