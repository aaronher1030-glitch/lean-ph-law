import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T569
open UsLaw

noncomputable def «s569.01» : Sec := ⟨"/us/wi/code/t569/s569.01", .inForce, [("1e", .inForce), ("1g", .inForce), ("1j", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s569.015» : Sec := ⟨"/us/wi/code/t569/s569.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s569.02» : Sec := ⟨"/us/wi/code/t569/s569.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s569.03» : Sec := ⟨"/us/wi/code/t569/s569.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s569.04» : Sec := ⟨"/us/wi/code/t569/s569.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s569.06» : Sec := ⟨"/us/wi/code/t569/s569.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s569.01», «s569.015», «s569.02», «s569.03», «s569.04», «s569.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t569/s569.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T569
