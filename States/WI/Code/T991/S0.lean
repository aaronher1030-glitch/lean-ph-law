import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T991
open UsLaw

noncomputable def «s991.01» : Sec := ⟨"/us/wi/code/t991/s991.01", .inForce, []⟩
noncomputable def «s991.02» : Sec := ⟨"/us/wi/code/t991/s991.02", .inForce, []⟩
noncomputable def «s991.03» : Sec := ⟨"/us/wi/code/t991/s991.03", .inForce, []⟩
noncomputable def «s991.07» : Sec := ⟨"/us/wi/code/t991/s991.07", .inForce, []⟩
noncomputable def «s991.08» : Sec := ⟨"/us/wi/code/t991/s991.08", .inForce, []⟩
noncomputable def «s991.09» : Sec := ⟨"/us/wi/code/t991/s991.09", .inForce, []⟩
noncomputable def «s991.10» : Sec := ⟨"/us/wi/code/t991/s991.10", .inForce, []⟩
noncomputable def «s991.11» : Sec := ⟨"/us/wi/code/t991/s991.11", .inForce, []⟩
noncomputable def «s991.12» : Sec := ⟨"/us/wi/code/t991/s991.12", .inForce, []⟩
noncomputable def «s991.13» : Sec := ⟨"/us/wi/code/t991/s991.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s991.01», «s991.02», «s991.03», «s991.07», «s991.08», «s991.09», «s991.10», «s991.11», «s991.12», «s991.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t991/s991.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T991
