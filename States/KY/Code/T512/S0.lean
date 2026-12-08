import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T512
open UsLaw

noncomputable def «s512.010» : Sec := ⟨"/us/ky/code/t512/s512.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s512.020» : Sec := ⟨"/us/ky/code/t512/s512.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s512.030» : Sec := ⟨"/us/ky/code/t512/s512.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s512.040» : Sec := ⟨"/us/ky/code/t512/s512.040", .repealed, []⟩
noncomputable def «s512.050» : Sec := ⟨"/us/ky/code/t512/s512.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.060» : Sec := ⟨"/us/ky/code/t512/s512.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.070» : Sec := ⟨"/us/ky/code/t512/s512.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s512.080» : Sec := ⟨"/us/ky/code/t512/s512.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s512.090» : Sec := ⟨"/us/ky/code/t512/s512.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s512.010», «s512.020», «s512.030», «s512.040», «s512.050», «s512.060», «s512.070», «s512.080», «s512.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t512/s512.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T512
