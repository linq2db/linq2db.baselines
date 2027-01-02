-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Int32
SET     @Kind = 1

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Kind`
)
VALUES
(
	@Id,
	@Kind
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Kind Int32
SET     @Kind = 2

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Kind`
)
VALUES
(
	@Id,
	@Kind
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Id Int32
SET     @Id = 3
DECLARE @Kind Int32
SET     @Kind = 2

INSERT INTO `CollectibleEntity`
(
	`Id`,
	`Kind`
)
VALUES
(
	@Id,
	@Kind
)

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`Id`,
	`x`.`Kind`
FROM
	`CollectibleEntity` `x`
WHERE
	`x`.`Kind` = 2

