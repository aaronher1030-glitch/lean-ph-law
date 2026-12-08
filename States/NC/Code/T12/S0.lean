import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T12
open UsLaw

noncomputable def «s12-1» : Sec := ⟨"/us/nc/code/t12/s12-1", .repealed, []⟩
noncomputable def «s12-2» : Sec := ⟨"/us/nc/code/t12/s12-2", .inForce, []⟩
noncomputable def «s12-3» : Sec := ⟨"/us/nc/code/t12/s12-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/b", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s12-3.1» : Sec := ⟨"/us/nc/code/t12/s12-3.1", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a1", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce)]⟩
noncomputable def «s12-3.2» : Sec := ⟨"/us/nc/code/t12/s12-3.2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s12-3.3» : Sec := ⟨"/us/nc/code/t12/s12-3.3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s12-4» : Sec := ⟨"/us/nc/code/t12/s12-4", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s12-1», «s12-2», «s12-3», «s12-3.1», «s12-3.2», «s12-3.3», «s12-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t12/s12-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T12
