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
		INNER JOIN `NullKeyStringChild` `d` ON `d`.`ParentCode` = `m_1`.`Code` OR `d`.`ParentCode` IS NULL AND `m_1`.`Code` IS NULL
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Code`
FROM
	`NullKeyStringParent` `p`

