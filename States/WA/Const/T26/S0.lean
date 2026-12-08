import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Const.T26
open UsLaw

noncomputable def «sFirst» : Sec := ⟨"/us/wa/const/t26/sFirst", .inForce, []⟩
noncomputable def «sFourth» : Sec := ⟨"/us/wa/const/t26/sFourth", .inForce, []⟩
noncomputable def «sSecond» : Sec := ⟨"/us/wa/const/t26/sSecond", .inForce, []⟩
noncomputable def «sThird» : Sec := ⟨"/us/wa/const/t26/sThird", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sFirst», «sFourth», «sSecond», «sThird»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/const/t26/s", "", "", secs,
  [⟨"", ["First", "Fourth", "Second", "Third"]⟩], by decide +kernel⟩
end S0

end States.WA.Const.T26
