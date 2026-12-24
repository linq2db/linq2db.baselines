-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Code`,
	`d`.`Id`,
	`d`.`ParentCode`
FROM
	(
		SELECT DISTINCT
			`p`.`Code`
		FROM
			`NullKeyStringParent` `p`
	) `m_1`
		INNER JOIN `NullKeyStringChild` `d` ON `d`.`ParentCode` = `m_1`.`Code`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Code`
FROM
	`NullKeyStringParent` `p`

