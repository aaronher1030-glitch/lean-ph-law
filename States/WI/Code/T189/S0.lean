import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T189
open UsLaw

noncomputable def «s189.01» : Sec := ⟨"/us/wi/code/t189/s189.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s189.02» : Sec := ⟨"/us/wi/code/t189/s189.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/b", .inForce), ("4", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s189.03» : Sec := ⟨"/us/wi/code/t189/s189.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s189.01», «s189.02», «s189.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t189/s189.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T189
