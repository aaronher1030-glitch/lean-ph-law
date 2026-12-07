import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T480
open UsLaw

noncomputable def «s480.01» : Sec := ⟨"/us/wi/code/t480/s480.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s480.02» : Sec := ⟨"/us/wi/code/t480/s480.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «s480.04» : Sec := ⟨"/us/wi/code/t480/s480.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s480.06» : Sec := ⟨"/us/wi/code/t480/s480.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s480.08» : Sec := ⟨"/us/wi/code/t480/s480.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s480.10» : Sec := ⟨"/us/wi/code/t480/s480.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s480.12» : Sec := ⟨"/us/wi/code/t480/s480.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s480.14» : Sec := ⟨"/us/wi/code/t480/s480.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s480.16» : Sec := ⟨"/us/wi/code/t480/s480.16", .inForce, []⟩
noncomputable def «s480.18» : Sec := ⟨"/us/wi/code/t480/s480.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s480.20» : Sec := ⟨"/us/wi/code/t480/s480.20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s480.22» : Sec := ⟨"/us/wi/code/t480/s480.22", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s480.24» : Sec := ⟨"/us/wi/code/t480/s480.24", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s480.26» : Sec := ⟨"/us/wi/code/t480/s480.26", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s480.01», «s480.02», «s480.04», «s480.06», «s480.08», «s480.10», «s480.12», «s480.14», «s480.16», «s480.18», «s480.20», «s480.22», «s480.24», «s480.26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t480/s480.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"20", ["20"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T480
