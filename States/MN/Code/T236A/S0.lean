import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T236A
open UsLaw

noncomputable def «s236A.01» : Sec := ⟨"/us/mn/code/t236A/s236A.01", .repealed, []⟩
noncomputable def «s236A.02» : Sec := ⟨"/us/mn/code/t236A/s236A.02", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s236A.01», «s236A.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t236A/s236A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T236A
