-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT DISTINCT
	`t1`.`Code`,
	`c_1`.`ParentCode`,
	`a_Parent`.`Code`
FROM
	`CodedParent` `t1`
		LEFT JOIN `CodedChild` `c_1` ON `c_1`.`ParentCode` = `t1`.`Code` AND `c_1`.`Id` > 2
		LEFT JOIN `CodedParent` `a_Parent` ON `c_1`.`ParentCode` = `a_Parent`.`Code`

