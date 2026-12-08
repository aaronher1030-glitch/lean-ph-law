import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T518
open UsLaw

noncomputable def «s518.010» : Sec := ⟨"/us/ky/code/t518/s518.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s518.020» : Sec := ⟨"/us/ky/code/t518/s518.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s518.030» : Sec := ⟨"/us/ky/code/t518/s518.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s518.040» : Sec := ⟨"/us/ky/code/t518/s518.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s518.050» : Sec := ⟨"/us/ky/code/t518/s518.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s518.060» : Sec := ⟨"/us/ky/code/t518/s518.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s518.070» : Sec := ⟨"/us/ky/code/t518/s518.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s518.080» : Sec := ⟨"/us/ky/code/t518/s518.080", .repealed, []⟩
noncomputable def «s518.090» : Sec := ⟨"/us/ky/code/t518/s518.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s518.010», «s518.020», «s518.030», «s518.040», «s518.050», «s518.060», «s518.070», «s518.080», «s518.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t518/s518.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T518
