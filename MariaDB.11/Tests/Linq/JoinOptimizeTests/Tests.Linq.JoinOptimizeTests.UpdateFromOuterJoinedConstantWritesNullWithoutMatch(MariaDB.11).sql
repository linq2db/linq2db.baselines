-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`OuterJoinedConstantTarget` `d`
		LEFT JOIN (
			SELECT
				5 as `v`,
				`v`.`B`
			FROM
				`NullableOnlyRow` `v`
					INNER JOIN `Child` `ch` ON `v`.`A` = `ch`.`ChildID`
		) `v_1` ON `v_1`.`B` = `d`.`Id` OR `v_1`.`B` = -`d`.`Id`
SET
	`d`.`V` = `v_1`.`v`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`V`
FROM
	`OuterJoinedConstantTarget` `d`
ORDER BY
	`d`.`Id`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
UPDATE
	`OuterJoinedConstantTarget` `d`
		LEFT JOIN (
			SELECT
				5 as `v`,
				`v`.`B`
			FROM
				`NullableOnlyRow` `v`
		) `v_1` ON `v_1`.`B` = `d`.`Id` OR `v_1`.`B` = -`d`.`Id`
SET
	`d`.`V` = `v_1`.`v`

-- MariaDB.11 MariaDB.10.MySqlConnector MariaDB
SELECT
	`d`.`V`
FROM
	`OuterJoinedConstantTarget` `d`
ORDER BY
	`d`.`Id`

