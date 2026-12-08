import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T294
open UsLaw

noncomputable def «s294-04-010» : Sec := ⟨"/us/wa/admin/t294/s294-04-010", .inForce, []⟩
noncomputable def «s294-04-020» : Sec := ⟨"/us/wa/admin/t294/s294-04-020", .inForce, []⟩
noncomputable def «s294-04-030» : Sec := ⟨"/us/wa/admin/t294/s294-04-030", .inForce, []⟩
noncomputable def «s294-04-040» : Sec := ⟨"/us/wa/admin/t294/s294-04-040", .inForce, []⟩
noncomputable def «s294-04-050» : Sec := ⟨"/us/wa/admin/t294/s294-04-050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s294-04-060» : Sec := ⟨"/us/wa/admin/t294/s294-04-060", .inForce, []⟩
noncomputable def «s294-04-070» : Sec := ⟨"/us/wa/admin/t294/s294-04-070", .inForce, [("360", .inForce)]⟩
noncomputable def «s294-04-080» : Sec := ⟨"/us/wa/admin/t294/s294-04-080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s294-04-010», «s294-04-020», «s294-04-030», «s294-04-040», «s294-04-050», «s294-04-060», «s294-04-070», «s294-04-080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t294/s294-04-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T294
