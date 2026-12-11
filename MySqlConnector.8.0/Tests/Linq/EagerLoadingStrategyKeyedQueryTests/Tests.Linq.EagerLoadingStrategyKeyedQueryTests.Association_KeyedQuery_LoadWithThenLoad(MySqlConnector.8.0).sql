-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`Company` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Departments`.`CompanyId`,
	`a_Departments`.`Id`,
	`a_Departments`.`Name`,
	`a_Departments`.`IsActive`
FROM
	`Department` `a_Departments`
WHERE
	`a_Departments`.`CompanyId` IN (1, 2, 3)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`a_Employees`.`DepartmentId`,
	`a_Employees`.`Id`,
	`a_Employees`.`Name`,
	`a_Employees`.`Salary`
FROM
	`Employee` `a_Employees`
WHERE
	`a_Employees`.`DepartmentId` IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

