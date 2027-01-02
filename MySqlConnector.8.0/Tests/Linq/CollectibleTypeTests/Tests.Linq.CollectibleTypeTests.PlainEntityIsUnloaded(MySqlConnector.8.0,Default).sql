-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n1'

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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n2'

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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Name VarChar(2) -- String
SET     @Name = 'n3'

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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Name VarChar(2) -- String
SET     @Name = 'm1'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`CollectibleEntity` `t1`
SET
	`t1`.`Name` = @Name
WHERE
	`t1`.`Id` = @Id

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1

DELETE  
FROM
	`CollectibleEntity`
WHERE
	`CollectibleEntity`.`Id` = @Id

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`,
	`x`.`Name`
FROM
	`CollectibleEntity` `x`
WHERE
	`x`.`Id` > 1
ORDER BY
	`x`.`Name`

