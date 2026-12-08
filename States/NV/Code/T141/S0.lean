import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T141
open UsLaw

noncomputable def «s141.010» : Sec := ⟨"/us/nv/code/t141/s141.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s141.020» : Sec := ⟨"/us/nv/code/t141/s141.020", .inForce, [("or", .inForce)]⟩
noncomputable def «s141.030» : Sec := ⟨"/us/nv/code/t141/s141.030", .inForce, [("or", .inForce)]⟩
noncomputable def «s141.040» : Sec := ⟨"/us/nv/code/t141/s141.040", .inForce, [("or", .inForce)]⟩
noncomputable def «s141.045» : Sec := ⟨"/us/nv/code/t141/s141.045", .inForce, [("or", .inForce)]⟩
noncomputable def «s141.050» : Sec := ⟨"/us/nv/code/t141/s141.050", .inForce, []⟩
noncomputable def «s141.060» : Sec := ⟨"/us/nv/code/t141/s141.060", .inForce, []⟩
noncomputable def «s141.070» : Sec := ⟨"/us/nv/code/t141/s141.070", .inForce, []⟩
noncomputable def «s141.080» : Sec := ⟨"/us/nv/code/t141/s141.080", .inForce, []⟩
noncomputable def «s141.090» : Sec := ⟨"/us/nv/code/t141/s141.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s141.095» : Sec := ⟨"/us/nv/code/t141/s141.095", .inForce, []⟩
noncomputable def «s141.100» : Sec := ⟨"/us/nv/code/t141/s141.100", .inForce, []⟩
noncomputable def «s141.110» : Sec := ⟨"/us/nv/code/t141/s141.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s141.120» : Sec := ⟨"/us/nv/code/t141/s141.120", .inForce, []⟩
noncomputable def «s141.130» : Sec := ⟨"/us/nv/code/t141/s141.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s141.140» : Sec := ⟨"/us/nv/code/t141/s141.140", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s141.010», «s141.020», «s141.030», «s141.040», «s141.045», «s141.050», «s141.060», «s141.070», «s141.080», «s141.090», «s141.095», «s141.100», «s141.110», «s141.120», «s141.130», «s141.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t141/s141.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T141
