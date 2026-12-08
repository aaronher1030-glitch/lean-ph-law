import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T18
open UsLaw

noncomputable def «s18.005» : Sec := ⟨"/us/nv/code/t18/s18.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s18.010» : Sec := ⟨"/us/nv/code/t18/s18.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s18.015» : Sec := ⟨"/us/nv/code/t18/s18.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s18.020» : Sec := ⟨"/us/nv/code/t18/s18.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s18.025» : Sec := ⟨"/us/nv/code/t18/s18.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18.030» : Sec := ⟨"/us/nv/code/t18/s18.030", .inForce, []⟩
noncomputable def «s18.050» : Sec := ⟨"/us/nv/code/t18/s18.050", .inForce, []⟩
noncomputable def «s18.060» : Sec := ⟨"/us/nv/code/t18/s18.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s18.070» : Sec := ⟨"/us/nv/code/t18/s18.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s18.080» : Sec := ⟨"/us/nv/code/t18/s18.080", .inForce, []⟩
noncomputable def «s18.090» : Sec := ⟨"/us/nv/code/t18/s18.090", .inForce, []⟩
noncomputable def «s18.110» : Sec := ⟨"/us/nv/code/t18/s18.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s18.120» : Sec := ⟨"/us/nv/code/t18/s18.120", .inForce, []⟩
noncomputable def «s18.130» : Sec := ⟨"/us/nv/code/t18/s18.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s18.140» : Sec := ⟨"/us/nv/code/t18/s18.140", .inForce, []⟩
noncomputable def «s18.150» : Sec := ⟨"/us/nv/code/t18/s18.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s18.160» : Sec := ⟨"/us/nv/code/t18/s18.160", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s18.170» : Sec := ⟨"/us/nv/code/t18/s18.170", .inForce, []⟩
noncomputable def «s18.180» : Sec := ⟨"/us/nv/code/t18/s18.180", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18.005», «s18.010», «s18.015», «s18.020», «s18.025», «s18.030», «s18.050», «s18.060», «s18.070», «s18.080», «s18.090», «s18.110», «s18.120», «s18.130», «s18.140», «s18.150», «s18.160», «s18.170», «s18.180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t18/s18.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T18
