import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T35
open UsLaw

noncomputable def «s35-1.001» : Sec := ⟨"/us/fl/admin/t35/s35-1.001", .repealed, []⟩
noncomputable def «s35-1.002» : Sec := ⟨"/us/fl/admin/t35/s35-1.002", .repealed, []⟩
noncomputable def «s35-1.003» : Sec := ⟨"/us/fl/admin/t35/s35-1.003", .repealed, []⟩
noncomputable def «s35-1.004» : Sec := ⟨"/us/fl/admin/t35/s35-1.004", .repealed, []⟩
noncomputable def «s35-1.005» : Sec := ⟨"/us/fl/admin/t35/s35-1.005", .repealed, []⟩
noncomputable def «s35-1.006» : Sec := ⟨"/us/fl/admin/t35/s35-1.006", .repealed, []⟩
noncomputable def «s35-1.007» : Sec := ⟨"/us/fl/admin/t35/s35-1.007", .repealed, []⟩
noncomputable def «s35-1.008» : Sec := ⟨"/us/fl/admin/t35/s35-1.008", .repealed, []⟩
noncomputable def «s35-2.001» : Sec := ⟨"/us/fl/admin/t35/s35-2.001", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s35-1.001», «s35-1.002», «s35-1.003», «s35-1.004», «s35-1.005», «s35-1.006», «s35-1.007», «s35-1.008», «s35-2.001»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t35/s35-", "", "", secs,
  [⟨"1", ["1.001", "1.002", "1.003", "1.004", "1.005", "1.006", "1.007", "1.008"]⟩, ⟨"2", ["2.001"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T35
