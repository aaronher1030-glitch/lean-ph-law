import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T453A
open UsLaw

noncomputable def «s453A.010» : Sec := ⟨"/us/nv/admin/t453A/s453A.010", .renumbered, []⟩
noncomputable def «s453A.028» : Sec := ⟨"/us/nv/admin/t453A/s453A.028", .renumbered, []⟩
noncomputable def «s453A.040» : Sec := ⟨"/us/nv/admin/t453A/s453A.040", .renumbered, []⟩
noncomputable def «s453A.100» : Sec := ⟨"/us/nv/admin/t453A/s453A.100", .renumbered, []⟩
noncomputable def «s453A.110» : Sec := ⟨"/us/nv/admin/t453A/s453A.110", .renumbered, []⟩
noncomputable def «s453A.120» : Sec := ⟨"/us/nv/admin/t453A/s453A.120", .renumbered, []⟩
noncomputable def «s453A.130» : Sec := ⟨"/us/nv/admin/t453A/s453A.130", .renumbered, []⟩
noncomputable def «s453A.140» : Sec := ⟨"/us/nv/admin/t453A/s453A.140", .renumbered, []⟩
noncomputable def «s453A.150» : Sec := ⟨"/us/nv/admin/t453A/s453A.150", .renumbered, []⟩
noncomputable def «s453A.200» : Sec := ⟨"/us/nv/admin/t453A/s453A.200", .renumbered, []⟩
noncomputable def «s453A.210» : Sec := ⟨"/us/nv/admin/t453A/s453A.210", .renumbered, []⟩
noncomputable def «s453A.220» : Sec := ⟨"/us/nv/admin/t453A/s453A.220", .renumbered, []⟩
noncomputable def «s453A.230» : Sec := ⟨"/us/nv/admin/t453A/s453A.230", .renumbered, []⟩
noncomputable def «s453A.240» : Sec := ⟨"/us/nv/admin/t453A/s453A.240", .renumbered, []⟩
noncomputable def «s453A.716» : Sec := ⟨"/us/nv/admin/t453A/s453A.716", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s453A.010», «s453A.028», «s453A.040», «s453A.100», «s453A.110», «s453A.120», «s453A.130», «s453A.140», «s453A.150», «s453A.200», «s453A.210», «s453A.220», «s453A.230», «s453A.240», «s453A.716»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t453A/s453A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"028", ["028"]⟩, ⟨"040", ["040"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩, ⟨"220", ["220"]⟩, ⟨"230", ["230"]⟩, ⟨"240", ["240"]⟩, ⟨"716", ["716"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T453A
