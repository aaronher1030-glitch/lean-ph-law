import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T48
open UsLaw

noncomputable def «s48-13-010» : Sec := ⟨"/us/wa/admin/t48/s48-13-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48-13-020» : Sec := ⟨"/us/wa/admin/t48/s48-13-020", .inForce, []⟩
noncomputable def «s48-13-030» : Sec := ⟨"/us/wa/admin/t48/s48-13-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s48-13-040» : Sec := ⟨"/us/wa/admin/t48/s48-13-040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s48-13-050» : Sec := ⟨"/us/wa/admin/t48/s48-13-050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48-13-060» : Sec := ⟨"/us/wa/admin/t48/s48-13-060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48-13-070» : Sec := ⟨"/us/wa/admin/t48/s48-13-070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s48-13-080» : Sec := ⟨"/us/wa/admin/t48/s48-13-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s48-16-010» : Sec := ⟨"/us/wa/admin/t48/s48-16-010", .inForce, []⟩
noncomputable def «s48-21-010» : Sec := ⟨"/us/wa/admin/t48/s48-21-010", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce)]⟩
noncomputable def «s48-21-020» : Sec := ⟨"/us/wa/admin/t48/s48-21-020", .inForce, []⟩
noncomputable def «s48-21-030» : Sec := ⟨"/us/wa/admin/t48/s48-21-030", .inForce, []⟩
noncomputable def «s48-21-040» : Sec := ⟨"/us/wa/admin/t48/s48-21-040", .inForce, []⟩
noncomputable def «s48-21-050» : Sec := ⟨"/us/wa/admin/t48/s48-21-050", .inForce, []⟩
noncomputable def «s48-21-060» : Sec := ⟨"/us/wa/admin/t48/s48-21-060", .inForce, []⟩
noncomputable def «s48-21-070» : Sec := ⟨"/us/wa/admin/t48/s48-21-070", .inForce, []⟩
noncomputable def «s48-21-080» : Sec := ⟨"/us/wa/admin/t48/s48-21-080", .inForce, []⟩
noncomputable def «s48-21-090» : Sec := ⟨"/us/wa/admin/t48/s48-21-090", .inForce, []⟩
noncomputable def «s48-21-100» : Sec := ⟨"/us/wa/admin/t48/s48-21-100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s48-13-010», «s48-13-020», «s48-13-030», «s48-13-040», «s48-13-050», «s48-13-060», «s48-13-070», «s48-13-080», «s48-16-010», «s48-21-010», «s48-21-020», «s48-21-030», «s48-21-040», «s48-21-050», «s48-21-060», «s48-21-070», «s48-21-080», «s48-21-090», «s48-21-100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t48/s48-", "", "", secs,
  [⟨"13", ["13-010", "13-020", "13-030", "13-040", "13-050", "13-060", "13-070", "13-080"]⟩, ⟨"16", ["16-010"]⟩, ⟨"21", ["21-010", "21-020", "21-030", "21-040", "21-050", "21-060", "21-070", "21-080", "21-090", "21-100"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T48
