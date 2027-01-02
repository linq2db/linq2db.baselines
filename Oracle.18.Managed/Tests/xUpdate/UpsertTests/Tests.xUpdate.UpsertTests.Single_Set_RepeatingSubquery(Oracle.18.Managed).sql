-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name Varchar2(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt TimeStamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime
SET     @UpdatedAt = NULL

MERGE INTO "UpsertTest" t1
USING (SELECT :Id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Name" = :Name,
		"Version" = (
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		) + (
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		) + 1,
		"CreatedAt" = :CreatedAt,
		"CreatedBy" = (
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		),
		"UpdatedAt" = :UpdatedAt,
		"UpdatedBy" = (
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Name",
		"Version",
		"CreatedAt",
		"CreatedBy",
		"UpdatedAt",
		"UpdatedBy"
	)
	VALUES
	(
		:Id,
		:Name,
		(
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		) + (
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		),
		:CreatedAt,
		(
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		),
		:UpdatedAt,
		(
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		)
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Version" as "Version_1",
	t1."CreatedAt",
	t1."CreatedBy",
	t1."UpdatedAt",
	t1."UpdatedBy"
FROM
	"UpsertTest" t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Name Varchar2(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt TimeStamp -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt TimeStamp -- DateTime
SET     @UpdatedAt = NULL

MERGE INTO "UpsertTest" t1
USING (SELECT :Id AS "Id" FROM SYS.DUAL) s ON
(
	t1."Id" = s."Id"
)
WHEN MATCHED THEN
	UPDATE 
	SET
		"Name" = :Name,
		"Version" = (
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		) + (
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		) + 1,
		"CreatedAt" = :CreatedAt,
		"CreatedBy" = (
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		),
		"UpdatedAt" = :UpdatedAt,
		"UpdatedBy" = (
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		"Id",
		"Name",
		"Version",
		"CreatedAt",
		"CreatedBy",
		"UpdatedAt",
		"UpdatedBy"
	)
	VALUES
	(
		:Id,
		:Name,
		(
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		) + (
			SELECT
				l."Version"
			FROM
				"UpsertLimits" l
			WHERE
				l."Id" = 1
		),
		:CreatedAt,
		(
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		),
		:UpdatedAt,
		(
			SELECT
				l_1."Name"
			FROM
				"UpsertLimits" l_1
			WHERE
				l_1."Id" = 1
		)
	)

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Name",
	t1."Version" as "Version_1",
	t1."CreatedAt",
	t1."CreatedBy",
	t1."UpdatedAt",
	t1."UpdatedBy"
FROM
	"UpsertTest" t1
FETCH NEXT 2 ROWS ONLY

