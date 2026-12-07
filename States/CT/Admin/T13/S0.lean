import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T13
open UsLaw

noncomputable def «s13-102a-1» : Sec := ⟨"/us/ct/admin/t13/s13-102a-1", .repealed, []⟩
noncomputable def «s13-102a-10» : Sec := ⟨"/us/ct/admin/t13/s13-102a-10", .repealed, []⟩
noncomputable def «s13-102a-2» : Sec := ⟨"/us/ct/admin/t13/s13-102a-2", .repealed, []⟩
noncomputable def «s13-102a-3» : Sec := ⟨"/us/ct/admin/t13/s13-102a-3", .repealed, []⟩
noncomputable def «s13-102a-4» : Sec := ⟨"/us/ct/admin/t13/s13-102a-4", .repealed, []⟩
noncomputable def «s13-102a-5» : Sec := ⟨"/us/ct/admin/t13/s13-102a-5", .repealed, []⟩
noncomputable def «s13-102a-6» : Sec := ⟨"/us/ct/admin/t13/s13-102a-6", .repealed, []⟩
noncomputable def «s13-102a-7» : Sec := ⟨"/us/ct/admin/t13/s13-102a-7", .repealed, []⟩
noncomputable def «s13-102a-8» : Sec := ⟨"/us/ct/admin/t13/s13-102a-8", .repealed, []⟩
noncomputable def «s13-102a-9» : Sec := ⟨"/us/ct/admin/t13/s13-102a-9", .repealed, []⟩
noncomputable def «s13-154-1» : Sec := ⟨"/us/ct/admin/t13/s13-154-1", .repealed, []⟩
noncomputable def «s13-154-2» : Sec := ⟨"/us/ct/admin/t13/s13-154-2", .repealed, []⟩
noncomputable def «s13-154-3» : Sec := ⟨"/us/ct/admin/t13/s13-154-3", .repealed, []⟩
noncomputable def «s13-154-4» : Sec := ⟨"/us/ct/admin/t13/s13-154-4", .repealed, []⟩
noncomputable def «s13-154-5» : Sec := ⟨"/us/ct/admin/t13/s13-154-5", .repealed, []⟩
noncomputable def «s13-162-1» : Sec := ⟨"/us/ct/admin/t13/s13-162-1", .repealed, []⟩
noncomputable def «s13-162-2a» : Sec := ⟨"/us/ct/admin/t13/s13-162-2a", .repealed, []⟩
noncomputable def «s13-162-3» : Sec := ⟨"/us/ct/admin/t13/s13-162-3", .repealed, []⟩
noncomputable def «s13-162-4» : Sec := ⟨"/us/ct/admin/t13/s13-162-4", .repealed, []⟩
noncomputable def «s13-192i-1» : Sec := ⟨"/us/ct/admin/t13/s13-192i-1", .repealed, []⟩
noncomputable def «s13-194-1» : Sec := ⟨"/us/ct/admin/t13/s13-194-1", .repealed, []⟩
noncomputable def «s13-202-1» : Sec := ⟨"/us/ct/admin/t13/s13-202-1", .inForce, []⟩
noncomputable def «s13-202-2» : Sec := ⟨"/us/ct/admin/t13/s13-202-2", .inForce, []⟩
noncomputable def «s13-202-3» : Sec := ⟨"/us/ct/admin/t13/s13-202-3", .inForce, []⟩
noncomputable def «s13-77a-1» : Sec := ⟨"/us/ct/admin/t13/s13-77a-1", .inForce, []⟩
noncomputable def «s13-98-A1» : Sec := ⟨"/us/ct/admin/t13/s13-98-A1", .repealed, []⟩
noncomputable def «s13-98-B1» : Sec := ⟨"/us/ct/admin/t13/s13-98-B1", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s13-102a-1», «s13-102a-10», «s13-102a-2», «s13-102a-3», «s13-102a-4», «s13-102a-5», «s13-102a-6», «s13-102a-7», «s13-102a-8», «s13-102a-9», «s13-154-1», «s13-154-2», «s13-154-3», «s13-154-4», «s13-154-5», «s13-162-1», «s13-162-2a», «s13-162-3», «s13-162-4», «s13-192i-1», «s13-194-1», «s13-202-1», «s13-202-2», «s13-202-3», «s13-77a-1», «s13-98-A1», «s13-98-B1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t13/s13-", "", "", secs,
  [⟨"102", ["102a-1", "102a-10", "102a-2", "102a-3", "102a-4", "102a-5", "102a-6", "102a-7", "102a-8", "102a-9"]⟩, ⟨"154", ["154-1", "154-2", "154-3", "154-4", "154-5"]⟩, ⟨"162", ["162-1", "162-2a", "162-3", "162-4"]⟩, ⟨"192", ["192i-1"]⟩, ⟨"194", ["194-1"]⟩, ⟨"202", ["202-1", "202-2", "202-3"]⟩, ⟨"77", ["77a-1"]⟩, ⟨"98", ["98-A1", "98-B1"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T13
