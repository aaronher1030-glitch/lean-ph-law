import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T178
open UsLaw

noncomputable def «s178.010» : Sec := ⟨"/us/nv/admin/t178/s178.010", .inForce, []⟩
noncomputable def «s178.030» : Sec := ⟨"/us/nv/admin/t178/s178.030", .inForce, []⟩
noncomputable def «s178.040» : Sec := ⟨"/us/nv/admin/t178/s178.040", .inForce, []⟩
noncomputable def «s178.060» : Sec := ⟨"/us/nv/admin/t178/s178.060", .inForce, []⟩
noncomputable def «s178.065» : Sec := ⟨"/us/nv/admin/t178/s178.065", .inForce, []⟩
noncomputable def «s178.070» : Sec := ⟨"/us/nv/admin/t178/s178.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s178.080» : Sec := ⟨"/us/nv/admin/t178/s178.080", .inForce, []⟩
noncomputable def «s178.100» : Sec := ⟨"/us/nv/admin/t178/s178.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s178.110» : Sec := ⟨"/us/nv/admin/t178/s178.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s178.120» : Sec := ⟨"/us/nv/admin/t178/s178.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s178.130» : Sec := ⟨"/us/nv/admin/t178/s178.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s178.140» : Sec := ⟨"/us/nv/admin/t178/s178.140", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s178.010», «s178.030», «s178.040», «s178.060», «s178.065», «s178.070», «s178.080», «s178.100», «s178.110», «s178.120», «s178.130», «s178.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t178/s178.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T178
