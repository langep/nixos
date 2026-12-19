{ ... }:
{
  programs.gram = {
    enable = true;

    settings = {
      helix_mode = true;
      theme = "Catppuccin Mocha";
      buffer_font_family = "JetBrainsMono Nerd Font";
    };

    keymaps = [
      {
        context = "Workspace";
        bindings = {
          f5 = [ "task::Spawn" { task_name = "Run"; } ];
        };
      }
    ];
  };
}
