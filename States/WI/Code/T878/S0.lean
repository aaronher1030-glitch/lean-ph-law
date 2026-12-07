import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T878
open UsLaw

noncomputable def «s878.01» : Sec := ⟨"/us/wi/code/t878/s878.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s878.03» : Sec := ⟨"/us/wi/code/t878/s878.03", .inForce, []⟩
noncomputable def «s878.05» : Sec := ⟨"/us/wi/code/t878/s878.05", .inForce, []⟩
noncomputable def «s878.07» : Sec := ⟨"/us/wi/code/t878/s878.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s878.09» : Sec := ⟨"/us/wi/code/t878/s878.09", .inForce, []⟩
noncomputable def «s878.11» : Sec := ⟨"/us/wi/code/t878/s878.11", .inForce, []⟩
noncomputable def «s878.13» : Sec := ⟨"/us/wi/code/t878/s878.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s878.01», «s878.03», «s878.05», «s878.07», «s878.09», «s878.11», «s878.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t878/s878.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T878
