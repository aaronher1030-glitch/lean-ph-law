import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7685
open UsLaw

noncomputable def «s7685.0100» : Sec := ⟨"/us/mn/admin/t7685/s7685.0100", .repealed, []⟩
noncomputable def «s7685.0120» : Sec := ⟨"/us/mn/admin/t7685/s7685.0120", .repealed, []⟩
noncomputable def «s7685.0130» : Sec := ⟨"/us/mn/admin/t7685/s7685.0130", .repealed, []⟩
noncomputable def «s7685.0140» : Sec := ⟨"/us/mn/admin/t7685/s7685.0140", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7685.0100», «s7685.0120», «s7685.0130», «s7685.0140»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7685/s7685.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7685
