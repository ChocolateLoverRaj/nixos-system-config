{ ... }:

{
  # Configure keyd to make Windows keyboards more like Chromebook keyboards
  services.keyd = {
    enable = true;
    keyboards = {
      # Logitech K400
      logitech = {
        ids = [
          "046d:404b"
        ];
        settings = {
          main = {
            escape = "leftmeta";
            capslock = "esc";
            meta = "leftalt";
          };
          alt = {
            backspace = "delete";
            capslock = "capslock";
          };
        };
      };
      # Lenovo Legion K510 Mini Pro Gaming Keyboard
      legionK510MiniPro = {
        ids = [
          "17ef:619a"
        ];
        settings = {
          main = {
            escape = "leftmeta";
            capslock = "esc";
            meta = "leftalt";
            # Make certain keys do actions by default instead of F#
            f6 = "mute";
            mute = "f6";

            f7 = "volumedown";
            volumedown = "f7";

            f8 = "volumeup";
            volumeup = "f8";

            f9 = "playpause";
            playpause = "f9";

            f10 = "previoussong";
            previoussong = "f10";

            f11 = "nextsong";
            nextsong = "f11";
          };
          alt = {
            backspace = "delete";
            capslock = "capslock";
          };
        };
      };
    };
  };
}
