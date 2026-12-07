import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_10
open UsLaw

noncomputable def «sTrans_10.01» : Sec := ⟨"/us/wi/admin/tTrans_10/sTrans_10.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_10.02» : Sec := ⟨"/us/wi/admin/tTrans_10/sTrans_10.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_10.03» : Sec := ⟨"/us/wi/admin/tTrans_10/sTrans_10.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sTrans_10.04» : Sec := ⟨"/us/wi/admin/tTrans_10/sTrans_10.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_10.01», «sTrans_10.02», «sTrans_10.03», «sTrans_10.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_10/sTrans_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_10
