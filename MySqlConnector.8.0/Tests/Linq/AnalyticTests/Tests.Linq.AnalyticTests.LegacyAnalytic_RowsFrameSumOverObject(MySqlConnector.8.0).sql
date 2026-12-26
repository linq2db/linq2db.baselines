-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	SUM(`t`.`Tiny`) OVER (ORDER BY `t`.`Id` ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW)
FROM
	`NarrowNumber` `t`
ORDER BY
	`t`.`Id`

