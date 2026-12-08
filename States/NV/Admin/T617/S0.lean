import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T617
open UsLaw

noncomputable def «s617.010» : Sec := ⟨"/us/nv/admin/t617/s617.010", .inForce, []⟩
noncomputable def «s617.050» : Sec := ⟨"/us/nv/admin/t617/s617.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s617.070» : Sec := ⟨"/us/nv/admin/t617/s617.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s617.075» : Sec := ⟨"/us/nv/admin/t617/s617.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s617.080» : Sec := ⟨"/us/nv/admin/t617/s617.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s617.090» : Sec := ⟨"/us/nv/admin/t617/s617.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s617.100» : Sec := ⟨"/us/nv/admin/t617/s617.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s617.010», «s617.050», «s617.070», «s617.075», «s617.080», «s617.090», «s617.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t617/s617.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"050", ["050"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T617
