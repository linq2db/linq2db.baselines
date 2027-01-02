-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`ConstructorSetterRow` `r`
		INNER JOIN (
			SELECT
				SUM(`g_1`.`Price`) as `Total`,
				`g_1`.`Id`
			FROM
				`ConstructorSetterRow` `g_1`
			GROUP BY
				`g_1`.`Id`
		) `t1` ON `r`.`Id` = `t1`.`Id` + 1
SET
	`r`.`Name` = 'joined',
	`r`.`Price` = `t1`.`Total`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`t1`.`Id`,
	`t1`.`Name`,
	`t1`.`Price`
FROM
	`ConstructorSetterRow` `t1`
ORDER BY
	`t1`.`Id`

