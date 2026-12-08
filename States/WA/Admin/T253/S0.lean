import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T253
open UsLaw

noncomputable def «s253-02-010» : Sec := ⟨"/us/wa/admin/t253/s253-02-010", .inForce, []⟩
noncomputable def «s253-02-020» : Sec := ⟨"/us/wa/admin/t253/s253-02-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s253-02-030» : Sec := ⟨"/us/wa/admin/t253/s253-02-030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s253-02-040» : Sec := ⟨"/us/wa/admin/t253/s253-02-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s253-02-050» : Sec := ⟨"/us/wa/admin/t253/s253-02-050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s253-12-010» : Sec := ⟨"/us/wa/admin/t253/s253-12-010", .inForce, []⟩
noncomputable def «s253-12-020» : Sec := ⟨"/us/wa/admin/t253/s253-12-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s253-12-030» : Sec := ⟨"/us/wa/admin/t253/s253-12-030", .inForce, []⟩
noncomputable def «s253-12-040» : Sec := ⟨"/us/wa/admin/t253/s253-12-040", .inForce, []⟩
noncomputable def «s253-12-050» : Sec := ⟨"/us/wa/admin/t253/s253-12-050", .inForce, []⟩
noncomputable def «s253-12-060» : Sec := ⟨"/us/wa/admin/t253/s253-12-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s253-12-070» : Sec := ⟨"/us/wa/admin/t253/s253-12-070", .inForce, []⟩
noncomputable def «s253-12-080» : Sec := ⟨"/us/wa/admin/t253/s253-12-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s253-12-090» : Sec := ⟨"/us/wa/admin/t253/s253-12-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s253-12-100» : Sec := ⟨"/us/wa/admin/t253/s253-12-100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s253-12-101» : Sec := ⟨"/us/wa/admin/t253/s253-12-101", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s253-16-010» : Sec := ⟨"/us/wa/admin/t253/s253-16-010", .inForce, []⟩
noncomputable def «s253-16-020» : Sec := ⟨"/us/wa/admin/t253/s253-16-020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s253-16-030» : Sec := ⟨"/us/wa/admin/t253/s253-16-030", .inForce, []⟩
noncomputable def «s253-16-040» : Sec := ⟨"/us/wa/admin/t253/s253-16-040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s253-16-050» : Sec := ⟨"/us/wa/admin/t253/s253-16-050", .inForce, []⟩
noncomputable def «s253-16-060» : Sec := ⟨"/us/wa/admin/t253/s253-16-060", .repealed, []⟩
noncomputable def «s253-16-070» : Sec := ⟨"/us/wa/admin/t253/s253-16-070", .repealed, []⟩
noncomputable def «s253-16-090» : Sec := ⟨"/us/wa/admin/t253/s253-16-090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s253-16-100» : Sec := ⟨"/us/wa/admin/t253/s253-16-100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s253-02-010», «s253-02-020», «s253-02-030», «s253-02-040», «s253-02-050», «s253-12-010», «s253-12-020», «s253-12-030», «s253-12-040», «s253-12-050», «s253-12-060», «s253-12-070», «s253-12-080», «s253-12-090», «s253-12-100», «s253-12-101», «s253-16-010», «s253-16-020», «s253-16-030», «s253-16-040», «s253-16-050», «s253-16-060», «s253-16-070», «s253-16-090», «s253-16-100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t253/s253-", "", "", secs,
  [⟨"02", ["02-010", "02-020", "02-030", "02-040", "02-050"]⟩, ⟨"12", ["12-010", "12-020", "12-030", "12-040", "12-050", "12-060", "12-070", "12-080", "12-090", "12-100", "12-101"]⟩, ⟨"16", ["16-010", "16-020", "16-030", "16-040", "16-050", "16-060", "16-070", "16-090", "16-100"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T253
