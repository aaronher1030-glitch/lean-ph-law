import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4155
open UsLaw

noncomputable def «s4155.0100» : Sec := ⟨"/us/mn/admin/t4155/s4155.0100", .renumbered, []⟩
noncomputable def «s4155.0110» : Sec := ⟨"/us/mn/admin/t4155/s4155.0110", .renumbered, []⟩
noncomputable def «s4155.0120» : Sec := ⟨"/us/mn/admin/t4155/s4155.0120", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .renumbered), ("8", .repealed), ("9", .renumbered), ("10", .renumbered), ("11", .renumbered), ("12", .renumbered), ("13", .renumbered), ("14", .renumbered), ("15", .renumbered), ("16", .renumbered), ("17", .renumbered), ("18", .renumbered), ("19", .renumbered), ("20", .repealed), ("21", .renumbered), ("22", .renumbered), ("23", .renumbered), ("24", .renumbered), ("25", .renumbered), ("26", .renumbered), ("27", .renumbered), ("28", .renumbered)]⟩
noncomputable def «s4155.0130» : Sec := ⟨"/us/mn/admin/t4155/s4155.0130", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .renumbered), ("4", .renumbered), ("5", .renumbered), ("5", .renumbered), ("6", .renumbered), ("6", .renumbered), ("7", .renumbered), ("7", .renumbered), ("8", .renumbered), ("8", .renumbered), ("9", .repealed), ("10", .renumbered), ("11", .renumbered), ("12", .repealed), ("13", .renumbered), ("14", .repealed), ("15", .repealed)]⟩
noncomputable def «s4155.0135» : Sec := ⟨"/us/mn/admin/t4155/s4155.0135", .renumbered, []⟩
noncomputable def «s4155.0140» : Sec := ⟨"/us/mn/admin/t4155/s4155.0140", .repealed, []⟩
noncomputable def «s4155.0145» : Sec := ⟨"/us/mn/admin/t4155/s4155.0145", .renumbered, []⟩
noncomputable def «s4155.0150» : Sec := ⟨"/us/mn/admin/t4155/s4155.0150", .repealed, []⟩
noncomputable def «s4155.0155» : Sec := ⟨"/us/mn/admin/t4155/s4155.0155", .renumbered, []⟩
noncomputable def «s4155.0160» : Sec := ⟨"/us/mn/admin/t4155/s4155.0160", .renumbered, []⟩
noncomputable def «s4155.0170» : Sec := ⟨"/us/mn/admin/t4155/s4155.0170", .renumbered, []⟩
noncomputable def «s4155.0180» : Sec := ⟨"/us/mn/admin/t4155/s4155.0180", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4155.0100», «s4155.0110», «s4155.0120», «s4155.0130», «s4155.0135», «s4155.0140», «s4155.0145», «s4155.0150», «s4155.0155», «s4155.0160», «s4155.0170», «s4155.0180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4155/s4155.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0135", ["0135"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0145", ["0145"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0155", ["0155"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4155
