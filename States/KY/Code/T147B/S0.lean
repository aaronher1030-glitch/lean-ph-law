import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T147B
open UsLaw

noncomputable def «s147B.010» : Sec := ⟨"/us/ky/code/t147B/s147B.010", .repealed, []⟩
noncomputable def «s147B.015» : Sec := ⟨"/us/ky/code/t147B/s147B.015", .repealed, []⟩
noncomputable def «s147B.020» : Sec := ⟨"/us/ky/code/t147B/s147B.020", .repealed, []⟩
noncomputable def «s147B.025» : Sec := ⟨"/us/ky/code/t147B/s147B.025", .repealed, []⟩
noncomputable def «s147B.030» : Sec := ⟨"/us/ky/code/t147B/s147B.030", .repealed, []⟩
noncomputable def «s147B.035» : Sec := ⟨"/us/ky/code/t147B/s147B.035", .repealed, []⟩
noncomputable def «s147B.100» : Sec := ⟨"/us/ky/code/t147B/s147B.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s147B.110» : Sec := ⟨"/us/ky/code/t147B/s147B.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s147B.010», «s147B.015», «s147B.020», «s147B.025», «s147B.030», «s147B.035», «s147B.100», «s147B.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t147B/s147B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T147B
