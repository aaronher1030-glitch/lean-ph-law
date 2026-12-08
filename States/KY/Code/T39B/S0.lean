import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T39B
open UsLaw

noncomputable def «s39B.010» : Sec := ⟨"/us/ky/code/t39B/s39B.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s39B.020» : Sec := ⟨"/us/ky/code/t39B/s39B.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s39B.030» : Sec := ⟨"/us/ky/code/t39B/s39B.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s39B.040» : Sec := ⟨"/us/ky/code/t39B/s39B.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s39B.045» : Sec := ⟨"/us/ky/code/t39B/s39B.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce)]⟩
noncomputable def «s39B.050» : Sec := ⟨"/us/ky/code/t39B/s39B.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s39B.060» : Sec := ⟨"/us/ky/code/t39B/s39B.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s39B.070» : Sec := ⟨"/us/ky/code/t39B/s39B.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s39B.080» : Sec := ⟨"/us/ky/code/t39B/s39B.080", .inForce, []⟩
noncomputable def «s39B.090» : Sec := ⟨"/us/ky/code/t39B/s39B.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s39B.100» : Sec := ⟨"/us/ky/code/t39B/s39B.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s39B.110» : Sec := ⟨"/us/ky/code/t39B/s39B.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s39B.990» : Sec := ⟨"/us/ky/code/t39B/s39B.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s39B.010», «s39B.020», «s39B.030», «s39B.040», «s39B.045», «s39B.050», «s39B.060», «s39B.070», «s39B.080», «s39B.090», «s39B.100», «s39B.110», «s39B.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t39B/s39B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T39B
