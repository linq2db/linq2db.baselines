-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Submitted`,
	`r`.`EmbargoHours`,
	`r`.`EmbargoHours` / 2,
	Date_Add(`r`.`Submitted`, Interval 6 Day)
FROM
	`EmbargoedReport` `r`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Submitted`,
	`t1`.`EmbargoHours`
FROM
	`EmbargoedReport` `t1`

