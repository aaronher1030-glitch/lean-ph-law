import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T231
open UsLaw

noncomputable def «s231.010» : Sec := ⟨"/us/ky/code/t231/s231.010", .inForce, []⟩
noncomputable def «s231.020» : Sec := ⟨"/us/ky/code/t231/s231.020", .inForce, []⟩
noncomputable def «s231.030» : Sec := ⟨"/us/ky/code/t231/s231.030", .inForce, []⟩
noncomputable def «s231.040» : Sec := ⟨"/us/ky/code/t231/s231.040", .inForce, []⟩
noncomputable def «s231.050» : Sec := ⟨"/us/ky/code/t231/s231.050", .inForce, []⟩
noncomputable def «s231.060» : Sec := ⟨"/us/ky/code/t231/s231.060", .inForce, []⟩
noncomputable def «s231.070» : Sec := ⟨"/us/ky/code/t231/s231.070", .inForce, []⟩
noncomputable def «s231.080» : Sec := ⟨"/us/ky/code/t231/s231.080", .inForce, []⟩
noncomputable def «s231.090» : Sec := ⟨"/us/ky/code/t231/s231.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s231.100» : Sec := ⟨"/us/ky/code/t231/s231.100", .inForce, []⟩
noncomputable def «s231.110» : Sec := ⟨"/us/ky/code/t231/s231.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s231.120» : Sec := ⟨"/us/ky/code/t231/s231.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s231.125» : Sec := ⟨"/us/ky/code/t231/s231.125", .inForce, []⟩
noncomputable def «s231.130» : Sec := ⟨"/us/ky/code/t231/s231.130", .inForce, []⟩
noncomputable def «s231.160» : Sec := ⟨"/us/ky/code/t231/s231.160", .repealed, []⟩
noncomputable def «s231.170» : Sec := ⟨"/us/ky/code/t231/s231.170", .repealed, []⟩
noncomputable def «s231.180» : Sec := ⟨"/us/ky/code/t231/s231.180", .inForce, []⟩
noncomputable def «s231.990» : Sec := ⟨"/us/ky/code/t231/s231.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s231.010», «s231.020», «s231.030», «s231.040», «s231.050», «s231.060», «s231.070», «s231.080», «s231.090», «s231.100», «s231.110», «s231.120», «s231.125», «s231.130», «s231.160», «s231.170», «s231.180», «s231.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t231/s231.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T231
