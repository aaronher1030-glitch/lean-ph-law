import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T87A
open UsLaw

noncomputable def «s87A.001» : Sec := ⟨"/us/mn/code/t87A/s87A.001", .renumbered, []⟩
noncomputable def «s87A.01» : Sec := ⟨"/us/mn/code/t87A/s87A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s87A.02» : Sec := ⟨"/us/mn/code/t87A/s87A.02", .inForce, [("1", .repealed), ("2", .inForce)]⟩
noncomputable def «s87A.03» : Sec := ⟨"/us/mn/code/t87A/s87A.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s87A.04» : Sec := ⟨"/us/mn/code/t87A/s87A.04", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s87A.05» : Sec := ⟨"/us/mn/code/t87A/s87A.05", .inForce, []⟩
noncomputable def «s87A.06» : Sec := ⟨"/us/mn/code/t87A/s87A.06", .inForce, []⟩
noncomputable def «s87A.07» : Sec := ⟨"/us/mn/code/t87A/s87A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s87A.08» : Sec := ⟨"/us/mn/code/t87A/s87A.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s87A.09» : Sec := ⟨"/us/mn/code/t87A/s87A.09", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s87A.10» : Sec := ⟨"/us/mn/code/t87A/s87A.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s87A.001», «s87A.01», «s87A.02», «s87A.03», «s87A.04», «s87A.05», «s87A.06», «s87A.07», «s87A.08», «s87A.09», «s87A.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t87A/s87A.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T87A
