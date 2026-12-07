import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_114
open UsLaw

noncomputable def «sDWD_114.01» : Sec := ⟨"/us/wi/admin/tDWD_114/sDWD_114.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/f", .inForce), ("2/fm", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sDWD_114.10» : Sec := ⟨"/us/wi/admin/tDWD_114/sDWD_114.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_114.20» : Sec := ⟨"/us/wi/admin/tDWD_114/sDWD_114.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sDWD_114.30» : Sec := ⟨"/us/wi/admin/tDWD_114/sDWD_114.30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDWD_114.40» : Sec := ⟨"/us/wi/admin/tDWD_114/sDWD_114.40", .inForce, []⟩
noncomputable def «sDWD_114.50» : Sec := ⟨"/us/wi/admin/tDWD_114/sDWD_114.50", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_114.01», «sDWD_114.10», «sDWD_114.20», «sDWD_114.30», «sDWD_114.40», «sDWD_114.50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_114/sDWD_114.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"40", ["40"]⟩, ⟨"50", ["50"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_114
