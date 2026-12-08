import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T392
open UsLaw

noncomputable def «s392.010» : Sec := ⟨"/us/ky/code/t392/s392.010", .inForce, []⟩
noncomputable def «s392.020» : Sec := ⟨"/us/ky/code/t392/s392.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce)]⟩
noncomputable def «s392.030» : Sec := ⟨"/us/ky/code/t392/s392.030", .inForce, []⟩
noncomputable def «s392.040» : Sec := ⟨"/us/ky/code/t392/s392.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s392.050» : Sec := ⟨"/us/ky/code/t392/s392.050", .inForce, []⟩
noncomputable def «s392.060» : Sec := ⟨"/us/ky/code/t392/s392.060", .inForce, []⟩
noncomputable def «s392.070» : Sec := ⟨"/us/ky/code/t392/s392.070", .inForce, []⟩
noncomputable def «s392.080» : Sec := ⟨"/us/ky/code/t392/s392.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s392.090» : Sec := ⟨"/us/ky/code/t392/s392.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s392.100» : Sec := ⟨"/us/ky/code/t392/s392.100", .inForce, []⟩
noncomputable def «s392.110» : Sec := ⟨"/us/ky/code/t392/s392.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s392.120» : Sec := ⟨"/us/ky/code/t392/s392.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s392.130» : Sec := ⟨"/us/ky/code/t392/s392.130", .inForce, []⟩
noncomputable def «s392.140» : Sec := ⟨"/us/ky/code/t392/s392.140", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s392.010», «s392.020», «s392.030», «s392.040», «s392.050», «s392.060», «s392.070», «s392.080», «s392.090», «s392.100», «s392.110», «s392.120», «s392.130», «s392.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t392/s392.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T392
