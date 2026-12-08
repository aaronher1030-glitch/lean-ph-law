import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T205
open UsLaw

noncomputable def «s205.010» : Sec := ⟨"/us/nv/admin/t205/s205.010", .inForce, []⟩
noncomputable def «s205.020» : Sec := ⟨"/us/nv/admin/t205/s205.020", .inForce, []⟩
noncomputable def «s205.030» : Sec := ⟨"/us/nv/admin/t205/s205.030", .inForce, []⟩
noncomputable def «s205.040» : Sec := ⟨"/us/nv/admin/t205/s205.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s205.050» : Sec := ⟨"/us/nv/admin/t205/s205.050", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s205.070» : Sec := ⟨"/us/nv/admin/t205/s205.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s205.080» : Sec := ⟨"/us/nv/admin/t205/s205.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s205.010», «s205.020», «s205.030», «s205.040», «s205.050», «s205.070», «s205.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t205/s205.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T205
