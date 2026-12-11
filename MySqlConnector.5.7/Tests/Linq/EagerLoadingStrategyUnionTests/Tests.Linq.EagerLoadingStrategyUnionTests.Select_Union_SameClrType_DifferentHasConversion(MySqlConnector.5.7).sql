-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`Id`
FROM
	`Department` `d`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a`.`DepartmentId`,
	`a`.`Id`,
	`a`.`Value`
FROM
	`ConvA` `a`
WHERE
	`a`.`DepartmentId` IN (101, 102, 103)
ORDER BY
	`a`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`b`.`DepartmentId`,
	`b`.`Id`,
	`b`.`Value`
FROM
	`ConvB` `b`
WHERE
	`b`.`DepartmentId` IN (101, 102, 103)
ORDER BY
	`b`.`Id`

