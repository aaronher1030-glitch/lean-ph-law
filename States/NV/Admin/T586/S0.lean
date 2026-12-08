import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T586
open UsLaw

noncomputable def «s586.005» : Sec := ⟨"/us/nv/admin/t586/s586.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s586.011» : Sec := ⟨"/us/nv/admin/t586/s586.011", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s586.015» : Sec := ⟨"/us/nv/admin/t586/s586.015", .inForce, []⟩
noncomputable def «s586.017» : Sec := ⟨"/us/nv/admin/t586/s586.017", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s586.018» : Sec := ⟨"/us/nv/admin/t586/s586.018", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s586.020» : Sec := ⟨"/us/nv/admin/t586/s586.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s586.030» : Sec := ⟨"/us/nv/admin/t586/s586.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s586.040» : Sec := ⟨"/us/nv/admin/t586/s586.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s586.080» : Sec := ⟨"/us/nv/admin/t586/s586.080", .inForce, []⟩
noncomputable def «s586.100» : Sec := ⟨"/us/nv/admin/t586/s586.100", .inForce, []⟩
noncomputable def «s586.110» : Sec := ⟨"/us/nv/admin/t586/s586.110", .inForce, []⟩
noncomputable def «s586.140» : Sec := ⟨"/us/nv/admin/t586/s586.140", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s586.151» : Sec := ⟨"/us/nv/admin/t586/s586.151", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s586.400» : Sec := ⟨"/us/nv/admin/t586/s586.400", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s586.005», «s586.011», «s586.015», «s586.017», «s586.018», «s586.020», «s586.030», «s586.040», «s586.080», «s586.100», «s586.110», «s586.140», «s586.151», «s586.400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t586/s586.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"011", ["011"]⟩, ⟨"015", ["015"]⟩, ⟨"017", ["017"]⟩, ⟨"018", ["018"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"080", ["080"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"140", ["140"]⟩, ⟨"151", ["151"]⟩, ⟨"400", ["400"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T586
