import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T14
open UsLaw

noncomputable def «s14-104-010» : Sec := ⟨"/us/wa/admin/t14/s14-104-010", .inForce, []⟩
noncomputable def «s14-104-020» : Sec := ⟨"/us/wa/admin/t14/s14-104-020", .inForce, []⟩
noncomputable def «s14-104-030» : Sec := ⟨"/us/wa/admin/t14/s14-104-030", .inForce, []⟩
noncomputable def «s14-108-010» : Sec := ⟨"/us/wa/admin/t14/s14-108-010", .inForce, []⟩
noncomputable def «s14-108-020» : Sec := ⟨"/us/wa/admin/t14/s14-108-020", .inForce, []⟩
noncomputable def «s14-108-030» : Sec := ⟨"/us/wa/admin/t14/s14-108-030", .inForce, []⟩
noncomputable def «s14-108-040» : Sec := ⟨"/us/wa/admin/t14/s14-108-040", .inForce, []⟩
noncomputable def «s14-108-050» : Sec := ⟨"/us/wa/admin/t14/s14-108-050", .inForce, []⟩
noncomputable def «s14-108-060» : Sec := ⟨"/us/wa/admin/t14/s14-108-060", .inForce, []⟩
noncomputable def «s14-108-070» : Sec := ⟨"/us/wa/admin/t14/s14-108-070", .inForce, []⟩
noncomputable def «s14-108-080» : Sec := ⟨"/us/wa/admin/t14/s14-108-080", .inForce, []⟩
noncomputable def «s14-122-010» : Sec := ⟨"/us/wa/admin/t14/s14-122-010", .inForce, []⟩
noncomputable def «s14-122-020» : Sec := ⟨"/us/wa/admin/t14/s14-122-020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s14-122-030» : Sec := ⟨"/us/wa/admin/t14/s14-122-030", .inForce, []⟩
noncomputable def «s14-133-020» : Sec := ⟨"/us/wa/admin/t14/s14-133-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s14-134-010» : Sec := ⟨"/us/wa/admin/t14/s14-134-010", .inForce, []⟩
noncomputable def «s14-276-010» : Sec := ⟨"/us/wa/admin/t14/s14-276-010", .inForce, []⟩
noncomputable def «s14-276-020» : Sec := ⟨"/us/wa/admin/t14/s14-276-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s14-276-030» : Sec := ⟨"/us/wa/admin/t14/s14-276-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s14-276-040» : Sec := ⟨"/us/wa/admin/t14/s14-276-040", .inForce, []⟩
noncomputable def «s14-276-050» : Sec := ⟨"/us/wa/admin/t14/s14-276-050", .inForce, []⟩
noncomputable def «s14-276-060» : Sec := ⟨"/us/wa/admin/t14/s14-276-060", .inForce, []⟩
noncomputable def «s14-276-070» : Sec := ⟨"/us/wa/admin/t14/s14-276-070", .inForce, []⟩
noncomputable def «s14-276-080» : Sec := ⟨"/us/wa/admin/t14/s14-276-080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s14-276-090» : Sec := ⟨"/us/wa/admin/t14/s14-276-090", .inForce, []⟩
noncomputable def «s14-276-100» : Sec := ⟨"/us/wa/admin/t14/s14-276-100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s14-276-110» : Sec := ⟨"/us/wa/admin/t14/s14-276-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s14-276-120» : Sec := ⟨"/us/wa/admin/t14/s14-276-120", .inForce, []⟩
noncomputable def «s14-276-130» : Sec := ⟨"/us/wa/admin/t14/s14-276-130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s14-276-140» : Sec := ⟨"/us/wa/admin/t14/s14-276-140", .inForce, [("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s14-325-010» : Sec := ⟨"/us/wa/admin/t14/s14-325-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s14-104-010», «s14-104-020», «s14-104-030», «s14-108-010», «s14-108-020», «s14-108-030», «s14-108-040», «s14-108-050», «s14-108-060», «s14-108-070», «s14-108-080», «s14-122-010», «s14-122-020», «s14-122-030», «s14-133-020», «s14-134-010», «s14-276-010», «s14-276-020», «s14-276-030», «s14-276-040», «s14-276-050», «s14-276-060», «s14-276-070», «s14-276-080», «s14-276-090», «s14-276-100», «s14-276-110», «s14-276-120», «s14-276-130», «s14-276-140», «s14-325-010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t14/s14-", "", "", secs,
  [⟨"104", ["104-010", "104-020", "104-030"]⟩, ⟨"108", ["108-010", "108-020", "108-030", "108-040", "108-050", "108-060", "108-070", "108-080"]⟩, ⟨"122", ["122-010", "122-020", "122-030"]⟩, ⟨"133", ["133-020"]⟩, ⟨"134", ["134-010"]⟩, ⟨"276", ["276-010", "276-020", "276-030", "276-040", "276-050", "276-060", "276-070", "276-080", "276-090", "276-100", "276-110", "276-120", "276-130", "276-140"]⟩, ⟨"325", ["325-010"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T14
