-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[RepeatingSubqueryChild] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Value  -- Int32
SET     @Value = 10
DECLARE @ParentId  -- Int32
SET     @ParentId = 2

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Value  -- Int32
SET     @Value = 5
DECLARE @ParentId  -- Int32
SET     @ParentId = NULL

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3
DECLARE @Value  -- Int32
SET     @Value = 30
DECLARE @ParentId  -- Int32
SET     @ParentId = 1

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id])
SET
	[t1].[ParentId] = [a_Parent].[ParentId],
	[t1].[Value] = [a_Parent].[Value]
WHERE
	[t1].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[RepeatingSubqueryChild] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Value  -- Int32
SET     @Value = 10
DECLARE @ParentId  -- Int32
SET     @ParentId = 2

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Value  -- Int32
SET     @Value = 5
DECLARE @ParentId  -- Int32
SET     @ParentId = NULL

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3
DECLARE @Value  -- Int32
SET     @Value = 30
DECLARE @ParentId  -- Int32
SET     @ParentId = 1

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id])
SET
	[t1].[Value] = [a_Parent].[Value],
	[t1].[ParentId] = [a_Parent].[ParentId]
WHERE
	[t1].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[RepeatingSubqueryChild] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Value  -- Int32
SET     @Value = 10
DECLARE @ParentId  -- Int32
SET     @ParentId = 2

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Value  -- Int32
SET     @Value = 5
DECLARE @ParentId  -- Int32
SET     @ParentId = NULL

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3
DECLARE @Value  -- Int32
SET     @Value = 30
DECLARE @ParentId  -- Int32
SET     @ParentId = 1

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id])
SET
	[t1].[ParentId] = 2,
	[t1].[Value] = [a_Parent].[Value]
WHERE
	[t1].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[RepeatingSubqueryChild] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Value  -- Int32
SET     @Value = 10
DECLARE @ParentId  -- Int32
SET     @ParentId = 2

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Value  -- Int32
SET     @Value = 5
DECLARE @ParentId  -- Int32
SET     @ParentId = NULL

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3
DECLARE @Value  -- Int32
SET     @Value = 30
DECLARE @ParentId  -- Int32
SET     @ParentId = 1

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [r] ON ([r].[Id] = [t1].[ParentId])
SET
	[t1].[ParentId] = 2,
	[t1].[Value] = [r].[Value] + 1
WHERE
	[t1].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[RepeatingSubqueryChild] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Value  -- Int32
SET     @Value = 10
DECLARE @ParentId  -- Int32
SET     @ParentId = 2

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 2
DECLARE @Value  -- Int32
SET     @Value = 5
DECLARE @ParentId  -- Int32
SET     @ParentId = NULL

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 3
DECLARE @Value  -- Int32
SET     @Value = 30
DECLARE @ParentId  -- Int32
SET     @ParentId = 1

INSERT INTO [RepeatingSubqueryChild]
(
	[Id],
	[Value],
	[ParentId]
)
VALUES
(
	@Id,
	@Value,
	@ParentId
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[RepeatingSubqueryChild] [t1]
		LEFT JOIN [RepeatingSubqueryChild] [a_Parent] ON ([t1].[ParentId] = [a_Parent].[Id])
SET
	[t1].[ParentId] = [t1].[ParentId],
	[t1].[Value] = [a_Parent].[Value]
WHERE
	[t1].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

