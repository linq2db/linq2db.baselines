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
	`m_1`.`Id`,
	`m_1`.`Id_1`,
	`d_1`.`Id`,
	`d_1`.`EmployeeId`,
	`d_1`.`Title`
FROM
	(
		SELECT DISTINCT
			`d`.`Id`,
			`a_Departments`.`Id` as `Id_1`
		FROM
			`Department` `a_Departments`
				INNER JOIN `Employee` `d` ON `a_Departments`.`Id` = `d`.`DepartmentId`
		WHERE
			`a_Departments`.`CompanyId` IN (1, 2, 3)
	) `m_1`
		INNER JOIN `EmployeeTask` `d_1` ON `m_1`.`Id` = `d_1`.`EmployeeId`
ORDER BY
	`d_1`.`Id`,
	`m_1`.`Id`,
	`m_1`.`Id_1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`Name`,
	`d`.`Salary`
FROM
	`Department` `m_1`
		INNER JOIN `Employee` `d` ON `m_1`.`Id` = `d`.`DepartmentId`
WHERE
	`m_1`.`CompanyId` IN (1, 2, 3)
ORDER BY
	`d`.`Id`,
	`m_1`.`Id`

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

