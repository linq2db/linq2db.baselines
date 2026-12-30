-- MySqlConnector.8.0 MySql.8.0.MySqlConnector MySql80
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Size String(1) -- StringFixedLength
SET     @Size = 'S'

INSERT INTO `WideRow`
(
	`Id`,
	`Size`
)
VALUES
(
	@Id,
	@Size
)

