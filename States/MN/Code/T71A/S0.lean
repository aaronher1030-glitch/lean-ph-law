import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T71A
open UsLaw

noncomputable def «s71A.01» : Sec := ⟨"/us/mn/code/t71A/s71A.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s71A.02» : Sec := ⟨"/us/mn/code/t71A/s71A.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s71A.03» : Sec := ⟨"/us/mn/code/t71A/s71A.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s71A.04» : Sec := ⟨"/us/mn/code/t71A/s71A.04", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s71A.05» : Sec := ⟨"/us/mn/code/t71A/s71A.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s71A.06» : Sec := ⟨"/us/mn/code/t71A/s71A.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s71A.07» : Sec := ⟨"/us/mn/code/t71A/s71A.07", .inForce, []⟩
noncomputable def «s71A.08» : Sec := ⟨"/us/mn/code/t71A/s71A.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s71A.01», «s71A.02», «s71A.03», «s71A.04», «s71A.05», «s71A.06», «s71A.07», «s71A.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t71A/s71A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T71A
