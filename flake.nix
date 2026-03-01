{
  description = "Nix template";
  outputs =
    { self }:
    {
      templates.basic = {
        path = ./basic;
        description = "Basic project";
      };
      templates.default = self.templates.basic;
    };
}
