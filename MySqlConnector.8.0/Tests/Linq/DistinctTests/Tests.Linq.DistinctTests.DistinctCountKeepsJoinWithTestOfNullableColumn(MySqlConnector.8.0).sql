-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`t1`.`Guid`,
			`p`.`Guid` as `Guid_1`
		FROM
			`KeyedChild` `t1`
				LEFT JOIN `KeyedParent` `p` ON `p`.`Guid` = `t1`.`Guid` AND `t1`.`Number` IS NOT NULL
	) `t2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r_1`.`Guid`
FROM
	(
		SELECT DISTINCT
			`r`.`Guid`,
			`p`.`Guid` as `Guid_1`
		FROM
			`KeyedChild` `r`
				LEFT JOIN `KeyedParent` `p` ON `p`.`Guid` = `r`.`Guid` AND `r`.`Number` IS NOT NULL
	) `r_1`
WHERE
	`r_1`.`Guid` <> 'a948600d-de21-4f74-8ac2-9516b287076e' OR
	`r_1`.`Guid` IS NULL

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`t1`.`Guid`
		FROM
			`KeyedChild` `t1`
				LEFT JOIN `KeyedParent` `p` ON `p`.`Guid` = `t1`.`Guid`
	) `t2`

