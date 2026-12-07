import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T48
open UsLaw

noncomputable def «s48-52-1» : Sec := ⟨"/us/ct/admin/t48/s48-52-1", .repealed, []⟩
noncomputable def «s48-52-2» : Sec := ⟨"/us/ct/admin/t48/s48-52-2", .repealed, []⟩
noncomputable def «s48-52-3» : Sec := ⟨"/us/ct/admin/t48/s48-52-3", .repealed, []⟩
noncomputable def «s48-52-4» : Sec := ⟨"/us/ct/admin/t48/s48-52-4", .repealed, []⟩
noncomputable def «s48-52-5» : Sec := ⟨"/us/ct/admin/t48/s48-52-5", .repealed, []⟩
noncomputable def «s48-52-6» : Sec := ⟨"/us/ct/admin/t48/s48-52-6", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s48-52-1», «s48-52-2», «s48-52-3», «s48-52-4», «s48-52-5», «s48-52-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t48/s48-52-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T48
