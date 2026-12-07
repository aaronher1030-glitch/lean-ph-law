import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CA.Const.TartV
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/ca/const/tartV/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/ca/const/tartV/s10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s10~NULL» : Sec := ⟨"/us/ca/const/tartV/s10~NULL", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/ca/const/tartV/s11", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/ca/const/tartV/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/ca/const/tartV/s14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/ca/const/tartV/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/ca/const/tartV/s3", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/ca/const/tartV/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/ca/const/tartV/s5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/ca/const/tartV/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/ca/const/tartV/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/ca/const/tartV/s8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s9» : Sec := ⟨"/us/ca/const/tartV/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s10~NULL», «s11», «s13», «s14», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ca/const/tartV/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10~NULL"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CA.Const.TartV
