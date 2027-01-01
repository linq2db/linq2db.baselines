-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`Id`,
	`r`.`Id` > 2,
	`r`.`Level`,
	CAST(1 AS SIGNED)
FROM
	`NamedLevelRow` `r`
UNION ALL
SELECT
	`r_1`.`Id`,
	`r_1`.`Id` > 2,
	`r_1`.`Level`,
	CAST(1 AS SIGNED)
FROM
	`NamedLevelRow` `r_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Level`
FROM
	`NamedLevelRow` `t1`

