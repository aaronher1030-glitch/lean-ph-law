import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T430
open UsLaw

noncomputable def «s430-01-010» : Sec := ⟨"/us/wa/admin/t430/s430-01-010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s430-01-020» : Sec := ⟨"/us/wa/admin/t430/s430-01-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s430-01-030» : Sec := ⟨"/us/wa/admin/t430/s430-01-030", .inForce, [("1", .inForce)]⟩
noncomputable def «s430-01-040» : Sec := ⟨"/us/wa/admin/t430/s430-01-040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/i", .inForce), ("1/a/ii", .inForce), ("1/a/iii", .inForce), ("1/a/iv", .inForce), ("1/a/v", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s430-01-050» : Sec := ⟨"/us/wa/admin/t430/s430-01-050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s430-01-060» : Sec := ⟨"/us/wa/admin/t430/s430-01-060", .repealed, []⟩
noncomputable def «s430-01-070» : Sec := ⟨"/us/wa/admin/t430/s430-01-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/i", .inForce), ("6/a/ii", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s430-01-080» : Sec := ⟨"/us/wa/admin/t430/s430-01-080", .inForce, []⟩
noncomputable def «s430-01-090» : Sec := ⟨"/us/wa/admin/t430/s430-01-090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s430-01-100» : Sec := ⟨"/us/wa/admin/t430/s430-01-100", .repealed, []⟩
noncomputable def «s430-01-110» : Sec := ⟨"/us/wa/admin/t430/s430-01-110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «s430-01-120» : Sec := ⟨"/us/wa/admin/t430/s430-01-120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s430-01-130» : Sec := ⟨"/us/wa/admin/t430/s430-01-130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s430-01-010», «s430-01-020», «s430-01-030», «s430-01-040», «s430-01-050», «s430-01-060», «s430-01-070», «s430-01-080», «s430-01-090», «s430-01-100», «s430-01-110», «s430-01-120», «s430-01-130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t430/s430-01-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T430
