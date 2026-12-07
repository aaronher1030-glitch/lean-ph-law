import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T472B
open UsLaw

noncomputable def «s472B.01» : Sec := ⟨"/us/mn/code/t472B/s472B.01", .repealed, []⟩
noncomputable def «s472B.02» : Sec := ⟨"/us/mn/code/t472B/s472B.02", .repealed, []⟩
noncomputable def «s472B.03» : Sec := ⟨"/us/mn/code/t472B/s472B.03", .repealed, []⟩
noncomputable def «s472B.04» : Sec := ⟨"/us/mn/code/t472B/s472B.04", .repealed, []⟩
noncomputable def «s472B.05» : Sec := ⟨"/us/mn/code/t472B/s472B.05", .repealed, []⟩
noncomputable def «s472B.06» : Sec := ⟨"/us/mn/code/t472B/s472B.06", .repealed, []⟩
noncomputable def «s472B.07» : Sec := ⟨"/us/mn/code/t472B/s472B.07", .repealed, []⟩
noncomputable def «s472B.08» : Sec := ⟨"/us/mn/code/t472B/s472B.08", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s472B.01», «s472B.02», «s472B.03», «s472B.04», «s472B.05», «s472B.06», «s472B.07», «s472B.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t472B/s472B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T472B
