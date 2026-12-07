import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4692
open UsLaw

noncomputable def «s4692.0010» : Sec := ⟨"/us/mn/admin/t4692/s4692.0010", .repealed, []⟩
noncomputable def «s4692.0015» : Sec := ⟨"/us/mn/admin/t4692/s4692.0015", .repealed, []⟩
noncomputable def «s4692.0020» : Sec := ⟨"/us/mn/admin/t4692/s4692.0020", .repealed, []⟩
noncomputable def «s4692.0025» : Sec := ⟨"/us/mn/admin/t4692/s4692.0025", .repealed, []⟩
noncomputable def «s4692.0030» : Sec := ⟨"/us/mn/admin/t4692/s4692.0030", .repealed, []⟩
noncomputable def «s4692.0035» : Sec := ⟨"/us/mn/admin/t4692/s4692.0035", .repealed, []⟩
noncomputable def «s4692.0040» : Sec := ⟨"/us/mn/admin/t4692/s4692.0040", .repealed, []⟩
noncomputable def «s4692.0045» : Sec := ⟨"/us/mn/admin/t4692/s4692.0045", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4692.0010», «s4692.0015», «s4692.0020», «s4692.0025», «s4692.0030», «s4692.0035», «s4692.0040», «s4692.0045»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4692/s4692.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0035", ["0035"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0045", ["0045"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4692
