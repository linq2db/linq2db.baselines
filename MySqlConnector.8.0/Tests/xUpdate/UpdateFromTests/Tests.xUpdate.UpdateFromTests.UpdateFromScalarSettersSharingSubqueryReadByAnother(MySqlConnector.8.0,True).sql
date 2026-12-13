-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`UpdateRowFlagTarget` `t`
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN `s`.`Id` > 10 THEN 1
					ELSE 0
				END as `Fatal`,
				CASE
					WHEN `s`.`Id` < 11 THEN 1
					ELSE 0
				END as `Skip`,
				`s`.`Id`
			FROM
				(
					SELECT
						`t`.`Code`
				) `t1`
					LEFT JOIN `UpdateRowFlagSource` `s` ON `s`.`Code` = `t1`.`Code` AND `s`.`Id` <> 11
		) `t2` ON 1=1
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN `s_1`.`Code` > 2 THEN 'large'
					ELSE 'small'
				END as `Message`,
				`s_1`.`Code`
			FROM
				(
					SELECT
						`t2`.`Id` as `SrcId`
				) `t3`
					LEFT JOIN `UpdateRowFlagSource` `s_1` ON `s_1`.`Id` = `t3`.`SrcId`
		) `t4` ON 1=1
SET
	`t`.`Message` = `t4`.`Message`,
	`t`.`Code` = `t4`.`Code`,
	`t`.`Fatal` = `t2`.`Fatal`,
	`t`.`Skip` = `t2`.`Skip`
WHERE
	`t`.`Code` <> 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Code`,
	`t1`.`Fatal`,
	`t1`.`Skip`,
	`t1`.`Message`
FROM
	`UpdateRowFlagTarget` `t1`

