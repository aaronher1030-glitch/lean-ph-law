import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8017
open UsLaw

noncomputable def «s8017.0100» : Sec := ⟨"/us/mn/admin/t8017/s8017.0100", .repealed, []⟩
noncomputable def «s8017.2000» : Sec := ⟨"/us/mn/admin/t8017/s8017.2000", .repealed, []⟩
noncomputable def «s8017.3000» : Sec := ⟨"/us/mn/admin/t8017/s8017.3000", .repealed, []⟩
noncomputable def «s8017.4000» : Sec := ⟨"/us/mn/admin/t8017/s8017.4000", .repealed, []⟩
noncomputable def «s8017.5000» : Sec := ⟨"/us/mn/admin/t8017/s8017.5000", .omitted, []⟩
noncomputable def «s8017.6000» : Sec := ⟨"/us/mn/admin/t8017/s8017.6000", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("2/L", .inForce), ("2/M", .inForce), ("2/N", .inForce), ("2/O", .inForce), ("2/P", .inForce), ("2/Q", .inForce), ("2/Q/1", .inForce), ("2/Q/2", .inForce), ("2/Q/3", .inForce), ("2/R", .inForce), ("2/S", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/1/i", .inForce), ("6/B/1/ii", .inForce), ("6/B/1/iii", .inForce), ("6/B/2", .inForce), ("6/B/2/i", .inForce), ("6/B/2/ii", .inForce), ("6/B/2/iii", .inForce), ("6/B/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8017.0100», «s8017.2000», «s8017.3000», «s8017.4000», «s8017.5000», «s8017.6000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8017/s8017.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"2000", ["2000"]⟩, ⟨"3000", ["3000"]⟩, ⟨"4000", ["4000"]⟩, ⟨"5000", ["5000"]⟩, ⟨"6000", ["6000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8017
