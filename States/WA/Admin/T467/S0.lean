import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T467
open UsLaw

noncomputable def «s467-01-010» : Sec := ⟨"/us/wa/admin/t467/s467-01-010", .inForce, []⟩
noncomputable def «s467-01-020» : Sec := ⟨"/us/wa/admin/t467/s467-01-020", .inForce, []⟩
noncomputable def «s467-01-030» : Sec := ⟨"/us/wa/admin/t467/s467-01-030", .inForce, []⟩
noncomputable def «s467-01-040» : Sec := ⟨"/us/wa/admin/t467/s467-01-040", .inForce, []⟩
noncomputable def «s467-01-050» : Sec := ⟨"/us/wa/admin/t467/s467-01-050", .inForce, []⟩
noncomputable def «s467-01-060» : Sec := ⟨"/us/wa/admin/t467/s467-01-060", .inForce, []⟩
noncomputable def «s467-02-010» : Sec := ⟨"/us/wa/admin/t467/s467-02-010", .inForce, []⟩
noncomputable def «s467-02-020» : Sec := ⟨"/us/wa/admin/t467/s467-02-020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s467-02-030» : Sec := ⟨"/us/wa/admin/t467/s467-02-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s467-02-040» : Sec := ⟨"/us/wa/admin/t467/s467-02-040", .repealed, []⟩
noncomputable def «s467-02-050» : Sec := ⟨"/us/wa/admin/t467/s467-02-050", .inForce, []⟩
noncomputable def «s467-02-060» : Sec := ⟨"/us/wa/admin/t467/s467-02-060", .repealed, []⟩
noncomputable def «s467-02-070» : Sec := ⟨"/us/wa/admin/t467/s467-02-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s467-02-080» : Sec := ⟨"/us/wa/admin/t467/s467-02-080", .inForce, []⟩
noncomputable def «s467-02-090» : Sec := ⟨"/us/wa/admin/t467/s467-02-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s467-02-100» : Sec := ⟨"/us/wa/admin/t467/s467-02-100", .repealed, []⟩
noncomputable def «s467-02-110» : Sec := ⟨"/us/wa/admin/t467/s467-02-110", .inForce, []⟩
noncomputable def «s467-02-120» : Sec := ⟨"/us/wa/admin/t467/s467-02-120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s467-02-130» : Sec := ⟨"/us/wa/admin/t467/s467-02-130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s467-02-140» : Sec := ⟨"/us/wa/admin/t467/s467-02-140", .inForce, []⟩
noncomputable def «s467-03-010» : Sec := ⟨"/us/wa/admin/t467/s467-03-010", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s467-01-010», «s467-01-020», «s467-01-030», «s467-01-040», «s467-01-050», «s467-01-060», «s467-02-010», «s467-02-020», «s467-02-030», «s467-02-040», «s467-02-050», «s467-02-060», «s467-02-070», «s467-02-080», «s467-02-090», «s467-02-100», «s467-02-110», «s467-02-120», «s467-02-130», «s467-02-140», «s467-03-010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t467/s467-", "", "", secs,
  [⟨"01", ["01-010", "01-020", "01-030", "01-040", "01-050", "01-060"]⟩, ⟨"02", ["02-010", "02-020", "02-030", "02-040", "02-050", "02-060", "02-070", "02-080", "02-090", "02-100", "02-110", "02-120", "02-130", "02-140"]⟩, ⟨"03", ["03-010"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T467
