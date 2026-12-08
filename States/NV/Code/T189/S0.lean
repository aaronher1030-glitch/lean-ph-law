import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T189
open UsLaw

noncomputable def «s189.005» : Sec := ⟨"/us/nv/code/t189/s189.005", .inForce, []⟩
noncomputable def «s189.007» : Sec := ⟨"/us/nv/code/t189/s189.007", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s189.010» : Sec := ⟨"/us/nv/code/t189/s189.010", .inForce, []⟩
noncomputable def «s189.020» : Sec := ⟨"/us/nv/code/t189/s189.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s189.030» : Sec := ⟨"/us/nv/code/t189/s189.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s189.035» : Sec := ⟨"/us/nv/code/t189/s189.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s189.050» : Sec := ⟨"/us/nv/code/t189/s189.050", .inForce, []⟩
noncomputable def «s189.060» : Sec := ⟨"/us/nv/code/t189/s189.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s189.065» : Sec := ⟨"/us/nv/code/t189/s189.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s189.070» : Sec := ⟨"/us/nv/code/t189/s189.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s189.120» : Sec := ⟨"/us/nv/code/t189/s189.120", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s189.005», «s189.007», «s189.010», «s189.020», «s189.030», «s189.035», «s189.050», «s189.060», «s189.065», «s189.070», «s189.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t189/s189.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"007", ["007"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T189
