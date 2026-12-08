import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T504
open UsLaw

noncomputable def «s504.010» : Sec := ⟨"/us/ky/code/t504/s504.010", .repealed, []⟩
noncomputable def «s504.020» : Sec := ⟨"/us/ky/code/t504/s504.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s504.030» : Sec := ⟨"/us/ky/code/t504/s504.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s504.040» : Sec := ⟨"/us/ky/code/t504/s504.040", .repealed, []⟩
noncomputable def «s504.050» : Sec := ⟨"/us/ky/code/t504/s504.050", .repealed, []⟩
noncomputable def «s504.060» : Sec := ⟨"/us/ky/code/t504/s504.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("13", .inForce)]⟩
noncomputable def «s504.070» : Sec := ⟨"/us/ky/code/t504/s504.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s504.080» : Sec := ⟨"/us/ky/code/t504/s504.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s504.085» : Sec := ⟨"/us/ky/code/t504/s504.085", .inForce, []⟩
noncomputable def «s504.090» : Sec := ⟨"/us/ky/code/t504/s504.090", .inForce, []⟩
noncomputable def «s504.100» : Sec := ⟨"/us/ky/code/t504/s504.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s504.110» : Sec := ⟨"/us/ky/code/t504/s504.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s504.120» : Sec := ⟨"/us/ky/code/t504/s504.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s504.130» : Sec := ⟨"/us/ky/code/t504/s504.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s504.140» : Sec := ⟨"/us/ky/code/t504/s504.140", .inForce, []⟩
noncomputable def «s504.150» : Sec := ⟨"/us/ky/code/t504/s504.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s504.010», «s504.020», «s504.030», «s504.040», «s504.050», «s504.060», «s504.070», «s504.080», «s504.085», «s504.090», «s504.100», «s504.110», «s504.120», «s504.130», «s504.140», «s504.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t504/s504.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T504
