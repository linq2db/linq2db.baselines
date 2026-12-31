-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Usd Decimal(1, 0)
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

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Usd`,
	`t1`.`Rank`
FROM
	`ExchangeRate` `t1`
LIMIT 2

