import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Usc.T22
open UsLaw

noncomputable def «s996» : Sec := ⟨"/us/usc/t22/s996", .repealed, []⟩

namespace S14
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s996»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/usc/t22/s", "/us/usc/t22/s995", "", secs,
  [⟨"996", ["996"]⟩], by decide +kernel⟩
end S14

end UsLaw.Usc.T22
