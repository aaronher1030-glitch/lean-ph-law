import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_144
open UsLaw

noncomputable def «sTrans_144.01» : Sec := ⟨"/us/wi/admin/tTrans_144/sTrans_144.01", .inForce, []⟩
noncomputable def «sTrans_144.02» : Sec := ⟨"/us/wi/admin/tTrans_144/sTrans_144.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_144.03» : Sec := ⟨"/us/wi/admin/tTrans_144/sTrans_144.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_144.04» : Sec := ⟨"/us/wi/admin/tTrans_144/sTrans_144.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_144.01», «sTrans_144.02», «sTrans_144.03», «sTrans_144.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_144/sTrans_144.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_144
