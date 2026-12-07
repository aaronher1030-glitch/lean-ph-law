import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5202
open UsLaw

noncomputable def «s5202.0100» : Sec := ⟨"/us/mn/admin/t5202/s5202.0100", .repealed, []⟩
noncomputable def «s5202.0110» : Sec := ⟨"/us/mn/admin/t5202/s5202.0110", .repealed, []⟩
noncomputable def «s5202.0120» : Sec := ⟨"/us/mn/admin/t5202/s5202.0120", .repealed, []⟩
noncomputable def «s5202.0130» : Sec := ⟨"/us/mn/admin/t5202/s5202.0130", .repealed, []⟩
noncomputable def «s5202.0140» : Sec := ⟨"/us/mn/admin/t5202/s5202.0140", .repealed, []⟩
noncomputable def «s5202.0150» : Sec := ⟨"/us/mn/admin/t5202/s5202.0150", .repealed, []⟩
noncomputable def «s5202.0160» : Sec := ⟨"/us/mn/admin/t5202/s5202.0160", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5202.0100», «s5202.0110», «s5202.0120», «s5202.0130», «s5202.0140», «s5202.0150», «s5202.0160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5202/s5202.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5202
