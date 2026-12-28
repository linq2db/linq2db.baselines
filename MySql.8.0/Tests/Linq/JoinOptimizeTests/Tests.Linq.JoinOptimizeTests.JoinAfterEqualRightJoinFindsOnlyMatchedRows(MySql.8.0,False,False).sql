-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`t1`.`ParentID`,
	`a`.`PersonID`,
	`b`.`PersonID`
FROM
	`Parent` `t1`
		RIGHT JOIN `Person` `a` ON `a`.`PersonID` = `t1`.`Value1`
		INNER JOIN `Person` `b` ON `b`.`PersonID` = `t1`.`Value1`

