import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T465
open UsLaw

noncomputable def «s465-10-010» : Sec := ⟨"/us/wa/admin/t465/s465-10-010", .inForce, []⟩
noncomputable def «s465-10-020» : Sec := ⟨"/us/wa/admin/t465/s465-10-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s465-10-030» : Sec := ⟨"/us/wa/admin/t465/s465-10-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s465-10-040» : Sec := ⟨"/us/wa/admin/t465/s465-10-040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s465-10-050» : Sec := ⟨"/us/wa/admin/t465/s465-10-050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s465-10-060» : Sec := ⟨"/us/wa/admin/t465/s465-10-060", .inForce, []⟩
noncomputable def «s465-10-070» : Sec := ⟨"/us/wa/admin/t465/s465-10-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s465-10-080» : Sec := ⟨"/us/wa/admin/t465/s465-10-080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s465-10-090» : Sec := ⟨"/us/wa/admin/t465/s465-10-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s465-10-100» : Sec := ⟨"/us/wa/admin/t465/s465-10-100", .inForce, []⟩
noncomputable def «s465-10-110» : Sec := ⟨"/us/wa/admin/t465/s465-10-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s465-20-010» : Sec := ⟨"/us/wa/admin/t465/s465-20-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s465-20-020» : Sec := ⟨"/us/wa/admin/t465/s465-20-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s465-20-030» : Sec := ⟨"/us/wa/admin/t465/s465-20-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce)]⟩
noncomputable def «s465-30-010» : Sec := ⟨"/us/wa/admin/t465/s465-30-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s465-40-010» : Sec := ⟨"/us/wa/admin/t465/s465-40-010", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s465-10-010», «s465-10-020», «s465-10-030», «s465-10-040», «s465-10-050», «s465-10-060», «s465-10-070», «s465-10-080», «s465-10-090», «s465-10-100», «s465-10-110», «s465-20-010», «s465-20-020», «s465-20-030», «s465-30-010», «s465-40-010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t465/s465-", "", "", secs,
  [⟨"10", ["10-010", "10-020", "10-030", "10-040", "10-050", "10-060", "10-070", "10-080", "10-090", "10-100", "10-110"]⟩, ⟨"20", ["20-010", "20-020", "20-030"]⟩, ⟨"30", ["30-010"]⟩, ⟨"40", ["40-010"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T465
