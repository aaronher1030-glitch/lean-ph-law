import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T219
open UsLaw

noncomputable def «s219.01» : Sec := ⟨"/us/wi/code/t219/s219.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s219.02» : Sec := ⟨"/us/wi/code/t219/s219.02", .inForce, []⟩
noncomputable def «s219.03» : Sec := ⟨"/us/wi/code/t219/s219.03", .inForce, []⟩
noncomputable def «s219.04» : Sec := ⟨"/us/wi/code/t219/s219.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s219.05» : Sec := ⟨"/us/wi/code/t219/s219.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s219.06» : Sec := ⟨"/us/wi/code/t219/s219.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s219.07» : Sec := ⟨"/us/wi/code/t219/s219.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s219.09» : Sec := ⟨"/us/wi/code/t219/s219.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s219.01», «s219.02», «s219.03», «s219.04», «s219.05», «s219.06», «s219.07», «s219.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t219/s219.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T219
