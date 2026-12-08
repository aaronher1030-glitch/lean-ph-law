import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T133
open UsLaw

noncomputable def «s133-10-010» : Sec := ⟨"/us/wa/admin/t133/s133-10-010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce)]⟩
noncomputable def «s133-10-020» : Sec := ⟨"/us/wa/admin/t133/s133-10-020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133-10-030» : Sec := ⟨"/us/wa/admin/t133/s133-10-030", .inForce, []⟩
noncomputable def «s133-20-010» : Sec := ⟨"/us/wa/admin/t133/s133-20-010", .inForce, []⟩
noncomputable def «s133-20-020» : Sec := ⟨"/us/wa/admin/t133/s133-20-020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133-20-030» : Sec := ⟨"/us/wa/admin/t133/s133-20-030", .inForce, []⟩
noncomputable def «s133-20-040» : Sec := ⟨"/us/wa/admin/t133/s133-20-040", .inForce, []⟩
noncomputable def «s133-20-050» : Sec := ⟨"/us/wa/admin/t133/s133-20-050", .inForce, []⟩
noncomputable def «s133-20-060» : Sec := ⟨"/us/wa/admin/t133/s133-20-060", .inForce, []⟩
noncomputable def «s133-20-070» : Sec := ⟨"/us/wa/admin/t133/s133-20-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133-20-080» : Sec := ⟨"/us/wa/admin/t133/s133-20-080", .inForce, []⟩
noncomputable def «s133-20-090» : Sec := ⟨"/us/wa/admin/t133/s133-20-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s133-20-100» : Sec := ⟨"/us/wa/admin/t133/s133-20-100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133-20-110» : Sec := ⟨"/us/wa/admin/t133/s133-20-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133-20-120» : Sec := ⟨"/us/wa/admin/t133/s133-20-120", .repealed, []⟩
noncomputable def «s133-40-010» : Sec := ⟨"/us/wa/admin/t133/s133-40-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133-40-020» : Sec := ⟨"/us/wa/admin/t133/s133-40-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s133-40-030» : Sec := ⟨"/us/wa/admin/t133/s133-40-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133-40-040» : Sec := ⟨"/us/wa/admin/t133/s133-40-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133-40-050» : Sec := ⟨"/us/wa/admin/t133/s133-40-050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s133-40-060» : Sec := ⟨"/us/wa/admin/t133/s133-40-060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s133-50-010» : Sec := ⟨"/us/wa/admin/t133/s133-50-010", .inForce, []⟩
noncomputable def «s133-50-020» : Sec := ⟨"/us/wa/admin/t133/s133-50-020", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s133-10-010», «s133-10-020», «s133-10-030», «s133-20-010», «s133-20-020», «s133-20-030», «s133-20-040», «s133-20-050», «s133-20-060», «s133-20-070», «s133-20-080», «s133-20-090», «s133-20-100», «s133-20-110», «s133-20-120», «s133-40-010», «s133-40-020», «s133-40-030», «s133-40-040», «s133-40-050», «s133-40-060», «s133-50-010», «s133-50-020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t133/s133-", "", "", secs,
  [⟨"10", ["10-010", "10-020", "10-030"]⟩, ⟨"20", ["20-010", "20-020", "20-030", "20-040", "20-050", "20-060", "20-070", "20-080", "20-090", "20-100", "20-110", "20-120"]⟩, ⟨"40", ["40-010", "40-020", "40-030", "40-040", "40-050", "40-060"]⟩, ⟨"50", ["50-010", "50-020"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T133
