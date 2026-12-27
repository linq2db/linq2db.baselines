-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	`GradedRate` `t`
SET
	`t`.`Grade` = 2
WHERE
	`t`.`Id` = @Id

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 2

INSERT INTO `GradedRate`
(
	`Id`,
	`Grade`
)
VALUES
(
	@Id,
	2
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Grade`
FROM
	`GradedRate` `x`
ORDER BY
	`x`.`Id`

