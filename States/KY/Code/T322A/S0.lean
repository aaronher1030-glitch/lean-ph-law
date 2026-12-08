import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T322A
open UsLaw

noncomputable def «s322A.010» : Sec := ⟨"/us/ky/code/t322A/s322A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s322A.020» : Sec := ⟨"/us/ky/code/t322A/s322A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s322A.030» : Sec := ⟨"/us/ky/code/t322A/s322A.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce)]⟩
noncomputable def «s322A.040» : Sec := ⟨"/us/ky/code/t322A/s322A.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s322A.045» : Sec := ⟨"/us/ky/code/t322A/s322A.045", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s322A.050» : Sec := ⟨"/us/ky/code/t322A/s322A.050", .inForce, []⟩
noncomputable def «s322A.060» : Sec := ⟨"/us/ky/code/t322A/s322A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s322A.070» : Sec := ⟨"/us/ky/code/t322A/s322A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s322A.080» : Sec := ⟨"/us/ky/code/t322A/s322A.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s322A.090» : Sec := ⟨"/us/ky/code/t322A/s322A.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s322A.100» : Sec := ⟨"/us/ky/code/t322A/s322A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s322A.990» : Sec := ⟨"/us/ky/code/t322A/s322A.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s322A.010», «s322A.020», «s322A.030», «s322A.040», «s322A.045», «s322A.050», «s322A.060», «s322A.070», «s322A.080», «s322A.090», «s322A.100», «s322A.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t322A/s322A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T322A
