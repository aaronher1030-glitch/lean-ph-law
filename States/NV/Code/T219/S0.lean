import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T219
open UsLaw

noncomputable def «s219.010» : Sec := ⟨"/us/nv/code/t219/s219.010", .inForce, []⟩
noncomputable def «s219.020» : Sec := ⟨"/us/nv/code/t219/s219.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s219.025» : Sec := ⟨"/us/nv/code/t219/s219.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s219.027» : Sec := ⟨"/us/nv/code/t219/s219.027", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s219.030» : Sec := ⟨"/us/nv/code/t219/s219.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s219.040» : Sec := ⟨"/us/nv/code/t219/s219.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s219.010», «s219.020», «s219.025», «s219.027», «s219.030», «s219.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t219/s219.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"027", ["027"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T219
