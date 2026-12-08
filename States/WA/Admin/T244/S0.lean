import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T244
open UsLaw

noncomputable def «s244-12-010» : Sec := ⟨"/us/wa/admin/t244/s244-12-010", .inForce, []⟩
noncomputable def «s244-12-020» : Sec := ⟨"/us/wa/admin/t244/s244-12-020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s244-12-030» : Sec := ⟨"/us/wa/admin/t244/s244-12-030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s244-12-040» : Sec := ⟨"/us/wa/admin/t244/s244-12-040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("10/e", .inForce), ("10/f", .inForce), ("10/g", .inForce), ("10/h", .inForce), ("10/i", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce)]⟩
noncomputable def «s244-12-050» : Sec := ⟨"/us/wa/admin/t244/s244-12-050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s244-12-060» : Sec := ⟨"/us/wa/admin/t244/s244-12-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s244-12-070» : Sec := ⟨"/us/wa/admin/t244/s244-12-070", .inForce, []⟩
noncomputable def «s244-12-080» : Sec := ⟨"/us/wa/admin/t244/s244-12-080", .inForce, []⟩
noncomputable def «s244-12-090» : Sec := ⟨"/us/wa/admin/t244/s244-12-090", .inForce, []⟩
noncomputable def «s244-12-100» : Sec := ⟨"/us/wa/admin/t244/s244-12-100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s244-12-010», «s244-12-020», «s244-12-030», «s244-12-040», «s244-12-050», «s244-12-060», «s244-12-070», «s244-12-080», «s244-12-090», «s244-12-100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t244/s244-12-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T244
