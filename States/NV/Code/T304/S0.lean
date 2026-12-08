import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T304
open UsLaw

noncomputable def «s304.010» : Sec := ⟨"/us/nv/code/t304/s304.010", .inForce, []⟩
noncomputable def «s304.030» : Sec := ⟨"/us/nv/code/t304/s304.030", .inForce, []⟩
noncomputable def «s304.040» : Sec := ⟨"/us/nv/code/t304/s304.040", .inForce, []⟩
noncomputable def «s304.050» : Sec := ⟨"/us/nv/code/t304/s304.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s304.060» : Sec := ⟨"/us/nv/code/t304/s304.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s304.065» : Sec := ⟨"/us/nv/code/t304/s304.065", .inForce, []⟩
noncomputable def «s304.070» : Sec := ⟨"/us/nv/code/t304/s304.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s304.080» : Sec := ⟨"/us/nv/code/t304/s304.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s304.090» : Sec := ⟨"/us/nv/code/t304/s304.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s304.095» : Sec := ⟨"/us/nv/code/t304/s304.095", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s304.230» : Sec := ⟨"/us/nv/code/t304/s304.230", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s304.240» : Sec := ⟨"/us/nv/code/t304/s304.240", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s304.250» : Sec := ⟨"/us/nv/code/t304/s304.250", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s304.010», «s304.030», «s304.040», «s304.050», «s304.060», «s304.065», «s304.070», «s304.080», «s304.090», «s304.095», «s304.230», «s304.240», «s304.250»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t304/s304.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T304
