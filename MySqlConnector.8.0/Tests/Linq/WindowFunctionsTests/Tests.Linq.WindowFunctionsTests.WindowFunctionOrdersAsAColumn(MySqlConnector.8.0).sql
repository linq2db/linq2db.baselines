-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t`.`IntValue` DESC) as `c1`,
			`t`.`Id`
		FROM
			`WindowFunctionTestEntity` `t`
	) `t_1`
ORDER BY
	`t_1`.`c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t`.`IntValue` DESC) as `c1`,
			`t`.`Id`
		FROM
			`WindowFunctionTestEntity` `t`
	) `t1`
ORDER BY
	`t1`.`c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`g_3`.`Key_1`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `g_2`.`Count_1`, `g_2`.`Key_1`) as `c1`,
			`g_2`.`Key_1`
		FROM
			(
				SELECT
					COUNT(*) as `Count_1`,
					`g_1`.`CategoryId` as `Key_1`
				FROM
					`WindowFunctionTestEntity` `g_1`
				GROUP BY
					`g_1`.`CategoryId`
			) `g_2`
	) `g_3`
ORDER BY
	`g_3`.`c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t2`.`Key_1`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t1`.`Count_1`, `t1`.`Key_1`) as `c1`,
			`t1`.`Key_1`
		FROM
			(
				SELECT
					COUNT(*) as `Count_1`,
					`g_1`.`CategoryId` as `Key_1`
				FROM
					`WindowFunctionTestEntity` `g_1`
				GROUP BY
					`g_1`.`CategoryId`
			) `t1`
	) `t2`
ORDER BY
	`t2`.`c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Key_1`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `g_2`.`Number_1`, `g_2`.`Key_1`) as `Number_1`,
			`g_2`.`Key_1`
		FROM
			(
				SELECT
					COUNT(*) as `Number_1`,
					`g_1`.`CategoryId` as `Key_1`
				FROM
					`WindowFunctionTestEntity` `g_1`
				GROUP BY
					`g_1`.`CategoryId`
			) `g_2`
	) `r`
ORDER BY
	`r`.`Number_1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`Id`
FROM
	(
		SELECT
			`t`.`CategoryId`,
			ROW_NUMBER() OVER (ORDER BY `t`.`IntValue`) as `c1`,
			`t`.`Id`
		FROM
			`WindowFunctionTestEntity` `t`
	) `t_1`
ORDER BY
	`t_1`.`CategoryId`,
	`t_1`.`c1` DESC

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t2`.`CategoryId`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t1`.`CategoryId` DESC) as `c1`,
			`t1`.`CategoryId`
		FROM
			(
				SELECT DISTINCT
					`t`.`CategoryId`
				FROM
					`WindowFunctionTestEntity` `t`
			) `t1`
	) `t2`
ORDER BY
	`t2`.`c1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 4

SELECT
	`t_2`.`Id`
FROM
	(
		SELECT
			COUNT(*) OVER (PARTITION BY `t_1`.`CategoryId`) as `c1`,
			`t_1`.`Id`
		FROM
			(
				SELECT
					`t`.`CategoryId`,
					`t`.`Id`
				FROM
					`WindowFunctionTestEntity` `t`
				ORDER BY
					`t`.`Id`
				LIMIT @take
			) `t_1`
	) `t_2`
ORDER BY
	`t_2`.`c1`,
	`t_2`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @take Int32
SET     @take = 3

SELECT
	`t_1`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t`.`IntValue` DESC) as `c1`,
			`t`.`Id`
		FROM
			`WindowFunctionTestEntity` `t`
	) `t_1`
ORDER BY
	`t_1`.`c1`
LIMIT @take

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @skip Int32
SET     @skip = 2
DECLARE @take Int32
SET     @take = 3

SELECT
	`t_1`.`Id`
FROM
	(
		SELECT
			ROW_NUMBER() OVER (ORDER BY `t`.`IntValue` DESC) as `c1`,
			`t`.`Id`
		FROM
			`WindowFunctionTestEntity` `t`
	) `t_1`
ORDER BY
	`t_1`.`c1`
LIMIT @skip, @take

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t_1`.`Id`
FROM
	(
		SELECT
			DENSE_RANK() OVER (ORDER BY `t`.`CategoryId`) as `c1`,
			ROW_NUMBER() OVER (ORDER BY `t`.`IntValue`) as `c2`,
			`t`.`Id`
		FROM
			`WindowFunctionTestEntity` `t`
	) `t_1`
ORDER BY
	`t_1`.`c1`,
	`t_1`.`c2` DESC

