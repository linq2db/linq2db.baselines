-- MySql.5.7 MySql.5.7.MySql.Data MySql57
DELETE   `p`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`MiddleName` = `r`.`MiddleName`
		RIGHT JOIN `SelfJoinBeforeRightJoin` `p` ON `p`.`ParentID` = `r`.`PersonID`
WHERE
	`p`.`ParentID` > 2

-- MySql.5.7 MySql.5.7.MySql.Data MySql57
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinBeforeRightJoin` `p`

