import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T606
open UsLaw

noncomputable def «s606.010» : Sec := ⟨"/us/nv/code/t606/s606.010", .inForce, []⟩
noncomputable def «s606.020» : Sec := ⟨"/us/nv/code/t606/s606.020", .inForce, []⟩
noncomputable def «s606.030» : Sec := ⟨"/us/nv/code/t606/s606.030", .inForce, []⟩
noncomputable def «s606.040» : Sec := ⟨"/us/nv/code/t606/s606.040", .inForce, []⟩
noncomputable def «s606.050» : Sec := ⟨"/us/nv/code/t606/s606.050", .inForce, []⟩
noncomputable def «s606.060» : Sec := ⟨"/us/nv/code/t606/s606.060", .inForce, []⟩
noncomputable def «s606.100» : Sec := ⟨"/us/nv/code/t606/s606.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s606.110» : Sec := ⟨"/us/nv/code/t606/s606.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s606.120» : Sec := ⟨"/us/nv/code/t606/s606.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s606.010», «s606.020», «s606.030», «s606.040», «s606.050», «s606.060», «s606.100», «s606.110», «s606.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t606/s606.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T606
