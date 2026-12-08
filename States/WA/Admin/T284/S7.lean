import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T284
open UsLaw

noncomputable def «s284-96-500» : Sec := ⟨"/us/wa/admin/t284/s284-96-500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s284-96-550» : Sec := ⟨"/us/wa/admin/t284/s284-96-550", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("_1", .inForce)]⟩
noncomputable def «s284-97-010» : Sec := ⟨"/us/wa/admin/t284/s284-97-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s284-97-015» : Sec := ⟨"/us/wa/admin/t284/s284-97-015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s284-97-020» : Sec := ⟨"/us/wa/admin/t284/s284-97-020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/l", .inForce), ("2/m", .inForce), ("2/m/i", .inForce), ("2/m/ii", .inForce), ("2/m/iii", .inForce), ("2/m/iv", .inForce), ("2/m/v", .inForce), ("2/n", .inForce), ("2/o", .inForce), ("2/p", .inForce), ("3", .inForce)]⟩
noncomputable def «s284-97-025» : Sec := ⟨"/us/wa/admin/t284/s284-97-025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s284-97-030» : Sec := ⟨"/us/wa/admin/t284/s284-97-030", .inForce, []⟩
noncomputable def «s284-97-035» : Sec := ⟨"/us/wa/admin/t284/s284-97-035", .inForce, []⟩
noncomputable def «s284-97-040» : Sec := ⟨"/us/wa/admin/t284/s284-97-040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/i", .inForce), ("3/c/ii", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩
noncomputable def «s284-97-050» : Sec := ⟨"/us/wa/admin/t284/s284-97-050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s284-97-900» : Sec := ⟨"/us/wa/admin/t284/s284-97-900", .inForce, []⟩
noncomputable def «s284-97-910» : Sec := ⟨"/us/wa/admin/t284/s284-97-910", .inForce, []⟩
noncomputable def «s284-97-920» : Sec := ⟨"/us/wa/admin/t284/s284-97-920", .inForce, []⟩
noncomputable def «s284-97-925» : Sec := ⟨"/us/wa/admin/t284/s284-97-925", .inForce, []⟩

namespace S7
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s284-96-500», «s284-96-550», «s284-97-010», «s284-97-015», «s284-97-020», «s284-97-025», «s284-97-030», «s284-97-035», «s284-97-040», «s284-97-050», «s284-97-900», «s284-97-910», «s284-97-920», «s284-97-925»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t284/s284-", "/us/wa/admin/t284/s284-96-020", "", secs,
  [⟨"96", ["96-500", "96-550"]⟩, ⟨"97", ["97-010", "97-015", "97-020", "97-025", "97-030", "97-035", "97-040", "97-050", "97-900", "97-910", "97-920", "97-925"]⟩], by decide +kernel⟩
end S7

end States.WA.Admin.T284
