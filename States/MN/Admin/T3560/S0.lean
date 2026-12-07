import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T3560
open UsLaw

noncomputable def «s3560.0010» : Sec := ⟨"/us/mn/admin/t3560/s3560.0010", .repealed, []⟩
noncomputable def «s3560.0020» : Sec := ⟨"/us/mn/admin/t3560/s3560.0020", .repealed, []⟩
noncomputable def «s3560.0030» : Sec := ⟨"/us/mn/admin/t3560/s3560.0030", .repealed, []⟩
noncomputable def «s3560.0040» : Sec := ⟨"/us/mn/admin/t3560/s3560.0040", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s3560.0050» : Sec := ⟨"/us/mn/admin/t3560/s3560.0050", .repealed, []⟩
noncomputable def «s3560.0060» : Sec := ⟨"/us/mn/admin/t3560/s3560.0060", .repealed, []⟩
noncomputable def «s3560.0070» : Sec := ⟨"/us/mn/admin/t3560/s3560.0070", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s3560.0010», «s3560.0020», «s3560.0030», «s3560.0040», «s3560.0050», «s3560.0060», «s3560.0070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t3560/s3560.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T3560
