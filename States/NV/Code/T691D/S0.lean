import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T691D
open UsLaw

noncomputable def «s691D.010» : Sec := ⟨"/us/nv/code/t691D/s691D.010", .inForce, []⟩
noncomputable def «s691D.020» : Sec := ⟨"/us/nv/code/t691D/s691D.020", .inForce, []⟩
noncomputable def «s691D.030» : Sec := ⟨"/us/nv/code/t691D/s691D.030", .inForce, []⟩
noncomputable def «s691D.040» : Sec := ⟨"/us/nv/code/t691D/s691D.040", .inForce, []⟩
noncomputable def «s691D.050» : Sec := ⟨"/us/nv/code/t691D/s691D.050", .inForce, []⟩
noncomputable def «s691D.060» : Sec := ⟨"/us/nv/code/t691D/s691D.060", .inForce, []⟩
noncomputable def «s691D.070» : Sec := ⟨"/us/nv/code/t691D/s691D.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s691D.080» : Sec := ⟨"/us/nv/code/t691D/s691D.080", .inForce, []⟩
noncomputable def «s691D.090» : Sec := ⟨"/us/nv/code/t691D/s691D.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s691D.100» : Sec := ⟨"/us/nv/code/t691D/s691D.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s691D.200» : Sec := ⟨"/us/nv/code/t691D/s691D.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s691D.210» : Sec := ⟨"/us/nv/code/t691D/s691D.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s691D.220» : Sec := ⟨"/us/nv/code/t691D/s691D.220", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s691D.300» : Sec := ⟨"/us/nv/code/t691D/s691D.300", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s691D.310» : Sec := ⟨"/us/nv/code/t691D/s691D.310", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("1/c/5", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s691D.320» : Sec := ⟨"/us/nv/code/t691D/s691D.320", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s691D.330» : Sec := ⟨"/us/nv/code/t691D/s691D.330", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s691D.500» : Sec := ⟨"/us/nv/code/t691D/s691D.500", .inForce, []⟩
noncomputable def «s691D.510» : Sec := ⟨"/us/nv/code/t691D/s691D.510", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s691D.010», «s691D.020», «s691D.030», «s691D.040», «s691D.050», «s691D.060», «s691D.070», «s691D.080», «s691D.090», «s691D.100», «s691D.200», «s691D.210», «s691D.220», «s691D.300», «s691D.310», «s691D.320», «s691D.330», «s691D.500», «s691D.510»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t691D/s691D.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"330", ["330"]⟩, ⟨"500", ["500"]⟩, ⟨"510", ["510"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T691D
