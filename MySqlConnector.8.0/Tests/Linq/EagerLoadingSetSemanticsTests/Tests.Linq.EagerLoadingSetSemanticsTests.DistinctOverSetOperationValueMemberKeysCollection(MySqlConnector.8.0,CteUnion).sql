-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
WITH `CTE_1` (`S_Length`, `field`, `S`)
AS
(
	SELECT
		`x_3`.`Length_1`,
		ROW_NUMBER() OVER (ORDER BY `x_3`.`Length_1`),
		`x_3`.`S`
	FROM
		(
			SELECT
				`x_2`.`S`,
				CHAR_LENGTH(`x_2`.`S`) as `Length_1`
			FROM
				(
					SELECT DISTINCT
						`x_1`.`S`
					FROM
						(
							SELECT
								`x`.`LastName` as `S`
							FROM
								`Person` `x`
							UNION ALL
							SELECT
								`p`.`FirstName` as `S`
							FROM
								`Person` `p`
						) `x_1`
				) `x_2`
		) `x_3`
),
`CTE_2` (`Detail`, `field`, `Key_1`)
AS
(
	SELECT
		`d`.`ChildID`,
		ROW_NUMBER() OVER (ORDER BY `d`.`ChildID`),
		`kd`.`v0S_Length`
	FROM
		(
			SELECT DISTINCT
				`t1`.`S_Length` as `v0S_Length`
			FROM
				`CTE_1` `t1`
		) `kd`
			INNER JOIN `Child` `d` ON `d`.`ParentID` = `kd`.`v0S_Length`
	ORDER BY
		`d`.`ChildID`
)
SELECT
	`t4`.`Item1`,
	`t4`.`Item2`,
	`t4`.`Item3`,
	`t4`.`Item4`,
	`t4`.`Item5`
FROM
	(
		SELECT
			CAST(0 AS SIGNED) as `Item1`,
			`t2`.`field` as `Item3`,
			`t2`.`Key_1` as `Item2`,
			`t2`.`Detail` as `Item4`,
			CAST(NULL AS CHAR(255)) as `Item5`
		FROM
			`CTE_2` `t2`
		UNION ALL
		SELECT
			CAST(1 AS SIGNED) as `Item1`,
			`t3`.`field` as `Item3`,
			`t3`.`S_Length` as `Item2`,
			CAST(NULL AS SIGNED) as `Item4`,
			`t3`.`S` as `Item5`
		FROM
			`CTE_1` `t3`
	) `t4`
ORDER BY
	`t4`.`Item1`,
	`t4`.`Item3`,
	`t4`.`Item2`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`FirstName`,
	`t1`.`PersonID`,
	`t1`.`LastName`,
	`t1`.`MiddleName`,
	`t1`.`Gender`
FROM
	`Person` `t1`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	`t1`.`ChildID`
FROM
	`Child` `t1`

