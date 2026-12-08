import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T219A
open UsLaw

noncomputable def «s219A.010» : Sec := ⟨"/us/nv/code/t219A/s219A.010", .inForce, []⟩
noncomputable def «s219A.020» : Sec := ⟨"/us/nv/code/t219A/s219A.020", .inForce, []⟩
noncomputable def «s219A.030» : Sec := ⟨"/us/nv/code/t219A/s219A.030", .inForce, []⟩
noncomputable def «s219A.040» : Sec := ⟨"/us/nv/code/t219A/s219A.040", .inForce, []⟩
noncomputable def «s219A.060» : Sec := ⟨"/us/nv/code/t219A/s219A.060", .inForce, []⟩
noncomputable def «s219A.070» : Sec := ⟨"/us/nv/code/t219A/s219A.070", .inForce, []⟩
noncomputable def «s219A.080» : Sec := ⟨"/us/nv/code/t219A/s219A.080", .inForce, []⟩
noncomputable def «s219A.090» : Sec := ⟨"/us/nv/code/t219A/s219A.090", .inForce, []⟩
noncomputable def «s219A.130» : Sec := ⟨"/us/nv/code/t219A/s219A.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s219A.140» : Sec := ⟨"/us/nv/code/t219A/s219A.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s219A.150» : Sec := ⟨"/us/nv/code/t219A/s219A.150", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s219A.160» : Sec := ⟨"/us/nv/code/t219A/s219A.160", .inForce, []⟩
noncomputable def «s219A.200» : Sec := ⟨"/us/nv/code/t219A/s219A.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s219A.210» : Sec := ⟨"/us/nv/code/t219A/s219A.210", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("1/b/9", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s219A.220» : Sec := ⟨"/us/nv/code/t219A/s219A.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s219A.300» : Sec := ⟨"/us/nv/code/t219A/s219A.300", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce)]⟩
noncomputable def «s219A.310» : Sec := ⟨"/us/nv/code/t219A/s219A.310", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s219A.010», «s219A.020», «s219A.030», «s219A.040», «s219A.060», «s219A.070», «s219A.080», «s219A.090», «s219A.130», «s219A.140», «s219A.150», «s219A.160», «s219A.200», «s219A.210», «s219A.220», «s219A.300», «s219A.310»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t219A/s219A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T219A
