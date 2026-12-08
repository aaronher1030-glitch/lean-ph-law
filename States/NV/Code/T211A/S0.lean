import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T211A
open UsLaw

noncomputable def «s211A.010» : Sec := ⟨"/us/nv/code/t211A/s211A.010", .inForce, []⟩
noncomputable def «s211A.020» : Sec := ⟨"/us/nv/code/t211A/s211A.020", .inForce, []⟩
noncomputable def «s211A.040» : Sec := ⟨"/us/nv/code/t211A/s211A.040", .inForce, []⟩
noncomputable def «s211A.050» : Sec := ⟨"/us/nv/code/t211A/s211A.050", .inForce, []⟩
noncomputable def «s211A.060» : Sec := ⟨"/us/nv/code/t211A/s211A.060", .inForce, []⟩
noncomputable def «s211A.065» : Sec := ⟨"/us/nv/code/t211A/s211A.065", .inForce, []⟩
noncomputable def «s211A.070» : Sec := ⟨"/us/nv/code/t211A/s211A.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s211A.075» : Sec := ⟨"/us/nv/code/t211A/s211A.075", .inForce, []⟩
noncomputable def «s211A.080» : Sec := ⟨"/us/nv/code/t211A/s211A.080", .inForce, []⟩
noncomputable def «s211A.090» : Sec := ⟨"/us/nv/code/t211A/s211A.090", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s211A.100» : Sec := ⟨"/us/nv/code/t211A/s211A.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s211A.110» : Sec := ⟨"/us/nv/code/t211A/s211A.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s211A.120» : Sec := ⟨"/us/nv/code/t211A/s211A.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s211A.125» : Sec := ⟨"/us/nv/code/t211A/s211A.125", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s211A.127» : Sec := ⟨"/us/nv/code/t211A/s211A.127", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s211A.130» : Sec := ⟨"/us/nv/code/t211A/s211A.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s211A.140» : Sec := ⟨"/us/nv/code/t211A/s211A.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s211A.010», «s211A.020», «s211A.040», «s211A.050», «s211A.060», «s211A.065», «s211A.070», «s211A.075», «s211A.080», «s211A.090», «s211A.100», «s211A.110», «s211A.120», «s211A.125», «s211A.127», «s211A.130», «s211A.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t211A/s211A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"125", ["125"]⟩, ⟨"127", ["127"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T211A
