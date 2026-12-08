import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T30
open UsLaw

noncomputable def «s8» : Sec := ⟨"/us/me/code/t30/s8", .repealed, []⟩
noncomputable def «s8001» : Sec := ⟨"/us/me/code/t30/s8001", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce)]⟩
noncomputable def «s801» : Sec := ⟨"/us/me/code/t30/s801", .repealed, []⟩
noncomputable def «s851» : Sec := ⟨"/us/me/code/t30/s851", .repealed, []⟩
noncomputable def «s852» : Sec := ⟨"/us/me/code/t30/s852", .repealed, []⟩
noncomputable def «s853» : Sec := ⟨"/us/me/code/t30/s853", .repealed, []⟩
noncomputable def «s901» : Sec := ⟨"/us/me/code/t30/s901", .repealed, []⟩
noncomputable def «s902» : Sec := ⟨"/us/me/code/t30/s902", .repealed, []⟩
noncomputable def «s903» : Sec := ⟨"/us/me/code/t30/s903", .repealed, []⟩
noncomputable def «s904» : Sec := ⟨"/us/me/code/t30/s904", .repealed, []⟩
noncomputable def «s905» : Sec := ⟨"/us/me/code/t30/s905", .repealed, []⟩
noncomputable def «s906» : Sec := ⟨"/us/me/code/t30/s906", .repealed, []⟩
noncomputable def «s907» : Sec := ⟨"/us/me/code/t30/s907", .repealed, []⟩
noncomputable def «s908» : Sec := ⟨"/us/me/code/t30/s908", .repealed, []⟩
noncomputable def «s909» : Sec := ⟨"/us/me/code/t30/s909", .repealed, []⟩
noncomputable def «s951» : Sec := ⟨"/us/me/code/t30/s951", .repealed, []⟩
noncomputable def «s952» : Sec := ⟨"/us/me/code/t30/s952", .repealed, []⟩
noncomputable def «s953» : Sec := ⟨"/us/me/code/t30/s953", .repealed, []⟩
noncomputable def «s954» : Sec := ⟨"/us/me/code/t30/s954", .repealed, []⟩
noncomputable def «s955» : Sec := ⟨"/us/me/code/t30/s955", .repealed, []⟩
noncomputable def «s956» : Sec := ⟨"/us/me/code/t30/s956", .repealed, []⟩
noncomputable def «s957» : Sec := ⟨"/us/me/code/t30/s957", .repealed, []⟩
noncomputable def «s958» : Sec := ⟨"/us/me/code/t30/s958", .repealed, []⟩
noncomputable def «s959» : Sec := ⟨"/us/me/code/t30/s959", .repealed, []⟩

namespace S4
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8», «s8001», «s801», «s851», «s852», «s853», «s901», «s902», «s903», «s904», «s905», «s906», «s907», «s908», «s909», «s951», «s952», «s953», «s954», «s955», «s956», «s957», «s958», «s959»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t30/s", "/us/me/code/t30/s756", "", secs,
  [⟨"8", ["8"]⟩, ⟨"8001", ["8001"]⟩, ⟨"801", ["801"]⟩, ⟨"851", ["851"]⟩, ⟨"852", ["852"]⟩, ⟨"853", ["853"]⟩, ⟨"901", ["901"]⟩, ⟨"902", ["902"]⟩, ⟨"903", ["903"]⟩, ⟨"904", ["904"]⟩, ⟨"905", ["905"]⟩, ⟨"906", ["906"]⟩, ⟨"907", ["907"]⟩, ⟨"908", ["908"]⟩, ⟨"909", ["909"]⟩, ⟨"951", ["951"]⟩, ⟨"952", ["952"]⟩, ⟨"953", ["953"]⟩, ⟨"954", ["954"]⟩, ⟨"955", ["955"]⟩, ⟨"956", ["956"]⟩, ⟨"957", ["957"]⟩, ⟨"958", ["958"]⟩, ⟨"959", ["959"]⟩], by decide +kernel⟩
end S4

end States.ME.Code.T30
