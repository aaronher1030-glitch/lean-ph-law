import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T343
open UsLaw

noncomputable def «s343.010» : Sec := ⟨"/us/ky/code/t343/s343.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s343.020» : Sec := ⟨"/us/ky/code/t343/s343.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s343.030» : Sec := ⟨"/us/ky/code/t343/s343.030", .inForce, []⟩
noncomputable def «s343.040» : Sec := ⟨"/us/ky/code/t343/s343.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s343.050» : Sec := ⟨"/us/ky/code/t343/s343.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s343.060» : Sec := ⟨"/us/ky/code/t343/s343.060", .inForce, []⟩
noncomputable def «s343.070» : Sec := ⟨"/us/ky/code/t343/s343.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s343.080» : Sec := ⟨"/us/ky/code/t343/s343.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s343.090» : Sec := ⟨"/us/ky/code/t343/s343.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s343.010», «s343.020», «s343.030», «s343.040», «s343.050», «s343.060», «s343.070», «s343.080», «s343.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t343/s343.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T343
