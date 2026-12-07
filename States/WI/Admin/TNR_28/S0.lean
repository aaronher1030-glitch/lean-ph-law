import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_28
open UsLaw

noncomputable def «sNR_28.01» : Sec := ⟨"/us/wi/admin/tNR_28/sNR_28.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_28.02» : Sec := ⟨"/us/wi/admin/tNR_28/sNR_28.02", .inForce, []⟩
noncomputable def «sNR_28.03» : Sec := ⟨"/us/wi/admin/tNR_28/sNR_28.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/a", .inForce), ("1/b/1/b", .inForce), ("1/b/1/c", .inForce), ("1/b/1/d", .inForce), ("1/b/1/e", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/1m", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/c/3m", .inForce), ("4/c/4", .inForce), ("4/c/5", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/1", .inForce), ("5/d/2", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «sNR_28.04» : Sec := ⟨"/us/wi/admin/tNR_28/sNR_28.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_28.01», «sNR_28.02», «sNR_28.03», «sNR_28.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_28/sNR_28.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_28
