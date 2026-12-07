import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T556
open UsLaw

noncomputable def «s556.01» : Sec := ⟨"/us/mn/code/t556/s556.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s556.02» : Sec := ⟨"/us/mn/code/t556/s556.02", .inForce, []⟩
noncomputable def «s556.03» : Sec := ⟨"/us/mn/code/t556/s556.03", .inForce, []⟩
noncomputable def «s556.04» : Sec := ⟨"/us/mn/code/t556/s556.04", .inForce, []⟩
noncomputable def «s556.05» : Sec := ⟨"/us/mn/code/t556/s556.05", .inForce, []⟩
noncomputable def «s556.06» : Sec := ⟨"/us/mn/code/t556/s556.06", .inForce, []⟩
noncomputable def «s556.07» : Sec := ⟨"/us/mn/code/t556/s556.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s556.08» : Sec := ⟨"/us/mn/code/t556/s556.08", .inForce, []⟩
noncomputable def «s556.09» : Sec := ⟨"/us/mn/code/t556/s556.09", .inForce, []⟩
noncomputable def «s556.10» : Sec := ⟨"/us/mn/code/t556/s556.10", .inForce, []⟩
noncomputable def «s556.11» : Sec := ⟨"/us/mn/code/t556/s556.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s556.12» : Sec := ⟨"/us/mn/code/t556/s556.12", .inForce, []⟩
noncomputable def «s556.13» : Sec := ⟨"/us/mn/code/t556/s556.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s556.01», «s556.02», «s556.03», «s556.04», «s556.05», «s556.06», «s556.07», «s556.08», «s556.09», «s556.10», «s556.11», «s556.12», «s556.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t556/s556.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T556
