{ grafanaPlugin, lib }:
grafanaPlugin {
  pname = "tamirsuliman-weathermap-panel";
  inherit (lib.importTOML ./sources.toml) version packages;
  meta = {
    description = "A network weathermap panel plugin for Grafana.";
    license = lib.licenses.asl20;
    maintainers = with lib.maintainers; [ sinavir ];
  };
}
