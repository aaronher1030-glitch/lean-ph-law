import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T231A
open UsLaw

noncomputable def «s231A.010» : Sec := ⟨"/us/nv/admin/t231A/s231A.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s231A.020» : Sec := ⟨"/us/nv/admin/t231A/s231A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("4", .inForce)]⟩
noncomputable def «s231A.030» : Sec := ⟨"/us/nv/admin/t231A/s231A.030", .inForce, []⟩
noncomputable def «s231A.040» : Sec := ⟨"/us/nv/admin/t231A/s231A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s231A.045» : Sec := ⟨"/us/nv/admin/t231A/s231A.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s231A.050» : Sec := ⟨"/us/nv/admin/t231A/s231A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s231A.060» : Sec := ⟨"/us/nv/admin/t231A/s231A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s231A.070» : Sec := ⟨"/us/nv/admin/t231A/s231A.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s231A.075» : Sec := ⟨"/us/nv/admin/t231A/s231A.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s231A.080» : Sec := ⟨"/us/nv/admin/t231A/s231A.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s231A.090» : Sec := ⟨"/us/nv/admin/t231A/s231A.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s231A.100» : Sec := ⟨"/us/nv/admin/t231A/s231A.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s231A.110» : Sec := ⟨"/us/nv/admin/t231A/s231A.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s231A.120» : Sec := ⟨"/us/nv/admin/t231A/s231A.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/3/I", .inForce), ("3/d/3/II", .inForce), ("3/d/3/III", .inForce), ("3/d/3/IV", .inForce), ("3/d/3/V", .inForce), ("3/d/3/VI", .inForce), ("3/d/4", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/1", .inForce), ("8/a/2", .inForce), ("8/a/2/I", .inForce), ("8/a/2/II", .inForce), ("8/a/3", .inForce), ("8/a/3/I", .inForce), ("8/a/3/II", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/1/I", .inForce), ("8/b/1/II", .inForce), ("8/b/2", .inForce), ("8/c", .inForce), ("8/c/1", .inForce), ("8/c/2", .inForce), ("8/c/3", .inForce)]⟩
noncomputable def «s231A.130» : Sec := ⟨"/us/nv/admin/t231A/s231A.130", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s231A.010», «s231A.020», «s231A.030», «s231A.040», «s231A.045», «s231A.050», «s231A.060», «s231A.070», «s231A.075», «s231A.080», «s231A.090», «s231A.100», «s231A.110», «s231A.120», «s231A.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t231A/s231A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T231A
