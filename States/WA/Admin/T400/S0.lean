import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T400
open UsLaw

noncomputable def «s400-04-010» : Sec := ⟨"/us/wa/admin/t400/s400-04-010", .inForce, []⟩
noncomputable def «s400-04-020» : Sec := ⟨"/us/wa/admin/t400/s400-04-020", .inForce, []⟩
noncomputable def «s400-04-040» : Sec := ⟨"/us/wa/admin/t400/s400-04-040", .inForce, [("_1", .inForce), ("_2", .inForce), ("_3", .inForce), ("_4", .inForce)]⟩
noncomputable def «s400-04-504» : Sec := ⟨"/us/wa/admin/t400/s400-04-504", .inForce, []⟩
noncomputable def «s400-04-510» : Sec := ⟨"/us/wa/admin/t400/s400-04-510", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s400-04-680» : Sec := ⟨"/us/wa/admin/t400/s400-04-680", .inForce, []⟩
noncomputable def «s400-04-902» : Sec := ⟨"/us/wa/admin/t400/s400-04-902", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s400-04-910» : Sec := ⟨"/us/wa/admin/t400/s400-04-910", .inForce, []⟩
noncomputable def «s400-04-995» : Sec := ⟨"/us/wa/admin/t400/s400-04-995", .inForce, []⟩
noncomputable def «s400-06-010» : Sec := ⟨"/us/wa/admin/t400/s400-06-010", .inForce, []⟩
noncomputable def «s400-06-020» : Sec := ⟨"/us/wa/admin/t400/s400-06-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s400-06-030» : Sec := ⟨"/us/wa/admin/t400/s400-06-030", .repealed, []⟩
noncomputable def «s400-06-050» : Sec := ⟨"/us/wa/admin/t400/s400-06-050", .repealed, []⟩
noncomputable def «s400-06-060» : Sec := ⟨"/us/wa/admin/t400/s400-06-060", .repealed, []⟩
noncomputable def «s400-06-070» : Sec := ⟨"/us/wa/admin/t400/s400-06-070", .repealed, []⟩
noncomputable def «s400-06-090» : Sec := ⟨"/us/wa/admin/t400/s400-06-090", .inForce, []⟩
noncomputable def «s400-06-100» : Sec := ⟨"/us/wa/admin/t400/s400-06-100", .inForce, []⟩
noncomputable def «s400-06-110» : Sec := ⟨"/us/wa/admin/t400/s400-06-110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s400-06-120» : Sec := ⟨"/us/wa/admin/t400/s400-06-120", .inForce, []⟩
noncomputable def «s400-06-130» : Sec := ⟨"/us/wa/admin/t400/s400-06-130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s400-06-140» : Sec := ⟨"/us/wa/admin/t400/s400-06-140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s400-06-150» : Sec := ⟨"/us/wa/admin/t400/s400-06-150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s400-06-160» : Sec := ⟨"/us/wa/admin/t400/s400-06-160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s400-06-170» : Sec := ⟨"/us/wa/admin/t400/s400-06-170", .inForce, []⟩
noncomputable def «s400-06-180» : Sec := ⟨"/us/wa/admin/t400/s400-06-180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s400-04-010», «s400-04-020», «s400-04-040», «s400-04-504», «s400-04-510», «s400-04-680», «s400-04-902», «s400-04-910», «s400-04-995», «s400-06-010», «s400-06-020», «s400-06-030», «s400-06-050», «s400-06-060», «s400-06-070», «s400-06-090», «s400-06-100», «s400-06-110», «s400-06-120», «s400-06-130», «s400-06-140», «s400-06-150», «s400-06-160», «s400-06-170», «s400-06-180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t400/s400-", "", "", secs,
  [⟨"04", ["04-010", "04-020", "04-040", "04-504", "04-510", "04-680", "04-902", "04-910", "04-995"]⟩, ⟨"06", ["06-010", "06-020", "06-030", "06-050", "06-060", "06-070", "06-090", "06-100", "06-110", "06-120", "06-130", "06-140", "06-150", "06-160", "06-170", "06-180"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T400
