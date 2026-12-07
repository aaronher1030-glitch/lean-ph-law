import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAccy_5
open UsLaw

noncomputable def «sAccy_5.101» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sAccy_5.103» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.103", .inForce, []⟩
noncomputable def «sAccy_5.201» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.201", .inForce, []⟩
noncomputable def «sAccy_5.301» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.301", .inForce, []⟩
noncomputable def «sAccy_5.302» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.302", .inForce, []⟩
noncomputable def «sAccy_5.303» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.303", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sAccy_5.304» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.304", .inForce, []⟩
noncomputable def «sAccy_5.401» : Sec := ⟨"/us/wi/admin/tAccy_5/sAccy_5.401", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAccy_5.101», «sAccy_5.103», «sAccy_5.201», «sAccy_5.301», «sAccy_5.302», «sAccy_5.303», «sAccy_5.304», «sAccy_5.401»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAccy_5/sAccy_5.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"103", ["103"]⟩, ⟨"201", ["201"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"304", ["304"]⟩, ⟨"401", ["401"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAccy_5
