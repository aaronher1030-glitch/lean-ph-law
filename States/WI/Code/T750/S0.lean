import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T750
open UsLaw

noncomputable def «s750.01» : Sec := ⟨"/us/wi/code/t750/s750.01", .inForce, []⟩
noncomputable def «s750.02» : Sec := ⟨"/us/wi/code/t750/s750.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s750.01», «s750.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t750/s750.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T750
