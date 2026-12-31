-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`m_1`.`Guid`,
	`d`.`Id`,
	`d`.`Guid`,
	`d`.`Date`,
	`d`.`Kind`,
	`d`.`Typed`,
	`d`.`Name`,
	`d`.`Amount`,
	`d`.`Number`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_Parent`.`Guid`
		FROM
			`KeyedParent` `t1`
				LEFT JOIN `KeyedChild` `c_1` ON `c_1`.`Guid` = `t1`.`Guid` AND `c_1`.`Id` > 19
				LEFT JOIN `KeyedParent` `a_Parent` ON `c_1`.`Guid` = `a_Parent`.`Guid`
	) `m_1`
		INNER JOIN `KeyedChild` `d` ON `m_1`.`Guid` = `d`.`Guid`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT DISTINCT
	`t1`.`Guid`,
	`c_1`.`Guid`,
	`a_Parent`.`Guid`
FROM
	`KeyedParent` `t1`
		LEFT JOIN `KeyedChild` `c_1` ON `c_1`.`Guid` = `t1`.`Guid` AND `c_1`.`Id` > 19
		LEFT JOIN `KeyedParent` `a_Parent` ON `c_1`.`Guid` = `a_Parent`.`Guid`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`t1`.`Guid`
		FROM
			`KeyedParent` `t1`
				LEFT JOIN `KeyedChild` `c_1` ON `c_1`.`Guid` = `t1`.`Guid` AND `c_1`.`Id` > 19
	) `t2`

