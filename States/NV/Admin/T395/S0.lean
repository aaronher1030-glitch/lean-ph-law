import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T395
open UsLaw

noncomputable def «s395.010» : Sec := ⟨"/us/nv/admin/t395/s395.010", .renumbered, []⟩
noncomputable def «s395.020» : Sec := ⟨"/us/nv/admin/t395/s395.020", .renumbered, []⟩
noncomputable def «s395.030» : Sec := ⟨"/us/nv/admin/t395/s395.030", .renumbered, []⟩
noncomputable def «s395.040» : Sec := ⟨"/us/nv/admin/t395/s395.040", .renumbered, []⟩
noncomputable def «s395.060» : Sec := ⟨"/us/nv/admin/t395/s395.060", .renumbered, []⟩
noncomputable def «s395.080» : Sec := ⟨"/us/nv/admin/t395/s395.080", .renumbered, []⟩
noncomputable def «s395.090» : Sec := ⟨"/us/nv/admin/t395/s395.090", .renumbered, []⟩
noncomputable def «s395.100» : Sec := ⟨"/us/nv/admin/t395/s395.100", .renumbered, []⟩
noncomputable def «s395.110» : Sec := ⟨"/us/nv/admin/t395/s395.110", .renumbered, []⟩
noncomputable def «s395.120» : Sec := ⟨"/us/nv/admin/t395/s395.120", .renumbered, []⟩
noncomputable def «s395.130» : Sec := ⟨"/us/nv/admin/t395/s395.130", .renumbered, []⟩
noncomputable def «s395.140» : Sec := ⟨"/us/nv/admin/t395/s395.140", .renumbered, []⟩
noncomputable def «s395.145» : Sec := ⟨"/us/nv/admin/t395/s395.145", .renumbered, []⟩
noncomputable def «s395.150» : Sec := ⟨"/us/nv/admin/t395/s395.150", .renumbered, []⟩
noncomputable def «s395.160» : Sec := ⟨"/us/nv/admin/t395/s395.160", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s395.010», «s395.020», «s395.030», «s395.040», «s395.060», «s395.080», «s395.090», «s395.100», «s395.110», «s395.120», «s395.130», «s395.140», «s395.145», «s395.150», «s395.160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t395/s395.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"145", ["145"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T395
