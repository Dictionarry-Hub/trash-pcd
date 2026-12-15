-- @operation: export
-- @entity: batch
-- @name: updated sonarr/radarr upscale CF to include AIUP and AIUPS- #2958
-- @exportedAt: 2026-12-15T03:53:25.727Z
-- @opIds: 16414

-- --- BEGIN op 16414 ( update regular_expression "AIUS" )
update "regular_expressions" set "pattern" = '\b(AIU(P|S|PS))\b' where "name" = 'AIUS' and "pattern" = '\b(AIUS)\b';
-- --- END op 16414
