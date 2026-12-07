import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4736
open UsLaw

noncomputable def «s4736.0010» : Sec := ⟨"/us/mn/admin/t4736/s4736.0010", .repealed, []⟩
noncomputable def «s4736.0020» : Sec := ⟨"/us/mn/admin/t4736/s4736.0020", .repealed, []⟩
noncomputable def «s4736.0030» : Sec := ⟨"/us/mn/admin/t4736/s4736.0030", .repealed, []⟩
noncomputable def «s4736.0040» : Sec := ⟨"/us/mn/admin/t4736/s4736.0040", .repealed, []⟩
noncomputable def «s4736.0050» : Sec := ⟨"/us/mn/admin/t4736/s4736.0050", .repealed, []⟩
noncomputable def «s4736.0060» : Sec := ⟨"/us/mn/admin/t4736/s4736.0060", .repealed, []⟩
noncomputable def «s4736.0070» : Sec := ⟨"/us/mn/admin/t4736/s4736.0070", .repealed, []⟩
noncomputable def «s4736.0080» : Sec := ⟨"/us/mn/admin/t4736/s4736.0080", .repealed, []⟩
noncomputable def «s4736.0090» : Sec := ⟨"/us/mn/admin/t4736/s4736.0090", .repealed, []⟩
noncomputable def «s4736.0100» : Sec := ⟨"/us/mn/admin/t4736/s4736.0100", .repealed, []⟩
noncomputable def «s4736.0110» : Sec := ⟨"/us/mn/admin/t4736/s4736.0110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("4/G", .inForce), ("5", .inForce)]⟩
noncomputable def «s4736.0120» : Sec := ⟨"/us/mn/admin/t4736/s4736.0120", .repealed, []⟩
noncomputable def «s4736.0130» : Sec := ⟨"/us/mn/admin/t4736/s4736.0130", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4736.0010», «s4736.0020», «s4736.0030», «s4736.0040», «s4736.0050», «s4736.0060», «s4736.0070», «s4736.0080», «s4736.0090», «s4736.0100», «s4736.0110», «s4736.0120», «s4736.0130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4736/s4736.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4736
