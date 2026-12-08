import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T509
open UsLaw

noncomputable def «s509.010» : Sec := ⟨"/us/ky/code/t509/s509.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s509.020» : Sec := ⟨"/us/ky/code/t509/s509.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s509.030» : Sec := ⟨"/us/ky/code/t509/s509.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s509.040» : Sec := ⟨"/us/ky/code/t509/s509.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s509.050» : Sec := ⟨"/us/ky/code/t509/s509.050", .inForce, []⟩
noncomputable def «s509.060» : Sec := ⟨"/us/ky/code/t509/s509.060", .inForce, []⟩
noncomputable def «s509.070» : Sec := ⟨"/us/ky/code/t509/s509.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s509.080» : Sec := ⟨"/us/ky/code/t509/s509.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s509.010», «s509.020», «s509.030», «s509.040», «s509.050», «s509.060», «s509.070», «s509.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t509/s509.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T509
