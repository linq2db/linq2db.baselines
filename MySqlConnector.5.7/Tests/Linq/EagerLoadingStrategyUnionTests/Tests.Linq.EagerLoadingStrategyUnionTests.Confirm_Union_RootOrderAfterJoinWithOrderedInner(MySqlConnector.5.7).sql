-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`Name`,
	`d`.`Id`
FROM
	`Company` `c_1`
		INNER JOIN `Department` `d` ON `c_1`.`Id` = `d`.`CompanyId`
ORDER BY
	`c_1`.`Name`,
	`d`.`Id` DESC

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`e`.`DepartmentId`,
	`e`.`Id`,
	`e`.`Name`,
	`e`.`Salary`
FROM
	`Employee` `e`
WHERE
	`e`.`DepartmentId` IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

