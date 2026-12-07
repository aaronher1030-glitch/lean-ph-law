import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Code.T2
open UsLaw

noncomputable def «s2-8-95» : Sec := ⟨"/us/al/code/t2/s2-8-95", .inForce, []⟩
noncomputable def «s2-8-96» : Sec := ⟨"/us/al/code/t2/s2-8-96", .inForce, []⟩
noncomputable def «s2-8-97» : Sec := ⟨"/us/al/code/t2/s2-8-97", .inForce, []⟩
noncomputable def «s2-8-98» : Sec := ⟨"/us/al/code/t2/s2-8-98", .inForce, []⟩
noncomputable def «s2-8-99» : Sec := ⟨"/us/al/code/t2/s2-8-99", .inForce, []⟩
noncomputable def «s2-9-1» : Sec := ⟨"/us/al/code/t2/s2-9-1", .inForce, []⟩
noncomputable def «s2-9-2» : Sec := ⟨"/us/al/code/t2/s2-9-2", .inForce, []⟩
noncomputable def «s2-9-20» : Sec := ⟨"/us/al/code/t2/s2-9-20", .inForce, []⟩
noncomputable def «s2-9-21» : Sec := ⟨"/us/al/code/t2/s2-9-21", .inForce, []⟩
noncomputable def «s2-9-22» : Sec := ⟨"/us/al/code/t2/s2-9-22", .inForce, []⟩
noncomputable def «s2-9-3» : Sec := ⟨"/us/al/code/t2/s2-9-3", .inForce, []⟩
noncomputable def «s2-9-4» : Sec := ⟨"/us/al/code/t2/s2-9-4", .inForce, []⟩
noncomputable def «s2-9-40» : Sec := ⟨"/us/al/code/t2/s2-9-40", .inForce, []⟩
noncomputable def «s2-9-5» : Sec := ⟨"/us/al/code/t2/s2-9-5", .inForce, []⟩
noncomputable def «s2-9-6» : Sec := ⟨"/us/al/code/t2/s2-9-6", .inForce, []⟩
noncomputable def «s2-9-7» : Sec := ⟨"/us/al/code/t2/s2-9-7", .inForce, []⟩

namespace S4
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2-8-95», «s2-8-96», «s2-8-97», «s2-8-98», «s2-8-99», «s2-9-1», «s2-9-2», «s2-9-20», «s2-9-21», «s2-9-22», «s2-9-3», «s2-9-4», «s2-9-40», «s2-9-5», «s2-9-6», «s2-9-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/code/t2/s", "/us/al/code/t2/s2-8-94", "", secs,
  [⟨"2", ["2-8-95", "2-8-96", "2-8-97", "2-8-98", "2-8-99", "2-9-1", "2-9-2", "2-9-20", "2-9-21", "2-9-22", "2-9-3", "2-9-4", "2-9-40", "2-9-5", "2-9-6", "2-9-7"]⟩], by decide +kernel⟩
end S4

end States.AL.Code.T2
