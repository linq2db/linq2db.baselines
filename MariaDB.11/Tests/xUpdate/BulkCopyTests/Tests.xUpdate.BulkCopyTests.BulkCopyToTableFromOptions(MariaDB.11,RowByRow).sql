-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1

INSERT INTO `BulkCopyOtherTable`
(
	`Id`
)
VALUES
(
	@Id
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO `BulkCopyOtherTable`
(
	`Id`
)
VALUES
(
	@Id
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`BulkCopyOtherTable` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`BulkCopyMappedTable` `t1`

