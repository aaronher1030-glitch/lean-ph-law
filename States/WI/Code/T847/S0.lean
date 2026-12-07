import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T847
open UsLaw

noncomputable def «s847.01» : Sec := ⟨"/us/wi/code/t847/s847.01", .inForce, []⟩
noncomputable def «s847.03» : Sec := ⟨"/us/wi/code/t847/s847.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s847.05» : Sec := ⟨"/us/wi/code/t847/s847.05", .inForce, []⟩
noncomputable def «s847.07» : Sec := ⟨"/us/wi/code/t847/s847.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s847.09» : Sec := ⟨"/us/wi/code/t847/s847.09", .inForce, []⟩
noncomputable def «s847.10» : Sec := ⟨"/us/wi/code/t847/s847.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s847.01», «s847.03», «s847.05», «s847.07», «s847.09», «s847.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t847/s847.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T847
