import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T414
open UsLaw

noncomputable def «s414.010» : Sec := ⟨"/us/nv/admin/t414/s414.010", .inForce, []⟩
noncomputable def «s414.015» : Sec := ⟨"/us/nv/admin/t414/s414.015", .inForce, []⟩
noncomputable def «s414.020» : Sec := ⟨"/us/nv/admin/t414/s414.020", .inForce, []⟩
noncomputable def «s414.025» : Sec := ⟨"/us/nv/admin/t414/s414.025", .inForce, []⟩
noncomputable def «s414.030» : Sec := ⟨"/us/nv/admin/t414/s414.030", .inForce, []⟩
noncomputable def «s414.035» : Sec := ⟨"/us/nv/admin/t414/s414.035", .inForce, []⟩
noncomputable def «s414.040» : Sec := ⟨"/us/nv/admin/t414/s414.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s414.045» : Sec := ⟨"/us/nv/admin/t414/s414.045", .inForce, []⟩
noncomputable def «s414.100» : Sec := ⟨"/us/nv/admin/t414/s414.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s414.105» : Sec := ⟨"/us/nv/admin/t414/s414.105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/d/1", .inForce), ("5/d/2", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce)]⟩
noncomputable def «s414.110» : Sec := ⟨"/us/nv/admin/t414/s414.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s414.115» : Sec := ⟨"/us/nv/admin/t414/s414.115", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s414.120» : Sec := ⟨"/us/nv/admin/t414/s414.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s414.125» : Sec := ⟨"/us/nv/admin/t414/s414.125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s414.130» : Sec := ⟨"/us/nv/admin/t414/s414.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s414.135» : Sec := ⟨"/us/nv/admin/t414/s414.135", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s414.140» : Sec := ⟨"/us/nv/admin/t414/s414.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s414.010», «s414.015», «s414.020», «s414.025», «s414.030», «s414.035», «s414.040», «s414.045», «s414.100», «s414.105», «s414.110», «s414.115», «s414.120», «s414.125», «s414.130», «s414.135», «s414.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t414/s414.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"135", ["135"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T414
