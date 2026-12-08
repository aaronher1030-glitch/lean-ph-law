import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T108
open UsLaw

noncomputable def «s108.010» : Sec := ⟨"/us/nv/admin/t108/s108.010", .inForce, []⟩
noncomputable def «s108.020» : Sec := ⟨"/us/nv/admin/t108/s108.020", .inForce, []⟩
noncomputable def «s108.030» : Sec := ⟨"/us/nv/admin/t108/s108.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s108.040» : Sec := ⟨"/us/nv/admin/t108/s108.040", .inForce, []⟩
noncomputable def «s108.050» : Sec := ⟨"/us/nv/admin/t108/s108.050", .inForce, []⟩
noncomputable def «s108.060» : Sec := ⟨"/us/nv/admin/t108/s108.060", .inForce, []⟩
noncomputable def «s108.100» : Sec := ⟨"/us/nv/admin/t108/s108.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s108.110» : Sec := ⟨"/us/nv/admin/t108/s108.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s108.120» : Sec := ⟨"/us/nv/admin/t108/s108.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce)]⟩
noncomputable def «s108.130» : Sec := ⟨"/us/nv/admin/t108/s108.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s108.010», «s108.020», «s108.030», «s108.040», «s108.050», «s108.060», «s108.100», «s108.110», «s108.120», «s108.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t108/s108.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T108
