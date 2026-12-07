-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	CAST('First' AS CHAR(255)),
	`c_1`.`Id`
FROM
	`Company` `c_1`
UNION ALL
SELECT
	CAST('Second' AS CHAR(255)),
	`c_2`.`Id`
FROM
	`Company` `c_2`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Id`,
	`d`.`Id`,
	`d`.`DepartmentId`,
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

