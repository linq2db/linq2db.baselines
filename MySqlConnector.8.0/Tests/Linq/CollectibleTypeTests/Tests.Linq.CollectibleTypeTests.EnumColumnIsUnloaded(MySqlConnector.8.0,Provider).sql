-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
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

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`,
	`x`.`Kind`
FROM
	`CollectibleEntity` `x`
WHERE
	`x`.`Kind` = 2

