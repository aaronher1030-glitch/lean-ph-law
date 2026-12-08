import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T923
open UsLaw

noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t923/s1:090", .renumbered, []⟩
noncomputable def «s1:140» : Sec := ⟨"/us/ky/admin/t923/s1:140", .renumbered, []⟩
noncomputable def «s1:160» : Sec := ⟨"/us/ky/admin/t923/s1:160", .renumbered, []⟩
noncomputable def «s1:170» : Sec := ⟨"/us/ky/admin/t923/s1:170", .renumbered, []⟩
noncomputable def «s1:180» : Sec := ⟨"/us/ky/admin/t923/s1:180", .renumbered, []⟩
noncomputable def «s1:190» : Sec := ⟨"/us/ky/admin/t923/s1:190", .omitted, []⟩
noncomputable def «s1:200» : Sec := ⟨"/us/ky/admin/t923/s1:200", .omitted, []⟩
noncomputable def «s1:210» : Sec := ⟨"/us/ky/admin/t923/s1:210", .omitted, []⟩
noncomputable def «s1:220» : Sec := ⟨"/us/ky/admin/t923/s1:220", .omitted, []⟩
noncomputable def «s1:230» : Sec := ⟨"/us/ky/admin/t923/s1:230", .omitted, []⟩
noncomputable def «s2:470» : Sec := ⟨"/us/ky/admin/t923/s2:470", .inForce, [("S1", .inForce), ("S1/1", .inForce), ("S1/2", .inForce), ("S1/3", .inForce), ("S1/4", .inForce), ("S1/5", .inForce), ("S1/6", .inForce), ("S1/7", .inForce), ("S1/8", .inForce), ("S1/9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:090», «s1:140», «s1:160», «s1:170», «s1:180», «s1:190», «s1:200», «s1:210», «s1:220», «s1:230», «s2:470»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t923/s", "", "", secs,
  [⟨"1", ["1:090", "1:140", "1:160", "1:170", "1:180", "1:190", "1:200", "1:210", "1:220", "1:230"]⟩, ⟨"2", ["2:470"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T923
