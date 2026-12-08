import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T120A
open UsLaw

noncomputable def «s120A.003» : Sec := ⟨"/us/nv/admin/t120A/s120A.003", .inForce, []⟩
noncomputable def «s120A.006» : Sec := ⟨"/us/nv/admin/t120A/s120A.006", .inForce, []⟩
noncomputable def «s120A.009» : Sec := ⟨"/us/nv/admin/t120A/s120A.009", .inForce, []⟩
noncomputable def «s120A.015» : Sec := ⟨"/us/nv/admin/t120A/s120A.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s120A.020» : Sec := ⟨"/us/nv/admin/t120A/s120A.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s120A.025» : Sec := ⟨"/us/nv/admin/t120A/s120A.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s120A.035» : Sec := ⟨"/us/nv/admin/t120A/s120A.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s120A.040» : Sec := ⟨"/us/nv/admin/t120A/s120A.040", .inForce, []⟩
noncomputable def «s120A.045» : Sec := ⟨"/us/nv/admin/t120A/s120A.045", .inForce, []⟩
noncomputable def «s120A.050» : Sec := ⟨"/us/nv/admin/t120A/s120A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s120A.060» : Sec := ⟨"/us/nv/admin/t120A/s120A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s120A.065» : Sec := ⟨"/us/nv/admin/t120A/s120A.065", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/3/I", .inForce), ("3/b/3/II", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s120A.070» : Sec := ⟨"/us/nv/admin/t120A/s120A.070", .inForce, []⟩
noncomputable def «s120A.080» : Sec := ⟨"/us/nv/admin/t120A/s120A.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s120A.090» : Sec := ⟨"/us/nv/admin/t120A/s120A.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s120A.100» : Sec := ⟨"/us/nv/admin/t120A/s120A.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s120A.110» : Sec := ⟨"/us/nv/admin/t120A/s120A.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s120A.120» : Sec := ⟨"/us/nv/admin/t120A/s120A.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s120A.003», «s120A.006», «s120A.009», «s120A.015», «s120A.020», «s120A.025», «s120A.035», «s120A.040», «s120A.045», «s120A.050», «s120A.060», «s120A.065», «s120A.070», «s120A.080», «s120A.090», «s120A.100», «s120A.110», «s120A.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t120A/s120A.", "", "", secs,
  [⟨"003", ["003"]⟩, ⟨"006", ["006"]⟩, ⟨"009", ["009"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T120A
