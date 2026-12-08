import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T122A
open UsLaw

noncomputable def «s122A.010» : Sec := ⟨"/us/nv/code/t122A/s122A.010", .inForce, []⟩
noncomputable def «s122A.020» : Sec := ⟨"/us/nv/code/t122A/s122A.020", .inForce, []⟩
noncomputable def «s122A.030» : Sec := ⟨"/us/nv/code/t122A/s122A.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s122A.040» : Sec := ⟨"/us/nv/code/t122A/s122A.040", .inForce, []⟩
noncomputable def «s122A.090» : Sec := ⟨"/us/nv/code/t122A/s122A.090", .inForce, []⟩
noncomputable def «s122A.100» : Sec := ⟨"/us/nv/code/t122A/s122A.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s122A.110» : Sec := ⟨"/us/nv/code/t122A/s122A.110", .inForce, []⟩
noncomputable def «s122A.200» : Sec := ⟨"/us/nv/code/t122A/s122A.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/j/1", .inForce), ("1/j/2", .inForce), ("1/j/3", .inForce), ("1/j/4", .inForce), ("2", .inForce)]⟩
noncomputable def «s122A.210» : Sec := ⟨"/us/nv/code/t122A/s122A.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s122A.300» : Sec := ⟨"/us/nv/code/t122A/s122A.300", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s122A.500» : Sec := ⟨"/us/nv/code/t122A/s122A.500", .inForce, []⟩
noncomputable def «s122A.510» : Sec := ⟨"/us/nv/code/t122A/s122A.510", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s122A.010», «s122A.020», «s122A.030», «s122A.040», «s122A.090», «s122A.100», «s122A.110», «s122A.200», «s122A.210», «s122A.300», «s122A.500», «s122A.510»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t122A/s122A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"300", ["300"]⟩, ⟨"500", ["500"]⟩, ⟨"510", ["510"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T122A
