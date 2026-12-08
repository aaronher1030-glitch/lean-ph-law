import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T138
open UsLaw

noncomputable def «s138-10-010» : Sec := ⟨"/us/wa/admin/t138/s138-10-010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s138-10-020» : Sec := ⟨"/us/wa/admin/t138/s138-10-020", .inForce, []⟩
noncomputable def «s138-10-030» : Sec := ⟨"/us/wa/admin/t138/s138-10-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("11", .inForce)]⟩
noncomputable def «s138-10-040» : Sec := ⟨"/us/wa/admin/t138/s138-10-040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/i", .inForce), ("3/a/ii", .inForce), ("3/a/iii", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s138-10-050» : Sec := ⟨"/us/wa/admin/t138/s138-10-050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s138-12-010» : Sec := ⟨"/us/wa/admin/t138/s138-12-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138-12-020» : Sec := ⟨"/us/wa/admin/t138/s138-12-020", .inForce, []⟩
noncomputable def «s138-12-030» : Sec := ⟨"/us/wa/admin/t138/s138-12-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s138-12-040» : Sec := ⟨"/us/wa/admin/t138/s138-12-040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s138-12-050» : Sec := ⟨"/us/wa/admin/t138/s138-12-050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138-12-060» : Sec := ⟨"/us/wa/admin/t138/s138-12-060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s138-12-070» : Sec := ⟨"/us/wa/admin/t138/s138-12-070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s138-12-080» : Sec := ⟨"/us/wa/admin/t138/s138-12-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s138-10-010», «s138-10-020», «s138-10-030», «s138-10-040», «s138-10-050», «s138-12-010», «s138-12-020», «s138-12-030», «s138-12-040», «s138-12-050», «s138-12-060», «s138-12-070», «s138-12-080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t138/s138-", "", "", secs,
  [⟨"10", ["10-010", "10-020", "10-030", "10-040", "10-050"]⟩, ⟨"12", ["12-010", "12-020", "12-030", "12-040", "12-050", "12-060", "12-070", "12-080"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T138
