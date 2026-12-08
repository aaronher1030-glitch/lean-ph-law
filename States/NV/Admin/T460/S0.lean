import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T460
open UsLaw

noncomputable def «s460.010» : Sec := ⟨"/us/nv/admin/t460/s460.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s460.020» : Sec := ⟨"/us/nv/admin/t460/s460.020", .inForce, []⟩
noncomputable def «s460.030» : Sec := ⟨"/us/nv/admin/t460/s460.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s460.040» : Sec := ⟨"/us/nv/admin/t460/s460.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s460.010», «s460.020», «s460.030», «s460.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t460/s460.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T460
