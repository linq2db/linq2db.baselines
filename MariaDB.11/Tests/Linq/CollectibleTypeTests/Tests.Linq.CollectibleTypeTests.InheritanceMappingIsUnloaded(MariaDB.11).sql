-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Code Int32
SET     @Code = 1

INSERT INTO `CollectibleRoot`
(
	`Id`,
	`Code`
)
VALUES
(
	@Id,
	@Code
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Code Int32
SET     @Code = 2

INSERT INTO `CollectibleRoot`
(
	`Id`,
	`Code`
)
VALUES
(
	@Id,
	@Code
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Code Int32
SET     @Code = 2

INSERT INTO `CollectibleRoot`
(
	`Id`,
	`Code`
)
VALUES
(
	@Id,
	@Code
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Code`,
	`t1`.`Id`
FROM
	`CollectibleRoot` `t1`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	`CollectibleRoot` `t1`
WHERE
	`t1`.`Code` = 2

