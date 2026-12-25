-- Firebird.4 Firebird4
SELECT
	"m_1"."CategoryId",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"t"."CategoryId"
		FROM
			"WindowFunctionTestEntity" "t"
	) "m_1"
		CROSS JOIN LATERAL (
			SELECT
				COUNT(*) OVER (PARTITION BY Mod("t_1"."Id", 2)) as "c1",
				"t_1"."Id"
			FROM
				"WindowFunctionTestEntity" "t_1"
			WHERE
				"t_1"."CategoryId" = "m_1"."CategoryId"
		) "d"
ORDER BY
	"d"."c1" DESC,
	"d"."Id",
	"m_1"."CategoryId"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"c_1"."CategoryId"
FROM
	"WindowFunctionTestEntity" "c_1"
ORDER BY
	"c_1"."CategoryId"

-- Firebird.4 Firebird4
SELECT
	"m_1"."CategoryId",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			"t"."CategoryId"
		FROM
			"WindowFunctionTestEntity" "t"
	) "m_1"
		CROSS JOIN LATERAL (
			SELECT
				COUNT(*) OVER (PARTITION BY Mod("t_1"."Id", 2)) as "Count_1",
				"t_1"."Id"
			FROM
				"WindowFunctionTestEntity" "t_1"
			WHERE
				"t_1"."CategoryId" = "m_1"."CategoryId"
		) "d"
ORDER BY
	"d"."Count_1" DESC,
	"d"."Id",
	"m_1"."CategoryId"

-- Firebird.4 Firebird4
SELECT DISTINCT
	"c_1"."CategoryId"
FROM
	"WindowFunctionTestEntity" "c_1"
ORDER BY
	"c_1"."CategoryId"

