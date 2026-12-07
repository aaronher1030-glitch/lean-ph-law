import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T16
open UsLaw

noncomputable def «s16A-10.001» : Sec := ⟨"/us/fl/admin/t16/s16A-10.001", .repealed, []⟩
noncomputable def «s16A-10.002» : Sec := ⟨"/us/fl/admin/t16/s16A-10.002", .repealed, []⟩
noncomputable def «s16A-10.003» : Sec := ⟨"/us/fl/admin/t16/s16A-10.003", .repealed, []⟩
noncomputable def «s16A-10.004» : Sec := ⟨"/us/fl/admin/t16/s16A-10.004", .repealed, []⟩
noncomputable def «s16A-10.005» : Sec := ⟨"/us/fl/admin/t16/s16A-10.005", .repealed, []⟩
noncomputable def «s16A-10.006» : Sec := ⟨"/us/fl/admin/t16/s16A-10.006", .repealed, []⟩
noncomputable def «s16A-10.007» : Sec := ⟨"/us/fl/admin/t16/s16A-10.007", .repealed, []⟩
noncomputable def «s16A-10.008» : Sec := ⟨"/us/fl/admin/t16/s16A-10.008", .repealed, []⟩
noncomputable def «s16A-10.009» : Sec := ⟨"/us/fl/admin/t16/s16A-10.009", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s16A-10.001», «s16A-10.002», «s16A-10.003», «s16A-10.004», «s16A-10.005», «s16A-10.006», «s16A-10.007», «s16A-10.008», «s16A-10.009»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t16/s16A-10.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"003", ["003"]⟩, ⟨"004", ["004"]⟩, ⟨"005", ["005"]⟩, ⟨"006", ["006"]⟩, ⟨"007", ["007"]⟩, ⟨"008", ["008"]⟩, ⟨"009", ["009"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T16
