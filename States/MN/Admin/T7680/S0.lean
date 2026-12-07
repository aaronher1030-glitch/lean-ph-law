import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7680
open UsLaw

noncomputable def «s7680.0100» : Sec := ⟨"/us/mn/admin/t7680/s7680.0100", .repealed, []⟩
noncomputable def «s7680.0110» : Sec := ⟨"/us/mn/admin/t7680/s7680.0110", .repealed, []⟩
noncomputable def «s7680.0120» : Sec := ⟨"/us/mn/admin/t7680/s7680.0120", .repealed, []⟩
noncomputable def «s7680.0130» : Sec := ⟨"/us/mn/admin/t7680/s7680.0130", .repealed, []⟩
noncomputable def «s7680.0140» : Sec := ⟨"/us/mn/admin/t7680/s7680.0140", .repealed, []⟩
noncomputable def «s7680.0150» : Sec := ⟨"/us/mn/admin/t7680/s7680.0150", .repealed, []⟩
noncomputable def «s7680.0160» : Sec := ⟨"/us/mn/admin/t7680/s7680.0160", .repealed, []⟩
noncomputable def «s7680.0170» : Sec := ⟨"/us/mn/admin/t7680/s7680.0170", .repealed, []⟩
noncomputable def «s7680.0180» : Sec := ⟨"/us/mn/admin/t7680/s7680.0180", .repealed, []⟩
noncomputable def «s7680.0190» : Sec := ⟨"/us/mn/admin/t7680/s7680.0190", .repealed, []⟩
noncomputable def «s7680.0200» : Sec := ⟨"/us/mn/admin/t7680/s7680.0200", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7680.0100», «s7680.0110», «s7680.0120», «s7680.0130», «s7680.0140», «s7680.0150», «s7680.0160», «s7680.0170», «s7680.0180», «s7680.0190», «s7680.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7680/s7680.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩, ⟨"0190", ["0190"]⟩, ⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7680
