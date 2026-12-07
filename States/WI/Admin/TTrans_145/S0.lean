import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_145
open UsLaw

noncomputable def «sTrans_145.01» : Sec := ⟨"/us/wi/admin/tTrans_145/sTrans_145.01", .inForce, []⟩
noncomputable def «sTrans_145.02» : Sec := ⟨"/us/wi/admin/tTrans_145/sTrans_145.02", .inForce, []⟩
noncomputable def «sTrans_145.03» : Sec := ⟨"/us/wi/admin/tTrans_145/sTrans_145.03", .inForce, []⟩
noncomputable def «sTrans_145.04» : Sec := ⟨"/us/wi/admin/tTrans_145/sTrans_145.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_145.01», «sTrans_145.02», «sTrans_145.03», «sTrans_145.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_145/sTrans_145.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_145
