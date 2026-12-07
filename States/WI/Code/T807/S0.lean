import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T807
open UsLaw

noncomputable def «s807.001» : Sec := ⟨"/us/wi/code/t807/s807.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s807.01» : Sec := ⟨"/us/wi/code/t807/s807.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s807.02» : Sec := ⟨"/us/wi/code/t807/s807.02", .inForce, []⟩
noncomputable def «s807.03» : Sec := ⟨"/us/wi/code/t807/s807.03", .inForce, []⟩
noncomputable def «s807.04» : Sec := ⟨"/us/wi/code/t807/s807.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s807.05» : Sec := ⟨"/us/wi/code/t807/s807.05", .inForce, []⟩
noncomputable def «s807.06» : Sec := ⟨"/us/wi/code/t807/s807.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s807.07» : Sec := ⟨"/us/wi/code/t807/s807.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s807.08» : Sec := ⟨"/us/wi/code/t807/s807.08", .inForce, []⟩
noncomputable def «s807.09» : Sec := ⟨"/us/wi/code/t807/s807.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s807.10» : Sec := ⟨"/us/wi/code/t807/s807.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s807.11» : Sec := ⟨"/us/wi/code/t807/s807.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s807.12» : Sec := ⟨"/us/wi/code/t807/s807.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s807.13» : Sec := ⟨"/us/wi/code/t807/s807.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("2/c/8", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «s807.14» : Sec := ⟨"/us/wi/code/t807/s807.14", .inForce, []⟩
noncomputable def «s807.15» : Sec := ⟨"/us/wi/code/t807/s807.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s807.001», «s807.01», «s807.02», «s807.03», «s807.04», «s807.05», «s807.06», «s807.07», «s807.08», «s807.09», «s807.10», «s807.11», «s807.12», «s807.13», «s807.14», «s807.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t807/s807.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T807
