import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T514
open UsLaw

noncomputable def «s514.002» : Sec := ⟨"/us/nv/code/t514/s514.002", .inForce, []⟩
noncomputable def «s514.005» : Sec := ⟨"/us/nv/code/t514/s514.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s514.007» : Sec := ⟨"/us/nv/code/t514/s514.007", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s514.010» : Sec := ⟨"/us/nv/code/t514/s514.010", .inForce, []⟩
noncomputable def «s514.020» : Sec := ⟨"/us/nv/code/t514/s514.020", .inForce, []⟩
noncomputable def «s514.030» : Sec := ⟨"/us/nv/code/t514/s514.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s514.035» : Sec := ⟨"/us/nv/code/t514/s514.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s514.040» : Sec := ⟨"/us/nv/code/t514/s514.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s514.050» : Sec := ⟨"/us/nv/code/t514/s514.050", .inForce, []⟩
noncomputable def «s514.060» : Sec := ⟨"/us/nv/code/t514/s514.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s514.070» : Sec := ⟨"/us/nv/code/t514/s514.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s514.080» : Sec := ⟨"/us/nv/code/t514/s514.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s514.002», «s514.005», «s514.007», «s514.010», «s514.020», «s514.030», «s514.035», «s514.040», «s514.050», «s514.060», «s514.070», «s514.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t514/s514.", "", "", secs,
  [⟨"002", ["002"]⟩, ⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T514
