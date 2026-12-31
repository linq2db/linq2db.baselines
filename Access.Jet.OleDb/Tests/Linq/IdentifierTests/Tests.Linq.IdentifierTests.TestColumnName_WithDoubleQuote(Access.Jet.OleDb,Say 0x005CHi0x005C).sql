-- Access.Jet.OleDb AccessOleDb
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Component_Column1 Integer -- Int32
SET     @Component_Column1 = 2

INSERT INTO [testparams]
(
	[Id],
	[Say "Hi"]
)
VALUES
(
	@Id,
	@Component_Column1
)

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t].[Id]
FROM
	[testparams] [t]
WHERE
	[t].[Say "Hi"] = 2

