{
  lib,
  mira,
}:
lib.warnOnInstantiate "'mirasim' has been renamed to 'mira'. Please update your references." mira
// {
  passthru = mira.passthru // {
    hideFromDocs = true;
    skipUpdate = true;
  };
}
