import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7625
open UsLaw

noncomputable def «s7625.0100» : Sec := ⟨"/us/mn/admin/t7625/s7625.0100", .repealed, []⟩
noncomputable def «s7625.0110» : Sec := ⟨"/us/mn/admin/t7625/s7625.0110", .repealed, []⟩
noncomputable def «s7625.0120» : Sec := ⟨"/us/mn/admin/t7625/s7625.0120", .repealed, []⟩
noncomputable def «s7625.0200» : Sec := ⟨"/us/mn/admin/t7625/s7625.0200", .repealed, []⟩
noncomputable def «s7625.0210» : Sec := ⟨"/us/mn/admin/t7625/s7625.0210", .repealed, []⟩
noncomputable def «s7625.0220» : Sec := ⟨"/us/mn/admin/t7625/s7625.0220", .repealed, []⟩
noncomputable def «s7625.0230» : Sec := ⟨"/us/mn/admin/t7625/s7625.0230", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7625.0100», «s7625.0110», «s7625.0120», «s7625.0200», «s7625.0210», «s7625.0220», «s7625.0230»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7625/s7625.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0220", ["0220"]⟩, ⟨"0230", ["0230"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7625
