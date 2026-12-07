import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T10
open UsLaw

noncomputable def «s10.01» : Sec := ⟨"/us/wi/code/t10/s10.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s10.02» : Sec := ⟨"/us/wi/code/t10/s10.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «s10.03» : Sec := ⟨"/us/wi/code/t10/s10.03", .inForce, []⟩
noncomputable def «s10.04» : Sec := ⟨"/us/wi/code/t10/s10.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s10.05» : Sec := ⟨"/us/wi/code/t10/s10.05", .inForce, []⟩
noncomputable def «s10.06» : Sec := ⟨"/us/wi/code/t10/s10.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/gm", .inForce), ("2/h", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/am", .inForce), ("3/as", .inForce), ("3/b", .inForce), ("3/bm", .inForce), ("3/bs", .inForce), ("3/c", .inForce), ("3/cm", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce)]⟩
noncomputable def «s10.07» : Sec := ⟨"/us/wi/code/t10/s10.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10.01», «s10.02», «s10.03», «s10.04», «s10.05», «s10.06», «s10.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t10/s10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T10
