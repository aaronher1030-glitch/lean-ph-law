import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T120
open UsLaw

noncomputable def «s120-88» : Sec := ⟨"/us/nc/code/t120/s120-88", .repealed, []⟩
noncomputable def «s120-89» : Sec := ⟨"/us/nc/code/t120/s120-89", .repealed, []⟩
noncomputable def «s120-9» : Sec := ⟨"/us/nc/code/t120/s120-9", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s120-90» : Sec := ⟨"/us/nc/code/t120/s120-90", .repealed, []⟩
noncomputable def «s120-91» : Sec := ⟨"/us/nc/code/t120/s120-91", .repealed, []⟩
noncomputable def «s120-92» : Sec := ⟨"/us/nc/code/t120/s120-92", .repealed, []⟩
noncomputable def «s120-93» : Sec := ⟨"/us/nc/code/t120/s120-93", .repealed, []⟩
noncomputable def «s120-94» : Sec := ⟨"/us/nc/code/t120/s120-94", .repealed, []⟩
noncomputable def «s120-95» : Sec := ⟨"/us/nc/code/t120/s120-95", .repealed, []⟩
noncomputable def «s120-96» : Sec := ⟨"/us/nc/code/t120/s120-96", .repealed, []⟩
noncomputable def «s120-97» : Sec := ⟨"/us/nc/code/t120/s120-97", .repealed, []⟩
noncomputable def «s120-98» : Sec := ⟨"/us/nc/code/t120/s120-98", .repealed, []⟩
noncomputable def «s120-99» : Sec := ⟨"/us/nc/code/t120/s120-99", .inForce, [("a", .inForce), ("b", .inForce), ("c", .repealed), ("d", .inForce)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s120-88», «s120-89», «s120-9», «s120-90», «s120-91», «s120-92», «s120-93», «s120-94», «s120-95», «s120-96», «s120-97», «s120-98», «s120-99»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t120/s120-", "/us/nc/code/t120/s120-87", "", secs,
  [⟨"88", ["88"]⟩, ⟨"89", ["89"]⟩, ⟨"9", ["9"]⟩, ⟨"90", ["90"]⟩, ⟨"91", ["91"]⟩, ⟨"92", ["92"]⟩, ⟨"93", ["93"]⟩, ⟨"94", ["94"]⟩, ⟨"95", ["95"]⟩, ⟨"96", ["96"]⟩, ⟨"97", ["97"]⟩, ⟨"98", ["98"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S2

end States.NC.Code.T120
