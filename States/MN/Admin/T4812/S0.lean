import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4812
open UsLaw

noncomputable def «s4812.0100» : Sec := ⟨"/us/mn/admin/t4812/s4812.0100", .renumbered, []⟩
noncomputable def «s4812.0110» : Sec := ⟨"/us/mn/admin/t4812/s4812.0110", .renumbered, []⟩
noncomputable def «s4812.0120» : Sec := ⟨"/us/mn/admin/t4812/s4812.0120", .renumbered, []⟩
noncomputable def «s4812.0130» : Sec := ⟨"/us/mn/admin/t4812/s4812.0130", .renumbered, []⟩
noncomputable def «s4812.0140» : Sec := ⟨"/us/mn/admin/t4812/s4812.0140", .renumbered, []⟩
noncomputable def «s4812.0150» : Sec := ⟨"/us/mn/admin/t4812/s4812.0150", .renumbered, []⟩
noncomputable def «s4812.0160» : Sec := ⟨"/us/mn/admin/t4812/s4812.0160", .renumbered, []⟩
noncomputable def «s4812.0170» : Sec := ⟨"/us/mn/admin/t4812/s4812.0170", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4812.0100», «s4812.0110», «s4812.0120», «s4812.0130», «s4812.0140», «s4812.0150», «s4812.0160», «s4812.0170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4812/s4812.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4812
