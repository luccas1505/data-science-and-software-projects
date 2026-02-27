-- AT 1 - Consulta duas colunas
SELECT c3, c9 FROM Planilha_projetos_csvPlanilha1;

-- AT 2 - Consulta operador >=
SELECT * FROM Planilha_projetos_csvPlanilha1 WHERE c9 >= 2025;

-- AT 3 - Consulta operador =
SELECT * FROM Planilha_projetos_csvPlanilha1 WHERE c9 = 2026;

-- AT 4 - Consulta operador IN
SELECT * FROM Planilha_projetos_csvPlanilha1 WHERE c9 IN (2024, 2025);

-- AT 5 - Consulta operador NOT BETWEEN
SELECT * FROM Planilha_projetos_csvPlanilha1 WHERE c9 NOT BETWEEN 2025 AND 2026;

-- AT 6 - Consulta > AND =
SELECT * FROM Planilha_projetos_csvPlanilha1 WHERE c8 > 21 AND c9 = 2024;

-- AT 7 - Consulta = AND !=
SELECT * FROM Planilha_projetos_csvPlanilha1 WHERE c8 = 21 AND c9 != 2024;

-- AT 8 - Consulta = OR BETWEEN
SELECT * FROM Planilha_projetos_csvPlanilha1 WHERE c8 = 21 OR c9 BETWEEN 2025 AND 2026;

-- AT 9 - Consulta ORDER BY em duas colunas
SELECT * FROM Planilha_projetos_csvPlanilha1 ORDER BY c5, c9;

-- AT 10 - Consulta COUNT
SELECT COUNT(*) FROM Planilha_projetos_csvPlanilha1;

-- AT 11 - Consulta SUM
SELECT SUM(c4) FROM Planilha_projetos_csvPlanilha1;

-- AT 12 - GROUP BY com MIN
SELECT c4, MIN(c9) FROM Planilha_projetos_csvPlanilha1 GROUP BY c4;

-- AT 13 - GROUP BY com AVG
SELECT c6, AVG(c10) FROM Planilha_projetos_csvPlanilha1 GROUP BY c6;

-- AT 14 - DISTINCT em duas colunas
SELECT DISTINCT c5, c9 FROM Planilha_projetos_csvPlanilha1;

-- AT 15 - DISTINCT com ORDER BY
SELECT DISTINCT c7 FROM Planilha_projetos_csvPlanilha1 ORDER BY c7;

-- AT 16 - DISTINCT com WHERE
SELECT DISTINCT c2 FROM Planilha_projetos_csvPlanilha1 WHERE c2 = 'ASSISTENCIA';

-- AT 17 - GROUP BY + COUNT + HAVING <
SELECT c7, COUNT(*) FROM Planilha_projetos_csvPlanilha1 GROUP BY c7 HAVING COUNT(*) < 10;

-- AT 18 - GROUP BY + MIN + HAVING <=
SELECT c2, MIN(c9) FROM Planilha_projetos_csvPlanilha1 GROUP BY c2 HAVING MIN(c9) <= 2024;

-- AT 19 - GROUP BY + SUM + HAVING >=
SELECT c2, SUM(c4) FROM Planilha_projetos_csvPlanilha1 GROUP BY c2 HAVING SUM(c4) >= 10;

-- AT 20 - GROUP BY + AVG + ORDER BY
SELECT c2, AVG(c10) FROM Planilha_projetos_csvPlanilha1 GROUP BY c2 ORDER BY AVG(c10) DESC;