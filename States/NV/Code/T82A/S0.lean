import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T82A
open UsLaw

noncomputable def «s82A.010» : Sec := ⟨"/us/nv/code/t82A/s82A.010", .inForce, []⟩
noncomputable def «s82A.015» : Sec := ⟨"/us/nv/code/t82A/s82A.015", .inForce, []⟩
noncomputable def «s82A.025» : Sec := ⟨"/us/nv/code/t82A/s82A.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s82A.030» : Sec := ⟨"/us/nv/code/t82A/s82A.030", .inForce, []⟩
noncomputable def «s82A.035» : Sec := ⟨"/us/nv/code/t82A/s82A.035", .inForce, []⟩
noncomputable def «s82A.040» : Sec := ⟨"/us/nv/code/t82A/s82A.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s82A.045» : Sec := ⟨"/us/nv/code/t82A/s82A.045", .inForce, []⟩
noncomputable def «s82A.050» : Sec := ⟨"/us/nv/code/t82A/s82A.050", .inForce, []⟩
noncomputable def «s82A.060» : Sec := ⟨"/us/nv/code/t82A/s82A.060", .inForce, []⟩
noncomputable def «s82A.070» : Sec := ⟨"/us/nv/code/t82A/s82A.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s82A.080» : Sec := ⟨"/us/nv/code/t82A/s82A.080", .inForce, []⟩
noncomputable def «s82A.085» : Sec := ⟨"/us/nv/code/t82A/s82A.085", .inForce, []⟩
noncomputable def «s82A.090» : Sec := ⟨"/us/nv/code/t82A/s82A.090", .inForce, []⟩
noncomputable def «s82A.100» : Sec := ⟨"/us/nv/code/t82A/s82A.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/i/1", .inForce), ("4/i/2", .inForce), ("4/j", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s82A.110» : Sec := ⟨"/us/nv/code/t82A/s82A.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s82A.120» : Sec := ⟨"/us/nv/code/t82A/s82A.120", .inForce, []⟩
noncomputable def «s82A.200» : Sec := ⟨"/us/nv/code/t82A/s82A.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/2/I", .inForce), ("1/b/2/II", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s82A.210» : Sec := ⟨"/us/nv/code/t82A/s82A.210", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s82A.300» : Sec := ⟨"/us/nv/code/t82A/s82A.300", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s82A.310» : Sec := ⟨"/us/nv/code/t82A/s82A.310", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s82A.010», «s82A.015», «s82A.025», «s82A.030», «s82A.035», «s82A.040», «s82A.045», «s82A.050», «s82A.060», «s82A.070», «s82A.080», «s82A.085», «s82A.090», «s82A.100», «s82A.110», «s82A.120», «s82A.200», «s82A.210», «s82A.300», «s82A.310»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t82A/s82A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T82A
