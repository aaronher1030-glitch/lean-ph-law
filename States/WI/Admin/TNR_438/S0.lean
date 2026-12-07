import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_438
open UsLaw

noncomputable def «sNR_438.01» : Sec := ⟨"/us/wi/admin/tNR_438/sNR_438.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_438.02» : Sec := ⟨"/us/wi/admin/tNR_438/sNR_438.02", .inForce, [("1a", .inForce), ("1e", .inForce), ("1g", .inForce), ("1i", .inForce), ("1k", .inForce), ("1m", .inForce), ("1o", .inForce), ("1q", .inForce), ("1s", .inForce), ("1u", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_438.03» : Sec := ⟨"/us/wi/admin/tNR_438/sNR_438.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/af", .inForce), ("1/af/1", .inForce), ("1/af/2", .inForce), ("1/af/3", .inForce), ("1/af/4", .inForce), ("1/am", .inForce), ("1/am/1", .inForce), ("1/am/2", .inForce), ("1/am/3", .inForce), ("1/am/3/a", .inForce), ("1/am/3/b", .inForce), ("1/am/3/c", .inForce), ("1/am/3/d", .inForce), ("1/am/3/e", .inForce), ("1/am/3/f", .inForce), ("1/am/3/g", .inForce), ("1/am/3/h", .inForce), ("1/am/3/i", .inForce), ("1/am/3/j", .inForce), ("1/am/3/k", .inForce), ("1/am/3/L", .inForce), ("1/am/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_438.04» : Sec := ⟨"/us/wi/admin/tNR_438/sNR_438.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/d", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("3/d/5", .inForce), ("3/d/6", .inForce), ("3/d/7", .inForce), ("3/d/8", .inForce), ("3/d/9", .inForce), ("3/d/10", .inForce), ("3/d/10/a", .inForce), ("3/d/10/b", .inForce), ("3/d/10/c", .inForce), ("3/d/10/d", .inForce), ("3/d/11", .inForce), ("3/d/12", .inForce), ("3/d/13", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/c/4", .inForce), ("4/c/5", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/d/6", .inForce), ("4/d/7", .inForce), ("4/d/8", .inForce), ("4/d/9", .inForce), ("4/d/10", .inForce), ("4/d/10/a", .inForce), ("4/d/10/b", .inForce), ("4/d/10/c", .inForce), ("4/d/10/d", .inForce), ("4/d/11", .inForce), ("4/d/12", .inForce), ("4/d/13", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/h/1", .inForce), ("5/h/2", .inForce), ("5/h/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_438.01», «sNR_438.02», «sNR_438.03», «sNR_438.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_438/sNR_438.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_438
