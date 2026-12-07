import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T18F
open UsLaw

noncomputable def «s18F.01» : Sec := ⟨"/us/mn/code/t18F/s18F.01", .inForce, []⟩
noncomputable def «s18F.02» : Sec := ⟨"/us/mn/code/t18F/s18F.02", .inForce, [("1", .inForce), ("2", .repealed), ("2a", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed), ("7a", .inForce), ("8", .inForce), ("9", .repealed)]⟩
noncomputable def «s18F.04» : Sec := ⟨"/us/mn/code/t18F/s18F.04", .inForce, []⟩
noncomputable def «s18F.07» : Sec := ⟨"/us/mn/code/t18F/s18F.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s18F.12» : Sec := ⟨"/us/mn/code/t18F/s18F.12", .repealed, []⟩
noncomputable def «s18F.13» : Sec := ⟨"/us/mn/code/t18F/s18F.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18F.01», «s18F.02», «s18F.04», «s18F.07», «s18F.12», «s18F.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t18F/s18F.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"07", ["07"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T18F
