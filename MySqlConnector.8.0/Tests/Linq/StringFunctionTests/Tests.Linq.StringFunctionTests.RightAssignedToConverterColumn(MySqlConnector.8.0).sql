-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	`RightTarget` `r`
SET
	`r`.`Text` = RIGHT(@text, 2)
WHERE
	`r`.`Id` = 1

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 2
DECLARE @text VarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO `RightTarget`
(
	`Id`,
	`Text`
)
VALUES
(
	@Id,
	RIGHT(@text, 3)
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`r`.`Text`
FROM
	`RightTarget` `r`
ORDER BY
	`r`.`Id`

