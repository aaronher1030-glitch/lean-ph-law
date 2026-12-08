import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T31A
open UsLaw

noncomputable def «s31A.010» : Sec := ⟨"/us/ky/code/t31A/s31A.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s31A.020» : Sec := ⟨"/us/ky/code/t31A/s31A.020", .inForce, []⟩
noncomputable def «s31A.030» : Sec := ⟨"/us/ky/code/t31A/s31A.030", .inForce, []⟩
noncomputable def «s31A.040» : Sec := ⟨"/us/ky/code/t31A/s31A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s31A.080» : Sec := ⟨"/us/ky/code/t31A/s31A.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s31A.120» : Sec := ⟨"/us/ky/code/t31A/s31A.120", .inForce, []⟩
noncomputable def «s31A.990» : Sec := ⟨"/us/ky/code/t31A/s31A.990", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31A.010», «s31A.020», «s31A.030», «s31A.040», «s31A.080», «s31A.120», «s31A.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t31A/s31A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"080", ["080"]⟩, ⟨"120", ["120"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T31A
