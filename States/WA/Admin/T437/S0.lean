import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T437
open UsLaw

noncomputable def «s437-06-010» : Sec := ⟨"/us/wa/admin/t437/s437-06-010", .inForce, []⟩
noncomputable def «s437-06-020» : Sec := ⟨"/us/wa/admin/t437/s437-06-020", .inForce, []⟩
noncomputable def «s437-06-030» : Sec := ⟨"/us/wa/admin/t437/s437-06-030", .inForce, []⟩
noncomputable def «s437-06-040» : Sec := ⟨"/us/wa/admin/t437/s437-06-040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s437-06-050» : Sec := ⟨"/us/wa/admin/t437/s437-06-050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s437-06-060» : Sec := ⟨"/us/wa/admin/t437/s437-06-060", .inForce, []⟩
noncomputable def «s437-06-070» : Sec := ⟨"/us/wa/admin/t437/s437-06-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s437-06-080» : Sec := ⟨"/us/wa/admin/t437/s437-06-080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s437-06-090» : Sec := ⟨"/us/wa/admin/t437/s437-06-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s437-06-100» : Sec := ⟨"/us/wa/admin/t437/s437-06-100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s437-06-110» : Sec := ⟨"/us/wa/admin/t437/s437-06-110", .repealed, []⟩
noncomputable def «s437-06-120» : Sec := ⟨"/us/wa/admin/t437/s437-06-120", .repealed, []⟩
noncomputable def «s437-20-010» : Sec := ⟨"/us/wa/admin/t437/s437-20-010", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s437-06-010», «s437-06-020», «s437-06-030», «s437-06-040», «s437-06-050», «s437-06-060», «s437-06-070», «s437-06-080», «s437-06-090», «s437-06-100», «s437-06-110», «s437-06-120», «s437-20-010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t437/s437-", "", "", secs,
  [⟨"06", ["06-010", "06-020", "06-030", "06-040", "06-050", "06-060", "06-070", "06-080", "06-090", "06-100", "06-110", "06-120"]⟩, ⟨"20", ["20-010"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T437
