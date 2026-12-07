import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T9000
open UsLaw

noncomputable def «s9000.0050» : Sec := ⟨"/us/mn/admin/t9000/s9000.0050", .repealed, []⟩
noncomputable def «s9000.0100» : Sec := ⟨"/us/mn/admin/t9000/s9000.0100", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/B/1", .inForce), ("4/B/2", .inForce), ("4/B/3", .inForce), ("4/B/4", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/F", .inForce), ("5/G", .inForce), ("5/H", .inForce), ("6", .inForce), ("7", .repealed)]⟩
noncomputable def «s9000.0110» : Sec := ⟨"/us/mn/admin/t9000/s9000.0110", .repealed, []⟩
noncomputable def «s9000.0120» : Sec := ⟨"/us/mn/admin/t9000/s9000.0120", .repealed, []⟩
noncomputable def «s9000.0130» : Sec := ⟨"/us/mn/admin/t9000/s9000.0130", .repealed, []⟩
noncomputable def «s9000.0140» : Sec := ⟨"/us/mn/admin/t9000/s9000.0140", .repealed, []⟩
noncomputable def «s9000.0150» : Sec := ⟨"/us/mn/admin/t9000/s9000.0150", .repealed, []⟩
noncomputable def «s9000.0160» : Sec := ⟨"/us/mn/admin/t9000/s9000.0160", .repealed, []⟩
noncomputable def «s9000.0170» : Sec := ⟨"/us/mn/admin/t9000/s9000.0170", .inForce, []⟩
noncomputable def «s9000.0190» : Sec := ⟨"/us/mn/admin/t9000/s9000.0190", .repealed, []⟩
noncomputable def «s9000.0200» : Sec := ⟨"/us/mn/admin/t9000/s9000.0200", .renumbered, []⟩
noncomputable def «s9000.0300» : Sec := ⟨"/us/mn/admin/t9000/s9000.0300", .renumbered, []⟩
noncomputable def «s9000.0400» : Sec := ⟨"/us/mn/admin/t9000/s9000.0400", .renumbered, []⟩
noncomputable def «s9000.0500» : Sec := ⟨"/us/mn/admin/t9000/s9000.0500", .renumbered, []⟩
noncomputable def «s9000.0600» : Sec := ⟨"/us/mn/admin/t9000/s9000.0600", .renumbered, []⟩
noncomputable def «s9000.0700» : Sec := ⟨"/us/mn/admin/t9000/s9000.0700", .renumbered, []⟩
noncomputable def «s9000.0800» : Sec := ⟨"/us/mn/admin/t9000/s9000.0800", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s9000.0050», «s9000.0100», «s9000.0110», «s9000.0120», «s9000.0130», «s9000.0140», «s9000.0150», «s9000.0160», «s9000.0170», «s9000.0190», «s9000.0200», «s9000.0300», «s9000.0400», «s9000.0500», «s9000.0600», «s9000.0700», «s9000.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t9000/s9000.", "", "", secs,
  [⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0190", ["0190"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T9000
