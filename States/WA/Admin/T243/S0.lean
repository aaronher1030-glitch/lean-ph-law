import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T243
open UsLaw

noncomputable def «s243-01-010» : Sec := ⟨"/us/wa/admin/t243/s243-01-010", .inForce, []⟩
noncomputable def «s243-01-020» : Sec := ⟨"/us/wa/admin/t243/s243-01-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s243-01-030» : Sec := ⟨"/us/wa/admin/t243/s243-01-030", .inForce, []⟩
noncomputable def «s243-01-040» : Sec := ⟨"/us/wa/admin/t243/s243-01-040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s243-01-050» : Sec := ⟨"/us/wa/admin/t243/s243-01-050", .inForce, []⟩
noncomputable def «s243-01-060» : Sec := ⟨"/us/wa/admin/t243/s243-01-060", .inForce, []⟩
noncomputable def «s243-01-070» : Sec := ⟨"/us/wa/admin/t243/s243-01-070", .inForce, []⟩
noncomputable def «s243-01-080» : Sec := ⟨"/us/wa/admin/t243/s243-01-080", .inForce, []⟩
noncomputable def «s243-01-090» : Sec := ⟨"/us/wa/admin/t243/s243-01-090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s243-01-100» : Sec := ⟨"/us/wa/admin/t243/s243-01-100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s243-01-110» : Sec := ⟨"/us/wa/admin/t243/s243-01-110", .inForce, []⟩
noncomputable def «s243-01-120» : Sec := ⟨"/us/wa/admin/t243/s243-01-120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s243-01-130» : Sec := ⟨"/us/wa/admin/t243/s243-01-130", .inForce, []⟩
noncomputable def «s243-01-140» : Sec := ⟨"/us/wa/admin/t243/s243-01-140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s243-01-150» : Sec := ⟨"/us/wa/admin/t243/s243-01-150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s243-01-010», «s243-01-020», «s243-01-030», «s243-01-040», «s243-01-050», «s243-01-060», «s243-01-070», «s243-01-080», «s243-01-090», «s243-01-100», «s243-01-110», «s243-01-120», «s243-01-130», «s243-01-140», «s243-01-150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t243/s243-01-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T243
