import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T475
open UsLaw

noncomputable def «s475.010» : Sec := ⟨"/us/nv/code/t475/s475.010", .inForce, []⟩
noncomputable def «s475.020» : Sec := ⟨"/us/nv/code/t475/s475.020", .inForce, []⟩
noncomputable def «s475.030» : Sec := ⟨"/us/nv/code/t475/s475.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s475.040» : Sec := ⟨"/us/nv/code/t475/s475.040", .inForce, []⟩
noncomputable def «s475.050» : Sec := ⟨"/us/nv/code/t475/s475.050", .inForce, []⟩
noncomputable def «s475.060» : Sec := ⟨"/us/nv/code/t475/s475.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s475.070» : Sec := ⟨"/us/nv/code/t475/s475.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s475.075» : Sec := ⟨"/us/nv/code/t475/s475.075", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s475.080» : Sec := ⟨"/us/nv/code/t475/s475.080", .inForce, []⟩
noncomputable def «s475.090» : Sec := ⟨"/us/nv/code/t475/s475.090", .inForce, []⟩
noncomputable def «s475.100» : Sec := ⟨"/us/nv/code/t475/s475.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s475.105» : Sec := ⟨"/us/nv/code/t475/s475.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s475.110» : Sec := ⟨"/us/nv/code/t475/s475.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s475.115» : Sec := ⟨"/us/nv/code/t475/s475.115", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s475.125» : Sec := ⟨"/us/nv/code/t475/s475.125", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s475.210» : Sec := ⟨"/us/nv/code/t475/s475.210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s475.220» : Sec := ⟨"/us/nv/code/t475/s475.220", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s475.230» : Sec := ⟨"/us/nv/code/t475/s475.230", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s475.235» : Sec := ⟨"/us/nv/code/t475/s475.235", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s475.010», «s475.020», «s475.030», «s475.040», «s475.050», «s475.060», «s475.070», «s475.075», «s475.080», «s475.090», «s475.100», «s475.105», «s475.110», «s475.115», «s475.125», «s475.210», «s475.220», «s475.230», «s475.235»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t475/s475.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"115", ["115"]⟩, ⟨"125", ["125"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"235", ["235"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T475
