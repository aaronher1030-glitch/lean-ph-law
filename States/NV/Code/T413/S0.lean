import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T413
open UsLaw

noncomputable def «s413.010» : Sec := ⟨"/us/nv/code/t413/s413.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s413.020» : Sec := ⟨"/us/nv/code/t413/s413.020", .inForce, []⟩
noncomputable def «s413.030» : Sec := ⟨"/us/nv/code/t413/s413.030", .inForce, []⟩
noncomputable def «s413.040» : Sec := ⟨"/us/nv/code/t413/s413.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s413.010», «s413.020», «s413.030», «s413.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t413/s413.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T413
