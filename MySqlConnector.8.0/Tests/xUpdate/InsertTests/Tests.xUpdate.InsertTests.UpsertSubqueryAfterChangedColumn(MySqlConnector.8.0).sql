-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 4
DECLARE @Value Int32
SET     @Value = 2
DECLARE @ParentId Int32
SET     @ParentId = NULL

INSERT INTO `RepeatingSubqueryChild`
(
	`Id`,
	`Value`,
	`ParentId`
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)
ON DUPLICATE KEY UPDATE
	`ParentId` = (
		SELECT
			`r`.`Value`
		FROM
			`RepeatingSubqueryChild` `r`
		WHERE
			`r`.`Id` = `RepeatingSubqueryChild`.`Value`
	),
	`Value` = @Value

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Id`,
	`r`.`Value`,
	`r`.`ParentId`
FROM
	`RepeatingSubqueryChild` `r`
WHERE
	`r`.`Id` = 4
LIMIT 2

