-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY `e_2`.`Key_1` ORDER BY `e_2`.`SourceIndex`, CASE
				WHEN `e_2`.`Priority` IS NULL THEN 1
				ELSE 0
			END, `e_2`.`Priority`) as `RowNumber`,
			`e_2`.`Id`,
			`e_2`.`Key_1`
		FROM
			(
				SELECT
					`e`.`Key` as `Key_1`,
					CAST(0 AS SIGNED) as `SourceIndex`,
					`e`.`Priority`,
					`e`.`Id`
				FROM
					`UnionByLeft` `e`
				UNION ALL
				SELECT
					`e_1`.`Key` as `Key_1`,
					CAST(1 AS SIGNED) as `SourceIndex`,
					`e_1`.`Priority`,
					`e_1`.`Id`
				FROM
					`UnionByRight` `e_1`
			) `e_2`
	) `x`
WHERE
	`x`.`RowNumber` = 1
ORDER BY
	`x`.`Key_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`x`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY `e_2`.`Key_1` ORDER BY `e_2`.`SourceIndex`, CASE
				WHEN `e_2`.`Priority` IS NULL THEN 1
				ELSE 0
			END, `e_2`.`Priority`) as `RowNumber`,
			`e_2`.`Id`,
			`e_2`.`Key_1`
		FROM
			(
				SELECT
					`e`.`Key` as `Key_1`,
					CAST(0 AS SIGNED) as `SourceIndex`,
					`e`.`Priority`,
					`e`.`Id`
				FROM
					`UnionByLeft` `e`
				UNION ALL
				SELECT
					`e_1`.`Key` as `Key_1`,
					CAST(1 AS SIGNED) as `SourceIndex`,
					`e_1`.`Priority`,
					`e_1`.`Id`
				FROM
					`UnionByRight` `e_1`
			) `e_2`
	) `x`
WHERE
	`x`.`RowNumber` = 1
ORDER BY
	`x`.`Key_1`

