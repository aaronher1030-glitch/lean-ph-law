import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T5B
open UsLaw

noncomputable def «s5B.01» : Sec := ⟨"/us/mn/code/t5B/s5B.01", .inForce, []⟩
noncomputable def «s5B.02» : Sec := ⟨"/us/mn/code/t5B/s5B.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s5B.03» : Sec := ⟨"/us/mn/code/t5B/s5B.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/2/iii", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s5B.04» : Sec := ⟨"/us/mn/code/t5B/s5B.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s5B.05» : Sec := ⟨"/us/mn/code/t5B/s5B.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s5B.06» : Sec := ⟨"/us/mn/code/t5B/s5B.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s5B.07» : Sec := ⟨"/us/mn/code/t5B/s5B.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s5B.08» : Sec := ⟨"/us/mn/code/t5B/s5B.08", .inForce, []⟩
noncomputable def «s5B.09» : Sec := ⟨"/us/mn/code/t5B/s5B.09", .inForce, []⟩
noncomputable def «s5B.10» : Sec := ⟨"/us/mn/code/t5B/s5B.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s5B.11» : Sec := ⟨"/us/mn/code/t5B/s5B.11", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s5B.12» : Sec := ⟨"/us/mn/code/t5B/s5B.12", .inForce, []⟩
noncomputable def «s5B.13» : Sec := ⟨"/us/mn/code/t5B/s5B.13", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5B.14» : Sec := ⟨"/us/mn/code/t5B/s5B.14", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5B.01», «s5B.02», «s5B.03», «s5B.04», «s5B.05», «s5B.06», «s5B.07», «s5B.08», «s5B.09», «s5B.10», «s5B.11», «s5B.12», «s5B.13», «s5B.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t5B/s5B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T5B
