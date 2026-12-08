import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T679A
open UsLaw

noncomputable def «s679A.005» : Sec := ⟨"/us/nv/admin/t679A/s679A.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s679A.007» : Sec := ⟨"/us/nv/admin/t679A/s679A.007", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s679A.010» : Sec := ⟨"/us/nv/admin/t679A/s679A.010", .inForce, []⟩
noncomputable def «s679A.020» : Sec := ⟨"/us/nv/admin/t679A/s679A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s679A.005», «s679A.007», «s679A.010», «s679A.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t679A/s679A.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T679A
