import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T47
open UsLaw

noncomputable def «s47.01» : Sec := ⟨"/us/wi/code/t47/s47.01", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("3g", .inForce), ("3m", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s47.02» : Sec := ⟨"/us/wi/code/t47/s47.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/b", .inForce), ("3m/c", .inForce), ("3m/c/1", .inForce), ("3m/c/2", .inForce), ("3m/c/3", .inForce), ("3m/c/4", .inForce), ("3m/d", .inForce), ("3m/e", .inForce), ("3m/f", .inForce), ("3m/g", .inForce), ("3m/h", .inForce), ("3m/i", .inForce), ("3m/j", .inForce), ("3m/k", .inForce), ("3m/L", .inForce), ("3m/m", .inForce), ("3m/n", .inForce), ("3m/o", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/c", .inForce)]⟩
noncomputable def «s47.03» : Sec := ⟨"/us/wi/code/t47/s47.03", .inForce, [("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/e", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s47.035» : Sec := ⟨"/us/wi/code/t47/s47.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s47.04» : Sec := ⟨"/us/wi/code/t47/s47.04", .inForce, []⟩
noncomputable def «s47.05» : Sec := ⟨"/us/wi/code/t47/s47.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/2/a", .inForce), ("4/b/2/b", .inForce), ("4/b/2/c", .inForce), ("4/b/2/d", .inForce), ("4/b/2/e", .inForce), ("4/b/2/f", .inForce), ("4/b/2/g", .inForce), ("4/b/2/h", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/1/a", .inForce), ("4/c/1/b", .inForce), ("4/c/2", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s47.07» : Sec := ⟨"/us/wi/code/t47/s47.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s47.01», «s47.02», «s47.03», «s47.035», «s47.04», «s47.05», «s47.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t47/s47.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T47
