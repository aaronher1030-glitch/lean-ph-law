import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Code.T715
open UsLaw

noncomputable def «s10_0.01» : Sec := ⟨"/us/il/code/t715/s10_0.01", .inForce, []⟩
noncomputable def «s10_1» : Sec := ⟨"/us/il/code/t715/s10_1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s10_2» : Sec := ⟨"/us/il/code/t715/s10_2", .inForce, []⟩
noncomputable def «s10_3» : Sec := ⟨"/us/il/code/t715/s10_3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s15_0.01» : Sec := ⟨"/us/il/code/t715/s15_0.01", .inForce, []⟩
noncomputable def «s15_1» : Sec := ⟨"/us/il/code/t715/s15_1", .inForce, []⟩
noncomputable def «s5_0.01» : Sec := ⟨"/us/il/code/t715/s5_0.01", .inForce, []⟩
noncomputable def «s5_1» : Sec := ⟨"/us/il/code/t715/s5_1", .inForce, []⟩
noncomputable def «s5_10» : Sec := ⟨"/us/il/code/t715/s5_10", .inForce, []⟩
noncomputable def «s5_11» : Sec := ⟨"/us/il/code/t715/s5_11", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5_12» : Sec := ⟨"/us/il/code/t715/s5_12", .inForce, []⟩
noncomputable def «s5_2» : Sec := ⟨"/us/il/code/t715/s5_2", .inForce, []⟩
noncomputable def «s5_2.1» : Sec := ⟨"/us/il/code/t715/s5_2.1", .inForce, []⟩
noncomputable def «s5_3» : Sec := ⟨"/us/il/code/t715/s5_3", .inForce, []⟩
noncomputable def «s5_3.1» : Sec := ⟨"/us/il/code/t715/s5_3.1", .inForce, []⟩
noncomputable def «s5_4» : Sec := ⟨"/us/il/code/t715/s5_4", .inForce, []⟩
noncomputable def «s5_5» : Sec := ⟨"/us/il/code/t715/s5_5", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s5_6» : Sec := ⟨"/us/il/code/t715/s5_6", .inForce, []⟩
noncomputable def «s5_7» : Sec := ⟨"/us/il/code/t715/s5_7", .inForce, []⟩
noncomputable def «s5_8» : Sec := ⟨"/us/il/code/t715/s5_8", .inForce, []⟩
noncomputable def «s5_9» : Sec := ⟨"/us/il/code/t715/s5_9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s10_0.01», «s10_1», «s10_2», «s10_3», «s15_0.01», «s15_1», «s5_0.01», «s5_1», «s5_10», «s5_11», «s5_12», «s5_2», «s5_2.1», «s5_3», «s5_3.1», «s5_4», «s5_5», «s5_6», «s5_7», «s5_8», «s5_9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/code/t715/s", "", "", secs,
  [⟨"10", ["10_0.01", "10_1", "10_2", "10_3"]⟩, ⟨"15", ["15_0.01", "15_1"]⟩, ⟨"5", ["5_0.01", "5_1", "5_10", "5_11", "5_12", "5_2", "5_2.1", "5_3", "5_3.1", "5_4", "5_5", "5_6", "5_7", "5_8", "5_9"]⟩], by decide +kernel⟩
end S0

end States.IL.Code.T715
