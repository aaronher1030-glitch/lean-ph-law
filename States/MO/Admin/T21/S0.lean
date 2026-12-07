import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MO.Admin.T21
open UsLaw

noncomputable def «s10-1.010» : Sec := ⟨"/us/mo/admin/t21/s10-1.010", .repealed, []⟩
noncomputable def «s10-1.020» : Sec := ⟨"/us/mo/admin/t21/s10-1.020", .repealed, []⟩
noncomputable def «s10-1.030» : Sec := ⟨"/us/mo/admin/t21/s10-1.030", .repealed, []⟩
noncomputable def «s10-2.010» : Sec := ⟨"/us/mo/admin/t21/s10-2.010", .repealed, []⟩
noncomputable def «s10-3.010» : Sec := ⟨"/us/mo/admin/t21/s10-3.010", .repealed, []⟩
noncomputable def «s10-4.010» : Sec := ⟨"/us/mo/admin/t21/s10-4.010", .repealed, []⟩
noncomputable def «s10-4.020» : Sec := ⟨"/us/mo/admin/t21/s10-4.020", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10-1.010», «s10-1.020», «s10-1.030», «s10-2.010», «s10-3.010», «s10-4.010», «s10-4.020»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mo/admin/t21/s10-", "", "", secs,
  [⟨"1", ["1.010", "1.020", "1.030"]⟩, ⟨"2", ["2.010"]⟩, ⟨"3", ["3.010"]⟩, ⟨"4", ["4.010", "4.020"]⟩], by decide +kernel⟩
end S0

end States.MO.Admin.T21
