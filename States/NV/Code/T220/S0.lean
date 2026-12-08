import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T220
open UsLaw

noncomputable def «s220.040» : Sec := ⟨"/us/nv/code/t220/s220.040", .inForce, []⟩
noncomputable def «s220.080» : Sec := ⟨"/us/nv/code/t220/s220.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s220.085» : Sec := ⟨"/us/nv/code/t220/s220.085", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s220.090» : Sec := ⟨"/us/nv/code/t220/s220.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s220.100» : Sec := ⟨"/us/nv/code/t220/s220.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s220.105» : Sec := ⟨"/us/nv/code/t220/s220.105", .inForce, []⟩
noncomputable def «s220.110» : Sec := ⟨"/us/nv/code/t220/s220.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s220.120» : Sec := ⟨"/us/nv/code/t220/s220.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s220.125» : Sec := ⟨"/us/nv/code/t220/s220.125", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s220.130» : Sec := ⟨"/us/nv/code/t220/s220.130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s220.150» : Sec := ⟨"/us/nv/code/t220/s220.150", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s220.155» : Sec := ⟨"/us/nv/code/t220/s220.155", .inForce, []⟩
noncomputable def «s220.160» : Sec := ⟨"/us/nv/code/t220/s220.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s220.165» : Sec := ⟨"/us/nv/code/t220/s220.165", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s220.167» : Sec := ⟨"/us/nv/code/t220/s220.167", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s220.170» : Sec := ⟨"/us/nv/code/t220/s220.170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s220.040», «s220.080», «s220.085», «s220.090», «s220.100», «s220.105», «s220.110», «s220.120», «s220.125», «s220.130», «s220.150», «s220.155», «s220.160», «s220.165», «s220.167», «s220.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t220/s220.", "", "", secs,
  [⟨"040", ["040"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"130", ["130"]⟩, ⟨"150", ["150"]⟩, ⟨"155", ["155"]⟩, ⟨"160", ["160"]⟩, ⟨"165", ["165"]⟩, ⟨"167", ["167"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T220
