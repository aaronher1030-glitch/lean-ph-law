import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T370A
open UsLaw

noncomputable def «s370A.010» : Sec := ⟨"/us/nv/code/t370A/s370A.010", .inForce, []⟩
noncomputable def «s370A.020» : Sec := ⟨"/us/nv/code/t370A/s370A.020", .inForce, []⟩
noncomputable def «s370A.030» : Sec := ⟨"/us/nv/code/t370A/s370A.030", .inForce, []⟩
noncomputable def «s370A.040» : Sec := ⟨"/us/nv/code/t370A/s370A.040", .inForce, []⟩
noncomputable def «s370A.050» : Sec := ⟨"/us/nv/code/t370A/s370A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s370A.060» : Sec := ⟨"/us/nv/code/t370A/s370A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s370A.070» : Sec := ⟨"/us/nv/code/t370A/s370A.070", .inForce, []⟩
noncomputable def «s370A.080» : Sec := ⟨"/us/nv/code/t370A/s370A.080", .inForce, []⟩
noncomputable def «s370A.090» : Sec := ⟨"/us/nv/code/t370A/s370A.090", .inForce, []⟩
noncomputable def «s370A.095» : Sec := ⟨"/us/nv/code/t370A/s370A.095", .inForce, []⟩
noncomputable def «s370A.100» : Sec := ⟨"/us/nv/code/t370A/s370A.100", .inForce, []⟩
noncomputable def «s370A.110» : Sec := ⟨"/us/nv/code/t370A/s370A.110", .inForce, []⟩
noncomputable def «s370A.120» : Sec := ⟨"/us/nv/code/t370A/s370A.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s370A.130» : Sec := ⟨"/us/nv/code/t370A/s370A.130", .inForce, []⟩
noncomputable def «s370A.140» : Sec := ⟨"/us/nv/code/t370A/s370A.140", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s370A.150» : Sec := ⟨"/us/nv/code/t370A/s370A.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s370A.150~contingent» : Sec := ⟨"/us/nv/code/t370A/s370A.150~contingent", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown)]⟩
noncomputable def «s370A.150~contingent~v2» : Sec := ⟨"/us/nv/code/t370A/s370A.150~contingent~v2", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown)]⟩
noncomputable def «s370A.153» : Sec := ⟨"/us/nv/code/t370A/s370A.153", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s370A.157» : Sec := ⟨"/us/nv/code/t370A/s370A.157", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s370A.160» : Sec := ⟨"/us/nv/code/t370A/s370A.160", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s370A.170» : Sec := ⟨"/us/nv/code/t370A/s370A.170", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s370A.010», «s370A.020», «s370A.030», «s370A.040», «s370A.050», «s370A.060», «s370A.070», «s370A.080», «s370A.090», «s370A.095», «s370A.100», «s370A.110», «s370A.120», «s370A.130», «s370A.140», «s370A.150», «s370A.150~contingent», «s370A.150~contingent~v2», «s370A.153», «s370A.157», «s370A.160», «s370A.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t370A/s370A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150", "150~contingent", "150~contingent~v2"]⟩, ⟨"153", ["153"]⟩, ⟨"157", ["157"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T370A
