import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7420
open UsLaw

noncomputable def «s7420.0200» : Sec := ⟨"/us/mn/admin/t7420/s7420.0200", .repealed, []⟩
noncomputable def «s7420.0300» : Sec := ⟨"/us/mn/admin/t7420/s7420.0300", .repealed, []⟩
noncomputable def «s7420.0400» : Sec := ⟨"/us/mn/admin/t7420/s7420.0400", .repealed, []⟩
noncomputable def «s7420.9910» : Sec := ⟨"/us/mn/admin/t7420/s7420.9910", .repealed, []⟩
noncomputable def «s7420.9920» : Sec := ⟨"/us/mn/admin/t7420/s7420.9920", .repealed, []⟩
noncomputable def «s7420.9930» : Sec := ⟨"/us/mn/admin/t7420/s7420.9930", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7420.0200», «s7420.0300», «s7420.0400», «s7420.9910», «s7420.9920», «s7420.9930»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7420/s7420.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"9910", ["9910"]⟩, ⟨"9920", ["9920"]⟩, ⟨"9930", ["9930"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7420
