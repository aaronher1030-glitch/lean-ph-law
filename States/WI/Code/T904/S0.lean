import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T904
open UsLaw

noncomputable def «s904.01» : Sec := ⟨"/us/wi/code/t904/s904.01", .inForce, []⟩
noncomputable def «s904.02» : Sec := ⟨"/us/wi/code/t904/s904.02", .inForce, []⟩
noncomputable def «s904.03» : Sec := ⟨"/us/wi/code/t904/s904.03", .inForce, []⟩
noncomputable def «s904.04» : Sec := ⟨"/us/wi/code/t904/s904.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩
noncomputable def «s904.05» : Sec := ⟨"/us/wi/code/t904/s904.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s904.06» : Sec := ⟨"/us/wi/code/t904/s904.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s904.07» : Sec := ⟨"/us/wi/code/t904/s904.07", .inForce, []⟩
noncomputable def «s904.08» : Sec := ⟨"/us/wi/code/t904/s904.08", .inForce, []⟩
noncomputable def «s904.085» : Sec := ⟨"/us/wi/code/t904/s904.085", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «s904.09» : Sec := ⟨"/us/wi/code/t904/s904.09", .inForce, []⟩
noncomputable def «s904.10» : Sec := ⟨"/us/wi/code/t904/s904.10", .inForce, []⟩
noncomputable def «s904.11» : Sec := ⟨"/us/wi/code/t904/s904.11", .inForce, []⟩
noncomputable def «s904.12» : Sec := ⟨"/us/wi/code/t904/s904.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s904.13» : Sec := ⟨"/us/wi/code/t904/s904.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s904.14» : Sec := ⟨"/us/wi/code/t904/s904.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s904.15» : Sec := ⟨"/us/wi/code/t904/s904.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s904.16» : Sec := ⟨"/us/wi/code/t904/s904.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s904.01», «s904.02», «s904.03», «s904.04», «s904.05», «s904.06», «s904.07», «s904.08», «s904.085», «s904.09», «s904.10», «s904.11», «s904.12», «s904.13», «s904.14», «s904.15», «s904.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t904/s904.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T904
