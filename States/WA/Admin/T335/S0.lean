import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T335
open UsLaw

noncomputable def «s335-06-010» : Sec := ⟨"/us/wa/admin/t335/s335-06-010", .inForce, []⟩
noncomputable def «s335-06-020» : Sec := ⟨"/us/wa/admin/t335/s335-06-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s335-06-030» : Sec := ⟨"/us/wa/admin/t335/s335-06-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s335-06-040» : Sec := ⟨"/us/wa/admin/t335/s335-06-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s335-06-050» : Sec := ⟨"/us/wa/admin/t335/s335-06-050", .inForce, []⟩
noncomputable def «s335-06-060» : Sec := ⟨"/us/wa/admin/t335/s335-06-060", .inForce, [("1", .inForce), ("_1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s335-06-070» : Sec := ⟨"/us/wa/admin/t335/s335-06-070", .inForce, []⟩
noncomputable def «s335-06-080» : Sec := ⟨"/us/wa/admin/t335/s335-06-080", .inForce, []⟩
noncomputable def «s335-06-090» : Sec := ⟨"/us/wa/admin/t335/s335-06-090", .inForce, []⟩
noncomputable def «s335-06-100» : Sec := ⟨"/us/wa/admin/t335/s335-06-100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s335-06-010», «s335-06-020», «s335-06-030», «s335-06-040», «s335-06-050», «s335-06-060», «s335-06-070», «s335-06-080», «s335-06-090», «s335-06-100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t335/s335-06-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T335
