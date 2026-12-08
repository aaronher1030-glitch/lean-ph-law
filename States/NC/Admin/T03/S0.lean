import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Admin.T03
open UsLaw

noncomputable def «s03_NCAC_01_.0101» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0101", .inForce, []⟩
noncomputable def «s03_NCAC_01_.0102» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0102", .inForce, []⟩
noncomputable def «s03_NCAC_01_.0103» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0103", .inForce, []⟩
noncomputable def «s03_NCAC_01_.0104» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0104", .repealed, []⟩
noncomputable def «s03_NCAC_01_.0105» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0105", .repealed, []⟩
noncomputable def «s03_NCAC_01_.0201» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0201", .omitted, []⟩
noncomputable def «s03_NCAC_01_.0202» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0202", .repealed, []⟩
noncomputable def «s03_NCAC_01_.0203» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0203", .repealed, []⟩
noncomputable def «s03_NCAC_01_.0301» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_01_.0301", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce)]⟩
noncomputable def «s03_NCAC_04_.0101» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_04_.0101", .repealed, []⟩
noncomputable def «s03_NCAC_04_.0102» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_04_.0102", .repealed, []⟩
noncomputable def «s03_NCAC_04_.0103» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_04_.0103", .repealed, []⟩
noncomputable def «s03_NCAC_04_.0201» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_04_.0201", .repealed, []⟩
noncomputable def «s03_NCAC_04_.0202» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_04_.0202", .repealed, []⟩
noncomputable def «s03_NCAC_04_.0203» : Sec := ⟨"/us/nc/admin/t03/s03_NCAC_04_.0203", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s03_NCAC_01_.0101», «s03_NCAC_01_.0102», «s03_NCAC_01_.0103», «s03_NCAC_01_.0104», «s03_NCAC_01_.0105», «s03_NCAC_01_.0201», «s03_NCAC_01_.0202», «s03_NCAC_01_.0203», «s03_NCAC_01_.0301», «s03_NCAC_04_.0101», «s03_NCAC_04_.0102», «s03_NCAC_04_.0103», «s03_NCAC_04_.0201», «s03_NCAC_04_.0202», «s03_NCAC_04_.0203»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/admin/t03/s", "", "", secs,
  [⟨"03", ["03_NCAC_01_.0101", "03_NCAC_01_.0102", "03_NCAC_01_.0103", "03_NCAC_01_.0104", "03_NCAC_01_.0105", "03_NCAC_01_.0201", "03_NCAC_01_.0202", "03_NCAC_01_.0203", "03_NCAC_01_.0301", "03_NCAC_04_.0101", "03_NCAC_04_.0102", "03_NCAC_04_.0103", "03_NCAC_04_.0201", "03_NCAC_04_.0202", "03_NCAC_04_.0203"]⟩], by decide +kernel⟩
end S0

end States.NC.Admin.T03
