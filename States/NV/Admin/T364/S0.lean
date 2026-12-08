import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T364
open UsLaw

noncomputable def «s364.010» : Sec := ⟨"/us/nv/admin/t364/s364.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s364.020» : Sec := ⟨"/us/nv/admin/t364/s364.020", .inForce, []⟩
noncomputable def «s364.030» : Sec := ⟨"/us/nv/admin/t364/s364.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.040» : Sec := ⟨"/us/nv/admin/t364/s364.040", .inForce, []⟩
noncomputable def «s364.050» : Sec := ⟨"/us/nv/admin/t364/s364.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s364.010», «s364.020», «s364.030», «s364.040», «s364.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t364/s364.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T364
