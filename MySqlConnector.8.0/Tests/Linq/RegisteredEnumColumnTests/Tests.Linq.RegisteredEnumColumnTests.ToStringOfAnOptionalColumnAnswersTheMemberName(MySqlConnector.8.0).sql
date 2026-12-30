-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Level Int32
SET     @Level = NULL
DECLARE @Swapped String(1) -- StringFixedLength
SET     @Swapped = 'F'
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
SELECT
	`r`.`Swapped`
FROM
	`RegisteredEnumOptional` `r`
LIMIT 2

