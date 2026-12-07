import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1506
open UsLaw

noncomputable def «s1506.0010» : Sec := ⟨"/us/mn/admin/t1506/s1506.0010", .repealed, []⟩
noncomputable def «s1506.0015» : Sec := ⟨"/us/mn/admin/t1506/s1506.0015", .repealed, []⟩
noncomputable def «s1506.0020» : Sec := ⟨"/us/mn/admin/t1506/s1506.0020", .repealed, []⟩
noncomputable def «s1506.0025» : Sec := ⟨"/us/mn/admin/t1506/s1506.0025", .repealed, []⟩
noncomputable def «s1506.0030» : Sec := ⟨"/us/mn/admin/t1506/s1506.0030", .repealed, []⟩
noncomputable def «s1506.0035» : Sec := ⟨"/us/mn/admin/t1506/s1506.0035", .repealed, []⟩
noncomputable def «s1506.0040» : Sec := ⟨"/us/mn/admin/t1506/s1506.0040", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1506.0010», «s1506.0015», «s1506.0020», «s1506.0025», «s1506.0030», «s1506.0035», «s1506.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1506/s1506.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0035", ["0035"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1506
