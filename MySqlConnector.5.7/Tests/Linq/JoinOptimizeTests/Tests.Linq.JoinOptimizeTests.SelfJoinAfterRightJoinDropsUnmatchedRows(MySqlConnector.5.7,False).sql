-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`r`.`PersonID`,
	`p`.`ParentID`
FROM
	`Person` `t1`
		RIGHT JOIN `Parent` `p` ON `p`.`ParentID` = `t1`.`PersonID`
		INNER JOIN `Person` `r` ON `r`.`PersonID` = `t1`.`PersonID` AND (`r`.`MiddleName` = `t1`.`MiddleName` OR `r`.`MiddleName` IS NULL AND `t1`.`MiddleName` IS NULL)

