import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T505
open UsLaw

noncomputable def «s505.010» : Sec := ⟨"/us/nv/admin/t505/s505.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s505.100» : Sec := ⟨"/us/nv/admin/t505/s505.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/3", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/i/1", .inForce), ("1/i/2", .inForce), ("1/i/2/I", .inForce), ("1/i/2/II", .inForce), ("1/i/2/III", .inForce), ("1/i/3", .inForce), ("1/j", .inForce), ("2", .inForce)]⟩
noncomputable def «s505.110» : Sec := ⟨"/us/nv/admin/t505/s505.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s505.010», «s505.100», «s505.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t505/s505.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T505
