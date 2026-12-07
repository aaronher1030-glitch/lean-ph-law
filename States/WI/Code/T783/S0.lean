import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T783
open UsLaw

noncomputable def «s783.01» : Sec := ⟨"/us/wi/code/t783/s783.01", .inForce, []⟩
noncomputable def «s783.02» : Sec := ⟨"/us/wi/code/t783/s783.02", .inForce, []⟩
noncomputable def «s783.03» : Sec := ⟨"/us/wi/code/t783/s783.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s783.04» : Sec := ⟨"/us/wi/code/t783/s783.04", .inForce, []⟩
noncomputable def «s783.05» : Sec := ⟨"/us/wi/code/t783/s783.05", .inForce, []⟩
noncomputable def «s783.07» : Sec := ⟨"/us/wi/code/t783/s783.07", .inForce, []⟩
noncomputable def «s783.08» : Sec := ⟨"/us/wi/code/t783/s783.08", .inForce, []⟩
noncomputable def «s783.09» : Sec := ⟨"/us/wi/code/t783/s783.09", .inForce, []⟩
noncomputable def «s783.10» : Sec := ⟨"/us/wi/code/t783/s783.10", .inForce, []⟩
noncomputable def «s783.11» : Sec := ⟨"/us/wi/code/t783/s783.11", .inForce, []⟩
noncomputable def «s783.12» : Sec := ⟨"/us/wi/code/t783/s783.12", .inForce, []⟩
noncomputable def «s783.13» : Sec := ⟨"/us/wi/code/t783/s783.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s783.01», «s783.02», «s783.03», «s783.04», «s783.05», «s783.07», «s783.08», «s783.09», «s783.10», «s783.11», «s783.12», «s783.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t783/s783.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T783
