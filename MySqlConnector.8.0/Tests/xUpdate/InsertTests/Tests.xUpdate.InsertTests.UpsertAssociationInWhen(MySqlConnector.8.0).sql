-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 3

SELECT
	1
FROM
	`RepeatingSubqueryChild` `t1`
WHERE
	`t1`.`Id` = @Id

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Value Int32
SET     @Value = 7
DECLARE @ParentId Int32
SET     @ParentId = NULL
DECLARE @Id Int32
SET     @Id = 3
DECLARE @parentValue Int32
SET     @parentValue = 5

UPDATE
	`RepeatingSubqueryChild` `t1`
		LEFT JOIN `RepeatingSubqueryChild` `a_Parent` ON `t1`.`ParentId` = `a_Parent`.`Id`
SET
	`t1`.`Value` = @Value,
	`t1`.`ParentId` = @ParentId
WHERE
	`t1`.`Id` = @Id AND `a_Parent`.`Value` = @parentValue

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 3

SELECT
	1
FROM
	`RepeatingSubqueryChild` `t1`
WHERE
	`t1`.`Id` = @Id

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Value Int32
SET     @Value = 7
DECLARE @ParentId Int32
SET     @ParentId = NULL
DECLARE @Id Int32
SET     @Id = 3
DECLARE @parentValue Int32
SET     @parentValue = 10

UPDATE
	`RepeatingSubqueryChild` `t1`
		LEFT JOIN `RepeatingSubqueryChild` `a_Parent` ON `t1`.`ParentId` = `a_Parent`.`Id`
SET
	`t1`.`Value` = @Value,
	`t1`.`ParentId` = @ParentId
WHERE
	`t1`.`Id` = @Id AND `a_Parent`.`Value` = @parentValue

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 3
LIMIT 2

