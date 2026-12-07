import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T10
open UsLaw

noncomputable def «s10D-116.001» : Sec := ⟨"/us/fl/admin/t10/s10D-116.001", .repealed, []⟩
noncomputable def «s10D-116.002» : Sec := ⟨"/us/fl/admin/t10/s10D-116.002", .repealed, []⟩
noncomputable def «s10D-116.003» : Sec := ⟨"/us/fl/admin/t10/s10D-116.003", .repealed, []⟩
noncomputable def «s10D-116.004» : Sec := ⟨"/us/fl/admin/t10/s10D-116.004", .repealed, []⟩
noncomputable def «s10D-116.005» : Sec := ⟨"/us/fl/admin/t10/s10D-116.005", .repealed, []⟩
noncomputable def «s10D-116.006» : Sec := ⟨"/us/fl/admin/t10/s10D-116.006", .repealed, []⟩
noncomputable def «s10D-116.007» : Sec := ⟨"/us/fl/admin/t10/s10D-116.007", .repealed, []⟩
noncomputable def «s10D-124.001» : Sec := ⟨"/us/fl/admin/t10/s10D-124.001", .repealed, []⟩
noncomputable def «s10D-124.002» : Sec := ⟨"/us/fl/admin/t10/s10D-124.002", .repealed, []⟩
noncomputable def «s10D-124.003» : Sec := ⟨"/us/fl/admin/t10/s10D-124.003", .transferred, []⟩
noncomputable def «s10D-124.004» : Sec := ⟨"/us/fl/admin/t10/s10D-124.004", .transferred, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10D-116.001», «s10D-116.002», «s10D-116.003», «s10D-116.004», «s10D-116.005», «s10D-116.006», «s10D-116.007», «s10D-124.001», «s10D-124.002», «s10D-124.003», «s10D-124.004»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t10/s10D-", "", "", secs,
  [⟨"116", ["116.001", "116.002", "116.003", "116.004", "116.005", "116.006", "116.007"]⟩, ⟨"124", ["124.001", "124.002", "124.003", "124.004"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T10
