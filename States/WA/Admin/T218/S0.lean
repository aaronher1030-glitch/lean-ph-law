import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T218
open UsLaw

noncomputable def «s218-04-010» : Sec := ⟨"/us/wa/admin/t218/s218-04-010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s218-04-020» : Sec := ⟨"/us/wa/admin/t218/s218-04-020", .inForce, []⟩
noncomputable def «s218-04-030» : Sec := ⟨"/us/wa/admin/t218/s218-04-030", .inForce, []⟩
noncomputable def «s218-04-040» : Sec := ⟨"/us/wa/admin/t218/s218-04-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s218-04-050» : Sec := ⟨"/us/wa/admin/t218/s218-04-050", .inForce, []⟩
noncomputable def «s218-10-005» : Sec := ⟨"/us/wa/admin/t218/s218-10-005", .inForce, []⟩
noncomputable def «s218-10-010» : Sec := ⟨"/us/wa/admin/t218/s218-10-010", .inForce, []⟩
noncomputable def «s218-10-015» : Sec := ⟨"/us/wa/admin/t218/s218-10-015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s218-10-020» : Sec := ⟨"/us/wa/admin/t218/s218-10-020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s218-10-025» : Sec := ⟨"/us/wa/admin/t218/s218-10-025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/b/iv", .inForce), ("1/b/v", .inForce), ("1/b/vi", .inForce), ("2", .inForce)]⟩
noncomputable def «s218-10-030» : Sec := ⟨"/us/wa/admin/t218/s218-10-030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s218-04-010», «s218-04-020», «s218-04-030», «s218-04-040», «s218-04-050», «s218-10-005», «s218-10-010», «s218-10-015», «s218-10-020», «s218-10-025», «s218-10-030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t218/s218-", "", "", secs,
  [⟨"04", ["04-010", "04-020", "04-030", "04-040", "04-050"]⟩, ⟨"10", ["10-005", "10-010", "10-015", "10-020", "10-025", "10-030"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T218
