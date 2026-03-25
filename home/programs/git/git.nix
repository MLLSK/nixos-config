{...}: {
  programs.git = {
    enable = true;
    settings = {
      credential.helper = "libsecret";
      user = {
        email = "yyes911987@gmail.com";
        name = "mllsk";
      };
      init = {
        defaultBranch = "main";
      };
      alias = {
        st = "status";
        co = "checkout";
        ci = "commit";
        br = "branch";
        lg = "log --graph --oneline --all";
      };
    };
  };
}
