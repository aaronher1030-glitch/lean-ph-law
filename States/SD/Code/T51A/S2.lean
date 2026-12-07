import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Code.T51A
open UsLaw

noncomputable def «s51A-8-1» : Sec := ⟨"/us/sd/code/t51A/s51A-8-1", .inForce, []⟩
noncomputable def «s51A-8-1.1» : Sec := ⟨"/us/sd/code/t51A/s51A-8-1.1", .inForce, []⟩
noncomputable def «s51A-8-2» : Sec := ⟨"/us/sd/code/t51A/s51A-8-2", .repealed, []⟩
noncomputable def «s51A-8-3» : Sec := ⟨"/us/sd/code/t51A/s51A-8-3", .repealed, []⟩
noncomputable def «s51A-8-4» : Sec := ⟨"/us/sd/code/t51A/s51A-8-4", .repealed, []⟩
noncomputable def «s51A-8-5» : Sec := ⟨"/us/sd/code/t51A/s51A-8-5", .inForce, []⟩
noncomputable def «s51A-8-6» : Sec := ⟨"/us/sd/code/t51A/s51A-8-6", .repealed, []⟩
noncomputable def «s51A-8-7» : Sec := ⟨"/us/sd/code/t51A/s51A-8-7", .repealed, []⟩
noncomputable def «s51A-8-8» : Sec := ⟨"/us/sd/code/t51A/s51A-8-8", .repealed, []⟩
noncomputable def «s51A-9-1» : Sec := ⟨"/us/sd/code/t51A/s51A-9-1", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s51A-9-2» : Sec := ⟨"/us/sd/code/t51A/s51A-9-2", .inForce, []⟩
noncomputable def «s51A-9-3» : Sec := ⟨"/us/sd/code/t51A/s51A-9-3", .inForce, []⟩
noncomputable def «s51A-9-4» : Sec := ⟨"/us/sd/code/t51A/s51A-9-4", .inForce, []⟩
noncomputable def «s51A-9-5» : Sec := ⟨"/us/sd/code/t51A/s51A-9-5", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s51A-8-1», «s51A-8-1.1», «s51A-8-2», «s51A-8-3», «s51A-8-4», «s51A-8-5», «s51A-8-6», «s51A-8-7», «s51A-8-8», «s51A-9-1», «s51A-9-2», «s51A-9-3», «s51A-9-4», «s51A-9-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/code/t51A/s51A-", "/us/sd/code/t51A/s51A-7-9", "", secs,
  [⟨"8", ["8-1", "8-1.1", "8-2", "8-3", "8-4", "8-5", "8-6", "8-7", "8-8"]⟩, ⟨"9", ["9-1", "9-2", "9-3", "9-4", "9-5"]⟩], by decide +kernel⟩
end S2

end States.SD.Code.T51A
