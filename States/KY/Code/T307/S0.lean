import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T307
open UsLaw

noncomputable def «s307.010» : Sec := ⟨"/us/ky/code/t307/s307.010", .repealed, []⟩
noncomputable def «s307.020» : Sec := ⟨"/us/ky/code/t307/s307.020", .repealed, []⟩
noncomputable def «s307.030» : Sec := ⟨"/us/ky/code/t307/s307.030", .repealed, []⟩
noncomputable def «s307.040» : Sec := ⟨"/us/ky/code/t307/s307.040", .repealed, []⟩
noncomputable def «s307.050» : Sec := ⟨"/us/ky/code/t307/s307.050", .repealed, []⟩
noncomputable def «s307.060» : Sec := ⟨"/us/ky/code/t307/s307.060", .repealed, []⟩
noncomputable def «s307.070» : Sec := ⟨"/us/ky/code/t307/s307.070", .repealed, []⟩
noncomputable def «s307.080» : Sec := ⟨"/us/ky/code/t307/s307.080", .repealed, []⟩
noncomputable def «s307.090» : Sec := ⟨"/us/ky/code/t307/s307.090", .repealed, []⟩
noncomputable def «s307.100» : Sec := ⟨"/us/ky/code/t307/s307.100", .renumbered, []⟩
noncomputable def «s307.110» : Sec := ⟨"/us/ky/code/t307/s307.110", .renumbered, []⟩
noncomputable def «s307.120» : Sec := ⟨"/us/ky/code/t307/s307.120", .repealed, []⟩
noncomputable def «s307.130» : Sec := ⟨"/us/ky/code/t307/s307.130", .renumbered, []⟩
noncomputable def «s307.140» : Sec := ⟨"/us/ky/code/t307/s307.140", .repealed, []⟩
noncomputable def «s307.150» : Sec := ⟨"/us/ky/code/t307/s307.150", .repealed, []⟩
noncomputable def «s307.160» : Sec := ⟨"/us/ky/code/t307/s307.160", .renumbered, []⟩
noncomputable def «s307.170» : Sec := ⟨"/us/ky/code/t307/s307.170", .renumbered, []⟩
noncomputable def «s307.180» : Sec := ⟨"/us/ky/code/t307/s307.180", .renumbered, []⟩
noncomputable def «s307.190» : Sec := ⟨"/us/ky/code/t307/s307.190", .repealed, []⟩
noncomputable def «s307.300» : Sec := ⟨"/us/ky/code/t307/s307.300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s307.990» : Sec := ⟨"/us/ky/code/t307/s307.990", .repealed, []⟩
noncomputable def «s307.991» : Sec := ⟨"/us/ky/code/t307/s307.991", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s307.010», «s307.020», «s307.030», «s307.040», «s307.050», «s307.060», «s307.070», «s307.080», «s307.090», «s307.100», «s307.110», «s307.120», «s307.130», «s307.140», «s307.150», «s307.160», «s307.170», «s307.180», «s307.190», «s307.300», «s307.990», «s307.991»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t307/s307.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"300", ["300"]⟩, ⟨"990", ["990"]⟩, ⟨"991", ["991"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T307
