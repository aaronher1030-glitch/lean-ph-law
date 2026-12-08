import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T117
open UsLaw

noncomputable def «s117.010» : Sec := ⟨"/us/nv/code/t117/s117.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s117.020» : Sec := ⟨"/us/nv/code/t117/s117.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s117.030» : Sec := ⟨"/us/nv/code/t117/s117.030", .inForce, []⟩
noncomputable def «s117.040» : Sec := ⟨"/us/nv/code/t117/s117.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s117.050» : Sec := ⟨"/us/nv/code/t117/s117.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s117.060» : Sec := ⟨"/us/nv/code/t117/s117.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s117.065» : Sec := ⟨"/us/nv/code/t117/s117.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s117.070» : Sec := ⟨"/us/nv/code/t117/s117.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s117.075» : Sec := ⟨"/us/nv/code/t117/s117.075", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s117.080» : Sec := ⟨"/us/nv/code/t117/s117.080", .inForce, []⟩
noncomputable def «s117.090» : Sec := ⟨"/us/nv/code/t117/s117.090", .inForce, []⟩
noncomputable def «s117.100» : Sec := ⟨"/us/nv/code/t117/s117.100", .inForce, []⟩
noncomputable def «s117.103» : Sec := ⟨"/us/nv/code/t117/s117.103", .inForce, []⟩
noncomputable def «s117.105» : Sec := ⟨"/us/nv/code/t117/s117.105", .inForce, []⟩
noncomputable def «s117.110» : Sec := ⟨"/us/nv/code/t117/s117.110", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s117.010», «s117.020», «s117.030», «s117.040», «s117.050», «s117.060», «s117.065», «s117.070», «s117.075», «s117.080», «s117.090», «s117.100», «s117.103», «s117.105», «s117.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t117/s117.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"103", ["103"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T117
