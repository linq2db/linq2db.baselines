-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DELETE   `p`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`MiddleName` = `r`.`MiddleName`
		RIGHT JOIN `SelfJoinBeforeRightJoin` `p` ON `p`.`ParentID` = `r`.`PersonID`
WHERE
	`p`.`ParentID` > 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinBeforeRightJoin` `p`

