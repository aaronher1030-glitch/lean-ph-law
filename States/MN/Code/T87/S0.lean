import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T87
open UsLaw

noncomputable def «s87.01» : Sec := ⟨"/us/mn/code/t87/s87.01", .repealed, []⟩
noncomputable def «s87.02» : Sec := ⟨"/us/mn/code/t87/s87.02", .repealed, []⟩
noncomputable def «s87.021» : Sec := ⟨"/us/mn/code/t87/s87.021", .repealed, []⟩
noncomputable def «s87.022» : Sec := ⟨"/us/mn/code/t87/s87.022", .repealed, []⟩
noncomputable def «s87.0221» : Sec := ⟨"/us/mn/code/t87/s87.0221", .repealed, []⟩
noncomputable def «s87.023» : Sec := ⟨"/us/mn/code/t87/s87.023", .repealed, []⟩
noncomputable def «s87.024» : Sec := ⟨"/us/mn/code/t87/s87.024", .repealed, []⟩
noncomputable def «s87.025» : Sec := ⟨"/us/mn/code/t87/s87.025", .repealed, []⟩
noncomputable def «s87.026» : Sec := ⟨"/us/mn/code/t87/s87.026", .repealed, []⟩
noncomputable def «s87.03» : Sec := ⟨"/us/mn/code/t87/s87.03", .repealed, []⟩
noncomputable def «s87.04» : Sec := ⟨"/us/mn/code/t87/s87.04", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s87.01», «s87.02», «s87.021», «s87.022», «s87.0221», «s87.023», «s87.024», «s87.025», «s87.026», «s87.03», «s87.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t87/s87.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"022", ["022"]⟩, ⟨"0221", ["0221"]⟩, ⟨"023", ["023"]⟩, ⟨"024", ["024"]⟩, ⟨"025", ["025"]⟩, ⟨"026", ["026"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T87
