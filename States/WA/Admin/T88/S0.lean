import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T88
open UsLaw

noncomputable def «s88-04-010» : Sec := ⟨"/us/wa/admin/t88/s88-04-010", .inForce, []⟩
noncomputable def «s88-04-020» : Sec := ⟨"/us/wa/admin/t88/s88-04-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s88-04-030» : Sec := ⟨"/us/wa/admin/t88/s88-04-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s88-04-040» : Sec := ⟨"/us/wa/admin/t88/s88-04-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s88-04-050» : Sec := ⟨"/us/wa/admin/t88/s88-04-050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s88-04-060» : Sec := ⟨"/us/wa/admin/t88/s88-04-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s88-04-070» : Sec := ⟨"/us/wa/admin/t88/s88-04-070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s88-04-080» : Sec := ⟨"/us/wa/admin/t88/s88-04-080", .inForce, []⟩
noncomputable def «s88-04-090» : Sec := ⟨"/us/wa/admin/t88/s88-04-090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s88-04-010», «s88-04-020», «s88-04-030», «s88-04-040», «s88-04-050», «s88-04-060», «s88-04-070», «s88-04-080», «s88-04-090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t88/s88-04-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T88
