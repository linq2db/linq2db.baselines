-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`KeyedParent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`p`.`Id`,
	`p`.`Kind`
FROM
	`KeyedParent` `p`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`p`.`Id`,
			`p`.`Kind`
		FROM
			`KeyedParent` `p`
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`a_ParentById`.`Kind`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`c_1`.`ParentId`,
	`a_ParentById`.`Kind`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentId`
		FROM
			`KeyedChild` `c_1`
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Guid`,
	`d`.`Id`,
	`d`.`Guid`,
	`d`.`Date`,
	`d`.`Kind`,
	`d`.`Typed`,
	`d`.`Name`,
	`d`.`Amount`,
	`d`.`Number`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_ParentById`.`Guid`
		FROM
			`KeyedChild` `c_1`
				LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
	) `m_1`
		INNER JOIN `KeyedChild` `d` ON `m_1`.`Guid` = `d`.`Guid`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`a_ParentById`.`Guid`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Guid`,
	`d`.`Id`,
	`d`.`Guid`,
	`d`.`Date`,
	`d`.`Kind`,
	`d`.`Typed`,
	`d`.`Name`,
	`d`.`Amount`,
	`d`.`Number`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_ParentById`.`Guid`
		FROM
			`KeyedChild` `c_1`
				LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
	) `m_1`
		INNER JOIN `KeyedChild` `d` ON `m_1`.`Guid` = `d`.`Guid`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`c_1`.`ParentId`,
	`a_ParentById`.`Guid`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentId`
		FROM
			`KeyedChild` `c_1`
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`a_Up`.`Number`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
		LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`c_1`.`ParentId`,
	`a_Up`.`Number`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
		LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentId`
		FROM
			`KeyedChild` `c_1`
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Guid`,
	`d`.`Id`,
	`d`.`Guid`,
	`d`.`Date`,
	`d`.`Kind`,
	`d`.`Typed`,
	`d`.`Name`,
	`d`.`Amount`,
	`d`.`Number`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_Up`.`Guid`
		FROM
			`KeyedChild` `c_1`
				LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
				LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`
	) `m_1`
		INNER JOIN `KeyedChild` `d` ON `m_1`.`Guid` = `d`.`Guid`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`c_1`.`ParentId`,
	`a_Up`.`Guid`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
		LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Guid`,
	`d`.`Id`,
	`d`.`Guid`,
	`d`.`Date`,
	`d`.`Kind`,
	`d`.`Typed`,
	`d`.`Name`,
	`d`.`Amount`,
	`d`.`Number`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_Up`.`Guid`
		FROM
			`KeyedChild` `c_1`
				LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
				LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`
	) `m_1`
		INNER JOIN `KeyedChild` `d` ON `m_1`.`Guid` = `d`.`Guid`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`c_1`.`ParentId`,
	`a_Up`.`Guid`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
		LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`c_1`.`ParentId`
		FROM
			`KeyedChild` `c_1`
	) `t1`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Guid`,
	`d`.`Id`,
	`d`.`Guid`,
	`d`.`Date`,
	`d`.`Kind`,
	`d`.`Typed`,
	`d`.`Name`,
	`d`.`Amount`,
	`d`.`Number`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_Up`.`Guid`
		FROM
			`KeyedChild` `c_1`
				LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
				LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`
	) `m_1`
		INNER JOIN `KeyedChild` `d` ON `m_1`.`Guid` = `d`.`Guid`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`a_ParentById`.`UpId`,
	`a_Up`.`Guid`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
		LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	`m_1`.`Guid`,
	`d`.`Id`,
	`d`.`Guid`,
	`d`.`Date`,
	`d`.`Kind`,
	`d`.`Typed`,
	`d`.`Name`,
	`d`.`Amount`,
	`d`.`Number`,
	`d`.`ParentId`
FROM
	(
		SELECT DISTINCT
			`a_Up`.`Guid`
		FROM
			`KeyedChild` `c_1`
				LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
				LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`
	) `m_1`
		INNER JOIN `KeyedChild` `d` ON `m_1`.`Guid` = `d`.`Guid`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT DISTINCT
	`a_ParentById`.`UpId`,
	`a_Up`.`Guid`
FROM
	`KeyedChild` `c_1`
		LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
		LEFT JOIN `KeyedParent` `a_Up` ON `a_ParentById`.`UpId` = `a_Up`.`Id`

-- MySqlConnector.5.7 MySql.5.7.MySqlConnector MySql57
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			`a_ParentById`.`UpId` as `Key_1`
		FROM
			`KeyedChild` `c_1`
				LEFT JOIN `KeyedParent` `a_ParentById` ON `c_1`.`ParentId` = `a_ParentById`.`Id`
	) `t1`

