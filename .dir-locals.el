((nil .
      ((compile-command . "RD /Q /S AppVeyorBYOC && powershell -ExecutionPolicy Bypass -noprofile .\\build-byoc-module-directory.ps1 && DEL /F ..\\AppVeyorBYOC.exe && 7z a -sfx ..\\AppVeyorBYOC.exe AppVeyorBYOC"))))
