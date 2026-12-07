import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T184
open UsLaw

noncomputable def «s184.01» : Sec := ⟨"/us/wi/code/t184/s184.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s184.02» : Sec := ⟨"/us/wi/code/t184/s184.02", .inForce, []⟩
noncomputable def «s184.03» : Sec := ⟨"/us/wi/code/t184/s184.03", .inForce, []⟩
noncomputable def «s184.04» : Sec := ⟨"/us/wi/code/t184/s184.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s184.05» : Sec := ⟨"/us/wi/code/t184/s184.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s184.06» : Sec := ⟨"/us/wi/code/t184/s184.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s184.07» : Sec := ⟨"/us/wi/code/t184/s184.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s184.08» : Sec := ⟨"/us/wi/code/t184/s184.08", .inForce, []⟩
noncomputable def «s184.09» : Sec := ⟨"/us/wi/code/t184/s184.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s184.10» : Sec := ⟨"/us/wi/code/t184/s184.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s184.11» : Sec := ⟨"/us/wi/code/t184/s184.11", .inForce, []⟩
noncomputable def «s184.12» : Sec := ⟨"/us/wi/code/t184/s184.12", .inForce, []⟩
noncomputable def «s184.13» : Sec := ⟨"/us/wi/code/t184/s184.13", .inForce, []⟩
noncomputable def «s184.14» : Sec := ⟨"/us/wi/code/t184/s184.14", .inForce, []⟩
noncomputable def «s184.15» : Sec := ⟨"/us/wi/code/t184/s184.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s184.01», «s184.02», «s184.03», «s184.04», «s184.05», «s184.06», «s184.07», «s184.08», «s184.09», «s184.10», «s184.11», «s184.12», «s184.13», «s184.14», «s184.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t184/s184.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T184
