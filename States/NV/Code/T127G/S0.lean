import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T127G
open UsLaw

noncomputable def «s127G.010» : Sec := ⟨"/us/nv/code/t127G/s127G.010", .inForce, []⟩
noncomputable def «s127G.020» : Sec := ⟨"/us/nv/code/t127G/s127G.020", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/b", .inForce), ("_2", .inForce), ("_2/a", .inForce), ("_2/a/1", .inForce), ("_2/a/2", .inForce), ("_2/a/3", .inForce), ("_2/b", .inForce), ("_2/c", .inForce), ("_2/d", .inForce), ("_2/e", .inForce), ("_2/f", .inForce), ("_3", .inForce), ("_3/a", .inForce), ("_3/b", .inForce), ("_3/c", .inForce), ("_3/c/1", .inForce), ("_3/c/2", .inForce), ("_3/c/3", .inForce), ("_3/c/4", .inForce), ("_3/c/5", .inForce), ("_3/d", .inForce), ("_3/e", .inForce), ("_4", .inForce), ("_4/a", .inForce), ("_4/b", .inForce), ("_4/c", .inForce), ("_4/d", .inForce), ("_4/e", .inForce), ("_5", .inForce), ("_5/a", .inForce), ("_5/b", .inForce), ("_5/b/1", .inForce), ("_5/b/2", .inForce), ("_5/b/3", .inForce), ("_5/c", .inForce), ("_5/c/1", .inForce), ("_5/c/2", .inForce), ("_5/d", .inForce), ("_6", .inForce), ("_6/a", .inForce), ("_6/b", .inForce), ("_6/c", .inForce), ("_6/d", .inForce), ("_7", .inForce)]⟩
noncomputable def «s127G.030» : Sec := ⟨"/us/nv/code/t127G/s127G.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s127G.010», «s127G.020», «s127G.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t127G/s127G.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T127G
