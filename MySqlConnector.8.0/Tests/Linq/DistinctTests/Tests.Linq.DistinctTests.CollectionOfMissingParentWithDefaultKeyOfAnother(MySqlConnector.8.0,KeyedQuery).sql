-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`a_Parent`.`Code`
		FROM
			`CodedChild` `c_1`
				LEFT JOIN `CodedParent` `a_Parent` ON `c_1`.`ParentCode` = `a_Parent`.`Code`
	) `m_1`
		INNER JOIN `CodedChild` `d` ON `m_1`.`Code` = `d`.`ParentCode`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`c_1`.`Id`,
	`c_1`.`ParentCode`,
	`a_Parent`.`Code`
FROM
	`CodedChild` `c_1`
		LEFT JOIN `CodedParent` `a_Parent` ON `c_1`.`ParentCode` = `a_Parent`.`Code`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`m_1`.`Code`,
	`d`.`Id`
FROM
	(
		SELECT DISTINCT
			`a_Parent`.`Code`
		FROM
			`CodedChild` `c_1`
				LEFT JOIN `CodedParent` `a_Parent` ON `c_1`.`ParentCode` = `a_Parent`.`Code`
	) `m_1`
		INNER JOIN `CodedChild` `d` ON `m_1`.`Code` = `d`.`ParentCode`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`c_1`.`ParentCode`,
	`a_Parent`.`Code`
FROM
	`CodedChild` `c_1`
		LEFT JOIN `CodedParent` `a_Parent` ON `c_1`.`ParentCode` = `a_Parent`.`Code`

