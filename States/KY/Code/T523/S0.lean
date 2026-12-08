import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T523
open UsLaw

noncomputable def «s523.010» : Sec := ⟨"/us/ky/code/t523/s523.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/2/a", .inForce), ("2/b/2/b", .inForce), ("2/b/2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «s523.020» : Sec := ⟨"/us/ky/code/t523/s523.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s523.030» : Sec := ⟨"/us/ky/code/t523/s523.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s523.040» : Sec := ⟨"/us/ky/code/t523/s523.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s523.050» : Sec := ⟨"/us/ky/code/t523/s523.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s523.060» : Sec := ⟨"/us/ky/code/t523/s523.060", .inForce, []⟩
noncomputable def «s523.070» : Sec := ⟨"/us/ky/code/t523/s523.070", .inForce, []⟩
noncomputable def «s523.080» : Sec := ⟨"/us/ky/code/t523/s523.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s523.090» : Sec := ⟨"/us/ky/code/t523/s523.090", .inForce, []⟩
noncomputable def «s523.100» : Sec := ⟨"/us/ky/code/t523/s523.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s523.110» : Sec := ⟨"/us/ky/code/t523/s523.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s523.010», «s523.020», «s523.030», «s523.040», «s523.050», «s523.060», «s523.070», «s523.080», «s523.090», «s523.100», «s523.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t523/s523.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T523
