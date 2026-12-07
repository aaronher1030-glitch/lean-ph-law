import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T354D
open UsLaw

noncomputable def «s354D.01» : Sec := ⟨"/us/mn/code/t354D/s354D.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("5", .inForce)]⟩
noncomputable def «s354D.02» : Sec := ⟨"/us/mn/code/t354D/s354D.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce)]⟩
noncomputable def «s354D.03» : Sec := ⟨"/us/mn/code/t354D/s354D.03", .inForce, []⟩
noncomputable def «s354D.04» : Sec := ⟨"/us/mn/code/t354D/s354D.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s354D.05» : Sec := ⟨"/us/mn/code/t354D/s354D.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s354D.06» : Sec := ⟨"/us/mn/code/t354D/s354D.06", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s354D.07» : Sec := ⟨"/us/mn/code/t354D/s354D.07", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s354D.08» : Sec := ⟨"/us/mn/code/t354D/s354D.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s354D.01», «s354D.02», «s354D.03», «s354D.04», «s354D.05», «s354D.06», «s354D.07», «s354D.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t354D/s354D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T354D
