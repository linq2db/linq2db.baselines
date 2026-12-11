-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`Id`,
	`c_1`.`Name`,
	(
		SELECT
			COUNT(*)
		FROM
			`Department` `d`
		WHERE
			`d`.`CompanyId` = `c_1`.`Id`
	)
FROM
	`Company` `c_1`
ORDER BY
	`c_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`CompanyId`,
	`d`.`Id`,
	`d`.`Name`,
	`d`.`IsActive`
FROM
	`Department` `d`
WHERE
	`d`.`CompanyId` IN (1, 2, 3)
ORDER BY
	`d`.`Id`

