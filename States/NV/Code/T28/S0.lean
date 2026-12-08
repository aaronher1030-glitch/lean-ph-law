import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T28
open UsLaw

noncomputable def «s28.010» : Sec := ⟨"/us/nv/code/t28/s28.010", .inForce, []⟩
noncomputable def «s28.020» : Sec := ⟨"/us/nv/code/t28/s28.020", .inForce, []⟩
noncomputable def «s28.025» : Sec := ⟨"/us/nv/code/t28/s28.025", .inForce, []⟩
noncomputable def «s28.030» : Sec := ⟨"/us/nv/code/t28/s28.030", .inForce, []⟩
noncomputable def «s28.040» : Sec := ⟨"/us/nv/code/t28/s28.040", .inForce, []⟩
noncomputable def «s28.050» : Sec := ⟨"/us/nv/code/t28/s28.050", .inForce, []⟩
noncomputable def «s28.055» : Sec := ⟨"/us/nv/code/t28/s28.055", .inForce, []⟩
noncomputable def «s28.060» : Sec := ⟨"/us/nv/code/t28/s28.060", .inForce, []⟩
noncomputable def «s28.070» : Sec := ⟨"/us/nv/code/t28/s28.070", .inForce, []⟩
noncomputable def «s28.080» : Sec := ⟨"/us/nv/code/t28/s28.080", .inForce, []⟩
noncomputable def «s28.090» : Sec := ⟨"/us/nv/code/t28/s28.090", .inForce, []⟩
noncomputable def «s28.100» : Sec := ⟨"/us/nv/code/t28/s28.100", .inForce, []⟩
noncomputable def «s28.110» : Sec := ⟨"/us/nv/code/t28/s28.110", .inForce, []⟩
noncomputable def «s28.120» : Sec := ⟨"/us/nv/code/t28/s28.120", .inForce, []⟩
noncomputable def «s28.130» : Sec := ⟨"/us/nv/code/t28/s28.130", .inForce, []⟩
noncomputable def «s28.140» : Sec := ⟨"/us/nv/code/t28/s28.140", .inForce, []⟩
noncomputable def «s28.150» : Sec := ⟨"/us/nv/code/t28/s28.150", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s28.010», «s28.020», «s28.025», «s28.030», «s28.040», «s28.050», «s28.055», «s28.060», «s28.070», «s28.080», «s28.090», «s28.100», «s28.110», «s28.120», «s28.130», «s28.140», «s28.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t28/s28.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T28
