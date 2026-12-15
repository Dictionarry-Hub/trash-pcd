-- @operation: export
-- @entity: batch
-- @name: updated sonarr/radarr upscale CF to include AIUP and AIUPS- #2958
-- @exportedAt: 2026-12-15T03:53:40.912Z
-- @opIds: 16416

-- --- BEGIN op 16416 ( update regular_expression "AIUS" )
update "regular_expressions" set "pattern" = '\b(AIU(P|S|PS))\b' where "name" = 'AIUS' and "pattern" = '\b(AIUS)\b';
-- --- END op 16416
