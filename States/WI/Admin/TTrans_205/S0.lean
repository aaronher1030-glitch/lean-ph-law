import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_205
open UsLaw

noncomputable def «sTrans_205.01» : Sec := ⟨"/us/wi/admin/tTrans_205/sTrans_205.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_205.02» : Sec := ⟨"/us/wi/admin/tTrans_205/sTrans_205.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sTrans_205.03» : Sec := ⟨"/us/wi/admin/tTrans_205/sTrans_205.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_205.035» : Sec := ⟨"/us/wi/admin/tTrans_205/sTrans_205.035", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_205.04» : Sec := ⟨"/us/wi/admin/tTrans_205/sTrans_205.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sTrans_205.05» : Sec := ⟨"/us/wi/admin/tTrans_205/sTrans_205.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_205.01», «sTrans_205.02», «sTrans_205.03», «sTrans_205.035», «sTrans_205.04», «sTrans_205.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_205/sTrans_205.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_205
