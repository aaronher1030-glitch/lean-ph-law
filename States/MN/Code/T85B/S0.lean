import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T85B
open UsLaw

noncomputable def «s85B.01» : Sec := ⟨"/us/mn/code/t85B/s85B.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s85B.02» : Sec := ⟨"/us/mn/code/t85B/s85B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s85B.03» : Sec := ⟨"/us/mn/code/t85B/s85B.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s85B.04» : Sec := ⟨"/us/mn/code/t85B/s85B.04", .inForce, []⟩
noncomputable def «s85B.05» : Sec := ⟨"/us/mn/code/t85B/s85B.05", .inForce, []⟩
noncomputable def «s85B.06» : Sec := ⟨"/us/mn/code/t85B/s85B.06", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce)]⟩
noncomputable def «s85B.07» : Sec := ⟨"/us/mn/code/t85B/s85B.07", .inForce, []⟩
noncomputable def «s85B.08» : Sec := ⟨"/us/mn/code/t85B/s85B.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s85B.01», «s85B.02», «s85B.03», «s85B.04», «s85B.05», «s85B.06», «s85B.07», «s85B.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t85B/s85B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T85B
