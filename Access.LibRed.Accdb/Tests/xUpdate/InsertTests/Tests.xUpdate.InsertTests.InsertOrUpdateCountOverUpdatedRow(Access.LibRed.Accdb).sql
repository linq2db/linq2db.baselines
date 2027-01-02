-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 1

UPDATE
	[RepeatingSubqueryChild] [t1]
SET
	[t1].[Value] = (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 1

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

UPDATE
	[RepeatingSubqueryChild] [t1]
SET
	[t1].[Value] = (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 3

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 1

UPDATE
	[RepeatingSubqueryChild] [t2]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[ParentId] = [t2].[Id]
		) [t1]
SET
	[t2].[Value] = [t1].[Count_1] + [t1].[Count_1]
WHERE
	[t2].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 1

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 50

UPDATE
	[RepeatingSubqueryChild] [t1]
SET
	[t1].[Value] = (
		SELECT
			COUNT(*)
		FROM
			[RepeatingSubqueryChild] [r]
		WHERE
			[r].[ParentId] = [t1].[Id]
	)
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 50

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 50

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

