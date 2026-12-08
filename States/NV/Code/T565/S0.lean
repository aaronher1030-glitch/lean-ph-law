import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T565
open UsLaw

noncomputable def «s565.010» : Sec := ⟨"/us/nv/code/t565/s565.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s565.030» : Sec := ⟨"/us/nv/code/t565/s565.030", .inForce, []⟩
noncomputable def «s565.040» : Sec := ⟨"/us/nv/code/t565/s565.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s565.070» : Sec := ⟨"/us/nv/code/t565/s565.070", .inForce, []⟩
noncomputable def «s565.090» : Sec := ⟨"/us/nv/code/t565/s565.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s565.095» : Sec := ⟨"/us/nv/code/t565/s565.095", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s565.100» : Sec := ⟨"/us/nv/code/t565/s565.100", .inForce, []⟩
noncomputable def «s565.110» : Sec := ⟨"/us/nv/code/t565/s565.110", .inForce, []⟩
noncomputable def «s565.120» : Sec := ⟨"/us/nv/code/t565/s565.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s565.125» : Sec := ⟨"/us/nv/code/t565/s565.125", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s565.130» : Sec := ⟨"/us/nv/code/t565/s565.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s565.140» : Sec := ⟨"/us/nv/code/t565/s565.140", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s565.150» : Sec := ⟨"/us/nv/code/t565/s565.150", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s565.155» : Sec := ⟨"/us/nv/code/t565/s565.155", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s565.160» : Sec := ⟨"/us/nv/code/t565/s565.160", .inForce, []⟩
noncomputable def «s565.170» : Sec := ⟨"/us/nv/code/t565/s565.170", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s565.010», «s565.030», «s565.040», «s565.070», «s565.090», «s565.095», «s565.100», «s565.110», «s565.120», «s565.125», «s565.130», «s565.140», «s565.150», «s565.155», «s565.160», «s565.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t565/s565.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"070", ["070"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"155", ["155"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T565
