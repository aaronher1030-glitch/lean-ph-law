import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T162C
open UsLaw

noncomputable def «s162C.010» : Sec := ⟨"/us/nv/code/t162C/s162C.010", .inForce, []⟩
noncomputable def «s162C.020» : Sec := ⟨"/us/nv/code/t162C/s162C.020", .inForce, []⟩
noncomputable def «s162C.030» : Sec := ⟨"/us/nv/code/t162C/s162C.030", .inForce, []⟩
noncomputable def «s162C.040» : Sec := ⟨"/us/nv/code/t162C/s162C.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s162C.045» : Sec := ⟨"/us/nv/code/t162C/s162C.045", .inForce, []⟩
noncomputable def «s162C.050» : Sec := ⟨"/us/nv/code/t162C/s162C.050", .inForce, []⟩
noncomputable def «s162C.060» : Sec := ⟨"/us/nv/code/t162C/s162C.060", .inForce, []⟩
noncomputable def «s162C.063» : Sec := ⟨"/us/nv/code/t162C/s162C.063", .inForce, []⟩
noncomputable def «s162C.067» : Sec := ⟨"/us/nv/code/t162C/s162C.067", .inForce, []⟩
noncomputable def «s162C.070» : Sec := ⟨"/us/nv/code/t162C/s162C.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s162C.080» : Sec := ⟨"/us/nv/code/t162C/s162C.080", .inForce, []⟩
noncomputable def «s162C.090» : Sec := ⟨"/us/nv/code/t162C/s162C.090", .inForce, []⟩
noncomputable def «s162C.100» : Sec := ⟨"/us/nv/code/t162C/s162C.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s162C.200» : Sec := ⟨"/us/nv/code/t162C/s162C.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce)]⟩
noncomputable def «s162C.210» : Sec := ⟨"/us/nv/code/t162C/s162C.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s162C.220» : Sec := ⟨"/us/nv/code/t162C/s162C.220", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s162C.300» : Sec := ⟨"/us/nv/code/t162C/s162C.300", .inForce, []⟩
noncomputable def «s162C.310» : Sec := ⟨"/us/nv/code/t162C/s162C.310", .inForce, []⟩
noncomputable def «s162C.320» : Sec := ⟨"/us/nv/code/t162C/s162C.320", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s162C.330» : Sec := ⟨"/us/nv/code/t162C/s162C.330", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s162C.010», «s162C.020», «s162C.030», «s162C.040», «s162C.045», «s162C.050», «s162C.060», «s162C.063», «s162C.067», «s162C.070», «s162C.080», «s162C.090», «s162C.100», «s162C.200», «s162C.210», «s162C.220», «s162C.300», «s162C.310», «s162C.320», «s162C.330»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t162C/s162C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"063", ["063"]⟩, ⟨"067", ["067"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T162C
