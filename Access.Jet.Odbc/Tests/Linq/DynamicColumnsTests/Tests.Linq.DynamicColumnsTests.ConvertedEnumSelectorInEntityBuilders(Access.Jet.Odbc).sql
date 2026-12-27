-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[GradedRate] [t]
SET
	[t].[Grade] = 2
WHERE
	[t].[Id] = ?

-- Access.Jet.Odbc AccessODBC
DECLARE @Id Int -- Int32
SET     @Id = 2

INSERT INTO [GradedRate]
(
	[Id],
	[Grade]
)
VALUES
(
	?,
	2
)

-- Access.Jet.Odbc AccessODBC
SELECT
	[x].[Grade]
FROM
	[GradedRate] [x]
ORDER BY
	[x].[Id]

