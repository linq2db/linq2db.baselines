-- Oracle.11.Managed Oracle11
SELECT
	t2.G1,
	t2.G2,
	t2.G3,
	t2.G4,
	t2.G5
FROM
	(
		SELECT
			MAX(CASE
				WHEN t1."Value_1" IS NULL OR t1."Group_1" <> 1 THEN NULL
				WHEN t1."Value_1" = 1 AND t1."Group_1" = 1 THEN 1
				ELSE 0
			END) as G1,
			MAX(CASE
				WHEN t1."Value_1" IS NULL OR t1."Group_1" <> 2 THEN NULL
				WHEN t1."Value_1" = 1 AND t1."Group_1" = 2 THEN 1
				ELSE 0
			END) as G2,
			MAX(CASE
				WHEN t1."Value_1" IS NULL OR t1."Group_1" <> 3 THEN NULL
				WHEN t1."Value_1" = 1 AND t1."Group_1" = 3 THEN 1
				ELSE 0
			END) as G3,
			MAX(CASE
				WHEN t1."Value_1" IS NULL OR t1."Group_1" <> 4 THEN NULL
				WHEN t1."Value_1" = 1 AND t1."Group_1" = 4 THEN 1
				ELSE 0
			END) as G4,
			MAX(CASE
				WHEN t1."Value_1" IS NULL OR t1."Group_1" <> 5 THEN NULL
				WHEN t1."Value_1" = 1 AND t1."Group_1" = 5 THEN 1
				ELSE 0
			END) as G5
		FROM
			(
				SELECT
					CASE
						WHEN g_1."Id" > 0 THEN 1
						ELSE 0
					END as "Key_1",
					g_1."Group" as "Group_1",
					g_1."Value" as "Value_1"
				FROM
					"NullableBoolTable" g_1
			) t1
		GROUP BY
			t1."Key_1"
	) t2
WHERE
	ROWNUM <= 2

