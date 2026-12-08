import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T232A
open UsLaw

noncomputable def «s232A.010» : Sec := ⟨"/us/nv/code/t232A/s232A.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s232A.015» : Sec := ⟨"/us/nv/code/t232A/s232A.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s232A.020» : Sec := ⟨"/us/nv/code/t232A/s232A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «s232A.030» : Sec := ⟨"/us/nv/code/t232A/s232A.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s232A.010», «s232A.015», «s232A.020», «s232A.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t232A/s232A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T232A
