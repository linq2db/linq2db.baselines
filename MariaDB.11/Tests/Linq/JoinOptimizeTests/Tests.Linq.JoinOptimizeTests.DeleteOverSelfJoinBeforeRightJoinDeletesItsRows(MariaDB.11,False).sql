-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
DELETE   `p`
FROM
	`Person` `l`
		INNER JOIN `Person` `r` ON `l`.`MiddleName` = `r`.`MiddleName`
		RIGHT JOIN `SelfJoinBeforeRightJoin` `p` ON `p`.`ParentID` = `r`.`PersonID`
WHERE
	`p`.`ParentID` > 2

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`p`.`ParentID`
FROM
	`SelfJoinBeforeRightJoin` `p`

