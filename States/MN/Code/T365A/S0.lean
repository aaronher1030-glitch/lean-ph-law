import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T365A
open UsLaw

noncomputable def «s365A.01» : Sec := ⟨"/us/mn/code/t365A/s365A.01", .inForce, []⟩
noncomputable def «s365A.02» : Sec := ⟨"/us/mn/code/t365A/s365A.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s365A.03» : Sec := ⟨"/us/mn/code/t365A/s365A.03", .inForce, []⟩
noncomputable def «s365A.04» : Sec := ⟨"/us/mn/code/t365A/s365A.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s365A.05» : Sec := ⟨"/us/mn/code/t365A/s365A.05", .inForce, []⟩
noncomputable def «s365A.06» : Sec := ⟨"/us/mn/code/t365A/s365A.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s365A.07» : Sec := ⟨"/us/mn/code/t365A/s365A.07", .inForce, []⟩
noncomputable def «s365A.08» : Sec := ⟨"/us/mn/code/t365A/s365A.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s365A.09» : Sec := ⟨"/us/mn/code/t365A/s365A.09", .repealed, []⟩
noncomputable def «s365A.095» : Sec := ⟨"/us/mn/code/t365A/s365A.095", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s365A.10» : Sec := ⟨"/us/mn/code/t365A/s365A.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s365A.01», «s365A.02», «s365A.03», «s365A.04», «s365A.05», «s365A.06», «s365A.07», «s365A.08», «s365A.09», «s365A.095», «s365A.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t365A/s365A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T365A
