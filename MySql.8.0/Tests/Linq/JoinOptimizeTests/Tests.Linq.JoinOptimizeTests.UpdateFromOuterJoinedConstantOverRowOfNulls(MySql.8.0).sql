-- MySql.8.0 MySql.8.0.MySql.Data MySql80
UPDATE
	`OuterJoinedConstantTarget` `d`
		LEFT JOIN (
			SELECT
				5 as `v`,
				`v`.`B`
			FROM
				`NullableOnlyRow` `v`
		) `v_1` ON `v_1`.`B` = `d`.`Id` OR `v_1`.`B` IS NULL AND `d`.`Id` = 1
SET
	`d`.`V` = `v_1`.`v`

-- MySql.8.0 MySql.8.0.MySql.Data MySql80
SELECT
	`d`.`V`
FROM
	`OuterJoinedConstantTarget` `d`
ORDER BY
	`d`.`Id`

