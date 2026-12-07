import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T226
open UsLaw

noncomputable def «s226.01» : Sec := ⟨"/us/wi/code/t226/s226.01", .inForce, []⟩
noncomputable def «s226.025» : Sec := ⟨"/us/wi/code/t226/s226.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s226.05» : Sec := ⟨"/us/wi/code/t226/s226.05", .inForce, []⟩
noncomputable def «s226.12» : Sec := ⟨"/us/wi/code/t226/s226.12", .inForce, []⟩
noncomputable def «s226.13» : Sec := ⟨"/us/wi/code/t226/s226.13", .inForce, []⟩
noncomputable def «s226.14» : Sec := ⟨"/us/wi/code/t226/s226.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s226.01», «s226.025», «s226.05», «s226.12», «s226.13», «s226.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t226/s226.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"025", ["025"]⟩, ⟨"05", ["05"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T226
