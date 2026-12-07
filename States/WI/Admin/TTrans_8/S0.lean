import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_8
open UsLaw

noncomputable def «sTrans_8.01» : Sec := ⟨"/us/wi/admin/tTrans_8/sTrans_8.01", .inForce, []⟩
noncomputable def «sTrans_8.02» : Sec := ⟨"/us/wi/admin/tTrans_8/sTrans_8.02", .inForce, [("1", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("2", .inForce), ("2m", .inForce), ("2r", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sTrans_8.03» : Sec := ⟨"/us/wi/admin/tTrans_8/sTrans_8.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_8.04» : Sec := ⟨"/us/wi/admin/tTrans_8/sTrans_8.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_8.01», «sTrans_8.02», «sTrans_8.03», «sTrans_8.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_8/sTrans_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_8
