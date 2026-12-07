import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAccy_4
open UsLaw

noncomputable def «sAccy_4.001» : Sec := ⟨"/us/wi/admin/tAccy_4/sAccy_4.001", .inForce, []⟩
noncomputable def «sAccy_4.101» : Sec := ⟨"/us/wi/admin/tAccy_4/sAccy_4.101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAccy_4.001», «sAccy_4.101»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAccy_4/sAccy_4.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"101", ["101"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAccy_4
