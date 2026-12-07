import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3330
open UsLaw

noncomputable def «s3330.0010» : Sec := ⟨"/us/mn/admin/t3330/s3330.0010", .omitted, []⟩
noncomputable def «s3330.0020» : Sec := ⟨"/us/mn/admin/t3330/s3330.0020", .omitted, []⟩
noncomputable def «s3330.0030» : Sec := ⟨"/us/mn/admin/t3330/s3330.0030", .omitted, []⟩
noncomputable def «s3330.0040» : Sec := ⟨"/us/mn/admin/t3330/s3330.0040", .omitted, []⟩
noncomputable def «s3330.0050» : Sec := ⟨"/us/mn/admin/t3330/s3330.0050", .omitted, []⟩
noncomputable def «s3330.0060» : Sec := ⟨"/us/mn/admin/t3330/s3330.0060", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3330.0010», «s3330.0020», «s3330.0030», «s3330.0040», «s3330.0050», «s3330.0060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3330/s3330.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3330
