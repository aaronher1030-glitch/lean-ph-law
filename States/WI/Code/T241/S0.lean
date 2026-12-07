import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T241
open UsLaw

noncomputable def «s241.02» : Sec := ⟨"/us/wi/code/t241/s241.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «s241.025» : Sec := ⟨"/us/wi/code/t241/s241.025", .inForce, []⟩
noncomputable def «s241.03» : Sec := ⟨"/us/wi/code/t241/s241.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s241.05» : Sec := ⟨"/us/wi/code/t241/s241.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s241.09» : Sec := ⟨"/us/wi/code/t241/s241.09", .inForce, []⟩
noncomputable def «s241.24» : Sec := ⟨"/us/wi/code/t241/s241.24", .inForce, []⟩
noncomputable def «s241.25» : Sec := ⟨"/us/wi/code/t241/s241.25", .inForce, []⟩
noncomputable def «s241.27» : Sec := ⟨"/us/wi/code/t241/s241.27", .inForce, []⟩
noncomputable def «s241.28» : Sec := ⟨"/us/wi/code/t241/s241.28", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s241.02», «s241.025», «s241.03», «s241.05», «s241.09», «s241.24», «s241.25», «s241.27», «s241.28»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t241/s241.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"09", ["09"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T241
