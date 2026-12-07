-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`x`.`CompanyId`
FROM
	`Department` `x`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`dd`.`CompanyId`,
	`dd`.`Id`,
	`dd`.`Name`,
	`dd`.`IsActive`
FROM
	`Department` `dd`
WHERE
	`dd`.`CompanyId` IN (1, 2, 3)
ORDER BY
	`dd`.`Id`

