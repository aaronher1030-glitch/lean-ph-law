import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T330
open UsLaw

noncomputable def «s330-01-010» : Sec := ⟨"/us/wa/admin/t330/s330-01-010", .inForce, []⟩
noncomputable def «s330-01-020» : Sec := ⟨"/us/wa/admin/t330/s330-01-020", .inForce, []⟩
noncomputable def «s330-01-030» : Sec := ⟨"/us/wa/admin/t330/s330-01-030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s330-01-040» : Sec := ⟨"/us/wa/admin/t330/s330-01-040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s330-01-050» : Sec := ⟨"/us/wa/admin/t330/s330-01-050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce)]⟩
noncomputable def «s330-01-060» : Sec := ⟨"/us/wa/admin/t330/s330-01-060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s330-01-070» : Sec := ⟨"/us/wa/admin/t330/s330-01-070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s330-01-080» : Sec := ⟨"/us/wa/admin/t330/s330-01-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s330-01-090» : Sec := ⟨"/us/wa/admin/t330/s330-01-090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/i", .inForce), ("4/b/ii", .inForce), ("4/b/ii/A", .inForce), ("4/b/ii/B", .inForce), ("4/b/ii/C", .inForce), ("4/b/iii", .inForce), ("4/b/iv", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s330-01-010», «s330-01-020», «s330-01-030», «s330-01-040», «s330-01-050», «s330-01-060», «s330-01-070», «s330-01-080», «s330-01-090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t330/s330-01-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T330
