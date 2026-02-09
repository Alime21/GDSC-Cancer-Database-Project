CREATE INDEX idx_cell_line_name ON cell_lines(CELL_LINE_NAME);
DROP INDEX  idx_cell_line_name ON cell_lines;
-- check 
SELECT * FROM cell_lines WHERE CELL_LINE_NAME = 'A549';


CREATE INDEX idx_sensitivity_zscore ON drug_sensitivity(Z_SCORE);
DROP INDEX idx_sensitivity_zscore ON drug_sensitivity;
-- check
SELECT * FROM drug_sensitivity WHERE Z_SCORE < -2;