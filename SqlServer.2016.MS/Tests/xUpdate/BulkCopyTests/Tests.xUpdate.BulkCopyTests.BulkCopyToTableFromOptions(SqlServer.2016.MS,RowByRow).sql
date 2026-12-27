-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	[BulkCopyOtherTable] [t1]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	[BulkCopyMappedTable] [t1]

