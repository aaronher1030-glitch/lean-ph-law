import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_404
open UsLaw

noncomputable def «sTrans_404.01» : Sec := ⟨"/us/wi/admin/tTrans_404/sTrans_404.01", .inForce, []⟩
noncomputable def «sTrans_404.02» : Sec := ⟨"/us/wi/admin/tTrans_404/sTrans_404.02", .inForce, []⟩
noncomputable def «sTrans_404.03» : Sec := ⟨"/us/wi/admin/tTrans_404/sTrans_404.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_404.04» : Sec := ⟨"/us/wi/admin/tTrans_404/sTrans_404.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_404.05» : Sec := ⟨"/us/wi/admin/tTrans_404/sTrans_404.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/a/1", .inForce), ("10/a/2", .inForce), ("10/a/3", .inForce), ("10/b", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("11/d", .inForce), ("12", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_404.01», «sTrans_404.02», «sTrans_404.03», «sTrans_404.04», «sTrans_404.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_404/sTrans_404.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_404
