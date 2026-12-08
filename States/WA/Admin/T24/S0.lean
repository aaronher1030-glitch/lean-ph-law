import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T24
open UsLaw

noncomputable def «s24-04-005» : Sec := ⟨"/us/wa/admin/t24/s24-04-005", .inForce, []⟩
noncomputable def «s24-04-010» : Sec := ⟨"/us/wa/admin/t24/s24-04-010", .inForce, []⟩
noncomputable def «s24-04-035» : Sec := ⟨"/us/wa/admin/t24/s24-04-035", .renumbered, []⟩
noncomputable def «s24-12-001» : Sec := ⟨"/us/wa/admin/t24/s24-12-001", .inForce, []⟩
noncomputable def «s24-12-010» : Sec := ⟨"/us/wa/admin/t24/s24-12-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s24-12-011» : Sec := ⟨"/us/wa/admin/t24/s24-12-011", .inForce, [("1", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_2", .inForce), ("_2/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s24-12-012» : Sec := ⟨"/us/wa/admin/t24/s24-12-012", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s24-12-020» : Sec := ⟨"/us/wa/admin/t24/s24-12-020", .repealed, []⟩
noncomputable def «s24-12-030» : Sec := ⟨"/us/wa/admin/t24/s24-12-030", .repealed, []⟩
noncomputable def «s24-12-040» : Sec := ⟨"/us/wa/admin/t24/s24-12-040", .renumbered, []⟩
noncomputable def «s24-12-050» : Sec := ⟨"/us/wa/admin/t24/s24-12-050", .renumbered, []⟩
noncomputable def «s24-12-060» : Sec := ⟨"/us/wa/admin/t24/s24-12-060", .inForce, []⟩
noncomputable def «s24-12-070» : Sec := ⟨"/us/wa/admin/t24/s24-12-070", .inForce, []⟩
noncomputable def «s24-12-080» : Sec := ⟨"/us/wa/admin/t24/s24-12-080", .inForce, []⟩
noncomputable def «s24-12-090» : Sec := ⟨"/us/wa/admin/t24/s24-12-090", .repealed, []⟩
noncomputable def «s24-16-030» : Sec := ⟨"/us/wa/admin/t24/s24-16-030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «s24-20-010» : Sec := ⟨"/us/wa/admin/t24/s24-20-010", .inForce, []⟩
noncomputable def «s24-20-020» : Sec := ⟨"/us/wa/admin/t24/s24-20-020", .inForce, []⟩
noncomputable def «s24-20-030» : Sec := ⟨"/us/wa/admin/t24/s24-20-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s24-20-040» : Sec := ⟨"/us/wa/admin/t24/s24-20-040", .inForce, [("1", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/b", .inForce), ("_1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s24-20-050» : Sec := ⟨"/us/wa/admin/t24/s24-20-050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s24-20-060» : Sec := ⟨"/us/wa/admin/t24/s24-20-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s24-20-070» : Sec := ⟨"/us/wa/admin/t24/s24-20-070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s24-20-080» : Sec := ⟨"/us/wa/admin/t24/s24-20-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s24-20-090» : Sec := ⟨"/us/wa/admin/t24/s24-20-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s24-04-005», «s24-04-010», «s24-04-035», «s24-12-001», «s24-12-010», «s24-12-011», «s24-12-012», «s24-12-020», «s24-12-030», «s24-12-040», «s24-12-050», «s24-12-060», «s24-12-070», «s24-12-080», «s24-12-090», «s24-16-030», «s24-20-010», «s24-20-020», «s24-20-030», «s24-20-040», «s24-20-050», «s24-20-060», «s24-20-070», «s24-20-080», «s24-20-090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t24/s24-", "", "", secs,
  [⟨"04", ["04-005", "04-010", "04-035"]⟩, ⟨"12", ["12-001", "12-010", "12-011", "12-012", "12-020", "12-030", "12-040", "12-050", "12-060", "12-070", "12-080", "12-090"]⟩, ⟨"16", ["16-030"]⟩, ⟨"20", ["20-010", "20-020", "20-030", "20-040", "20-050", "20-060", "20-070", "20-080", "20-090"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T24
