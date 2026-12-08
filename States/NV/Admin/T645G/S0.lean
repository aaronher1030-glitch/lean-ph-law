import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T645G
open UsLaw

noncomputable def «s645G.010» : Sec := ⟨"/us/nv/admin/t645G/s645G.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s645G.020» : Sec := ⟨"/us/nv/admin/t645G/s645G.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s645G.030» : Sec := ⟨"/us/nv/admin/t645G/s645G.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s645G.040» : Sec := ⟨"/us/nv/admin/t645G/s645G.040", .inForce, []⟩
noncomputable def «s645G.050» : Sec := ⟨"/us/nv/admin/t645G/s645G.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s645G.060» : Sec := ⟨"/us/nv/admin/t645G/s645G.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s645G.070» : Sec := ⟨"/us/nv/admin/t645G/s645G.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s645G.080» : Sec := ⟨"/us/nv/admin/t645G/s645G.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s645G.090» : Sec := ⟨"/us/nv/admin/t645G/s645G.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s645G.100» : Sec := ⟨"/us/nv/admin/t645G/s645G.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s645G.110» : Sec := ⟨"/us/nv/admin/t645G/s645G.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s645G.120» : Sec := ⟨"/us/nv/admin/t645G/s645G.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/2/I", .inForce), ("2/c/2/II", .inForce), ("2/c/3", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce)]⟩
noncomputable def «s645G.130» : Sec := ⟨"/us/nv/admin/t645G/s645G.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s645G.140» : Sec := ⟨"/us/nv/admin/t645G/s645G.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s645G.010», «s645G.020», «s645G.030», «s645G.040», «s645G.050», «s645G.060», «s645G.070», «s645G.080», «s645G.090», «s645G.100», «s645G.110», «s645G.120», «s645G.130», «s645G.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t645G/s645G.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T645G
