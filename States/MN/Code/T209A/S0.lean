import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T209A
open UsLaw

noncomputable def «s209A.01» : Sec := ⟨"/us/mn/code/t209A/s209A.01", .inForce, []⟩
noncomputable def «s209A.02» : Sec := ⟨"/us/mn/code/t209A/s209A.02", .inForce, []⟩
noncomputable def «s209A.03» : Sec := ⟨"/us/mn/code/t209A/s209A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s209A.04» : Sec := ⟨"/us/mn/code/t209A/s209A.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s209A.05» : Sec := ⟨"/us/mn/code/t209A/s209A.05", .inForce, []⟩
noncomputable def «s209A.06» : Sec := ⟨"/us/mn/code/t209A/s209A.06", .inForce, []⟩
noncomputable def «s209A.07» : Sec := ⟨"/us/mn/code/t209A/s209A.07", .inForce, []⟩
noncomputable def «s209A.08» : Sec := ⟨"/us/mn/code/t209A/s209A.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s209A.01», «s209A.02», «s209A.03», «s209A.04», «s209A.05», «s209A.06», «s209A.07», «s209A.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t209A/s209A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T209A
