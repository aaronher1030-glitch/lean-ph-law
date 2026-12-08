import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T361
open UsLaw

noncomputable def «s361.818» : Sec := ⟨"/us/nv/code/t361/s361.818", .inForce, []⟩
noncomputable def «s361.821» : Sec := ⟨"/us/nv/code/t361/s361.821", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s361.822» : Sec := ⟨"/us/nv/code/t361/s361.822", .inForce, []⟩
noncomputable def «s361.826» : Sec := ⟨"/us/nv/code/t361/s361.826", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s361.828» : Sec := ⟨"/us/nv/code/t361/s361.828", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s361.831» : Sec := ⟨"/us/nv/code/t361/s361.831", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s361.834» : Sec := ⟨"/us/nv/code/t361/s361.834", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s361.900» : Sec := ⟨"/us/nv/code/t361/s361.900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s361.905» : Sec := ⟨"/us/nv/code/t361/s361.905", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s361.910» : Sec := ⟨"/us/nv/code/t361/s361.910", .inForce, []⟩
noncomputable def «s361.915» : Sec := ⟨"/us/nv/code/t361/s361.915", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s361.920» : Sec := ⟨"/us/nv/code/t361/s361.920", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s361.818», «s361.821», «s361.822», «s361.826», «s361.828», «s361.831», «s361.834», «s361.900», «s361.905», «s361.910», «s361.915», «s361.920»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t361/s361.", "/us/nv/code/t361/s361.816", "", secs,
  [⟨"818", ["818"]⟩, ⟨"821", ["821"]⟩, ⟨"822", ["822"]⟩, ⟨"826", ["826"]⟩, ⟨"828", ["828"]⟩, ⟨"831", ["831"]⟩, ⟨"834", ["834"]⟩, ⟨"900", ["900"]⟩, ⟨"905", ["905"]⟩, ⟨"910", ["910"]⟩, ⟨"915", ["915"]⟩, ⟨"920", ["920"]⟩], by decide +kernel⟩
end S1

end States.NV.Code.T361
