import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T708
open UsLaw

noncomputable def «s708.010» : Sec := ⟨"/us/nv/code/t708/s708.010", .inForce, []⟩
noncomputable def «s708.020» : Sec := ⟨"/us/nv/code/t708/s708.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s708.025» : Sec := ⟨"/us/nv/code/t708/s708.025", .inForce, []⟩
noncomputable def «s708.035» : Sec := ⟨"/us/nv/code/t708/s708.035", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s708.050» : Sec := ⟨"/us/nv/code/t708/s708.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s708.060» : Sec := ⟨"/us/nv/code/t708/s708.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s708.070» : Sec := ⟨"/us/nv/code/t708/s708.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s708.080» : Sec := ⟨"/us/nv/code/t708/s708.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s708.090» : Sec := ⟨"/us/nv/code/t708/s708.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s708.100» : Sec := ⟨"/us/nv/code/t708/s708.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s708.110» : Sec := ⟨"/us/nv/code/t708/s708.110", .inForce, []⟩
noncomputable def «s708.120» : Sec := ⟨"/us/nv/code/t708/s708.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s708.130» : Sec := ⟨"/us/nv/code/t708/s708.130", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s708.140» : Sec := ⟨"/us/nv/code/t708/s708.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s708.010», «s708.020», «s708.025», «s708.035», «s708.050», «s708.060», «s708.070», «s708.080», «s708.090», «s708.100», «s708.110», «s708.120», «s708.130», «s708.140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t708/s708.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T708
