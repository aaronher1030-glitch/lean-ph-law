import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T12
open UsLaw

noncomputable def «s12.010» : Sec := ⟨"/us/nv/code/t12/s12.010", .inForce, []⟩
noncomputable def «s12.015» : Sec := ⟨"/us/nv/code/t12/s12.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s12.020» : Sec := ⟨"/us/nv/code/t12/s12.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12.030» : Sec := ⟨"/us/nv/code/t12/s12.030", .inForce, []⟩
noncomputable def «s12.040» : Sec := ⟨"/us/nv/code/t12/s12.040", .inForce, []⟩
noncomputable def «s12.050» : Sec := ⟨"/us/nv/code/t12/s12.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12.070» : Sec := ⟨"/us/nv/code/t12/s12.070", .inForce, []⟩
noncomputable def «s12.080» : Sec := ⟨"/us/nv/code/t12/s12.080", .inForce, []⟩
noncomputable def «s12.100» : Sec := ⟨"/us/nv/code/t12/s12.100", .inForce, []⟩
noncomputable def «s12.105» : Sec := ⟨"/us/nv/code/t12/s12.105", .inForce, []⟩
noncomputable def «s12.107» : Sec := ⟨"/us/nv/code/t12/s12.107", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12.110» : Sec := ⟨"/us/nv/code/t12/s12.110", .inForce, []⟩
noncomputable def «s12.120» : Sec := ⟨"/us/nv/code/t12/s12.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12.130» : Sec := ⟨"/us/nv/code/t12/s12.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s12.010», «s12.015», «s12.020», «s12.030», «s12.040», «s12.050», «s12.070», «s12.080», «s12.100», «s12.105», «s12.107», «s12.110», «s12.120», «s12.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t12/s12.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"107", ["107"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T12
