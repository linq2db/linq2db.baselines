-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n1'
DECLARE @Version Int32
SET     @Version = 1

INSERT INTO `EntityInsertGetOnlyTest`
(
	`Id`,
	`Name`,
	`Version`
)
VALUES
(
	@Id,
	@Name,
	@Version
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Version Int32
SET     @Version = 3

INSERT INTO `EntityInsertGetOnlyTest`
(
	`Id`,
	`Version`
)
VALUES
(
	@Id,
	@Version
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Version`
FROM
	`EntityInsertGetOnlyTest` `t1`
ORDER BY
	`t1`.`Id`

