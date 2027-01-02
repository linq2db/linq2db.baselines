-- Access.Ace.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Component_Column1 Integer -- Int32
SET     @Component_Column1 = 2

INSERT INTO [testparams]
(
	[Id],
	[Size "]
)
VALUES
(
	@Id,
	@Component_Column1
)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t].[Id]
FROM
	[testparams] [t]
WHERE
	[t].[Size "] = 2

