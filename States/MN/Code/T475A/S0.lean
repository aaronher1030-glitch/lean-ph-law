import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T475A
open UsLaw

noncomputable def «s475A.01» : Sec := ⟨"/us/mn/code/t475A/s475A.01", .inForce, []⟩
noncomputable def «s475A.02» : Sec := ⟨"/us/mn/code/t475A/s475A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s475A.03» : Sec := ⟨"/us/mn/code/t475A/s475A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s475A.04» : Sec := ⟨"/us/mn/code/t475A/s475A.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s475A.05» : Sec := ⟨"/us/mn/code/t475A/s475A.05", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce)]⟩
noncomputable def «s475A.06» : Sec := ⟨"/us/mn/code/t475A/s475A.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s475A.01», «s475A.02», «s475A.03», «s475A.04», «s475A.05», «s475A.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t475A/s475A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T475A
