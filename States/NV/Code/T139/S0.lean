import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T139
open UsLaw

noncomputable def «s139.010» : Sec := ⟨"/us/nv/code/t139/s139.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s139.030» : Sec := ⟨"/us/nv/code/t139/s139.030", .inForce, []⟩
noncomputable def «s139.040» : Sec := ⟨"/us/nv/code/t139/s139.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k/1", .inForce), ("1/k/1/I", .inForce), ("1/k/1/II", .inForce), ("1/k/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/1/I", .inForce), ("4/a/1/II", .inForce), ("4/a/2", .inForce), ("4/a/2/I", .inForce), ("4/a/2/II", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s139.050» : Sec := ⟨"/us/nv/code/t139/s139.050", .inForce, []⟩
noncomputable def «s139.060» : Sec := ⟨"/us/nv/code/t139/s139.060", .repealed, []⟩
noncomputable def «s139.070» : Sec := ⟨"/us/nv/code/t139/s139.070", .inForce, []⟩
noncomputable def «s139.080» : Sec := ⟨"/us/nv/code/t139/s139.080", .inForce, []⟩
noncomputable def «s139.090» : Sec := ⟨"/us/nv/code/t139/s139.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s139.100» : Sec := ⟨"/us/nv/code/t139/s139.100", .inForce, []⟩
noncomputable def «s139.110» : Sec := ⟨"/us/nv/code/t139/s139.110", .inForce, []⟩
noncomputable def «s139.120» : Sec := ⟨"/us/nv/code/t139/s139.120", .inForce, []⟩
noncomputable def «s139.130» : Sec := ⟨"/us/nv/code/t139/s139.130", .inForce, []⟩
noncomputable def «s139.135» : Sec := ⟨"/us/nv/code/t139/s139.135", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s139.140» : Sec := ⟨"/us/nv/code/t139/s139.140", .inForce, []⟩
noncomputable def «s139.150» : Sec := ⟨"/us/nv/code/t139/s139.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s139.160» : Sec := ⟨"/us/nv/code/t139/s139.160", .inForce, []⟩
noncomputable def «s139.170» : Sec := ⟨"/us/nv/code/t139/s139.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s139.010», «s139.030», «s139.040», «s139.050», «s139.060», «s139.070», «s139.080», «s139.090», «s139.100», «s139.110», «s139.120», «s139.130», «s139.135», «s139.140», «s139.150», «s139.160», «s139.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t139/s139.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"135", ["135"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T139
