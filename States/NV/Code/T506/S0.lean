import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T506
open UsLaw

noncomputable def «s506.010» : Sec := ⟨"/us/nv/code/t506/s506.010", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("g/3", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("_1", .inForce), ("_1/a", .inForce), ("_1/b", .inForce), ("_1/c", .inForce), ("_1/d", .inForce), ("_1/e", .inForce), ("_1/f", .inForce), ("_1/g", .inForce), ("_1/h", .inForce), ("_2", .inForce), ("_2/a", .inForce), ("_2/b", .inForce), ("_3", .inForce), ("_4", .inForce), ("_4/a", .inForce), ("_4/b", .inForce), ("_4/c", .inForce), ("_4/d", .inForce), ("_4/e", .inForce), ("_4/f", .inForce), ("_4/g", .inForce), ("_4/h", .inForce), ("_4/i", .inForce), ("_4/j", .inForce), ("_4/k", .inForce), ("_4/l", .inForce), ("_4/m", .inForce), ("_4/n", .inForce), ("_4/o", .inForce), ("_4/p", .inForce), ("_4/q", .inForce), ("_4/r", .inForce), ("_5", .inForce), ("_6", .inForce), ("_6/a", .inForce), ("_6/b", .inForce), ("_6/b/1", .inForce), ("_6/b/2", .inForce), ("_6/c", .inForce), ("_6/d", .inForce), ("_7", .inForce), ("_8", .inForce), ("_8/a", .inForce), ("_8/b", .inForce), ("_8/c", .inForce), ("_9", .inForce), ("_10", .inForce), ("_10/a", .inForce), ("_10/b", .inForce), ("_11", .inForce), ("_12", .inForce), ("_13", .inForce), ("_13/a", .inForce), ("_13/b", .inForce), ("_13/c", .inForce), ("_13/d", .inForce), ("_13/e", .inForce), ("_13/f", .inForce), ("_13/g", .inForce), ("_14", .inForce), ("_15", .inForce), ("_15/a", .inForce), ("_15/b", .inForce), ("_15/c", .inForce), ("_15/c/1", .inForce), ("_15/c/2", .inForce), ("_15/c/3", .inForce), ("_15/d", .inForce), ("_15/d/1", .inForce), ("_15/d/2", .inForce), ("_15/e", .inForce), ("_16", .inForce), ("_17", .inForce), ("_17/a", .inForce), ("_17/b", .inForce), ("_17/c", .inForce), ("_18", .inForce), ("_19", .inForce), ("_20", .inForce)]⟩
noncomputable def «s506.020» : Sec := ⟨"/us/nv/code/t506/s506.020", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s506.010», «s506.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t506/s506.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T506
