import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T625
open UsLaw

noncomputable def «s625.01» : Sec := ⟨"/us/wi/code/t625/s625.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce)]⟩
noncomputable def «s625.02» : Sec := ⟨"/us/wi/code/t625/s625.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s625.03» : Sec := ⟨"/us/wi/code/t625/s625.03", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("7", .inForce)]⟩
noncomputable def «s625.04» : Sec := ⟨"/us/wi/code/t625/s625.04", .inForce, []⟩
noncomputable def «s625.11» : Sec := ⟨"/us/wi/code/t625/s625.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s625.12» : Sec := ⟨"/us/wi/code/t625/s625.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s625.13» : Sec := ⟨"/us/wi/code/t625/s625.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s625.14» : Sec := ⟨"/us/wi/code/t625/s625.14", .inForce, []⟩
noncomputable def «s625.15» : Sec := ⟨"/us/wi/code/t625/s625.15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s625.16» : Sec := ⟨"/us/wi/code/t625/s625.16", .inForce, []⟩
noncomputable def «s625.21» : Sec := ⟨"/us/wi/code/t625/s625.21", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s625.22» : Sec := ⟨"/us/wi/code/t625/s625.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s625.23» : Sec := ⟨"/us/wi/code/t625/s625.23", .inForce, []⟩
noncomputable def «s625.31» : Sec := ⟨"/us/wi/code/t625/s625.31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s625.32» : Sec := ⟨"/us/wi/code/t625/s625.32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s625.33» : Sec := ⟨"/us/wi/code/t625/s625.33", .inForce, []⟩
noncomputable def «s625.34» : Sec := ⟨"/us/wi/code/t625/s625.34", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s625.01», «s625.02», «s625.03», «s625.04», «s625.11», «s625.12», «s625.13», «s625.14», «s625.15», «s625.16», «s625.21», «s625.22», «s625.23», «s625.31», «s625.32», «s625.33», «s625.34»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t625/s625.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T625
