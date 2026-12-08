import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Admin.T812
open UsLaw

noncomputable def «s1:010» : Sec := ⟨"/us/ky/admin/t812/s1:010", .renumbered, []⟩
noncomputable def «s1:015» : Sec := ⟨"/us/ky/admin/t812/s1:015", .renumbered, []⟩
noncomputable def «s1:020» : Sec := ⟨"/us/ky/admin/t812/s1:020", .renumbered, []⟩
noncomputable def «s1:025» : Sec := ⟨"/us/ky/admin/t812/s1:025", .renumbered, []⟩
noncomputable def «s1:030» : Sec := ⟨"/us/ky/admin/t812/s1:030", .renumbered, []⟩
noncomputable def «s1:035» : Sec := ⟨"/us/ky/admin/t812/s1:035", .renumbered, []⟩
noncomputable def «s1:040» : Sec := ⟨"/us/ky/admin/t812/s1:040", .renumbered, []⟩
noncomputable def «s1:045» : Sec := ⟨"/us/ky/admin/t812/s1:045", .renumbered, []⟩
noncomputable def «s1:050» : Sec := ⟨"/us/ky/admin/t812/s1:050", .renumbered, []⟩
noncomputable def «s1:055» : Sec := ⟨"/us/ky/admin/t812/s1:055", .omitted, []⟩
noncomputable def «s1:056» : Sec := ⟨"/us/ky/admin/t812/s1:056", .renumbered, []⟩
noncomputable def «s1:060» : Sec := ⟨"/us/ky/admin/t812/s1:060", .renumbered, []⟩
noncomputable def «s1:065» : Sec := ⟨"/us/ky/admin/t812/s1:065", .renumbered, []⟩
noncomputable def «s1:070» : Sec := ⟨"/us/ky/admin/t812/s1:070", .renumbered, []⟩
noncomputable def «s1:075» : Sec := ⟨"/us/ky/admin/t812/s1:075", .renumbered, []⟩
noncomputable def «s1:080» : Sec := ⟨"/us/ky/admin/t812/s1:080", .renumbered, []⟩
noncomputable def «s1:085» : Sec := ⟨"/us/ky/admin/t812/s1:085", .renumbered, []⟩
noncomputable def «s1:090» : Sec := ⟨"/us/ky/admin/t812/s1:090", .renumbered, []⟩
noncomputable def «s1:095» : Sec := ⟨"/us/ky/admin/t812/s1:095", .omitted, []⟩
noncomputable def «s1:100» : Sec := ⟨"/us/ky/admin/t812/s1:100", .renumbered, []⟩
noncomputable def «s1:105» : Sec := ⟨"/us/ky/admin/t812/s1:105", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1:010», «s1:015», «s1:020», «s1:025», «s1:030», «s1:035», «s1:040», «s1:045», «s1:050», «s1:055», «s1:056», «s1:060», «s1:065», «s1:070», «s1:075», «s1:080», «s1:085», «s1:090», «s1:095», «s1:100», «s1:105»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/admin/t812/s1:", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"025", ["025"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"056", ["056"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"095", ["095"]⟩, ⟨"100", ["100"]⟩, ⟨"105", ["105"]⟩], by decide +kernel⟩
end S0

end States.KY.Admin.T812
