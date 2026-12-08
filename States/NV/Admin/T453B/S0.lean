import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T453B
open UsLaw

noncomputable def «s453B.010» : Sec := ⟨"/us/nv/admin/t453B/s453B.010", .inForce, []⟩
noncomputable def «s453B.020» : Sec := ⟨"/us/nv/admin/t453B/s453B.020", .renumbered, []⟩
noncomputable def «s453B.030» : Sec := ⟨"/us/nv/admin/t453B/s453B.030", .inForce, []⟩
noncomputable def «s453B.032» : Sec := ⟨"/us/nv/admin/t453B/s453B.032", .inForce, []⟩
noncomputable def «s453B.035» : Sec := ⟨"/us/nv/admin/t453B/s453B.035", .inForce, []⟩
noncomputable def «s453B.070» : Sec := ⟨"/us/nv/admin/t453B/s453B.070", .inForce, []⟩
noncomputable def «s453B.080» : Sec := ⟨"/us/nv/admin/t453B/s453B.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s453B.085» : Sec := ⟨"/us/nv/admin/t453B/s453B.085", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s453B.090» : Sec := ⟨"/us/nv/admin/t453B/s453B.090", .inForce, []⟩
noncomputable def «s453B.100» : Sec := ⟨"/us/nv/admin/t453B/s453B.100", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s453B.105» : Sec := ⟨"/us/nv/admin/t453B/s453B.105", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s453B.110» : Sec := ⟨"/us/nv/admin/t453B/s453B.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «s453B.120» : Sec := ⟨"/us/nv/admin/t453B/s453B.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s453B.010», «s453B.020», «s453B.030», «s453B.032», «s453B.035», «s453B.070», «s453B.080», «s453B.085», «s453B.090», «s453B.100», «s453B.105», «s453B.110», «s453B.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t453B/s453B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"032", ["032"]⟩, ⟨"035", ["035"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T453B
