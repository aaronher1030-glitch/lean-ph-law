import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T451
open UsLaw

noncomputable def «s451.01» : Sec := ⟨"/us/wi/code/t451/s451.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s451.02» : Sec := ⟨"/us/wi/code/t451/s451.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.04» : Sec := ⟨"/us/wi/code/t451/s451.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s451.06» : Sec := ⟨"/us/wi/code/t451/s451.06", .inForce, []⟩
noncomputable def «s451.08» : Sec := ⟨"/us/wi/code/t451/s451.08", .inForce, []⟩
noncomputable def «s451.12» : Sec := ⟨"/us/wi/code/t451/s451.12", .inForce, []⟩
noncomputable def «s451.14» : Sec := ⟨"/us/wi/code/t451/s451.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «s451.16» : Sec := ⟨"/us/wi/code/t451/s451.16", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s451.01», «s451.02», «s451.04», «s451.06», «s451.08», «s451.12», «s451.14», «s451.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t451/s451.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T451
