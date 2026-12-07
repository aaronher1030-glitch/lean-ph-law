import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T41C
open UsLaw

noncomputable def «s41C.01» : Sec := ⟨"/us/mn/code/t41C/s41C.01", .inForce, []⟩
noncomputable def «s41C.02» : Sec := ⟨"/us/mn/code/t41C/s41C.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce)]⟩
noncomputable def «s41C.03» : Sec := ⟨"/us/mn/code/t41C/s41C.03", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s41C.04» : Sec := ⟨"/us/mn/code/t41C/s41C.04", .inForce, []⟩
noncomputable def «s41C.05» : Sec := ⟨"/us/mn/code/t41C/s41C.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «s41C.06» : Sec := ⟨"/us/mn/code/t41C/s41C.06", .inForce, []⟩
noncomputable def «s41C.07» : Sec := ⟨"/us/mn/code/t41C/s41C.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s41C.08» : Sec := ⟨"/us/mn/code/t41C/s41C.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s41C.09» : Sec := ⟨"/us/mn/code/t41C/s41C.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s41C.10» : Sec := ⟨"/us/mn/code/t41C/s41C.10", .inForce, []⟩
noncomputable def «s41C.11» : Sec := ⟨"/us/mn/code/t41C/s41C.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s41C.12» : Sec := ⟨"/us/mn/code/t41C/s41C.12", .inForce, []⟩
noncomputable def «s41C.13» : Sec := ⟨"/us/mn/code/t41C/s41C.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s41C.01», «s41C.02», «s41C.03», «s41C.04», «s41C.05», «s41C.06», «s41C.07», «s41C.08», «s41C.09», «s41C.10», «s41C.11», «s41C.12», «s41C.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t41C/s41C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T41C
