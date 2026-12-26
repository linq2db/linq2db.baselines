-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	SUM(`t`.`Tiny`) OVER (PARTITION BY `t`.`Category`),
	SUM(`t`.`Short`) OVER (PARTITION BY `t`.`Category`),
	SUM(`t`.`Medium`) OVER (PARTITION BY `t`.`Category`),
	SUM(`t`.`Normal`) OVER (PARTITION BY `t`.`Category`)
FROM
	`NarrowNumber` `t`

