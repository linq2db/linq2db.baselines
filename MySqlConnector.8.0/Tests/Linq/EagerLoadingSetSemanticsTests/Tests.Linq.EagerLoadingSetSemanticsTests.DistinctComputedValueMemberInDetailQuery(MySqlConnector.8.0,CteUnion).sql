-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `S_Length`, `field`)
AS
(
	SELECT
		`x_2`.`ParentID`,
		`x_2`.`Length_1`,
		ROW_NUMBER() OVER (ORDER BY `x_2`.`ParentID`, `x_2`.`Length_1`)
	FROM
		(
			SELECT
				`x_1`.`ParentID`,
				CHAR_LENGTH(CONCAT('p', CAST(`x_1`.`ParentID` AS CHAR(11)))) as `Length_1`
			FROM
				(
					SELECT DISTINCT
						`x`.`ParentID`
					FROM
						`Parent` `x`
				) `x_1`
		) `x_2`
),
`CTE_2`
(
	`Detail`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d`.`ChildID` + `kd`.`v1S_Length`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID` + `kd`.`v1S_Length`),
		`kd`.`v0ParentID`,
		`kd`.`v1S_Length`
	FROM
		(
			SELECT DISTINCT
				`t1`.`ParentID` as `v0ParentID`,
				`t1`.`S_Length` as `v1S_Length`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0ParentID`
	ORDER BY
		`d`.`ChildID` + `kd`.`v1S_Length`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item1_1`,
	`t4`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_Item1` as `Item1_1`,
			`t2`.`Key_Item2` as `Item2`,
			`t2`.`Detail` as `Item4`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`ParentID` as `Item1_1`,
			`t3`.`S_Length` as `Item2`,
			`t3`.`ParentID` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item1_1`,
	`t4`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`ParentID`, `S_Length`, `field`)
AS
(
	SELECT
		`x_2`.`ParentID`,
		`x_2`.`Length_1`,
		ROW_NUMBER() OVER (ORDER BY `x_2`.`ParentID`, `x_2`.`Length_1`)
	FROM
		(
			SELECT
				`x_1`.`ParentID`,
				CHAR_LENGTH(CONCAT('p', CAST(`x_1`.`ParentID` AS CHAR(11)))) as `Length_1`
			FROM
				(
					SELECT DISTINCT
						`x`.`ParentID`
					FROM
						`Parent` `x`
				) `x_1`
		) `x_2`
),
`CTE_2`
(
	`Detail`,
	`field`,
	`Key_Item1`,
	`Key_Item2`
)
AS
(
	SELECT
		`d`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`),
		`kd`.`v0ParentID`,
		`kd`.`v1S_Length`
	FROM
		(
			SELECT DISTINCT
				`t1`.`ParentID` as `v0ParentID`,
				`t1`.`S_Length` as `v1S_Length`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0ParentID` AND `d`.`ChildID` > `kd`.`v1S_Length`
	ORDER BY
		`d`.`ChildID`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item1_1`,
	`t4`.`Item2`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_Item1` as `Item1_1`,
			`t2`.`Key_Item2` as `Item2`,
			`t2`.`Detail` as `Item4`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`ParentID` as `Item1_1`,
			`t3`.`S_Length` as `Item2`,
			`t3`.`ParentID` as `Item4`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item1_1`,
	`t4`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`Value1`
FROM
	`Parent` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

