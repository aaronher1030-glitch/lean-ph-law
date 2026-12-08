import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T224
open UsLaw

noncomputable def «s224-12-001» : Sec := ⟨"/us/wa/admin/t224/s224-12-001", .inForce, []⟩
noncomputable def «s224-12-010» : Sec := ⟨"/us/wa/admin/t224/s224-12-010", .inForce, []⟩
noncomputable def «s224-12-020» : Sec := ⟨"/us/wa/admin/t224/s224-12-020", .inForce, []⟩
noncomputable def «s224-12-030» : Sec := ⟨"/us/wa/admin/t224/s224-12-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s224-12-040» : Sec := ⟨"/us/wa/admin/t224/s224-12-040", .inForce, []⟩
noncomputable def «s224-12-050» : Sec := ⟨"/us/wa/admin/t224/s224-12-050", .inForce, []⟩
noncomputable def «s224-12-060» : Sec := ⟨"/us/wa/admin/t224/s224-12-060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s224-12-070» : Sec := ⟨"/us/wa/admin/t224/s224-12-070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s224-12-080» : Sec := ⟨"/us/wa/admin/t224/s224-12-080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s224-12-090» : Sec := ⟨"/us/wa/admin/t224/s224-12-090", .inForce, []⟩
noncomputable def «s224-12-100» : Sec := ⟨"/us/wa/admin/t224/s224-12-100", .inForce, []⟩
noncomputable def «s224-12-105» : Sec := ⟨"/us/wa/admin/t224/s224-12-105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s224-12-110» : Sec := ⟨"/us/wa/admin/t224/s224-12-110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s224-12-115» : Sec := ⟨"/us/wa/admin/t224/s224-12-115", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s224-12-120» : Sec := ⟨"/us/wa/admin/t224/s224-12-120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s224-12-125» : Sec := ⟨"/us/wa/admin/t224/s224-12-125", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s224-12-130» : Sec := ⟨"/us/wa/admin/t224/s224-12-130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s224-12-135» : Sec := ⟨"/us/wa/admin/t224/s224-12-135", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s224-12-001», «s224-12-010», «s224-12-020», «s224-12-030», «s224-12-040», «s224-12-050», «s224-12-060», «s224-12-070», «s224-12-080», «s224-12-090», «s224-12-100», «s224-12-105», «s224-12-110», «s224-12-115», «s224-12-120», «s224-12-125», «s224-12-130», «s224-12-135»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t224/s224-12-", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"135", ["135"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T224
