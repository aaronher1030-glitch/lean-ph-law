import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T573
open UsLaw

noncomputable def «s573.010» : Sec := ⟨"/us/nv/admin/t573/s573.010", .inForce, []⟩
noncomputable def «s573.015» : Sec := ⟨"/us/nv/admin/t573/s573.015", .inForce, []⟩
noncomputable def «s573.016» : Sec := ⟨"/us/nv/admin/t573/s573.016", .inForce, []⟩
noncomputable def «s573.018» : Sec := ⟨"/us/nv/admin/t573/s573.018", .inForce, []⟩
noncomputable def «s573.020» : Sec := ⟨"/us/nv/admin/t573/s573.020", .inForce, []⟩
noncomputable def «s573.030» : Sec := ⟨"/us/nv/admin/t573/s573.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s573.040» : Sec := ⟨"/us/nv/admin/t573/s573.040", .inForce, []⟩
noncomputable def «s573.050» : Sec := ⟨"/us/nv/admin/t573/s573.050", .inForce, []⟩
noncomputable def «s573.100» : Sec := ⟨"/us/nv/admin/t573/s573.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s573.010», «s573.015», «s573.016», «s573.018», «s573.020», «s573.030», «s573.040», «s573.050», «s573.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t573/s573.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"016", ["016"]⟩, ⟨"018", ["018"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T573
