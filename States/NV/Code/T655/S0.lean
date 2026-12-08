import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T655
open UsLaw

noncomputable def «s655.010» : Sec := ⟨"/us/nv/code/t655/s655.010", .inForce, []⟩
noncomputable def «s655.020» : Sec := ⟨"/us/nv/code/t655/s655.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s655.030» : Sec := ⟨"/us/nv/code/t655/s655.030", .inForce, []⟩
noncomputable def «s655.040» : Sec := ⟨"/us/nv/code/t655/s655.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s655.050» : Sec := ⟨"/us/nv/code/t655/s655.050", .inForce, []⟩
noncomputable def «s655.060» : Sec := ⟨"/us/nv/code/t655/s655.060", .inForce, []⟩
noncomputable def «s655.070» : Sec := ⟨"/us/nv/code/t655/s655.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s655.075» : Sec := ⟨"/us/nv/code/t655/s655.075", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s655.075~contingent» : Sec := ⟨"/us/nv/code/t655/s655.075~contingent", .unknown, [("1", .unknown), ("2", .unknown), ("2/a", .unknown), ("2/b", .unknown), ("3", .unknown), ("3/a", .unknown), ("3/b", .unknown), ("4", .unknown)]⟩
noncomputable def «s655.078» : Sec := ⟨"/us/nv/code/t655/s655.078", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s655.080» : Sec := ⟨"/us/nv/code/t655/s655.080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s655.010», «s655.020», «s655.030», «s655.040», «s655.050», «s655.060», «s655.070», «s655.075», «s655.075~contingent», «s655.078», «s655.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t655/s655.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075", "075~contingent"]⟩, ⟨"078", ["078"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T655
