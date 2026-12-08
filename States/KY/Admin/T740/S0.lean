import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T740
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t740/s1:010", .inForce, [("S1", .inForce), ("S2", .inForce), ("S3", .inForce)]⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t740/s1:020", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t740/s1:030", .inForce, [("S1", .inForce), ("S2", .inForce)]⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t740/s1:040", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t740/s1:050", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t740/s1:060", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t740/s1:070", .omitted, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t740/s1:080", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t740/s1:090", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:100» : Sec := ⟨"/us/ky/admin/t740/s1:100", .inForce, [("S1", .inForce)]⟩
noncomputable def «s1:110» : Sec := ⟨"/us/ky/admin/t740/s1:110", .inForce, [("S1", .inForce), ("S2", .inForce), ("S3", .inForce), ("S4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:020», «s1:030», «s1:040», «s1:050», «s1:060», «s1:070», «s1:080», «s1:090», «s1:100», «s1:110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t740/s1:", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T740
