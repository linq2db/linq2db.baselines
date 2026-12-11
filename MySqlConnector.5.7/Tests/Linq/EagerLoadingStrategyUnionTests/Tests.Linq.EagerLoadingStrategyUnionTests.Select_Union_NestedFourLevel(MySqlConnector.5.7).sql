-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`Id`,
	`c_1`.`Name`
FROM
	`Company` `c_1`
ORDER BY
	`c_1`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Departments`.`CompanyId`,
	`a_Departments`.`Id`,
	`a_Departments`.`Name`
FROM
	`Department` `a_Departments`
WHERE
	`a_Departments`.`CompanyId` IN (1, 2, 3)
ORDER BY
	`a_Departments`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Employees`.`DepartmentId`,
	`a_Employees`.`Id`,
	`a_Employees`.`Name`,
	`a_Employees`.`Salary`
FROM
	`Employee` `a_Employees`
WHERE
	`a_Employees`.`DepartmentId` IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)
ORDER BY
	`a_Employees`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_Tasks`.`EmployeeId`,
	`a_Tasks`.`Id`,
	`a_Tasks`.`Title`
FROM
	`EmployeeTask` `a_Tasks`
WHERE
	`a_Tasks`.`EmployeeId` IN (10101, 10201, 10202, 10301, 10302, 10303, 20101, 20201, 20202, 20301, 20302, 20303, 20401, 20402, 20403, 20404, 30101, 30201, 30202, 30301, 30302, 30303, 30401, 30402, 30403, 30404, 30501, 30502, 30503, 30504, 30505)
ORDER BY
	`a_Tasks`.`Id`

