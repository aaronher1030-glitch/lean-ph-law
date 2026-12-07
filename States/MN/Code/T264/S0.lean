import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T264
open UsLaw

noncomputable def «s264.01» : Sec := ⟨"/us/mn/code/t264/s264.01", .omitted, []⟩
noncomputable def «s264.02» : Sec := ⟨"/us/mn/code/t264/s264.02", .omitted, []⟩
noncomputable def «s264.03» : Sec := ⟨"/us/mn/code/t264/s264.03", .omitted, []⟩
noncomputable def «s264.04» : Sec := ⟨"/us/mn/code/t264/s264.04", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s264.01», «s264.02», «s264.03», «s264.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t264/s264.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T264
