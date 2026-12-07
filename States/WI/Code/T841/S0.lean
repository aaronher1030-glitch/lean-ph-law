import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T841
open UsLaw

noncomputable def «s841.01» : Sec := ⟨"/us/wi/code/t841/s841.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s841.02» : Sec := ⟨"/us/wi/code/t841/s841.02", .inForce, []⟩
noncomputable def «s841.03» : Sec := ⟨"/us/wi/code/t841/s841.03", .inForce, []⟩
noncomputable def «s841.04» : Sec := ⟨"/us/wi/code/t841/s841.04", .inForce, []⟩
noncomputable def «s841.06» : Sec := ⟨"/us/wi/code/t841/s841.06", .inForce, []⟩
noncomputable def «s841.10» : Sec := ⟨"/us/wi/code/t841/s841.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s841.01», «s841.02», «s841.03», «s841.04», «s841.06», «s841.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t841/s841.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T841
