import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T551
open UsLaw

noncomputable def «s551.005» : Sec := ⟨"/us/nv/code/t551/s551.005", .unknown, []⟩
noncomputable def «s551.007» : Sec := ⟨"/us/nv/code/t551/s551.007", .unknown, []⟩
noncomputable def «s551.008» : Sec := ⟨"/us/nv/code/t551/s551.008", .unknown, []⟩
noncomputable def «s551.010» : Sec := ⟨"/us/nv/code/t551/s551.010", .renumbered, []⟩
noncomputable def «s551.030» : Sec := ⟨"/us/nv/code/t551/s551.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s551.030~contingent» : Sec := ⟨"/us/nv/code/t551/s551.030~contingent", .unknown, [("1", .unknown), ("2", .unknown)]⟩
noncomputable def «s551.100» : Sec := ⟨"/us/nv/code/t551/s551.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s551.200» : Sec := ⟨"/us/nv/code/t551/s551.200", .unknown, [("1", .unknown), ("2", .unknown), ("2/a", .unknown), ("2/b", .unknown), ("3", .unknown), ("3/a", .unknown), ("3/b", .unknown)]⟩
noncomputable def «s551.210» : Sec := ⟨"/us/nv/code/t551/s551.210", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s551.005», «s551.007», «s551.008», «s551.010», «s551.030», «s551.030~contingent», «s551.100», «s551.200», «s551.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t551/s551.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"008", ["008"]⟩, ⟨"010", ["010"]⟩, ⟨"030", ["030", "030~contingent"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T551
