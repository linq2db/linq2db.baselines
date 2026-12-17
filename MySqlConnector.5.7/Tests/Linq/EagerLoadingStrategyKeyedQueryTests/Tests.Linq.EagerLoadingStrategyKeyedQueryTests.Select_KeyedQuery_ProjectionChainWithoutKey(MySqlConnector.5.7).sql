-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`
FROM
	`PkParent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`x`.`ParentId`,
	`x`.`Id`,
	(`x`.`Id` % 10) * 2
FROM
	`PkChild` `x`
WHERE
	`x`.`ParentId` IN (1, 2, 3, 4) AND `x`.`Id` % 10 > 0
ORDER BY
	`x`.`Id` DESC

