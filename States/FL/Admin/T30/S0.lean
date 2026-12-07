import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T30
open UsLaw

noncomputable def «s30C-1.001» : Sec := ⟨"/us/fl/admin/t30/s30C-1.001", .repealed, []⟩
noncomputable def «s30C-1.002» : Sec := ⟨"/us/fl/admin/t30/s30C-1.002", .repealed, []⟩
noncomputable def «s30C-1.003» : Sec := ⟨"/us/fl/admin/t30/s30C-1.003", .repealed, []⟩
noncomputable def «s30C-1.004» : Sec := ⟨"/us/fl/admin/t30/s30C-1.004", .repealed, []⟩
noncomputable def «s30C-1.005» : Sec := ⟨"/us/fl/admin/t30/s30C-1.005", .repealed, []⟩
noncomputable def «s30C-2.001» : Sec := ⟨"/us/fl/admin/t30/s30C-2.001", .repealed, []⟩
noncomputable def «s30C-2.002» : Sec := ⟨"/us/fl/admin/t30/s30C-2.002", .repealed, []⟩
noncomputable def «s30C-2.0021» : Sec := ⟨"/us/fl/admin/t30/s30C-2.0021", .repealed, []⟩
noncomputable def «s30C-2.003» : Sec := ⟨"/us/fl/admin/t30/s30C-2.003", .repealed, []⟩
noncomputable def «s30C-2.009» : Sec := ⟨"/us/fl/admin/t30/s30C-2.009", .repealed, []⟩
noncomputable def «s30C-2.010» : Sec := ⟨"/us/fl/admin/t30/s30C-2.010", .repealed, []⟩
noncomputable def «s30C-2.011» : Sec := ⟨"/us/fl/admin/t30/s30C-2.011", .repealed, []⟩
noncomputable def «s30C-4.001» : Sec := ⟨"/us/fl/admin/t30/s30C-4.001", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s30C-1.001», «s30C-1.002», «s30C-1.003», «s30C-1.004», «s30C-1.005», «s30C-2.001», «s30C-2.002», «s30C-2.0021», «s30C-2.003», «s30C-2.009», «s30C-2.010», «s30C-2.011», «s30C-4.001»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t30/s30C-", "", "", secs,
  [⟨"1", ["1.001", "1.002", "1.003", "1.004", "1.005"]⟩, ⟨"2", ["2.001", "2.002", "2.0021", "2.003", "2.009", "2.010", "2.011"]⟩, ⟨"4", ["4.001"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T30
