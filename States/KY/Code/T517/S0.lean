import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T517
open UsLaw

noncomputable def «s517.010» : Sec := ⟨"/us/ky/code/t517/s517.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s517.020» : Sec := ⟨"/us/ky/code/t517/s517.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.030» : Sec := ⟨"/us/ky/code/t517/s517.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.040» : Sec := ⟨"/us/ky/code/t517/s517.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.050» : Sec := ⟨"/us/ky/code/t517/s517.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.060» : Sec := ⟨"/us/ky/code/t517/s517.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s517.070» : Sec := ⟨"/us/ky/code/t517/s517.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.080» : Sec := ⟨"/us/ky/code/t517/s517.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.090» : Sec := ⟨"/us/ky/code/t517/s517.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.100» : Sec := ⟨"/us/ky/code/t517/s517.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s517.110» : Sec := ⟨"/us/ky/code/t517/s517.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.120» : Sec := ⟨"/us/ky/code/t517/s517.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s517.130» : Sec := ⟨"/us/ky/code/t517/s517.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s517.010», «s517.020», «s517.030», «s517.040», «s517.050», «s517.060», «s517.070», «s517.080», «s517.090», «s517.100», «s517.110», «s517.120», «s517.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t517/s517.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T517
