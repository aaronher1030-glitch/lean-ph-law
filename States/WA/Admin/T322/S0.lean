import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Admin.T322
open UsLaw

noncomputable def «s322-12-010» : Sec := ⟨"/us/wa/admin/t322/s322-12-010", .inForce, []⟩
noncomputable def «s322-12-020» : Sec := ⟨"/us/wa/admin/t322/s322-12-020", .inForce, []⟩
noncomputable def «s322-12-030» : Sec := ⟨"/us/wa/admin/t322/s322-12-030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s322-12-040» : Sec := ⟨"/us/wa/admin/t322/s322-12-040", .inForce, []⟩
noncomputable def «s322-12-060» : Sec := ⟨"/us/wa/admin/t322/s322-12-060", .inForce, []⟩
noncomputable def «s322-12-070» : Sec := ⟨"/us/wa/admin/t322/s322-12-070", .inForce, []⟩
noncomputable def «s322-12-080» : Sec := ⟨"/us/wa/admin/t322/s322-12-080", .inForce, []⟩
noncomputable def «s322-12-090» : Sec := ⟨"/us/wa/admin/t322/s322-12-090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s322-12-100» : Sec := ⟨"/us/wa/admin/t322/s322-12-100", .inForce, []⟩
noncomputable def «s322-12-110» : Sec := ⟨"/us/wa/admin/t322/s322-12-110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s322-12-120» : Sec := ⟨"/us/wa/admin/t322/s322-12-120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s322-12-140» : Sec := ⟨"/us/wa/admin/t322/s322-12-140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s322-12-150» : Sec := ⟨"/us/wa/admin/t322/s322-12-150", .inForce, []⟩
noncomputable def «s322-12-160» : Sec := ⟨"/us/wa/admin/t322/s322-12-160", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s322-12-010», «s322-12-020», «s322-12-030», «s322-12-040», «s322-12-060», «s322-12-070», «s322-12-080», «s322-12-090», «s322-12-100», «s322-12-110», «s322-12-120», «s322-12-140», «s322-12-150», «s322-12-160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/admin/t322/s322-12-", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.WA.Admin.T322
