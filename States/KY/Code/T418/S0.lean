import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T418
open UsLaw

noncomputable def «s418.005» : Sec := ⟨"/us/ky/code/t418/s418.005", .inForce, []⟩
noncomputable def «s418.010» : Sec := ⟨"/us/ky/code/t418/s418.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s418.015» : Sec := ⟨"/us/ky/code/t418/s418.015", .inForce, []⟩
noncomputable def «s418.020» : Sec := ⟨"/us/ky/code/t418/s418.020", .inForce, []⟩
noncomputable def «s418.025» : Sec := ⟨"/us/ky/code/t418/s418.025", .inForce, []⟩
noncomputable def «s418.030» : Sec := ⟨"/us/ky/code/t418/s418.030", .inForce, []⟩
noncomputable def «s418.040» : Sec := ⟨"/us/ky/code/t418/s418.040", .inForce, []⟩
noncomputable def «s418.045» : Sec := ⟨"/us/ky/code/t418/s418.045", .inForce, []⟩
noncomputable def «s418.050» : Sec := ⟨"/us/ky/code/t418/s418.050", .inForce, []⟩
noncomputable def «s418.055» : Sec := ⟨"/us/ky/code/t418/s418.055", .inForce, []⟩
noncomputable def «s418.060» : Sec := ⟨"/us/ky/code/t418/s418.060", .inForce, []⟩
noncomputable def «s418.065» : Sec := ⟨"/us/ky/code/t418/s418.065", .inForce, []⟩
noncomputable def «s418.070» : Sec := ⟨"/us/ky/code/t418/s418.070", .inForce, []⟩
noncomputable def «s418.075» : Sec := ⟨"/us/ky/code/t418/s418.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s418.080» : Sec := ⟨"/us/ky/code/t418/s418.080", .inForce, []⟩
noncomputable def «s418.085» : Sec := ⟨"/us/ky/code/t418/s418.085", .inForce, []⟩
noncomputable def «s418.090» : Sec := ⟨"/us/ky/code/t418/s418.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s418.005», «s418.010», «s418.015», «s418.020», «s418.025», «s418.030», «s418.040», «s418.045», «s418.050», «s418.055», «s418.060», «s418.065», «s418.070», «s418.075», «s418.080», «s418.085», «s418.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t418/s418.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T418
