import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T1
open UsLaw

noncomputable def «s1.010» : Sec := ⟨"/us/ky/code/t1/s1.010", .inForce, []⟩
noncomputable def «s1.020» : Sec := ⟨"/us/ky/code/t1/s1.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s1.100» : Sec := ⟨"/us/ky/code/t1/s1.100", .inForce, []⟩
noncomputable def «s1.200» : Sec := ⟨"/us/ky/code/t1/s1.200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1.300» : Sec := ⟨"/us/ky/code/t1/s1.300", .inForce, []⟩
noncomputable def «s1.400» : Sec := ⟨"/us/ky/code/t1/s1.400", .inForce, [("deg", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1.010», «s1.020», «s1.100», «s1.200», «s1.300», «s1.400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t1/s1.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"300", ["300"]⟩, ⟨"400", ["400"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T1
