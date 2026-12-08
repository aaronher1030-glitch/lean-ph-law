import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T14
open UsLaw

noncomputable def «s14-96» : Sec := ⟨"/us/nc/code/t14/s14-96", .repealed, []⟩
noncomputable def «s14-96.1» : Sec := ⟨"/us/nc/code/t14/s14-96.1", .repealed, []⟩
noncomputable def «s14-97» : Sec := ⟨"/us/nc/code/t14/s14-97", .inForce, []⟩
noncomputable def «s14-98» : Sec := ⟨"/us/nc/code/t14/s14-98", .inForce, []⟩
noncomputable def «s14-99» : Sec := ⟨"/us/nc/code/t14/s14-99", .inForce, []⟩

namespace S4
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s14-96», «s14-96.1», «s14-97», «s14-98», «s14-99»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t14/s14-", "/us/nc/code/t14/s14-95", "", secs,
  [⟨"96", ["96", "96.1"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S4

end States.NC.Code.T14
