import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7042
open UsLaw

noncomputable def «s7042.0010» : Sec := ⟨"/us/mn/admin/t7042/s7042.0010", .inForce, []⟩
noncomputable def «s7042.0020» : Sec := ⟨"/us/mn/admin/t7042/s7042.0020", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s7042.0030» : Sec := ⟨"/us/mn/admin/t7042/s7042.0030", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s7042.0040» : Sec := ⟨"/us/mn/admin/t7042/s7042.0040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7042.0050» : Sec := ⟨"/us/mn/admin/t7042/s7042.0050", .inForce, []⟩
noncomputable def «s7042.0060» : Sec := ⟨"/us/mn/admin/t7042/s7042.0060", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7042.0010», «s7042.0020», «s7042.0030», «s7042.0040», «s7042.0050», «s7042.0060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7042/s7042.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7042
