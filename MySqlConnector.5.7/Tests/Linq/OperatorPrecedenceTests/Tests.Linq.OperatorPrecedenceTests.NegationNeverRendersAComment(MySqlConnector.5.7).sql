-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	-(-5 * `r`.`A`),
	-(`r`.`A` * -5),
	-(`r`.`A` - -5),
	-(-5) + `r`.`A`,
	-(-`r`.`A` + `r`.`B`)
FROM
	`PrecedenceRow` `r`
ORDER BY
	`r`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`A`,
	`t1`.`B`,
	`t1`.`C`,
	`t1`.`N`,
	`t1`.`S`
FROM
	`PrecedenceRow` `t1`

