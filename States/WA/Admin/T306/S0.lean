import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T306
open UsLaw

noncomputable def «s306-01-010» : Sec := ⟨"/us/wa/admin/t306/s306-01-010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s306-01-020» : Sec := ⟨"/us/wa/admin/t306/s306-01-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s306-01-030» : Sec := ⟨"/us/wa/admin/t306/s306-01-030", .inForce, []⟩
noncomputable def «s306-01-040» : Sec := ⟨"/us/wa/admin/t306/s306-01-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s306-01-050» : Sec := ⟨"/us/wa/admin/t306/s306-01-050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306-01-060» : Sec := ⟨"/us/wa/admin/t306/s306-01-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s306-01-070» : Sec := ⟨"/us/wa/admin/t306/s306-01-070", .inForce, []⟩
noncomputable def «s306-01-080» : Sec := ⟨"/us/wa/admin/t306/s306-01-080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s306-01-010», «s306-01-020», «s306-01-030», «s306-01-040», «s306-01-050», «s306-01-060», «s306-01-070», «s306-01-080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t306/s306-01-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T306
