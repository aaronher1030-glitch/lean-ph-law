import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T115
open UsLaw

noncomputable def «s115.005» : Sec := ⟨"/us/nv/code/t115/s115.005", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s115.010» : Sec := ⟨"/us/nv/code/t115/s115.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s115.020» : Sec := ⟨"/us/nv/code/t115/s115.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s115.025» : Sec := ⟨"/us/nv/code/t115/s115.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s115.030» : Sec := ⟨"/us/nv/code/t115/s115.030", .inForce, []⟩
noncomputable def «s115.040» : Sec := ⟨"/us/nv/code/t115/s115.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s115.050» : Sec := ⟨"/us/nv/code/t115/s115.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s115.055» : Sec := ⟨"/us/nv/code/t115/s115.055", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s115.060» : Sec := ⟨"/us/nv/code/t115/s115.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s115.070» : Sec := ⟨"/us/nv/code/t115/s115.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s115.080» : Sec := ⟨"/us/nv/code/t115/s115.080", .inForce, []⟩
noncomputable def «s115.090» : Sec := ⟨"/us/nv/code/t115/s115.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s115.005», «s115.010», «s115.020», «s115.025», «s115.030», «s115.040», «s115.050», «s115.055», «s115.060», «s115.070», «s115.080», «s115.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t115/s115.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T115
