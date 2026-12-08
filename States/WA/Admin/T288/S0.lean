import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T288
open UsLaw

noncomputable def «s288-02-010» : Sec := ⟨"/us/wa/admin/t288/s288-02-010", .inForce, []⟩
noncomputable def «s288-02-020» : Sec := ⟨"/us/wa/admin/t288/s288-02-020", .inForce, []⟩
noncomputable def «s288-02-030» : Sec := ⟨"/us/wa/admin/t288/s288-02-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s288-04-010» : Sec := ⟨"/us/wa/admin/t288/s288-04-010", .inForce, []⟩
noncomputable def «s288-04-020» : Sec := ⟨"/us/wa/admin/t288/s288-04-020", .inForce, []⟩
noncomputable def «s288-04-030» : Sec := ⟨"/us/wa/admin/t288/s288-04-030", .inForce, []⟩
noncomputable def «s288-04-040» : Sec := ⟨"/us/wa/admin/t288/s288-04-040", .inForce, []⟩
noncomputable def «s288-04-050» : Sec := ⟨"/us/wa/admin/t288/s288-04-050", .inForce, []⟩
noncomputable def «s288-04-060» : Sec := ⟨"/us/wa/admin/t288/s288-04-060", .inForce, [("1", .inForce), ("_1", .inForce), ("4", .inForce), ("_2", .inForce), ("_3", .inForce), ("_3/1", .inForce), ("_3/2", .inForce), ("_3/3", .inForce), ("_3/4", .inForce), ("_3/5", .inForce), ("_4", .inForce), ("_4/6", .inForce), ("_4/7", .inForce), ("_4/8", .inForce), ("_4/9", .inForce), ("_5", .inForce)]⟩
noncomputable def «s288-06-010» : Sec := ⟨"/us/wa/admin/t288/s288-06-010", .inForce, [("1", .inForce), ("2", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/b", .inForce)]⟩
noncomputable def «s288-06-020» : Sec := ⟨"/us/wa/admin/t288/s288-06-020", .inForce, []⟩
noncomputable def «s288-06-030» : Sec := ⟨"/us/wa/admin/t288/s288-06-030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s288-06-040» : Sec := ⟨"/us/wa/admin/t288/s288-06-040", .inForce, []⟩
noncomputable def «s288-06-050» : Sec := ⟨"/us/wa/admin/t288/s288-06-050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s288-06-060» : Sec := ⟨"/us/wa/admin/t288/s288-06-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s288-06-070» : Sec := ⟨"/us/wa/admin/t288/s288-06-070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s288-02-010», «s288-02-020», «s288-02-030», «s288-04-010», «s288-04-020», «s288-04-030», «s288-04-040», «s288-04-050», «s288-04-060», «s288-06-010», «s288-06-020», «s288-06-030», «s288-06-040», «s288-06-050», «s288-06-060», «s288-06-070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t288/s288-", "", "", secs,
  [⟨"02", ["02-010", "02-020", "02-030"]⟩, ⟨"04", ["04-010", "04-020", "04-030", "04-040", "04-050", "04-060"]⟩, ⟨"06", ["06-010", "06-020", "06-030", "06-040", "06-050", "06-060", "06-070"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T288
