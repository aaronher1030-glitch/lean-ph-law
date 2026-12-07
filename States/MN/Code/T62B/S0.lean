import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T62B
open UsLaw

noncomputable def «s62B.01» : Sec := ⟨"/us/mn/code/t62B/s62B.01", .inForce, []⟩
noncomputable def «s62B.02» : Sec := ⟨"/us/mn/code/t62B/s62B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s62B.03» : Sec := ⟨"/us/mn/code/t62B/s62B.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s62B.04» : Sec := ⟨"/us/mn/code/t62B/s62B.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/2/i", .inForce), ("1/2/ii", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s62B.05» : Sec := ⟨"/us/mn/code/t62B/s62B.05", .inForce, []⟩
noncomputable def «s62B.06» : Sec := ⟨"/us/mn/code/t62B/s62B.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s62B.07» : Sec := ⟨"/us/mn/code/t62B/s62B.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("8/4", .inForce), ("8/5", .inForce), ("8/6", .inForce), ("8/6/i", .inForce), ("8/6/ii", .inForce), ("8/6/iii", .inForce), ("8/7", .inForce)]⟩
noncomputable def «s62B.08» : Sec := ⟨"/us/mn/code/t62B/s62B.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s62B.09» : Sec := ⟨"/us/mn/code/t62B/s62B.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62B.10» : Sec := ⟨"/us/mn/code/t62B/s62B.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s62B.11» : Sec := ⟨"/us/mn/code/t62B/s62B.11", .inForce, []⟩
noncomputable def «s62B.12» : Sec := ⟨"/us/mn/code/t62B/s62B.12", .inForce, []⟩
noncomputable def «s62B.13» : Sec := ⟨"/us/mn/code/t62B/s62B.13", .inForce, []⟩
noncomputable def «s62B.14» : Sec := ⟨"/us/mn/code/t62B/s62B.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s62B.01», «s62B.02», «s62B.03», «s62B.04», «s62B.05», «s62B.06», «s62B.07», «s62B.08», «s62B.09», «s62B.10», «s62B.11», «s62B.12», «s62B.13», «s62B.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t62B/s62B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T62B
