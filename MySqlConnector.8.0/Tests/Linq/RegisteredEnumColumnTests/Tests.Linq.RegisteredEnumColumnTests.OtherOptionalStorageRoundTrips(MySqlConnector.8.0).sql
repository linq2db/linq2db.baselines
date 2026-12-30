-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level Int32
SET     @Level = 20
DECLARE @Swapped String(1) -- StringFixedLength
SET     @Swapped = 'F'
DECLARE @Number Int32
SET     @Number = 2

INSERT INTO `RegisteredEnumOptional`
(
	`Id`,
	`Level`,
	`Swapped`,
	`Number`
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Level Int32
SET     @Level = NULL
DECLARE @Swapped String -- StringFixedLength
SET     @Swapped = NULL
DECLARE @Number Int32
SET     @Number = NULL

INSERT INTO `RegisteredEnumOptional`
(
	`Id`,
	`Level`,
	`Swapped`,
	`Number`
)
VALUES
(
	@Id,
	@Level,
	@Swapped,
	@Number
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 10
DECLARE @swapped String(1) -- StringFixedLength
SET     @swapped = 'M'
DECLARE @number Int32
SET     @number = 1

INSERT INTO `RegisteredEnumOptional`
(
	`Id`,
	`Level`,
	`Swapped`,
	`Number`
)
VALUES
(
	3,
	@level,
	@swapped,
	@number
)

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`,
	`t1`.`Swapped`,
	`t1`.`Number`
FROM
	`RegisteredEnumOptional` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
SELECT
	`t1`.`Id`,
	`t1`.`Level`,
	`t1`.`Swapped`,
	`t1`.`Number`
FROM
	`RegisteredEnumOptional` `t1`
ORDER BY
	`t1`.`Id`

-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @level Int32
SET     @level = 10
DECLARE @swapped String(1) -- StringFixedLength
SET     @swapped = 'M'
DECLARE @number Int32
SET     @number = 1

SELECT
	`r`.`Id`
FROM
	`RegisteredEnumOptional` `r`
WHERE
	`r`.`Level` = @level AND `r`.`Swapped` = @swapped AND
	`r`.`Number` = @number

