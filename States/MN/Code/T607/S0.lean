import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T607
open UsLaw

noncomputable def «s607.01» : Sec := ⟨"/us/mn/code/t607/s607.01", .repealed, []⟩
noncomputable def «s607.02» : Sec := ⟨"/us/mn/code/t607/s607.02", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s607.01», «s607.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t607/s607.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T607
