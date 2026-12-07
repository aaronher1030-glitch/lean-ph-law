import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T336B
open UsLaw

noncomputable def «s336B.01» : Sec := ⟨"/us/mn/code/t336B/s336B.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s336B.02» : Sec := ⟨"/us/mn/code/t336B/s336B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s336B.03» : Sec := ⟨"/us/mn/code/t336B/s336B.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s336B.01», «s336B.02», «s336B.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t336B/s336B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T336B
