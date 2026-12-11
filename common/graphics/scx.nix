{ ... }:
{
  services.scx-loader = {
    enable = true;
    config = {
      default_sched = "scx_bpfland"; # scx_bpfland 实测高负载 60 帧，scx_rusty 实测高负载 30 帧，scx_lavd 实测高负载 50 帧
      default_mode = "Auto";         # 可选: Auto, Gaming, LowLatency, PowerSave, Server
    };
  };
}

