-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`OuterJoinedConstantTarget` `d`
		LEFT JOIN (
			SELECT
				`n`.`A`,
				`n`.`B`,
				1 as `c1`
			FROM
				`NullableOnlyRow` `n`
			ORDER BY
				`n`.`A`
			LIMIT 10
		) `v` ON `v`.`B` = `d`.`Id` OR `v`.`B` = -`d`.`Id`
SET
	`d`.`V` = CASE
		WHEN `v`.`c1` IS NULL THEN NULL
		ELSE 5
	END

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`d`.`V`
FROM
	`OuterJoinedConstantTarget` `d`
ORDER BY
	`d`.`Id`

