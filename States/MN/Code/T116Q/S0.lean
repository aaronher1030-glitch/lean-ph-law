import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T116Q
open UsLaw

noncomputable def «s116Q.01» : Sec := ⟨"/us/mn/code/t116Q/s116Q.01", .inForce, []⟩
noncomputable def «s116Q.02» : Sec := ⟨"/us/mn/code/t116Q/s116Q.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s116Q.01», «s116Q.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t116Q/s116Q.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T116Q
