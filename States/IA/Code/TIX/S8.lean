import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Code.TIX
open UsLaw

noncomputable def «s420.90» : Sec := ⟨"/us/ia/code/tIX/s420.90", .reserved, []⟩
noncomputable def «s420.91» : Sec := ⟨"/us/ia/code/tIX/s420.91", .reserved, []⟩
noncomputable def «s420.92» : Sec := ⟨"/us/ia/code/tIX/s420.92", .reserved, []⟩
noncomputable def «s420.93» : Sec := ⟨"/us/ia/code/tIX/s420.93", .reserved, []⟩
noncomputable def «s420.94» : Sec := ⟨"/us/ia/code/tIX/s420.94", .reserved, []⟩
noncomputable def «s420.95» : Sec := ⟨"/us/ia/code/tIX/s420.95", .reserved, []⟩
noncomputable def «s420.96» : Sec := ⟨"/us/ia/code/tIX/s420.96", .reserved, []⟩
noncomputable def «s420.97» : Sec := ⟨"/us/ia/code/tIX/s420.97", .reserved, []⟩
noncomputable def «s420.98» : Sec := ⟨"/us/ia/code/tIX/s420.98", .reserved, []⟩
noncomputable def «s420.99» : Sec := ⟨"/us/ia/code/tIX/s420.99", .reserved, []⟩

namespace S8
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s420.90», «s420.91», «s420.92», «s420.93», «s420.94», «s420.95», «s420.96», «s420.97», «s420.98», «s420.99»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/code/tIX/s", "/us/ia/code/tIX/s420.9", "", secs,
  [⟨"420", ["420.90", "420.91", "420.92", "420.93", "420.94", "420.95", "420.96", "420.97", "420.98", "420.99"]⟩], by decide +kernel⟩
end S8

end States.IA.Code.TIX
