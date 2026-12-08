import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T707
open UsLaw

noncomputable def «s707.010» : Sec := ⟨"/us/nv/admin/t707/s707.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s707.020» : Sec := ⟨"/us/nv/admin/t707/s707.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩
noncomputable def «s707.030» : Sec := ⟨"/us/nv/admin/t707/s707.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s707.040» : Sec := ⟨"/us/nv/admin/t707/s707.040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s707.010», «s707.020», «s707.030», «s707.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t707/s707.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T707
