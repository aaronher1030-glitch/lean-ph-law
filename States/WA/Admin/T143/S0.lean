import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T143
open UsLaw

noncomputable def «s143-06-010» : Sec := ⟨"/us/wa/admin/t143/s143-06-010", .inForce, []⟩
noncomputable def «s143-06-020» : Sec := ⟨"/us/wa/admin/t143/s143-06-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s143-06-030» : Sec := ⟨"/us/wa/admin/t143/s143-06-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s143-06-040» : Sec := ⟨"/us/wa/admin/t143/s143-06-040", .repealed, []⟩
noncomputable def «s143-06-050» : Sec := ⟨"/us/wa/admin/t143/s143-06-050", .inForce, []⟩
noncomputable def «s143-06-060» : Sec := ⟨"/us/wa/admin/t143/s143-06-060", .inForce, []⟩
noncomputable def «s143-06-070» : Sec := ⟨"/us/wa/admin/t143/s143-06-070", .inForce, []⟩
noncomputable def «s143-06-080» : Sec := ⟨"/us/wa/admin/t143/s143-06-080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s143-06-090» : Sec := ⟨"/us/wa/admin/t143/s143-06-090", .repealed, []⟩
noncomputable def «s143-06-100» : Sec := ⟨"/us/wa/admin/t143/s143-06-100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s143-06-110» : Sec := ⟨"/us/wa/admin/t143/s143-06-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s143-06-120» : Sec := ⟨"/us/wa/admin/t143/s143-06-120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s143-06-130» : Sec := ⟨"/us/wa/admin/t143/s143-06-130", .inForce, []⟩
noncomputable def «s143-06-140» : Sec := ⟨"/us/wa/admin/t143/s143-06-140", .inForce, []⟩
noncomputable def «s143-06-150» : Sec := ⟨"/us/wa/admin/t143/s143-06-150", .repealed, []⟩
noncomputable def «s143-06-160» : Sec := ⟨"/us/wa/admin/t143/s143-06-160", .inForce, []⟩
noncomputable def «s143-06-170» : Sec := ⟨"/us/wa/admin/t143/s143-06-170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s143-06-180» : Sec := ⟨"/us/wa/admin/t143/s143-06-180", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s143-06-190» : Sec := ⟨"/us/wa/admin/t143/s143-06-190", .inForce, []⟩
noncomputable def «s143-06-990» : Sec := ⟨"/us/wa/admin/t143/s143-06-990", .repealed, []⟩
noncomputable def «s143-10-010» : Sec := ⟨"/us/wa/admin/t143/s143-10-010", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s143-06-010», «s143-06-020», «s143-06-030», «s143-06-040», «s143-06-050», «s143-06-060», «s143-06-070», «s143-06-080», «s143-06-090», «s143-06-100», «s143-06-110», «s143-06-120», «s143-06-130», «s143-06-140», «s143-06-150», «s143-06-160», «s143-06-170», «s143-06-180», «s143-06-190», «s143-06-990», «s143-10-010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t143/s143-", "", "", secs,
  [⟨"06", ["06-010", "06-020", "06-030", "06-040", "06-050", "06-060", "06-070", "06-080", "06-090", "06-100", "06-110", "06-120", "06-130", "06-140", "06-150", "06-160", "06-170", "06-180", "06-190", "06-990"]⟩, ⟨"10", ["10-010"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T143
