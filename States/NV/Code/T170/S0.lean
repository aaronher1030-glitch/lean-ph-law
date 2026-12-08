import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T170
open UsLaw

noncomputable def «s170.040» : Sec := ⟨"/us/nv/code/t170/s170.040", .inForce, []⟩
noncomputable def «s170.060» : Sec := ⟨"/us/nv/code/t170/s170.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s170.070» : Sec := ⟨"/us/nv/code/t170/s170.070", .inForce, []⟩
noncomputable def «s170.080» : Sec := ⟨"/us/nv/code/t170/s170.080", .inForce, []⟩
noncomputable def «s170.090» : Sec := ⟨"/us/nv/code/t170/s170.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s170.100» : Sec := ⟨"/us/nv/code/t170/s170.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s170.110» : Sec := ⟨"/us/nv/code/t170/s170.110", .inForce, []⟩
noncomputable def «s170.120» : Sec := ⟨"/us/nv/code/t170/s170.120", .inForce, []⟩
noncomputable def «s170.130» : Sec := ⟨"/us/nv/code/t170/s170.130", .inForce, []⟩
noncomputable def «s170.140» : Sec := ⟨"/us/nv/code/t170/s170.140", .inForce, []⟩
noncomputable def «s170.150» : Sec := ⟨"/us/nv/code/t170/s170.150", .inForce, []⟩
noncomputable def «s170.160» : Sec := ⟨"/us/nv/code/t170/s170.160", .inForce, []⟩
noncomputable def «s170.170» : Sec := ⟨"/us/nv/code/t170/s170.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s170.040», «s170.060», «s170.070», «s170.080», «s170.090», «s170.100», «s170.110», «s170.120», «s170.130», «s170.140», «s170.150», «s170.160», «s170.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t170/s170.", "", "", secs,
  [⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T170
