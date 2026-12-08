import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T198
open UsLaw

noncomputable def «s198-09-010» : Sec := ⟨"/us/wa/admin/t198/s198-09-010", .inForce, []⟩
noncomputable def «s198-14-010» : Sec := ⟨"/us/wa/admin/t198/s198-14-010", .inForce, []⟩
noncomputable def «s198-14-020» : Sec := ⟨"/us/wa/admin/t198/s198-14-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s198-14-030» : Sec := ⟨"/us/wa/admin/t198/s198-14-030", .inForce, [("1", .inForce), ("2", .inForce), ("_1", .inForce), ("3", .inForce)]⟩
noncomputable def «s198-14-040» : Sec := ⟨"/us/wa/admin/t198/s198-14-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s198-14-050» : Sec := ⟨"/us/wa/admin/t198/s198-14-050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s198-14-060» : Sec := ⟨"/us/wa/admin/t198/s198-14-060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s198-14-070» : Sec := ⟨"/us/wa/admin/t198/s198-14-070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s198-14-080» : Sec := ⟨"/us/wa/admin/t198/s198-14-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s198-14-090» : Sec := ⟨"/us/wa/admin/t198/s198-14-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s198-14-100» : Sec := ⟨"/us/wa/admin/t198/s198-14-100", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s198-09-010», «s198-14-010», «s198-14-020», «s198-14-030», «s198-14-040», «s198-14-050», «s198-14-060», «s198-14-070», «s198-14-080», «s198-14-090», «s198-14-100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t198/s198-", "", "", secs,
  [⟨"09", ["09-010"]⟩, ⟨"14", ["14-010", "14-020", "14-030", "14-040", "14-050", "14-060", "14-070", "14-080", "14-090", "14-100"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T198
