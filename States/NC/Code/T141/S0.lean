import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T141
open UsLaw

noncomputable def «s141-1» : Sec := ⟨"/us/nc/code/t141/s141-1", .inForce, []⟩
noncomputable def «s141-2» : Sec := ⟨"/us/nc/code/t141/s141-2", .inForce, []⟩
noncomputable def «s141-3» : Sec := ⟨"/us/nc/code/t141/s141-3", .inForce, []⟩
noncomputable def «s141-4» : Sec := ⟨"/us/nc/code/t141/s141-4", .inForce, []⟩
noncomputable def «s141-5» : Sec := ⟨"/us/nc/code/t141/s141-5", .inForce, []⟩
noncomputable def «s141-6» : Sec := ⟨"/us/nc/code/t141/s141-6", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s141-7» : Sec := ⟨"/us/nc/code/t141/s141-7", .repealed, []⟩
noncomputable def «s141-7.1» : Sec := ⟨"/us/nc/code/t141/s141-7.1", .inForce, []⟩
noncomputable def «s141-8» : Sec := ⟨"/us/nc/code/t141/s141-8", .inForce, []⟩
noncomputable def «s141-9» : Sec := ⟨"/us/nc/code/t141/s141-9", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s141-1», «s141-2», «s141-3», «s141-4», «s141-5», «s141-6», «s141-7», «s141-7.1», «s141-8», «s141-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t141/s141-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T141
