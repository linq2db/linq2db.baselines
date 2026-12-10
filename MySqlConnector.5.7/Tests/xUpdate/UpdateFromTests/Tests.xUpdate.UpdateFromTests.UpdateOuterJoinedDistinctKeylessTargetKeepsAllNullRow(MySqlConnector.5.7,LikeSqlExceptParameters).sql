-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
DECLARE @Name VarChar(1) -- String
SET     @Name = 'x'

UPDATE
	`UpdateAllNullableTarget` `t_1`
		INNER JOIN (
			SELECT DISTINCT
				`t`.`Id`,
				`t`.`Name`
			FROM
				`Parent` `p`
					LEFT JOIN `UpdateAllNullableTarget` `t` ON `t`.`Id` = `p`.`ParentID`
			WHERE
				`p`.`ParentID` = 1 OR `p`.`ParentID` = 2
		) `t1` ON `t_1`.`Id` = `t1`.`Id` AND `t_1`.`Name` = `t1`.`Name`
SET
	`t_1`.`Name` = @Name

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`UpdateAllNullableTarget` `t1`

