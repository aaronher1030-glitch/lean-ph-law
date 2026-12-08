import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T99A
open UsLaw

noncomputable def «s99A.005» : Sec := ⟨"/us/ky/code/t99A/s99A.005", .inForce, []⟩
noncomputable def «s99A.010» : Sec := ⟨"/us/ky/code/t99A/s99A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("11", .inForce)]⟩
noncomputable def «s99A.020» : Sec := ⟨"/us/ky/code/t99A/s99A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s99A.030» : Sec := ⟨"/us/ky/code/t99A/s99A.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s99A.040» : Sec := ⟨"/us/ky/code/t99A/s99A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s99A.050» : Sec := ⟨"/us/ky/code/t99A/s99A.050", .inForce, []⟩
noncomputable def «s99A.060» : Sec := ⟨"/us/ky/code/t99A/s99A.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s99A.070» : Sec := ⟨"/us/ky/code/t99A/s99A.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s99A.080» : Sec := ⟨"/us/ky/code/t99A/s99A.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s99A.990» : Sec := ⟨"/us/ky/code/t99A/s99A.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s99A.005», «s99A.010», «s99A.020», «s99A.030», «s99A.040», «s99A.050», «s99A.060», «s99A.070», «s99A.080», «s99A.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t99A/s99A.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T99A
