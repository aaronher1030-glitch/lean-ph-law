import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T505
open UsLaw

noncomputable def «s505.010» : Sec := ⟨"/us/nv/code/t505/s505.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s505.013» : Sec := ⟨"/us/nv/code/t505/s505.013", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("11", .inForce)]⟩
noncomputable def «s505.015» : Sec := ⟨"/us/nv/code/t505/s505.015", .inForce, []⟩
noncomputable def «s505.025» : Sec := ⟨"/us/nv/code/t505/s505.025", .inForce, []⟩
noncomputable def «s505.035» : Sec := ⟨"/us/nv/code/t505/s505.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s505.045» : Sec := ⟨"/us/nv/code/t505/s505.045", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s505.010», «s505.013», «s505.015», «s505.025», «s505.035», «s505.045»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t505/s505.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"013", ["013"]⟩, ⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T505
