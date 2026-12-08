import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T254
open UsLaw

noncomputable def «s254-20-010» : Sec := ⟨"/us/wa/admin/t254/s254-20-010", .inForce, []⟩
noncomputable def «s254-20-020» : Sec := ⟨"/us/wa/admin/t254/s254-20-020", .inForce, []⟩
noncomputable def «s254-20-030» : Sec := ⟨"/us/wa/admin/t254/s254-20-030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s254-20-040» : Sec := ⟨"/us/wa/admin/t254/s254-20-040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s254-20-050» : Sec := ⟨"/us/wa/admin/t254/s254-20-050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s254-20-060» : Sec := ⟨"/us/wa/admin/t254/s254-20-060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s254-20-070» : Sec := ⟨"/us/wa/admin/t254/s254-20-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s254-20-080» : Sec := ⟨"/us/wa/admin/t254/s254-20-080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s254-20-090» : Sec := ⟨"/us/wa/admin/t254/s254-20-090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s254-20-100» : Sec := ⟨"/us/wa/admin/t254/s254-20-100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s254-20-110» : Sec := ⟨"/us/wa/admin/t254/s254-20-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s254-20-120» : Sec := ⟨"/us/wa/admin/t254/s254-20-120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s254-20-010», «s254-20-020», «s254-20-030», «s254-20-040», «s254-20-050», «s254-20-060», «s254-20-070», «s254-20-080», «s254-20-090», «s254-20-100», «s254-20-110», «s254-20-120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t254/s254-20-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T254
