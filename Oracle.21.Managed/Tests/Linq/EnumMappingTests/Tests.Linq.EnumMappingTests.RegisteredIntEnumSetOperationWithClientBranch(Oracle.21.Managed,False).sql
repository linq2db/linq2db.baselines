-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 1
DECLARE @level_2 Int32
SET     @level_2 = 1

SELECT
	l_1."Level_1"
FROM
	(
		SELECT
			l."Level" as "Level_1"
		FROM
			"StoredLevelRow" l
		UNION ALL
		SELECT
			CAST(:level_1 AS Int) as "Level_1"
		FROM
			"StoredLevelRow" r
		WHERE
			r."Id" = 1
	) l_1
WHERE
	l_1."Level_1" = :level_2

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @level_1 Int32
SET     @level_1 = 2
DECLARE @level_2 Int32
SET     @level_2 = 2

SELECT
	l_1."Level_1"
FROM
	(
		SELECT
			l."Level" as "Level_1"
		FROM
			"StoredLevelRow" l
		UNION ALL
		SELECT
			CAST(:level_1 AS Int) as "Level_1"
		FROM
			"StoredLevelRow" r
		WHERE
			r."Id" = 1
	) l_1
WHERE
	l_1."Level_1" = :level_2

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Level"
FROM
	"StoredLevelRow" t1

