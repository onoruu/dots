# utilizes macos's utility "trash"; will not work on linux
function rm
  set -l args
  for arg in $argv
    if not string match -q -- '-*' $arg
      set args $args $arg
    end
  end
  trash $args
end   
