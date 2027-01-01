-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Submitted`,
	`r`.`EmbargoHours`,
	`r`.`EmbargoHours` / 2,
	Date_Add(`r`.`Submitted`, Interval 6 Day)
FROM
	`EmbargoedReport` `r`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Submitted`,
	`t1`.`EmbargoHours`
FROM
	`EmbargoedReport` `t1`

