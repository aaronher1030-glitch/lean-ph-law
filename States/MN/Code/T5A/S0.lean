import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T5A
open UsLaw

noncomputable def «s5A.01» : Sec := ⟨"/us/mn/code/t5A/s5A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s5A.02» : Sec := ⟨"/us/mn/code/t5A/s5A.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s5A.03» : Sec := ⟨"/us/mn/code/t5A/s5A.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s5A.04» : Sec := ⟨"/us/mn/code/t5A/s5A.04", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5A.05» : Sec := ⟨"/us/mn/code/t5A/s5A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s5A.06» : Sec := ⟨"/us/mn/code/t5A/s5A.06", .inForce, []⟩
noncomputable def «s5A.07» : Sec := ⟨"/us/mn/code/t5A/s5A.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5A.01», «s5A.02», «s5A.03», «s5A.04», «s5A.05», «s5A.06», «s5A.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t5A/s5A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T5A
