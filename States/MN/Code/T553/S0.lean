import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T553
open UsLaw

noncomputable def «s553.01» : Sec := ⟨"/us/mn/code/t553/s553.01", .inForce, []⟩
noncomputable def «s553.02» : Sec := ⟨"/us/mn/code/t553/s553.02", .inForce, []⟩
noncomputable def «s553.03» : Sec := ⟨"/us/mn/code/t553/s553.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s553.01», «s553.02», «s553.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t553/s553.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T553
