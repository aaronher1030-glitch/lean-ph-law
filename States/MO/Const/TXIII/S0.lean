import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MO.Const.TXIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/mo/const/tXIII/s1", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/mo/const/tXIII/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/mo/const/tXIII/s3", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s2», «s3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mo/const/tXIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.MO.Const.TXIII
