import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T295
open UsLaw

noncomputable def «s295.020» : Sec := ⟨"/us/nv/admin/t295/s295.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s295.025» : Sec := ⟨"/us/nv/admin/t295/s295.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s295.040» : Sec := ⟨"/us/nv/admin/t295/s295.040", .inForce, []⟩
noncomputable def «s295.050» : Sec := ⟨"/us/nv/admin/t295/s295.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s295.020», «s295.025», «s295.040», «s295.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t295/s295.", "", "", secs,
  [⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T295
