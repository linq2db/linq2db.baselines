-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N1'

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Name`
)
VALUES
(
	@Id,
	@Name
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N2'

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Name`
)
VALUES
(
	@Id,
	@Name
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Name VarChar(2) -- String
SET     @Name = 'N3'

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Name`
)
VALUES
(
	@Id,
	@Name
)

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`x`.`Id`,
	`x`.`Name`
FROM
	`CollectibleEntity` `x`
WHERE
	`x`.`Id` > 1
ORDER BY
	`x`.`Id`

