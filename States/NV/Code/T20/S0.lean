import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T20
open UsLaw

noncomputable def «s20.010» : Sec := ⟨"/us/nv/code/t20/s20.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s20.015» : Sec := ⟨"/us/nv/code/t20/s20.015", .inForce, []⟩
noncomputable def «s20.020» : Sec := ⟨"/us/nv/code/t20/s20.020", .inForce, []⟩
noncomputable def «s20.030» : Sec := ⟨"/us/nv/code/t20/s20.030", .inForce, []⟩
noncomputable def «s20.035» : Sec := ⟨"/us/nv/code/t20/s20.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s20.037» : Sec := ⟨"/us/nv/code/t20/s20.037", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s20.040» : Sec := ⟨"/us/nv/code/t20/s20.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s20.050» : Sec := ⟨"/us/nv/code/t20/s20.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s20.010», «s20.015», «s20.020», «s20.030», «s20.035», «s20.037», «s20.040», «s20.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t20/s20.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"037", ["037"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T20
