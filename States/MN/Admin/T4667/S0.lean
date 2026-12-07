import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4667
open UsLaw

noncomputable def «s4667.0005» : Sec := ⟨"/us/mn/admin/t4667/s4667.0005", .repealed, []⟩
noncomputable def «s4667.0010» : Sec := ⟨"/us/mn/admin/t4667/s4667.0010", .repealed, []⟩
noncomputable def «s4667.0015» : Sec := ⟨"/us/mn/admin/t4667/s4667.0015", .repealed, []⟩
noncomputable def «s4667.0020» : Sec := ⟨"/us/mn/admin/t4667/s4667.0020", .repealed, []⟩
noncomputable def «s4667.0025» : Sec := ⟨"/us/mn/admin/t4667/s4667.0025", .repealed, []⟩
noncomputable def «s4667.0030» : Sec := ⟨"/us/mn/admin/t4667/s4667.0030", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4667.0005», «s4667.0010», «s4667.0015», «s4667.0020», «s4667.0025», «s4667.0030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4667/s4667.", "", "", secs,
  [⟨"0005", ["0005"]⟩, ⟨"0010", ["0010"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4667
