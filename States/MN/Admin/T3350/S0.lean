import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3350
open UsLaw

noncomputable def «s3350.0010» : Sec := ⟨"/us/mn/admin/t3350/s3350.0010", .renumbered, []⟩
noncomputable def «s3350.0020» : Sec := ⟨"/us/mn/admin/t3350/s3350.0020", .renumbered, []⟩
noncomputable def «s3350.0030» : Sec := ⟨"/us/mn/admin/t3350/s3350.0030", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .repealed), ("8", .renumbered), ("9", .renumbered), ("10", .renumbered)]⟩
noncomputable def «s3350.0040» : Sec := ⟨"/us/mn/admin/t3350/s3350.0040", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .repealed), ("5", .renumbered), ("6", .renumbered)]⟩
noncomputable def «s3350.0050» : Sec := ⟨"/us/mn/admin/t3350/s3350.0050", .renumbered, []⟩
noncomputable def «s3350.0060» : Sec := ⟨"/us/mn/admin/t3350/s3350.0060", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .repealed), ("4a", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .renumbered), ("8", .renumbered)]⟩
noncomputable def «s3350.0070» : Sec := ⟨"/us/mn/admin/t3350/s3350.0070", .renumbered, []⟩
noncomputable def «s3350.0080» : Sec := ⟨"/us/mn/admin/t3350/s3350.0080", .repealed, []⟩
noncomputable def «s3350.0090» : Sec := ⟨"/us/mn/admin/t3350/s3350.0090", .renumbered, []⟩
noncomputable def «s3350.0100» : Sec := ⟨"/us/mn/admin/t3350/s3350.0100", .renumbered, []⟩
noncomputable def «s3350.0110» : Sec := ⟨"/us/mn/admin/t3350/s3350.0110", .renumbered, []⟩
noncomputable def «s3350.0120» : Sec := ⟨"/us/mn/admin/t3350/s3350.0120", .renumbered, []⟩
noncomputable def «s3350.0130» : Sec := ⟨"/us/mn/admin/t3350/s3350.0130", .renumbered, []⟩
noncomputable def «s3350.0140» : Sec := ⟨"/us/mn/admin/t3350/s3350.0140", .renumbered, []⟩
noncomputable def «s3350.0150» : Sec := ⟨"/us/mn/admin/t3350/s3350.0150", .repealed, []⟩
noncomputable def «s3350.0160» : Sec := ⟨"/us/mn/admin/t3350/s3350.0160", .renumbered, []⟩
noncomputable def «s3350.0170» : Sec := ⟨"/us/mn/admin/t3350/s3350.0170", .repealed, [("1", .renumbered), ("2", .repealed), ("3", .renumbered), ("4", .renumbered), ("5", .renumbered), ("6", .renumbered)]⟩
noncomputable def «s3350.0180» : Sec := ⟨"/us/mn/admin/t3350/s3350.0180", .renumbered, []⟩
noncomputable def «s3350.0190» : Sec := ⟨"/us/mn/admin/t3350/s3350.0190", .renumbered, []⟩
noncomputable def «s3350.0200» : Sec := ⟨"/us/mn/admin/t3350/s3350.0200", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3350.0010», «s3350.0020», «s3350.0030», «s3350.0040», «s3350.0050», «s3350.0060», «s3350.0070», «s3350.0080», «s3350.0090», «s3350.0100», «s3350.0110», «s3350.0120», «s3350.0130», «s3350.0140», «s3350.0150», «s3350.0160», «s3350.0170», «s3350.0180», «s3350.0190», «s3350.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3350/s3350.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩, ⟨"0190", ["0190"]⟩, ⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3350
