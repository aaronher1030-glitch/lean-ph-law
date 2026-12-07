import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7530
open UsLaw

noncomputable def «s7530.0100» : Sec := ⟨"/us/mn/admin/t7530/s7530.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7530.0300» : Sec := ⟨"/us/mn/admin/t7530/s7530.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce)]⟩
noncomputable def «s7530.0400» : Sec := ⟨"/us/mn/admin/t7530/s7530.0400", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/A/1", .inForce), ("5/A/2", .inForce), ("5/A/3", .inForce), ("5/A/4", .inForce), ("5/B", .inForce), ("5/B/1", .inForce), ("5/B/2", .inForce), ("5/B/3", .inForce), ("5/B/4", .inForce)]⟩
noncomputable def «s7530.0500» : Sec := ⟨"/us/mn/admin/t7530/s7530.0500", .inForce, []⟩
noncomputable def «s7530.0800» : Sec := ⟨"/us/mn/admin/t7530/s7530.0800", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s7530.1000» : Sec := ⟨"/us/mn/admin/t7530/s7530.1000", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("3", .inForce)]⟩
noncomputable def «s7530.1200» : Sec := ⟨"/us/mn/admin/t7530/s7530.1200", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce)]⟩
noncomputable def «s7530.1400» : Sec := ⟨"/us/mn/admin/t7530/s7530.1400", .inForce, []⟩
noncomputable def «s7530.1500» : Sec := ⟨"/us/mn/admin/t7530/s7530.1500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce)]⟩
noncomputable def «s7530.5010» : Sec := ⟨"/us/mn/admin/t7530/s7530.5010", .inForce, []⟩
noncomputable def «s7530.5020» : Sec := ⟨"/us/mn/admin/t7530/s7530.5020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s7530.5030» : Sec := ⟨"/us/mn/admin/t7530/s7530.5030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7530.5040» : Sec := ⟨"/us/mn/admin/t7530/s7530.5040", .inForce, []⟩
noncomputable def «s7530.5050» : Sec := ⟨"/us/mn/admin/t7530/s7530.5050", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("4/G", .inForce)]⟩
noncomputable def «s7530.5060» : Sec := ⟨"/us/mn/admin/t7530/s7530.5060", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7530.0100», «s7530.0300», «s7530.0400», «s7530.0500», «s7530.0800», «s7530.1000», «s7530.1200», «s7530.1400», «s7530.1500», «s7530.5010», «s7530.5020», «s7530.5030», «s7530.5040», «s7530.5050», «s7530.5060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7530/s7530.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0800", ["0800"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"5010", ["5010"]⟩, ⟨"5020", ["5020"]⟩, ⟨"5030", ["5030"]⟩, ⟨"5040", ["5040"]⟩, ⟨"5050", ["5050"]⟩, ⟨"5060", ["5060"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7530
