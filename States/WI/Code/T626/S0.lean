import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T626
open UsLaw

noncomputable def «s626.02» : Sec := ⟨"/us/wi/code/t626/s626.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s626.03» : Sec := ⟨"/us/wi/code/t626/s626.03", .inForce, []⟩
noncomputable def «s626.06» : Sec := ⟨"/us/wi/code/t626/s626.06", .inForce, []⟩
noncomputable def «s626.09» : Sec := ⟨"/us/wi/code/t626/s626.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s626.11» : Sec := ⟨"/us/wi/code/t626/s626.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s626.12» : Sec := ⟨"/us/wi/code/t626/s626.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s626.13» : Sec := ⟨"/us/wi/code/t626/s626.13", .inForce, []⟩
noncomputable def «s626.14» : Sec := ⟨"/us/wi/code/t626/s626.14", .inForce, []⟩
noncomputable def «s626.22» : Sec := ⟨"/us/wi/code/t626/s626.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s626.25» : Sec := ⟨"/us/wi/code/t626/s626.25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s626.31» : Sec := ⟨"/us/wi/code/t626/s626.31", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce)]⟩
noncomputable def «s626.32» : Sec := ⟨"/us/wi/code/t626/s626.32", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s626.35» : Sec := ⟨"/us/wi/code/t626/s626.35", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s626.51» : Sec := ⟨"/us/wi/code/t626/s626.51", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s626.02», «s626.03», «s626.06», «s626.09», «s626.11», «s626.12», «s626.13», «s626.14», «s626.22», «s626.25», «s626.31», «s626.32», «s626.35», «s626.51»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t626/s626.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"22", ["22"]⟩, ⟨"25", ["25"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"35", ["35"]⟩, ⟨"51", ["51"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T626
