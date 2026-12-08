import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T265
open UsLaw

noncomputable def «s265.010» : Sec := ⟨"/us/nv/code/t265/s265.010", .inForce, []⟩
noncomputable def «s265.030» : Sec := ⟨"/us/nv/code/t265/s265.030", .inForce, []⟩
noncomputable def «s265.040» : Sec := ⟨"/us/nv/code/t265/s265.040", .inForce, []⟩
noncomputable def «s265.050» : Sec := ⟨"/us/nv/code/t265/s265.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s265.060» : Sec := ⟨"/us/nv/code/t265/s265.060", .inForce, []⟩
noncomputable def «s265.070» : Sec := ⟨"/us/nv/code/t265/s265.070", .inForce, []⟩
noncomputable def «s265.080» : Sec := ⟨"/us/nv/code/t265/s265.080", .inForce, []⟩
noncomputable def «s265.090» : Sec := ⟨"/us/nv/code/t265/s265.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s265.100» : Sec := ⟨"/us/nv/code/t265/s265.100", .inForce, []⟩
noncomputable def «s265.110» : Sec := ⟨"/us/nv/code/t265/s265.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s265.120» : Sec := ⟨"/us/nv/code/t265/s265.120", .inForce, []⟩
noncomputable def «s265.130» : Sec := ⟨"/us/nv/code/t265/s265.130", .inForce, []⟩
noncomputable def «s265.140» : Sec := ⟨"/us/nv/code/t265/s265.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s265.150» : Sec := ⟨"/us/nv/code/t265/s265.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s265.160» : Sec := ⟨"/us/nv/code/t265/s265.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s265.170» : Sec := ⟨"/us/nv/code/t265/s265.170", .inForce, []⟩
noncomputable def «s265.180» : Sec := ⟨"/us/nv/code/t265/s265.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s265.010», «s265.030», «s265.040», «s265.050», «s265.060», «s265.070», «s265.080», «s265.090», «s265.100», «s265.110», «s265.120», «s265.130», «s265.140», «s265.150», «s265.160», «s265.170», «s265.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t265/s265.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T265
