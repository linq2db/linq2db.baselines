-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Usd NewDecimal(1, 0) -- Decimal
SET     @Usd = 5

INSERT INTO `ExchangeRate`
(
	`Id`,
	`Usd`,
	`Rank`
)
VALUES
(
	@Id,
	@Usd,
	6
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Usd`,
	`t1`.`Rank`
FROM
	`ExchangeRate` `t1`
LIMIT 2

