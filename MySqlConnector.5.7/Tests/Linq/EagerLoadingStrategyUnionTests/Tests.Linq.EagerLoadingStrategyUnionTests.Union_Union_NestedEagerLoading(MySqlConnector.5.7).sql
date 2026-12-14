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
	`k_1`.`item`,
	`d`.`Id`,
	`d`.`DepartmentId`,
	`d`.`Name`,
	`d`.`Salary`
FROM
	(
		SELECT 101 AS `item`
		UNION ALL
		SELECT 102
		UNION ALL
		SELECT 103
		UNION ALL
		SELECT 201
		UNION ALL
		SELECT 202
		UNION ALL
		SELECT 203
		UNION ALL
		SELECT 204
		UNION ALL
		SELECT 301
		UNION ALL
		SELECT 302
		UNION ALL
		SELECT 303
		UNION ALL
		SELECT 304
		UNION ALL
		SELECT 305) `k_1`
		INNER JOIN `Employee` `d` ON `k_1`.`item` = `d`.`DepartmentId`
ORDER BY
	`d`.`Id`

