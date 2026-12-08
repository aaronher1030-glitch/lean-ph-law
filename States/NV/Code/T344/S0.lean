import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T344
open UsLaw

noncomputable def «s344.013» : Sec := ⟨"/us/nv/code/t344/s344.013", .inForce, []⟩
noncomputable def «s344.015» : Sec := ⟨"/us/nv/code/t344/s344.015", .inForce, []⟩
noncomputable def «s344.017» : Sec := ⟨"/us/nv/code/t344/s344.017", .inForce, []⟩
noncomputable def «s344.021» : Sec := ⟨"/us/nv/code/t344/s344.021", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s344.040» : Sec := ⟨"/us/nv/code/t344/s344.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s344.045» : Sec := ⟨"/us/nv/code/t344/s344.045", .inForce, []⟩
noncomputable def «s344.047» : Sec := ⟨"/us/nv/code/t344/s344.047", .inForce, []⟩
noncomputable def «s344.050» : Sec := ⟨"/us/nv/code/t344/s344.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s344.060» : Sec := ⟨"/us/nv/code/t344/s344.060", .inForce, []⟩
noncomputable def «s344.070» : Sec := ⟨"/us/nv/code/t344/s344.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s344.080» : Sec := ⟨"/us/nv/code/t344/s344.080", .inForce, []⟩
noncomputable def «s344.090» : Sec := ⟨"/us/nv/code/t344/s344.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s344.110» : Sec := ⟨"/us/nv/code/t344/s344.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s344.013», «s344.015», «s344.017», «s344.021», «s344.040», «s344.045», «s344.047», «s344.050», «s344.060», «s344.070», «s344.080», «s344.090», «s344.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t344/s344.", "", "", secs,
  [⟨"013", ["013"]⟩, ⟨"015", ["015"]⟩, ⟨"017", ["017"]⟩, ⟨"021", ["021"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"047", ["047"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T344
