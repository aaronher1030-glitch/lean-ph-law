import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T75A
open UsLaw

noncomputable def «s75A.050» : Sec := ⟨"/us/nv/code/t75A/s75A.050", .inForce, []⟩
noncomputable def «s75A.100» : Sec := ⟨"/us/nv/code/t75A/s75A.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s75A.150» : Sec := ⟨"/us/nv/code/t75A/s75A.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «s75A.200» : Sec := ⟨"/us/nv/code/t75A/s75A.200", .inForce, []⟩
noncomputable def «s75A.300» : Sec := ⟨"/us/nv/code/t75A/s75A.300", .inForce, []⟩
noncomputable def «s75A.350» : Sec := ⟨"/us/nv/code/t75A/s75A.350", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75A.050», «s75A.100», «s75A.150», «s75A.200», «s75A.300», «s75A.350»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t75A/s75A.", "", "", secs,
  [⟨"050", ["050"]⟩, ⟨"100", ["100"]⟩, ⟨"150", ["150"]⟩, ⟨"200", ["200"]⟩, ⟨"300", ["300"]⟩, ⟨"350", ["350"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T75A
