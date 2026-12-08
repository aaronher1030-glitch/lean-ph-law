import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T695K
open UsLaw

noncomputable def «s695K.010» : Sec := ⟨"/us/nv/code/t695K/s695K.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s695K.020» : Sec := ⟨"/us/nv/code/t695K/s695K.020", .inForce, []⟩
noncomputable def «s695K.030» : Sec := ⟨"/us/nv/code/t695K/s695K.030", .inForce, []⟩
noncomputable def «s695K.040» : Sec := ⟨"/us/nv/code/t695K/s695K.040", .inForce, []⟩
noncomputable def «s695K.050» : Sec := ⟨"/us/nv/code/t695K/s695K.050", .inForce, []⟩
noncomputable def «s695K.060» : Sec := ⟨"/us/nv/code/t695K/s695K.060", .inForce, []⟩
noncomputable def «s695K.070» : Sec := ⟨"/us/nv/code/t695K/s695K.070", .inForce, []⟩
noncomputable def «s695K.080» : Sec := ⟨"/us/nv/code/t695K/s695K.080", .inForce, []⟩
noncomputable def «s695K.090» : Sec := ⟨"/us/nv/code/t695K/s695K.090", .inForce, []⟩
noncomputable def «s695K.100» : Sec := ⟨"/us/nv/code/t695K/s695K.100", .inForce, []⟩
noncomputable def «s695K.110» : Sec := ⟨"/us/nv/code/t695K/s695K.110", .inForce, []⟩
noncomputable def «s695K.200» : Sec := ⟨"/us/nv/code/t695K/s695K.200", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/d/1", .inForce), ("6/d/2", .inForce), ("6/e", .inForce), ("6/f", .inForce)]⟩
noncomputable def «s695K.200~2030-01-01» : Sec := ⟨"/us/nv/code/t695K/s695K.200~2030-01-01", .unknown, [("1", .unknown), ("2", .unknown), ("2/a", .unknown), ("2/a/1", .unknown), ("2/a/2", .unknown), ("2/b", .unknown), ("2/c", .unknown), ("3", .unknown), ("3/a", .unknown), ("3/b", .unknown), ("4", .unknown), ("4/a", .unknown), ("4/b", .unknown), ("4/c", .unknown), ("4/d", .unknown)]⟩
noncomputable def «s695K.210» : Sec := ⟨"/us/nv/code/t695K/s695K.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s695K.220» : Sec := ⟨"/us/nv/code/t695K/s695K.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «s695K.230» : Sec := ⟨"/us/nv/code/t695K/s695K.230", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s695K.240» : Sec := ⟨"/us/nv/code/t695K/s695K.240", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s695K.300» : Sec := ⟨"/us/nv/code/t695K/s695K.300", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s695K.010», «s695K.020», «s695K.030», «s695K.040», «s695K.050», «s695K.060», «s695K.070», «s695K.080», «s695K.090», «s695K.100», «s695K.110», «s695K.200», «s695K.200~2030-01-01», «s695K.210», «s695K.220», «s695K.230», «s695K.240», «s695K.300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t695K/s695K.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"200", ["200", "200~2030-01-01"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"300", ["300"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T695K
