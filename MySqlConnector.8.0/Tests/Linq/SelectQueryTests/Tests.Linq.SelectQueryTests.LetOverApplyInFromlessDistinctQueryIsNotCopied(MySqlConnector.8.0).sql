-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`ParentID`,
	CASE
		WHEN `t1`.`c1` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`c1` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			`p`.`ParentID`,
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					`Child` `c_1`
				WHERE
					`c_1`.`ParentID` = `p`.`ParentID`
				LIMIT 1
			) IS NOT NULL as `c1`
		FROM
			`Parent` `p`
	) `t1`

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
DECLARE @ParentID Int32
SET     @ParentID = 1

SELECT DISTINCT
	CASE
		WHEN `t1`.`hasChild` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`hasChild` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					(
						SELECT 1 AS `ParentID`, 11 AS `ChildID`
						UNION ALL
						SELECT 2, 21
						UNION ALL
						SELECT 2, 22
						UNION ALL
						SELECT 3, 31
						UNION ALL
						SELECT 3, 32
						UNION ALL
						SELECT 3, 33
						UNION ALL
						SELECT 4, 41
						UNION ALL
						SELECT 4, 42
						UNION ALL
						SELECT 4, 43
						UNION ALL
						SELECT 4, 44
						UNION ALL
						SELECT 6, 61
						UNION ALL
						SELECT 6, 62
						UNION ALL
						SELECT 6, 63
						UNION ALL
						SELECT 6, 64
						UNION ALL
						SELECT 6, 65
						UNION ALL
						SELECT 6, 66
						UNION ALL
						SELECT 7, 77) `c_1`
				WHERE
					`c_1`.`ParentID` = @ParentID
				LIMIT 1
			) IS NOT NULL as `hasChild`
	) `t1`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @ParentID Int32
SET     @ParentID = 2

SELECT DISTINCT
	CASE
		WHEN `t1`.`hasChild` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`hasChild` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					(
						SELECT 1 AS `ParentID`, 11 AS `ChildID`
						UNION ALL
						SELECT 2, 21
						UNION ALL
						SELECT 2, 22
						UNION ALL
						SELECT 3, 31
						UNION ALL
						SELECT 3, 32
						UNION ALL
						SELECT 3, 33
						UNION ALL
						SELECT 4, 41
						UNION ALL
						SELECT 4, 42
						UNION ALL
						SELECT 4, 43
						UNION ALL
						SELECT 4, 44
						UNION ALL
						SELECT 6, 61
						UNION ALL
						SELECT 6, 62
						UNION ALL
						SELECT 6, 63
						UNION ALL
						SELECT 6, 64
						UNION ALL
						SELECT 6, 65
						UNION ALL
						SELECT 6, 66
						UNION ALL
						SELECT 7, 77) `c_1`
				WHERE
					`c_1`.`ParentID` = @ParentID
				LIMIT 1
			) IS NOT NULL as `hasChild`
	) `t1`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @ParentID Int32
SET     @ParentID = 3

SELECT DISTINCT
	CASE
		WHEN `t1`.`hasChild` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`hasChild` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					(
						SELECT 1 AS `ParentID`, 11 AS `ChildID`
						UNION ALL
						SELECT 2, 21
						UNION ALL
						SELECT 2, 22
						UNION ALL
						SELECT 3, 31
						UNION ALL
						SELECT 3, 32
						UNION ALL
						SELECT 3, 33
						UNION ALL
						SELECT 4, 41
						UNION ALL
						SELECT 4, 42
						UNION ALL
						SELECT 4, 43
						UNION ALL
						SELECT 4, 44
						UNION ALL
						SELECT 6, 61
						UNION ALL
						SELECT 6, 62
						UNION ALL
						SELECT 6, 63
						UNION ALL
						SELECT 6, 64
						UNION ALL
						SELECT 6, 65
						UNION ALL
						SELECT 6, 66
						UNION ALL
						SELECT 7, 77) `c_1`
				WHERE
					`c_1`.`ParentID` = @ParentID
				LIMIT 1
			) IS NOT NULL as `hasChild`
	) `t1`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @ParentID Int32
SET     @ParentID = 4

SELECT DISTINCT
	CASE
		WHEN `t1`.`hasChild` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`hasChild` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					(
						SELECT 1 AS `ParentID`, 11 AS `ChildID`
						UNION ALL
						SELECT 2, 21
						UNION ALL
						SELECT 2, 22
						UNION ALL
						SELECT 3, 31
						UNION ALL
						SELECT 3, 32
						UNION ALL
						SELECT 3, 33
						UNION ALL
						SELECT 4, 41
						UNION ALL
						SELECT 4, 42
						UNION ALL
						SELECT 4, 43
						UNION ALL
						SELECT 4, 44
						UNION ALL
						SELECT 6, 61
						UNION ALL
						SELECT 6, 62
						UNION ALL
						SELECT 6, 63
						UNION ALL
						SELECT 6, 64
						UNION ALL
						SELECT 6, 65
						UNION ALL
						SELECT 6, 66
						UNION ALL
						SELECT 7, 77) `c_1`
				WHERE
					`c_1`.`ParentID` = @ParentID
				LIMIT 1
			) IS NOT NULL as `hasChild`
	) `t1`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @ParentID Int32
SET     @ParentID = 5

SELECT DISTINCT
	CASE
		WHEN `t1`.`hasChild` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`hasChild` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					(
						SELECT 1 AS `ParentID`, 11 AS `ChildID`
						UNION ALL
						SELECT 2, 21
						UNION ALL
						SELECT 2, 22
						UNION ALL
						SELECT 3, 31
						UNION ALL
						SELECT 3, 32
						UNION ALL
						SELECT 3, 33
						UNION ALL
						SELECT 4, 41
						UNION ALL
						SELECT 4, 42
						UNION ALL
						SELECT 4, 43
						UNION ALL
						SELECT 4, 44
						UNION ALL
						SELECT 6, 61
						UNION ALL
						SELECT 6, 62
						UNION ALL
						SELECT 6, 63
						UNION ALL
						SELECT 6, 64
						UNION ALL
						SELECT 6, 65
						UNION ALL
						SELECT 6, 66
						UNION ALL
						SELECT 7, 77) `c_1`
				WHERE
					`c_1`.`ParentID` = @ParentID
				LIMIT 1
			) IS NOT NULL as `hasChild`
	) `t1`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @ParentID Int32
SET     @ParentID = 6

SELECT DISTINCT
	CASE
		WHEN `t1`.`hasChild` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`hasChild` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					(
						SELECT 1 AS `ParentID`, 11 AS `ChildID`
						UNION ALL
						SELECT 2, 21
						UNION ALL
						SELECT 2, 22
						UNION ALL
						SELECT 3, 31
						UNION ALL
						SELECT 3, 32
						UNION ALL
						SELECT 3, 33
						UNION ALL
						SELECT 4, 41
						UNION ALL
						SELECT 4, 42
						UNION ALL
						SELECT 4, 43
						UNION ALL
						SELECT 4, 44
						UNION ALL
						SELECT 6, 61
						UNION ALL
						SELECT 6, 62
						UNION ALL
						SELECT 6, 63
						UNION ALL
						SELECT 6, 64
						UNION ALL
						SELECT 6, 65
						UNION ALL
						SELECT 6, 66
						UNION ALL
						SELECT 7, 77) `c_1`
				WHERE
					`c_1`.`ParentID` = @ParentID
				LIMIT 1
			) IS NOT NULL as `hasChild`
	) `t1`
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @ParentID Int32
SET     @ParentID = 7

SELECT DISTINCT
	CASE
		WHEN `t1`.`hasChild` THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN `t1`.`hasChild` THEN 'c'
		ELSE 'd'
	END
FROM
	(
		SELECT
			(
				SELECT
					`c_1`.`ChildID`
				FROM
					(
						SELECT 1 AS `ParentID`, 11 AS `ChildID`
						UNION ALL
						SELECT 2, 21
						UNION ALL
						SELECT 2, 22
						UNION ALL
						SELECT 3, 31
						UNION ALL
						SELECT 3, 32
						UNION ALL
						SELECT 3, 33
						UNION ALL
						SELECT 4, 41
						UNION ALL
						SELECT 4, 42
						UNION ALL
						SELECT 4, 43
						UNION ALL
						SELECT 4, 44
						UNION ALL
						SELECT 6, 61
						UNION ALL
						SELECT 6, 62
						UNION ALL
						SELECT 6, 63
						UNION ALL
						SELECT 6, 64
						UNION ALL
						SELECT 6, 65
						UNION ALL
						SELECT 6, 66
						UNION ALL
						SELECT 7, 77) `c_1`
				WHERE
					`c_1`.`ParentID` = @ParentID
				LIMIT 1
			) IS NOT NULL as `hasChild`
	) `t1`
LIMIT 2

