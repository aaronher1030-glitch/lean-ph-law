import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T201
open UsLaw

noncomputable def «s201.01» : Sec := ⟨"/us/wi/code/t201/s201.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s201.02» : Sec := ⟨"/us/wi/code/t201/s201.02", .inForce, []⟩
noncomputable def «s201.03» : Sec := ⟨"/us/wi/code/t201/s201.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.04» : Sec := ⟨"/us/wi/code/t201/s201.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.05» : Sec := ⟨"/us/wi/code/t201/s201.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s201.06» : Sec := ⟨"/us/wi/code/t201/s201.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.07» : Sec := ⟨"/us/wi/code/t201/s201.07", .inForce, []⟩
noncomputable def «s201.08» : Sec := ⟨"/us/wi/code/t201/s201.08", .inForce, []⟩
noncomputable def «s201.09» : Sec := ⟨"/us/wi/code/t201/s201.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s201.10» : Sec := ⟨"/us/wi/code/t201/s201.10", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s201.11» : Sec := ⟨"/us/wi/code/t201/s201.11", .inForce, []⟩
noncomputable def «s201.12» : Sec := ⟨"/us/wi/code/t201/s201.12", .inForce, []⟩
noncomputable def «s201.13» : Sec := ⟨"/us/wi/code/t201/s201.13", .inForce, []⟩
noncomputable def «s201.14» : Sec := ⟨"/us/wi/code/t201/s201.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s201.01», «s201.02», «s201.03», «s201.04», «s201.05», «s201.06», «s201.07», «s201.08», «s201.09», «s201.10», «s201.11», «s201.12», «s201.13», «s201.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t201/s201.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T201
