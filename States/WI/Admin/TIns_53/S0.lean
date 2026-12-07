import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_53
open UsLaw

noncomputable def «sIns_53.01» : Sec := ⟨"/us/wi/admin/tIns_53/sIns_53.01", .inForce, []⟩
noncomputable def «sIns_53.02» : Sec := ⟨"/us/wi/admin/tIns_53/sIns_53.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_53.03» : Sec := ⟨"/us/wi/admin/tIns_53/sIns_53.03", .inForce, []⟩
noncomputable def «sIns_53.04» : Sec := ⟨"/us/wi/admin/tIns_53/sIns_53.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/4/a", .inForce), ("2/c/4/b", .inForce), ("2/c/4/c", .inForce), ("2/c/4/d", .inForce), ("2/c/5", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/1/a", .inForce), ("2/d/1/b", .inForce), ("2/d/2", .inForce), ("2/d/2/a", .inForce), ("2/d/2/b", .inForce), ("2/d/3", .inForce), ("2/d/3/a", .inForce), ("2/d/3/b", .inForce), ("2/d/3/c", .inForce), ("2/d/3/d", .inForce), ("2/d/3/e", .inForce), ("2/d/3/f", .inForce), ("2/d/4", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/e/3/a", .inForce), ("2/e/3/b", .inForce), ("2/e/3/c", .inForce), ("2/e/3/d", .inForce), ("2/e/3/e", .inForce), ("2/e/3/f", .inForce), ("2/e/3/g", .inForce), ("2/e/3/h", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_53.01», «sIns_53.02», «sIns_53.03», «sIns_53.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_53/sIns_53.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_53
