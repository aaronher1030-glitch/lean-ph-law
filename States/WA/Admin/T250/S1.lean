import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T250
open UsLaw

noncomputable def «s250-84-050» : Sec := ⟨"/us/wa/admin/t250/s250-84-050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s250-84-060» : Sec := ⟨"/us/wa/admin/t250/s250-84-060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce)]⟩
noncomputable def «s250-84-070» : Sec := ⟨"/us/wa/admin/t250/s250-84-070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s250-84-080» : Sec := ⟨"/us/wa/admin/t250/s250-84-080", .inForce, []⟩
noncomputable def «s250-84-090» : Sec := ⟨"/us/wa/admin/t250/s250-84-090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s250-84-100» : Sec := ⟨"/us/wa/admin/t250/s250-84-100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s250-85-010» : Sec := ⟨"/us/wa/admin/t250/s250-85-010", .inForce, []⟩
noncomputable def «s250-85-020» : Sec := ⟨"/us/wa/admin/t250/s250-85-020", .inForce, []⟩
noncomputable def «s250-85-030» : Sec := ⟨"/us/wa/admin/t250/s250-85-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s250-85-040» : Sec := ⟨"/us/wa/admin/t250/s250-85-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s250-85-050» : Sec := ⟨"/us/wa/admin/t250/s250-85-050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s250-85-060» : Sec := ⟨"/us/wa/admin/t250/s250-85-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s250-85-070» : Sec := ⟨"/us/wa/admin/t250/s250-85-070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s250-85-080» : Sec := ⟨"/us/wa/admin/t250/s250-85-080", .inForce, []⟩
noncomputable def «s250-85-090» : Sec := ⟨"/us/wa/admin/t250/s250-85-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s250-85-100» : Sec := ⟨"/us/wa/admin/t250/s250-85-100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s250-85-110» : Sec := ⟨"/us/wa/admin/t250/s250-85-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s250-85-120» : Sec := ⟨"/us/wa/admin/t250/s250-85-120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s250-85-130» : Sec := ⟨"/us/wa/admin/t250/s250-85-130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s250-84-050», «s250-84-060», «s250-84-070», «s250-84-080», «s250-84-090», «s250-84-100», «s250-85-010», «s250-85-020», «s250-85-030», «s250-85-040», «s250-85-050», «s250-85-060», «s250-85-070», «s250-85-080», «s250-85-090», «s250-85-100», «s250-85-110», «s250-85-120», «s250-85-130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t250/s250-", "/us/wa/admin/t250/s250-84-040", "", secs,
  [⟨"84", ["84-050", "84-060", "84-070", "84-080", "84-090", "84-100"]⟩, ⟨"85", ["85-010", "85-020", "85-030", "85-040", "85-050", "85-060", "85-070", "85-080", "85-090", "85-100", "85-110", "85-120", "85-130"]⟩], by decide +kernel⟩
end S1

end States.WA.Admin.T250
