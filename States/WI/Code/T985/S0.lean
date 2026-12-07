import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T985
open UsLaw

noncomputable def «s985.01» : Sec := ⟨"/us/wi/code/t985/s985.01", .inForce, [("1b", .inForce), ("1g", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3g", .inForce), ("3r", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s985.02» : Sec := ⟨"/us/wi/code/t985/s985.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s985.03» : Sec := ⟨"/us/wi/code/t985/s985.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1m", .inForce), ("1/a/2m", .inForce), ("1/a/3", .inForce), ("1/am", .inForce), ("1/am/1", .inForce), ("1/am/2", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/cm", .inForce), ("2", .inForce)]⟩
noncomputable def «s985.04» : Sec := ⟨"/us/wi/code/t985/s985.04", .inForce, []⟩
noncomputable def «s985.05» : Sec := ⟨"/us/wi/code/t985/s985.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s985.06» : Sec := ⟨"/us/wi/code/t985/s985.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s985.065» : Sec := ⟨"/us/wi/code/t985/s985.065", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «s985.07» : Sec := ⟨"/us/wi/code/t985/s985.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s985.075» : Sec := ⟨"/us/wi/code/t985/s985.075", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s985.08» : Sec := ⟨"/us/wi/code/t985/s985.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s985.09» : Sec := ⟨"/us/wi/code/t985/s985.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s985.10» : Sec := ⟨"/us/wi/code/t985/s985.10", .inForce, []⟩
noncomputable def «s985.11» : Sec := ⟨"/us/wi/code/t985/s985.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s985.12» : Sec := ⟨"/us/wi/code/t985/s985.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s985.13» : Sec := ⟨"/us/wi/code/t985/s985.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s985.14» : Sec := ⟨"/us/wi/code/t985/s985.14", .inForce, []⟩
noncomputable def «s985.15» : Sec := ⟨"/us/wi/code/t985/s985.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s985.01», «s985.02», «s985.03», «s985.04», «s985.05», «s985.06», «s985.065», «s985.07», «s985.075», «s985.08», «s985.09», «s985.10», «s985.11», «s985.12», «s985.13», «s985.14», «s985.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t985/s985.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"075", ["075"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T985
