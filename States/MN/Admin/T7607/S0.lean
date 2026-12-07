import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7607
open UsLaw

noncomputable def «s7607.0100» : Sec := ⟨"/us/mn/admin/t7607/s7607.0100", .repealed, []⟩
noncomputable def «s7607.0110» : Sec := ⟨"/us/mn/admin/t7607/s7607.0110", .repealed, []⟩
noncomputable def «s7607.0120» : Sec := ⟨"/us/mn/admin/t7607/s7607.0120", .repealed, []⟩
noncomputable def «s7607.0130» : Sec := ⟨"/us/mn/admin/t7607/s7607.0130", .repealed, []⟩
noncomputable def «s7607.0140» : Sec := ⟨"/us/mn/admin/t7607/s7607.0140", .repealed, []⟩
noncomputable def «s7607.0150» : Sec := ⟨"/us/mn/admin/t7607/s7607.0150", .repealed, []⟩
noncomputable def «s7607.0160» : Sec := ⟨"/us/mn/admin/t7607/s7607.0160", .repealed, []⟩
noncomputable def «s7607.0170» : Sec := ⟨"/us/mn/admin/t7607/s7607.0170", .repealed, []⟩
noncomputable def «s7607.0180» : Sec := ⟨"/us/mn/admin/t7607/s7607.0180", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7607.0100», «s7607.0110», «s7607.0120», «s7607.0130», «s7607.0140», «s7607.0150», «s7607.0160», «s7607.0170», «s7607.0180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7607/s7607.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7607
