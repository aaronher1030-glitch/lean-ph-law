import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T175A
open UsLaw

noncomputable def «s175A.01» : Sec := ⟨"/us/mn/code/t175A/s175A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s175A.02» : Sec := ⟨"/us/mn/code/t175A/s175A.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s175A.03» : Sec := ⟨"/us/mn/code/t175A/s175A.03", .inForce, []⟩
noncomputable def «s175A.04» : Sec := ⟨"/us/mn/code/t175A/s175A.04", .inForce, []⟩
noncomputable def «s175A.05» : Sec := ⟨"/us/mn/code/t175A/s175A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s175A.06» : Sec := ⟨"/us/mn/code/t175A/s175A.06", .inForce, []⟩
noncomputable def «s175A.07» : Sec := ⟨"/us/mn/code/t175A/s175A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s175A.08» : Sec := ⟨"/us/mn/code/t175A/s175A.08", .inForce, []⟩
noncomputable def «s175A.09» : Sec := ⟨"/us/mn/code/t175A/s175A.09", .inForce, []⟩
noncomputable def «s175A.10» : Sec := ⟨"/us/mn/code/t175A/s175A.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s175A.01», «s175A.02», «s175A.03», «s175A.04», «s175A.05», «s175A.06», «s175A.07», «s175A.08», «s175A.09», «s175A.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t175A/s175A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T175A
