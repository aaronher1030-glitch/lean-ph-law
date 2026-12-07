import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_135
open UsLaw

noncomputable def «sDWD_135.001» : Sec := ⟨"/us/wi/admin/tDWD_135/sDWD_135.001", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDWD_135.01» : Sec := ⟨"/us/wi/admin/tDWD_135/sDWD_135.01", .inForce, [("1", .inForce)]⟩
noncomputable def «sDWD_135.02» : Sec := ⟨"/us/wi/admin/tDWD_135/sDWD_135.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_135.03» : Sec := ⟨"/us/wi/admin/tDWD_135/sDWD_135.03", .inForce, []⟩
noncomputable def «sDWD_135.04» : Sec := ⟨"/us/wi/admin/tDWD_135/sDWD_135.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_135.001», «sDWD_135.01», «sDWD_135.02», «sDWD_135.03», «sDWD_135.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_135/sDWD_135.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_135
