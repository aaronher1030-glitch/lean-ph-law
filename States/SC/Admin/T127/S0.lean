import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SC.Admin.T127
open UsLaw

noncomputable def «s127-1.1» : Sec := ⟨"/us/sc/admin/t127/s127-1.1", .repealed, []⟩
noncomputable def «s127-1.10» : Sec := ⟨"/us/sc/admin/t127/s127-1.10", .repealed, []⟩
noncomputable def «s127-1.11» : Sec := ⟨"/us/sc/admin/t127/s127-1.11", .repealed, []⟩
noncomputable def «s127-1.2» : Sec := ⟨"/us/sc/admin/t127/s127-1.2", .repealed, []⟩
noncomputable def «s127-1.3» : Sec := ⟨"/us/sc/admin/t127/s127-1.3", .repealed, []⟩
noncomputable def «s127-1.4» : Sec := ⟨"/us/sc/admin/t127/s127-1.4", .repealed, []⟩
noncomputable def «s127-1.5» : Sec := ⟨"/us/sc/admin/t127/s127-1.5", .repealed, []⟩
noncomputable def «s127-1.6» : Sec := ⟨"/us/sc/admin/t127/s127-1.6", .repealed, []⟩
noncomputable def «s127-1.7» : Sec := ⟨"/us/sc/admin/t127/s127-1.7", .repealed, []⟩
noncomputable def «s127-1.8» : Sec := ⟨"/us/sc/admin/t127/s127-1.8", .repealed, []⟩
noncomputable def «s127-1.9» : Sec := ⟨"/us/sc/admin/t127/s127-1.9", .repealed, []⟩
noncomputable def «s127-2.1» : Sec := ⟨"/us/sc/admin/t127/s127-2.1", .repealed, []⟩
noncomputable def «s127-2.2» : Sec := ⟨"/us/sc/admin/t127/s127-2.2", .repealed, []⟩
noncomputable def «s127-2.3» : Sec := ⟨"/us/sc/admin/t127/s127-2.3", .repealed, []⟩
noncomputable def «s127-2.4» : Sec := ⟨"/us/sc/admin/t127/s127-2.4", .repealed, []⟩
noncomputable def «s127-3.1» : Sec := ⟨"/us/sc/admin/t127/s127-3.1", .repealed, []⟩
noncomputable def «s127-3.2» : Sec := ⟨"/us/sc/admin/t127/s127-3.2", .repealed, []⟩
noncomputable def «s127-3.3» : Sec := ⟨"/us/sc/admin/t127/s127-3.3", .repealed, []⟩
noncomputable def «s127-3.4» : Sec := ⟨"/us/sc/admin/t127/s127-3.4", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s127-1.1», «s127-1.10», «s127-1.11», «s127-1.2», «s127-1.3», «s127-1.4», «s127-1.5», «s127-1.6», «s127-1.7», «s127-1.8», «s127-1.9», «s127-2.1», «s127-2.2», «s127-2.3», «s127-2.4», «s127-3.1», «s127-3.2», «s127-3.3», «s127-3.4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sc/admin/t127/s127-", "", "", secs,
  [⟨"1", ["1.1", "1.10", "1.11", "1.2", "1.3", "1.4", "1.5", "1.6", "1.7", "1.8", "1.9"]⟩, ⟨"2", ["2.1", "2.2", "2.3", "2.4"]⟩, ⟨"3", ["3.1", "3.2", "3.3", "3.4"]⟩], by decide +kernel⟩
end S0

end States.SC.Admin.T127
