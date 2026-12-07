import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T860
open UsLaw

noncomputable def «s860.01» : Sec := ⟨"/us/wi/code/t860/s860.01", .inForce, []⟩
noncomputable def «s860.05» : Sec := ⟨"/us/wi/code/t860/s860.05", .inForce, []⟩
noncomputable def «s860.07» : Sec := ⟨"/us/wi/code/t860/s860.07", .inForce, []⟩
noncomputable def «s860.09» : Sec := ⟨"/us/wi/code/t860/s860.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s860.11» : Sec := ⟨"/us/wi/code/t860/s860.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s860.13» : Sec := ⟨"/us/wi/code/t860/s860.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s860.01», «s860.05», «s860.07», «s860.09», «s860.11», «s860.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t860/s860.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T860
