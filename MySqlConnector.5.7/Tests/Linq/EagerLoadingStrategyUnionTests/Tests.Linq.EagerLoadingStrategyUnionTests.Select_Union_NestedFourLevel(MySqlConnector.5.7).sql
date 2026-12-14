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
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`EmployeeId`,
	`d`.`Title`
FROM
	(
		SELECT 10101 AS `item`
		UNION ALL
		SELECT 10201
		UNION ALL
		SELECT 10202
		UNION ALL
		SELECT 10301
		UNION ALL
		SELECT 10302
		UNION ALL
		SELECT 10303
		UNION ALL
		SELECT 20101
		UNION ALL
		SELECT 20201
		UNION ALL
		SELECT 20202
		UNION ALL
		SELECT 20301
		UNION ALL
		SELECT 20302
		UNION ALL
		SELECT 20303
		UNION ALL
		SELECT 20401
		UNION ALL
		SELECT 20402
		UNION ALL
		SELECT 20403
		UNION ALL
		SELECT 20404
		UNION ALL
		SELECT 30101
		UNION ALL
		SELECT 30201
		UNION ALL
		SELECT 30202
		UNION ALL
		SELECT 30301
		UNION ALL
		SELECT 30302
		UNION ALL
		SELECT 30303
		UNION ALL
		SELECT 30401
		UNION ALL
		SELECT 30402
		UNION ALL
		SELECT 30403
		UNION ALL
		SELECT 30404
		UNION ALL
		SELECT 30501
		UNION ALL
		SELECT 30502
		UNION ALL
		SELECT 30503
		UNION ALL
		SELECT 30504
		UNION ALL
		SELECT 30505) `k_1`
		INNER JOIN `EmployeeTask` `d` ON `k_1`.`item` = `d`.`EmployeeId`
ORDER BY
	`d`.`Id`

