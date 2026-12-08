import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T588
open UsLaw

noncomputable def «s588.005» : Sec := ⟨"/us/nv/admin/t588/s588.005", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s588.007» : Sec := ⟨"/us/nv/admin/t588/s588.007", .inForce, []⟩
noncomputable def «s588.010» : Sec := ⟨"/us/nv/admin/t588/s588.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s588.020» : Sec := ⟨"/us/nv/admin/t588/s588.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s588.025» : Sec := ⟨"/us/nv/admin/t588/s588.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s588.030» : Sec := ⟨"/us/nv/admin/t588/s588.030", .inForce, []⟩
noncomputable def «s588.035» : Sec := ⟨"/us/nv/admin/t588/s588.035", .inForce, []⟩
noncomputable def «s588.037» : Sec := ⟨"/us/nv/admin/t588/s588.037", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s588.040» : Sec := ⟨"/us/nv/admin/t588/s588.040", .inForce, []⟩
noncomputable def «s588.050» : Sec := ⟨"/us/nv/admin/t588/s588.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s588.060» : Sec := ⟨"/us/nv/admin/t588/s588.060", .inForce, []⟩
noncomputable def «s588.065» : Sec := ⟨"/us/nv/admin/t588/s588.065", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s588.070» : Sec := ⟨"/us/nv/admin/t588/s588.070", .inForce, []⟩
noncomputable def «s588.080» : Sec := ⟨"/us/nv/admin/t588/s588.080", .inForce, []⟩
noncomputable def «s588.090» : Sec := ⟨"/us/nv/admin/t588/s588.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s588.100» : Sec := ⟨"/us/nv/admin/t588/s588.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s588.110» : Sec := ⟨"/us/nv/admin/t588/s588.110", .inForce, []⟩
noncomputable def «s588.120» : Sec := ⟨"/us/nv/admin/t588/s588.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s588.130» : Sec := ⟨"/us/nv/admin/t588/s588.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s588.140» : Sec := ⟨"/us/nv/admin/t588/s588.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s588.005», «s588.007», «s588.010», «s588.020», «s588.025», «s588.030», «s588.035», «s588.037», «s588.040», «s588.050», «s588.060», «s588.065», «s588.070», «s588.080», «s588.090», «s588.100», «s588.110», «s588.120», «s588.130», «s588.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t588/s588.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"037", ["037"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T588
