-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DECLARE @Name VarChar(1) -- String
SET     @Name = 'x'

UPDATE
	`UpdateAllNullableTarget` `t`,
	`Parent` `p`
SET
	`t`.`Name` = @Name
WHERE
	(`p`.`ParentID` = 1 OR `p`.`ParentID` = 2) AND `t`.`Id` = `p`.`ParentID`

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`t1`.`Id`,
	`t1`.`Name`
FROM
	`UpdateAllNullableTarget` `t1`

