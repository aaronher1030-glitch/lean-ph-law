import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8405
open UsLaw

noncomputable def «s8405.0100» : Sec := ⟨"/us/mn/admin/t8405/s8405.0100", .repealed, []⟩
noncomputable def «s8405.0110» : Sec := ⟨"/us/mn/admin/t8405/s8405.0110", .repealed, []⟩
noncomputable def «s8405.0120» : Sec := ⟨"/us/mn/admin/t8405/s8405.0120", .repealed, []⟩
noncomputable def «s8405.0130» : Sec := ⟨"/us/mn/admin/t8405/s8405.0130", .repealed, []⟩
noncomputable def «s8405.0140» : Sec := ⟨"/us/mn/admin/t8405/s8405.0140", .repealed, []⟩
noncomputable def «s8405.0150» : Sec := ⟨"/us/mn/admin/t8405/s8405.0150", .repealed, []⟩
noncomputable def «s8405.0160» : Sec := ⟨"/us/mn/admin/t8405/s8405.0160", .repealed, []⟩
noncomputable def «s8405.0170» : Sec := ⟨"/us/mn/admin/t8405/s8405.0170", .repealed, []⟩
noncomputable def «s8405.0180» : Sec := ⟨"/us/mn/admin/t8405/s8405.0180", .repealed, []⟩
noncomputable def «s8405.0190» : Sec := ⟨"/us/mn/admin/t8405/s8405.0190", .repealed, []⟩
noncomputable def «s8405.0200» : Sec := ⟨"/us/mn/admin/t8405/s8405.0200", .repealed, []⟩
noncomputable def «s8405.0210» : Sec := ⟨"/us/mn/admin/t8405/s8405.0210", .repealed, []⟩
noncomputable def «s8405.0220» : Sec := ⟨"/us/mn/admin/t8405/s8405.0220", .repealed, []⟩
noncomputable def «s8405.0230» : Sec := ⟨"/us/mn/admin/t8405/s8405.0230", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8405.0100», «s8405.0110», «s8405.0120», «s8405.0130», «s8405.0140», «s8405.0150», «s8405.0160», «s8405.0170», «s8405.0180», «s8405.0190», «s8405.0200», «s8405.0210», «s8405.0220», «s8405.0230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8405/s8405.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩, ⟨"0190", ["0190"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0220", ["0220"]⟩, ⟨"0230", ["0230"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8405
