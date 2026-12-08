import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T112
open UsLaw

noncomputable def «s112-10-010» : Sec := ⟨"/us/wa/admin/t112/s112-10-010", .inForce, []⟩
noncomputable def «s112-10-020» : Sec := ⟨"/us/wa/admin/t112/s112-10-020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/iii", .inForce), ("1/c", .inForce), ("1/c/i", .inForce), ("1/c/ii", .inForce), ("1/c/iii", .inForce), ("1/c/iv", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s112-10-030» : Sec := ⟨"/us/wa/admin/t112/s112-10-030", .inForce, []⟩
noncomputable def «s112-10-040» : Sec := ⟨"/us/wa/admin/t112/s112-10-040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s112-10-050» : Sec := ⟨"/us/wa/admin/t112/s112-10-050", .inForce, []⟩
noncomputable def «s112-10-060» : Sec := ⟨"/us/wa/admin/t112/s112-10-060", .inForce, []⟩
noncomputable def «s112-10-070» : Sec := ⟨"/us/wa/admin/t112/s112-10-070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/a/iii", .inForce), ("6/b", .inForce), ("6/b/i", .inForce), ("6/b/ii", .inForce), ("6/b/iii", .inForce), ("6/b/iv", .inForce), ("6/b/v", .inForce), ("6/b/vi", .inForce), ("6/c", .inForce), ("6/c/i", .inForce), ("6/c/ii", .inForce), ("6/c/iii", .inForce), ("6/c/iv", .inForce), ("6/c/v", .inForce), ("6/c/vi", .inForce), ("6/d", .inForce), ("6/d/i", .inForce), ("6/d/i/A", .inForce), ("6/d/i/B", .inForce), ("6/d/ii", .inForce), ("6/d/ii/A", .inForce), ("6/d/ii/B", .inForce), ("6/d/iii", .inForce), ("6/d/iv", .inForce), ("6/d/v", .inForce), ("6/d/vi", .inForce), ("6/e", .inForce), ("6/e/i", .inForce), ("6/e/ii", .inForce), ("6/e/iii", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «s112-10-080» : Sec := ⟨"/us/wa/admin/t112/s112-10-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s112-10-010», «s112-10-020», «s112-10-030», «s112-10-040», «s112-10-050», «s112-10-060», «s112-10-070», «s112-10-080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t112/s112-10-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T112
