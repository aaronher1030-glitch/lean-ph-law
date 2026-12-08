import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T34
open UsLaw

noncomputable def «s34-02-010» : Sec := ⟨"/us/wa/admin/t34/s34-02-010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s34-02-020» : Sec := ⟨"/us/wa/admin/t34/s34-02-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s34-02-030» : Sec := ⟨"/us/wa/admin/t34/s34-02-030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s34-02-040» : Sec := ⟨"/us/wa/admin/t34/s34-02-040", .inForce, []⟩
noncomputable def «s34-04-010» : Sec := ⟨"/us/wa/admin/t34/s34-04-010", .inForce, []⟩
noncomputable def «s34-04-020» : Sec := ⟨"/us/wa/admin/t34/s34-04-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s34-04-030» : Sec := ⟨"/us/wa/admin/t34/s34-04-030", .inForce, []⟩
noncomputable def «s34-04-040» : Sec := ⟨"/us/wa/admin/t34/s34-04-040", .inForce, []⟩
noncomputable def «s34-04-050» : Sec := ⟨"/us/wa/admin/t34/s34-04-050", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/2", .inForce), ("f/3", .inForce)]⟩
noncomputable def «s34-04-060» : Sec := ⟨"/us/wa/admin/t34/s34-04-060", .inForce, []⟩
noncomputable def «s34-04-070» : Sec := ⟨"/us/wa/admin/t34/s34-04-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s34-04-080» : Sec := ⟨"/us/wa/admin/t34/s34-04-080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s34-04-090» : Sec := ⟨"/us/wa/admin/t34/s34-04-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s34-04-100» : Sec := ⟨"/us/wa/admin/t34/s34-04-100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s34-04-110» : Sec := ⟨"/us/wa/admin/t34/s34-04-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s34-04-120» : Sec := ⟨"/us/wa/admin/t34/s34-04-120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s34-02-010», «s34-02-020», «s34-02-030», «s34-02-040», «s34-04-010», «s34-04-020», «s34-04-030», «s34-04-040», «s34-04-050», «s34-04-060», «s34-04-070», «s34-04-080», «s34-04-090», «s34-04-100», «s34-04-110», «s34-04-120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t34/s34-", "", "", secs,
  [⟨"02", ["02-010", "02-020", "02-030", "02-040"]⟩, ⟨"04", ["04-010", "04-020", "04-030", "04-040", "04-050", "04-060", "04-070", "04-080", "04-090", "04-100", "04-110", "04-120"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T34
