import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAccy_6
open UsLaw

noncomputable def «sAccy_6.001» : Sec := ⟨"/us/wi/admin/tAccy_6/sAccy_6.001", .inForce, []⟩
noncomputable def «sAccy_6.002» : Sec := ⟨"/us/wi/admin/tAccy_6/sAccy_6.002", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sAccy_6.101» : Sec := ⟨"/us/wi/admin/tAccy_6/sAccy_6.101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAccy_6.201» : Sec := ⟨"/us/wi/admin/tAccy_6/sAccy_6.201", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAccy_6.303» : Sec := ⟨"/us/wi/admin/tAccy_6/sAccy_6.303", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAccy_6.304» : Sec := ⟨"/us/wi/admin/tAccy_6/sAccy_6.304", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAccy_6.001», «sAccy_6.002», «sAccy_6.101», «sAccy_6.201», «sAccy_6.303», «sAccy_6.304»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAccy_6/sAccy_6.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"101", ["101"]⟩, ⟨"201", ["201"]⟩, ⟨"303", ["303"]⟩, ⟨"304", ["304"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAccy_6
