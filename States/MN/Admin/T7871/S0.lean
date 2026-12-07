import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7871
open UsLaw

noncomputable def «s7871.0010» : Sec := ⟨"/us/mn/admin/t7871/s7871.0010", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7871.0020» : Sec := ⟨"/us/mn/admin/t7871/s7871.0020", .repealed, []⟩
noncomputable def «s7871.0030» : Sec := ⟨"/us/mn/admin/t7871/s7871.0030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7871.0040» : Sec := ⟨"/us/mn/admin/t7871/s7871.0040", .inForce, []⟩
noncomputable def «s7871.0050» : Sec := ⟨"/us/mn/admin/t7871/s7871.0050", .inForce, []⟩
noncomputable def «s7871.0060» : Sec := ⟨"/us/mn/admin/t7871/s7871.0060", .inForce, []⟩
noncomputable def «s7871.0070» : Sec := ⟨"/us/mn/admin/t7871/s7871.0070", .inForce, []⟩
noncomputable def «s7871.0080» : Sec := ⟨"/us/mn/admin/t7871/s7871.0080", .repealed, []⟩
noncomputable def «s7871.0090» : Sec := ⟨"/us/mn/admin/t7871/s7871.0090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce)]⟩
noncomputable def «s7871.0100» : Sec := ⟨"/us/mn/admin/t7871/s7871.0100", .repealed, []⟩
noncomputable def «s7871.0110» : Sec := ⟨"/us/mn/admin/t7871/s7871.0110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7871.0120» : Sec := ⟨"/us/mn/admin/t7871/s7871.0120", .repealed, []⟩
noncomputable def «s7871.0130» : Sec := ⟨"/us/mn/admin/t7871/s7871.0130", .repealed, []⟩
noncomputable def «s7871.0140» : Sec := ⟨"/us/mn/admin/t7871/s7871.0140", .repealed, []⟩
noncomputable def «s7871.0150» : Sec := ⟨"/us/mn/admin/t7871/s7871.0150", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/A", .inForce), ("1a/B", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .repealed), ("4", .repealed), ("4a", .repealed), ("4b", .inForce), ("4b/A", .inForce), ("4b/B", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7871.0010», «s7871.0020», «s7871.0030», «s7871.0040», «s7871.0050», «s7871.0060», «s7871.0070», «s7871.0080», «s7871.0090», «s7871.0100», «s7871.0110», «s7871.0120», «s7871.0130», «s7871.0140», «s7871.0150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7871/s7871.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7871
