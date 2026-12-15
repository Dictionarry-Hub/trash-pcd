-- @operation: export
-- @entity: batch
-- @name: Add ATELiER to UHD Bluray Tier 01
-- @exportedAt: 2026-12-15T03:50:25.204Z
-- @opIds: 16408

-- --- BEGIN op 16408 ( update custom_format "UHD Bluray Tier 01" )
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required)
VALUES ('UHD Bluray Tier 01', 'ATELiER', 'release_group', 'radarr', 0, 0);

INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('UHD Bluray Tier 01', 'ATELiER', 'ATELiER');
-- --- END op 16408
