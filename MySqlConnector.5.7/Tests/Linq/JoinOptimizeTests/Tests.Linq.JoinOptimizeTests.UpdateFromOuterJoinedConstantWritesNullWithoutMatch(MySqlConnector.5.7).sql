-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`V`
FROM
	`OuterJoinedConstantTarget` `d`
ORDER BY
	`d`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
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

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`d`.`V`
FROM
	`OuterJoinedConstantTarget` `d`
ORDER BY
	`d`.`Id`

