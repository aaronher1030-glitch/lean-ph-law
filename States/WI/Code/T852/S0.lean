import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T852
open UsLaw

noncomputable def «s852.01» : Sec := ⟨"/us/wi/code/t852/s852.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/2/a", .inForce), ("1/a/2/b", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("1/f/3", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce)]⟩
noncomputable def «s852.03» : Sec := ⟨"/us/wi/code/t852/s852.03", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s852.05» : Sec := ⟨"/us/wi/code/t852/s852.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s852.09» : Sec := ⟨"/us/wi/code/t852/s852.09", .inForce, []⟩
noncomputable def «s852.10» : Sec := ⟨"/us/wi/code/t852/s852.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s852.11» : Sec := ⟨"/us/wi/code/t852/s852.11", .inForce, []⟩
noncomputable def «s852.12» : Sec := ⟨"/us/wi/code/t852/s852.12", .inForce, []⟩
noncomputable def «s852.13» : Sec := ⟨"/us/wi/code/t852/s852.13", .inForce, []⟩
noncomputable def «s852.14» : Sec := ⟨"/us/wi/code/t852/s852.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s852.01», «s852.03», «s852.05», «s852.09», «s852.10», «s852.11», «s852.12», «s852.13», «s852.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t852/s852.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T852
