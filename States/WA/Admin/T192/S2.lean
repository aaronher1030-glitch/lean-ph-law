import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T192
open UsLaw

noncomputable def «s192-915-015» : Sec := ⟨"/us/wa/admin/t192/s192-915-015", .inForce, []⟩
noncomputable def «s192-916-005» : Sec := ⟨"/us/wa/admin/t192/s192-916-005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s192-916-010» : Sec := ⟨"/us/wa/admin/t192/s192-916-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s192-916-015» : Sec := ⟨"/us/wa/admin/t192/s192-916-015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s192-916-020» : Sec := ⟨"/us/wa/admin/t192/s192-916-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s192-920-005» : Sec := ⟨"/us/wa/admin/t192/s192-920-005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s192-925-005» : Sec := ⟨"/us/wa/admin/t192/s192-925-005", .inForce, []⟩
noncomputable def «s192-925-010» : Sec := ⟨"/us/wa/admin/t192/s192-925-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s192-925-015» : Sec := ⟨"/us/wa/admin/t192/s192-925-015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «s192-925-020» : Sec := ⟨"/us/wa/admin/t192/s192-925-020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/i", .inForce), ("1/d/ii", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s192-930-005» : Sec := ⟨"/us/wa/admin/t192/s192-930-005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s192-930-010» : Sec := ⟨"/us/wa/admin/t192/s192-930-010", .inForce, []⟩
noncomputable def «s192-940-005» : Sec := ⟨"/us/wa/admin/t192/s192-940-005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s192-940-010» : Sec := ⟨"/us/wa/admin/t192/s192-940-010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/a", .inForce), ("1/c/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s192-940-011» : Sec := ⟨"/us/wa/admin/t192/s192-940-011", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s192-950-005» : Sec := ⟨"/us/wa/admin/t192/s192-950-005", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s192-950-010» : Sec := ⟨"/us/wa/admin/t192/s192-950-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s192-950-015» : Sec := ⟨"/us/wa/admin/t192/s192-950-015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s192-915-015», «s192-916-005», «s192-916-010», «s192-916-015», «s192-916-020», «s192-920-005», «s192-925-005», «s192-925-010», «s192-925-015», «s192-925-020», «s192-930-005», «s192-930-010», «s192-940-005», «s192-940-010», «s192-940-011», «s192-950-005», «s192-950-010», «s192-950-015»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t192/s192-", "/us/wa/admin/t192/s192-915-010", "", secs,
  [⟨"915", ["915-015"]⟩, ⟨"916", ["916-005", "916-010", "916-015", "916-020"]⟩, ⟨"920", ["920-005"]⟩, ⟨"925", ["925-005", "925-010", "925-015", "925-020"]⟩, ⟨"930", ["930-005", "930-010"]⟩, ⟨"940", ["940-005", "940-010", "940-011"]⟩, ⟨"950", ["950-005", "950-010", "950-015"]⟩], by decide +kernel⟩
end S2

end States.WA.Admin.T192
