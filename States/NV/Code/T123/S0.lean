import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T123
open UsLaw

noncomputable def «s123.010» : Sec := ⟨"/us/nv/code/t123/s123.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s123.020» : Sec := ⟨"/us/nv/code/t123/s123.020", .inForce, []⟩
noncomputable def «s123.030» : Sec := ⟨"/us/nv/code/t123/s123.030", .inForce, []⟩
noncomputable def «s123.050» : Sec := ⟨"/us/nv/code/t123/s123.050", .inForce, []⟩
noncomputable def «s123.060» : Sec := ⟨"/us/nv/code/t123/s123.060", .inForce, []⟩
noncomputable def «s123.070» : Sec := ⟨"/us/nv/code/t123/s123.070", .inForce, []⟩
noncomputable def «s123.080» : Sec := ⟨"/us/nv/code/t123/s123.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s123.090» : Sec := ⟨"/us/nv/code/t123/s123.090", .inForce, []⟩
noncomputable def «s123.100» : Sec := ⟨"/us/nv/code/t123/s123.100", .inForce, []⟩
noncomputable def «s123.110» : Sec := ⟨"/us/nv/code/t123/s123.110", .inForce, []⟩
noncomputable def «s123.121» : Sec := ⟨"/us/nv/code/t123/s123.121", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s123.125» : Sec := ⟨"/us/nv/code/t123/s123.125", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s123.130» : Sec := ⟨"/us/nv/code/t123/s123.130", .inForce, []⟩
noncomputable def «s123.140» : Sec := ⟨"/us/nv/code/t123/s123.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s123.150» : Sec := ⟨"/us/nv/code/t123/s123.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s123.160» : Sec := ⟨"/us/nv/code/t123/s123.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s123.170» : Sec := ⟨"/us/nv/code/t123/s123.170", .inForce, []⟩
noncomputable def «s123.180» : Sec := ⟨"/us/nv/code/t123/s123.180", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s123.190» : Sec := ⟨"/us/nv/code/t123/s123.190", .inForce, []⟩
noncomputable def «s123.220» : Sec := ⟨"/us/nv/code/t123/s123.220", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s123.225» : Sec := ⟨"/us/nv/code/t123/s123.225", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s123.230» : Sec := ⟨"/us/nv/code/t123/s123.230", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s123.240» : Sec := ⟨"/us/nv/code/t123/s123.240", .inForce, []⟩
noncomputable def «s123.250» : Sec := ⟨"/us/nv/code/t123/s123.250", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s123.259» : Sec := ⟨"/us/nv/code/t123/s123.259", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s123.270» : Sec := ⟨"/us/nv/code/t123/s123.270", .inForce, []⟩
noncomputable def «s123.280» : Sec := ⟨"/us/nv/code/t123/s123.280", .inForce, []⟩
noncomputable def «s123.290» : Sec := ⟨"/us/nv/code/t123/s123.290", .inForce, []⟩
noncomputable def «s123.300» : Sec := ⟨"/us/nv/code/t123/s123.300", .inForce, []⟩
noncomputable def «s123.310» : Sec := ⟨"/us/nv/code/t123/s123.310", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s123.010», «s123.020», «s123.030», «s123.050», «s123.060», «s123.070», «s123.080», «s123.090», «s123.100», «s123.110», «s123.121», «s123.125», «s123.130», «s123.140», «s123.150», «s123.160», «s123.170», «s123.180», «s123.190», «s123.220», «s123.225», «s123.230», «s123.240», «s123.250», «s123.259», «s123.270», «s123.280», «s123.290», «s123.300», «s123.310»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t123/s123.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"121", ["121"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"220", ["220"]⟩, ⟨"225", ["225"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"250", ["250"]⟩, ⟨"259", ["259"]⟩, ⟨"270", ["270"]⟩, ⟨"280", ["280"]⟩, ⟨"290", ["290"]⟩, ⟨"300", ["300"]⟩, ⟨"310", ["310"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T123
