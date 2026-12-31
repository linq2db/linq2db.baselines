-- Access.Jet.Odbc AccessODBC
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy NVarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateTest] [t]
SET
	[t].[Name] = ?,
	[t].[Version] = 5,
	[t].[UpdatedAt] = ?,
	[t].[UpdatedBy] = ?
WHERE
	[t].[Id] = ?

-- Access.Jet.Odbc AccessODBC
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy NVarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Int -- Int32
SET     @Id = 2

UPDATE
	[EntityUpdateTest] [t]
SET
	[t].[Name] = ?,
	[t].[Version] = 5,
	[t].[UpdatedAt] = ?,
	[t].[UpdatedBy] = ?
WHERE
	[t].[Id] = ?

-- Access.Jet.Odbc AccessODBC
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy NVarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Int -- Int32
SET     @Id = 3

UPDATE
	[EntityUpdateTest] [t]
SET
	[t].[Name] = ?,
	[t].[Version] = 5,
	[t].[UpdatedAt] = ?,
	[t].[UpdatedBy] = ?
WHERE
	[t].[Id] = ?

-- Access.Jet.Odbc AccessODBC
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'seed'
DECLARE @UpdatedAt DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy NVarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Int -- Int32
SET     @Id = 4

UPDATE
	[EntityUpdateTest] [t]
SET
	[t].[Name] = ?,
	[t].[Version] = 5,
	[t].[UpdatedAt] = ?,
	[t].[UpdatedBy] = ?
WHERE
	[t].[Id] = ?

-- Access.Jet.Odbc AccessODBC
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'seed'
DECLARE @Version Int -- Int32
SET     @Version = 4
DECLARE @UpdatedAt DateTime
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy NVarChar -- String
SET     @UpdatedBy = NULL
DECLARE @Id Int -- Int32
SET     @Id = 5

UPDATE
	[EntityUpdateTest] [t]
SET
	[t].[Name] = ?,
	[t].[Version] = [t].[Version] + ?,
	[t].[UpdatedAt] = ?,
	[t].[UpdatedBy] = ?
WHERE
	[t].[Id] = ?

-- Access.Jet.Odbc AccessODBC
SELECT
	[r].[Version]
FROM
	[EntityUpdateTest] [r]
ORDER BY
	[r].[Id]

