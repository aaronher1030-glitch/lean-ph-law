import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Const.T2
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/nv/const/t2/s1", .inForce, []⟩
noncomputable def «s1A» : Sec := ⟨"/us/nv/const/t2/s1A", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s1B» : Sec := ⟨"/us/nv/const/t2/s1B", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown), ("5", .unknown), ("6", .unknown), ("7", .unknown), ("8", .unknown), ("9", .unknown)]⟩
noncomputable def «s1C» : Sec := ⟨"/us/nv/const/t2/s1C", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown)]⟩
noncomputable def «s10» : Sec := ⟨"/us/nv/const/t2/s10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/nv/const/t2/s11", .unknown, [("1", .unknown), ("1/a", .unknown), ("1/b", .unknown), ("2", .unknown), ("3", .unknown), ("4", .unknown), ("5", .unknown), ("5/a", .unknown), ("5/b", .unknown), ("5/c", .unknown), ("5/d", .unknown), ("6", .unknown), ("7", .unknown)]⟩
noncomputable def «s12» : Sec := ⟨"/us/nv/const/t2/s12", .unknown, [("1", .unknown), ("2", .unknown), ("3", .unknown), ("3/a", .unknown), ("3/b", .unknown), ("3/c", .unknown), ("4", .unknown), ("5", .unknown)]⟩
noncomputable def «s2» : Sec := ⟨"/us/nv/const/t2/s2", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/nv/const/t2/s3", .repealed, []⟩
noncomputable def «s4» : Sec := ⟨"/us/nv/const/t2/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/nv/const/t2/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/nv/const/t2/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/nv/const/t2/s7", .repealed, []⟩
noncomputable def «s8» : Sec := ⟨"/us/nv/const/t2/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/nv/const/t2/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s1A», «s1B», «s1C», «s10», «s11», «s12», «s2», «s3», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/const/t2/s", "", "", secs,
  [⟨"1", ["1", "1A", "1B", "1C"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NV.Const.T2
