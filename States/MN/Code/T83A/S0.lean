import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T83A
open UsLaw

noncomputable def «s83A.01» : Sec := ⟨"/us/mn/code/t83A/s83A.01", .repealed, []⟩
noncomputable def «s83A.015» : Sec := ⟨"/us/mn/code/t83A/s83A.015", .inForce, []⟩
noncomputable def «s83A.02» : Sec := ⟨"/us/mn/code/t83A/s83A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s83A.03» : Sec := ⟨"/us/mn/code/t83A/s83A.03", .inForce, []⟩
noncomputable def «s83A.04» : Sec := ⟨"/us/mn/code/t83A/s83A.04", .inForce, []⟩
noncomputable def «s83A.05» : Sec := ⟨"/us/mn/code/t83A/s83A.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s83A.06» : Sec := ⟨"/us/mn/code/t83A/s83A.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s83A.07» : Sec := ⟨"/us/mn/code/t83A/s83A.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s83A.01», «s83A.015», «s83A.02», «s83A.03», «s83A.04», «s83A.05», «s83A.06», «s83A.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t83A/s83A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T83A
