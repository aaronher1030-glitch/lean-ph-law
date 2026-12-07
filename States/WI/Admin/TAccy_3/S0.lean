import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAccy_3
open UsLaw

noncomputable def «sAccy_3.001» : Sec := ⟨"/us/wi/admin/tAccy_3/sAccy_3.001", .inForce, []⟩
noncomputable def «sAccy_3.002» : Sec := ⟨"/us/wi/admin/tAccy_3/sAccy_3.002", .inForce, []⟩
noncomputable def «sAccy_3.101» : Sec := ⟨"/us/wi/admin/tAccy_3/sAccy_3.101", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sAccy_3.102» : Sec := ⟨"/us/wi/admin/tAccy_3/sAccy_3.102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAccy_3.103» : Sec := ⟨"/us/wi/admin/tAccy_3/sAccy_3.103", .inForce, []⟩
noncomputable def «sAccy_3.201» : Sec := ⟨"/us/wi/admin/tAccy_3/sAccy_3.201", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAccy_3.202» : Sec := ⟨"/us/wi/admin/tAccy_3/sAccy_3.202", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAccy_3.001», «sAccy_3.002», «sAccy_3.101», «sAccy_3.102», «sAccy_3.103», «sAccy_3.201», «sAccy_3.202»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAccy_3/sAccy_3.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAccy_3
