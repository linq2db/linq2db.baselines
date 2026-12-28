-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
UPDATE
	`NewEntities` `u1`
		INNER JOIN LATERAL (
			SELECT
				`n2`.`Value1` as `A`,
				`n3`.`RelatedValue2` as `B`
			FROM
				(
					SELECT
						`u1`.`Value3` + 10 as `row_1`
				) `t1`
					LEFT JOIN `UpdatedEntities` `n2` ON `n2`.`id` = `t1`.`row_1`
					INNER JOIN `UpdateRelation` `n3` ON `n2`.`RelationId` = `n3`.`id`
			WHERE
				`n3`.`RelatedValue3` < 1000
		) `t2` ON 1=1
SET
	`u1`.`Value1` = `t2`.`A`,
	`u1`.`Value2` = `t2`.`B`
WHERE
	`u1`.`id` = 7

