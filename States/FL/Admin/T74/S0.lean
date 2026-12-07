import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T74
open UsLaw

noncomputable def «s74-1.001» : Sec := ⟨"/us/fl/admin/t74/s74-1.001", .transferred, []⟩
noncomputable def «s74-1.002» : Sec := ⟨"/us/fl/admin/t74/s74-1.002", .transferred, []⟩
noncomputable def «s74-1.003» : Sec := ⟨"/us/fl/admin/t74/s74-1.003", .transferred, []⟩
noncomputable def «s74-1.004» : Sec := ⟨"/us/fl/admin/t74/s74-1.004", .transferred, []⟩
noncomputable def «s74-1.005» : Sec := ⟨"/us/fl/admin/t74/s74-1.005", .transferred, []⟩
noncomputable def «s74-1.006» : Sec := ⟨"/us/fl/admin/t74/s74-1.006", .transferred, []⟩
noncomputable def «s74-1.007» : Sec := ⟨"/us/fl/admin/t74/s74-1.007", .transferred, []⟩
noncomputable def «s74-1.008» : Sec := ⟨"/us/fl/admin/t74/s74-1.008", .transferred, []⟩
noncomputable def «s74-1.009» : Sec := ⟨"/us/fl/admin/t74/s74-1.009", .transferred, []⟩
noncomputable def «s74-2.001» : Sec := ⟨"/us/fl/admin/t74/s74-2.001", .transferred, []⟩
noncomputable def «s74-2.002» : Sec := ⟨"/us/fl/admin/t74/s74-2.002", .transferred, []⟩
noncomputable def «s74-2.003» : Sec := ⟨"/us/fl/admin/t74/s74-2.003", .transferred, []⟩
noncomputable def «s74-2.004» : Sec := ⟨"/us/fl/admin/t74/s74-2.004", .transferred, []⟩
noncomputable def «s74-2.005» : Sec := ⟨"/us/fl/admin/t74/s74-2.005", .transferred, []⟩
noncomputable def «s74-2.006» : Sec := ⟨"/us/fl/admin/t74/s74-2.006", .transferred, []⟩
noncomputable def «s74-3.001» : Sec := ⟨"/us/fl/admin/t74/s74-3.001", .transferred, []⟩
noncomputable def «s74-3.002» : Sec := ⟨"/us/fl/admin/t74/s74-3.002", .transferred, []⟩
noncomputable def «s74-3.004» : Sec := ⟨"/us/fl/admin/t74/s74-3.004", .transferred, []⟩
noncomputable def «s74-3.007» : Sec := ⟨"/us/fl/admin/t74/s74-3.007", .transferred, []⟩
noncomputable def «s74-5.001» : Sec := ⟨"/us/fl/admin/t74/s74-5.001", .transferred, []⟩
noncomputable def «s74-5.003» : Sec := ⟨"/us/fl/admin/t74/s74-5.003", .transferred, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s74-1.001», «s74-1.002», «s74-1.003», «s74-1.004», «s74-1.005», «s74-1.006», «s74-1.007», «s74-1.008», «s74-1.009», «s74-2.001», «s74-2.002», «s74-2.003», «s74-2.004», «s74-2.005», «s74-2.006», «s74-3.001», «s74-3.002», «s74-3.004», «s74-3.007», «s74-5.001», «s74-5.003»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t74/s74-", "", "", secs,
  [⟨"1", ["1.001", "1.002", "1.003", "1.004", "1.005", "1.006", "1.007", "1.008", "1.009"]⟩, ⟨"2", ["2.001", "2.002", "2.003", "2.004", "2.005", "2.006"]⟩, ⟨"3", ["3.001", "3.002", "3.004", "3.007"]⟩, ⟨"5", ["5.001", "5.003"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T74
