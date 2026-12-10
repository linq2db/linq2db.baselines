-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Name VarChar(1) -- String
SET     @Name = 'x'

UPDATE
	`UpdateAllNullableTarget` `t`,
	`Parent` `p`
SET
	`t`.`Name` = @Name
WHERE
	(`p`.`ParentID` = 1 OR `p`.`ParentID` = 2) AND `t`.`Id` = `p`.`ParentID`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`UpdateAllNullableTarget` `t1`

