import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T375B
open UsLaw

noncomputable def «s375B.01» : Sec := ⟨"/us/mn/code/t375B/s375B.01", .inForce, []⟩
noncomputable def «s375B.02» : Sec := ⟨"/us/mn/code/t375B/s375B.02", .inForce, []⟩
noncomputable def «s375B.03» : Sec := ⟨"/us/mn/code/t375B/s375B.03", .inForce, []⟩
noncomputable def «s375B.04» : Sec := ⟨"/us/mn/code/t375B/s375B.04", .inForce, []⟩
noncomputable def «s375B.05» : Sec := ⟨"/us/mn/code/t375B/s375B.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s375B.06» : Sec := ⟨"/us/mn/code/t375B/s375B.06", .inForce, []⟩
noncomputable def «s375B.07» : Sec := ⟨"/us/mn/code/t375B/s375B.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s375B.08» : Sec := ⟨"/us/mn/code/t375B/s375B.08", .inForce, []⟩
noncomputable def «s375B.09» : Sec := ⟨"/us/mn/code/t375B/s375B.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s375B.10» : Sec := ⟨"/us/mn/code/t375B/s375B.10", .inForce, []⟩
noncomputable def «s375B.11» : Sec := ⟨"/us/mn/code/t375B/s375B.11", .inForce, []⟩
noncomputable def «s375B.12» : Sec := ⟨"/us/mn/code/t375B/s375B.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s375B.01», «s375B.02», «s375B.03», «s375B.04», «s375B.05», «s375B.06», «s375B.07», «s375B.08», «s375B.09», «s375B.10», «s375B.11», «s375B.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t375B/s375B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T375B
