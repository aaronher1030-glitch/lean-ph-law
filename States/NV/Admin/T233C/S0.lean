import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T233C
open UsLaw

noncomputable def «s233C.010» : Sec := ⟨"/us/nv/admin/t233C/s233C.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s233C.015» : Sec := ⟨"/us/nv/admin/t233C/s233C.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s233C.020» : Sec := ⟨"/us/nv/admin/t233C/s233C.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s233C.030» : Sec := ⟨"/us/nv/admin/t233C/s233C.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s233C.040» : Sec := ⟨"/us/nv/admin/t233C/s233C.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s233C.100» : Sec := ⟨"/us/nv/admin/t233C/s233C.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s233C.110» : Sec := ⟨"/us/nv/admin/t233C/s233C.110", .inForce, []⟩
noncomputable def «s233C.120» : Sec := ⟨"/us/nv/admin/t233C/s233C.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s233C.010», «s233C.015», «s233C.020», «s233C.030», «s233C.040», «s233C.100», «s233C.110», «s233C.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t233C/s233C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T233C
