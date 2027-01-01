-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`c_1`.`ParentID`,
	`r1`.`ParentID`,
	`r2`.`ParentID`
FROM
	`SelfJoinNoNullKey` `t1`
		RIGHT JOIN `SelfJoinNoNullKey` `r1` ON `r1`.`Value1` = `t1`.`Value1` OR `r1`.`Value1` IS NULL AND `t1`.`Value1` IS NULL
		INNER JOIN `SelfJoinNoNullKey` `r2` ON `r2`.`Value1` = `t1`.`Value1`
		RIGHT JOIN `Parent` `c_1` ON `c_1`.`ParentID` = `r2`.`ParentID`

