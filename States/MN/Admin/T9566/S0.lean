import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T9566
open UsLaw

noncomputable def «s9566.0010» : Sec := ⟨"/us/mn/admin/t9566/s9566.0010", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s9566.0010»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t9566/s9566.", "", "", secs,
  [⟨"0010", ["0010"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T9566
