import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T182
open UsLaw

noncomputable def «s182.010» : Sec := ⟨"/us/ky/code/t182/s182.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s182.020» : Sec := ⟨"/us/ky/code/t182/s182.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s182.030» : Sec := ⟨"/us/ky/code/t182/s182.030", .repealed, []⟩
noncomputable def «s182.040» : Sec := ⟨"/us/ky/code/t182/s182.040", .repealed, []⟩
noncomputable def «s182.050» : Sec := ⟨"/us/ky/code/t182/s182.050", .repealed, []⟩
noncomputable def «s182.060» : Sec := ⟨"/us/ky/code/t182/s182.060", .repealed, []⟩
noncomputable def «s182.070» : Sec := ⟨"/us/ky/code/t182/s182.070", .repealed, []⟩
noncomputable def «s182.080» : Sec := ⟨"/us/ky/code/t182/s182.080", .repealed, []⟩
noncomputable def «s182.090» : Sec := ⟨"/us/ky/code/t182/s182.090", .repealed, []⟩
noncomputable def «s182.100» : Sec := ⟨"/us/ky/code/t182/s182.100", .repealed, []⟩
noncomputable def «s182.110» : Sec := ⟨"/us/ky/code/t182/s182.110", .repealed, []⟩
noncomputable def «s182.120» : Sec := ⟨"/us/ky/code/t182/s182.120", .repealed, []⟩
noncomputable def «s182.130» : Sec := ⟨"/us/ky/code/t182/s182.130", .inForce, []⟩
noncomputable def «s182.140» : Sec := ⟨"/us/ky/code/t182/s182.140", .inForce, []⟩
noncomputable def «s182.150» : Sec := ⟨"/us/ky/code/t182/s182.150", .inForce, []⟩
noncomputable def «s182.160» : Sec := ⟨"/us/ky/code/t182/s182.160", .inForce, []⟩
noncomputable def «s182.170» : Sec := ⟨"/us/ky/code/t182/s182.170", .repealed, []⟩
noncomputable def «s182.180» : Sec := ⟨"/us/ky/code/t182/s182.180", .repealed, []⟩
noncomputable def «s182.190» : Sec := ⟨"/us/ky/code/t182/s182.190", .repealed, []⟩
noncomputable def «s182.200» : Sec := ⟨"/us/ky/code/t182/s182.200", .inForce, []⟩
noncomputable def «s182.210» : Sec := ⟨"/us/ky/code/t182/s182.210", .inForce, []⟩
noncomputable def «s182.220» : Sec := ⟨"/us/ky/code/t182/s182.220", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s182.230» : Sec := ⟨"/us/ky/code/t182/s182.230", .repealed, []⟩
noncomputable def «s182.240» : Sec := ⟨"/us/ky/code/t182/s182.240", .inForce, []⟩
noncomputable def «s182.300» : Sec := ⟨"/us/ky/code/t182/s182.300", .inForce, []⟩
noncomputable def «s182.305» : Sec := ⟨"/us/ky/code/t182/s182.305", .inForce, []⟩
noncomputable def «s182.310» : Sec := ⟨"/us/ky/code/t182/s182.310", .inForce, []⟩
noncomputable def «s182.320» : Sec := ⟨"/us/ky/code/t182/s182.320", .inForce, []⟩
noncomputable def «s182.990» : Sec := ⟨"/us/ky/code/t182/s182.990", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s182.010», «s182.020», «s182.030», «s182.040», «s182.050», «s182.060», «s182.070», «s182.080», «s182.090», «s182.100», «s182.110», «s182.120», «s182.130», «s182.140», «s182.150», «s182.160», «s182.170», «s182.180», «s182.190», «s182.200», «s182.210», «s182.220», «s182.230», «s182.240», «s182.300», «s182.305», «s182.310», «s182.320», «s182.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t182/s182.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"300", ["300"]⟩, ⟨"305", ["305"]⟩, ⟨"310", ["310"]⟩, ⟨"320", ["320"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T182
