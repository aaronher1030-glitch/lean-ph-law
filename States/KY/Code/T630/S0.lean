import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T630
open UsLaw

noncomputable def «s630.010» : Sec := ⟨"/us/ky/code/t630/s630.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s630.020» : Sec := ⟨"/us/ky/code/t630/s630.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s630.030» : Sec := ⟨"/us/ky/code/t630/s630.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s630.040» : Sec := ⟨"/us/ky/code/t630/s630.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s630.050» : Sec := ⟨"/us/ky/code/t630/s630.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s630.060» : Sec := ⟨"/us/ky/code/t630/s630.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s630.070» : Sec := ⟨"/us/ky/code/t630/s630.070", .inForce, []⟩
noncomputable def «s630.080» : Sec := ⟨"/us/ky/code/t630/s630.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/3/a", .inForce), ("4/a/3/a/i", .inForce), ("4/a/3/a/ii", .inForce), ("4/a/3/a/iii", .inForce), ("4/a/3/b", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s630.090» : Sec := ⟨"/us/ky/code/t630/s630.090", .repealed, []⟩
noncomputable def «s630.095» : Sec := ⟨"/us/ky/code/t630/s630.095", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s630.100» : Sec := ⟨"/us/ky/code/t630/s630.100", .repealed, []⟩
noncomputable def «s630.110» : Sec := ⟨"/us/ky/code/t630/s630.110", .repealed, []⟩
noncomputable def «s630.120» : Sec := ⟨"/us/ky/code/t630/s630.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce)]⟩
noncomputable def «s630.125» : Sec := ⟨"/us/ky/code/t630/s630.125", .inForce, []⟩
noncomputable def «s630.130» : Sec := ⟨"/us/ky/code/t630/s630.130", .repealed, []⟩
noncomputable def «s630.140» : Sec := ⟨"/us/ky/code/t630/s630.140", .inForce, []⟩
noncomputable def «s630.150» : Sec := ⟨"/us/ky/code/t630/s630.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s630.160» : Sec := ⟨"/us/ky/code/t630/s630.160", .inForce, []⟩
noncomputable def «s630.990» : Sec := ⟨"/us/ky/code/t630/s630.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s630.010», «s630.020», «s630.030», «s630.040», «s630.050», «s630.060», «s630.070», «s630.080», «s630.090», «s630.095», «s630.100», «s630.110», «s630.120», «s630.125», «s630.130», «s630.140», «s630.150», «s630.160», «s630.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t630/s630.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T630
