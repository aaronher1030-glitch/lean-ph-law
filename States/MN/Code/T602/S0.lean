import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T602
open UsLaw

noncomputable def «s602.01» : Sec := ⟨"/us/mn/code/t602/s602.01", .inForce, []⟩
noncomputable def «s602.02» : Sec := ⟨"/us/mn/code/t602/s602.02", .inForce, []⟩
noncomputable def «s602.03» : Sec := ⟨"/us/mn/code/t602/s602.03", .inForce, []⟩
noncomputable def «s602.04» : Sec := ⟨"/us/mn/code/t602/s602.04", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s602.01», «s602.02», «s602.03», «s602.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t602/s602.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T602
