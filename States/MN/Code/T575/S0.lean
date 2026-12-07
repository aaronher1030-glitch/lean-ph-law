import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T575
open UsLaw

noncomputable def «s575.01» : Sec := ⟨"/us/mn/code/t575/s575.01", .inForce, []⟩
noncomputable def «s575.02» : Sec := ⟨"/us/mn/code/t575/s575.02", .inForce, []⟩
noncomputable def «s575.03» : Sec := ⟨"/us/mn/code/t575/s575.03", .inForce, []⟩
noncomputable def «s575.04» : Sec := ⟨"/us/mn/code/t575/s575.04", .inForce, []⟩
noncomputable def «s575.05» : Sec := ⟨"/us/mn/code/t575/s575.05", .inForce, []⟩
noncomputable def «s575.06» : Sec := ⟨"/us/mn/code/t575/s575.06", .inForce, []⟩
noncomputable def «s575.07» : Sec := ⟨"/us/mn/code/t575/s575.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s575.01», «s575.02», «s575.03», «s575.04», «s575.05», «s575.06», «s575.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t575/s575.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T575
