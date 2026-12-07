import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T545
open UsLaw

noncomputable def «s545.01» : Sec := ⟨"/us/mn/code/t545/s545.01", .repealed, []⟩
noncomputable def «s545.02» : Sec := ⟨"/us/mn/code/t545/s545.02", .repealed, []⟩
noncomputable def «s545.03» : Sec := ⟨"/us/mn/code/t545/s545.03", .repealed, []⟩
noncomputable def «s545.05» : Sec := ⟨"/us/mn/code/t545/s545.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s545.01», «s545.02», «s545.03», «s545.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t545/s545.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T545
