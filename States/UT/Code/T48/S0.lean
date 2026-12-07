import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.UT.Code.T48
open UsLaw

noncomputable def «s48-1d-1211» : Sec := ⟨"/us/ut/code/t48/s48-1d-1211", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s48-1d-1212» : Sec := ⟨"/us/ut/code/t48/s48-1d-1212", .inForce, []⟩
noncomputable def «s48-2e-101» : Sec := ⟨"/us/ut/code/t48/s48-2e-101", .inForce, []⟩
noncomputable def «s48-2e-117» : Sec := ⟨"/us/ut/code/t48/s48-2e-117", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48-2e-810» : Sec := ⟨"/us/ut/code/t48/s48-2e-810", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s48-2e-911» : Sec := ⟨"/us/ut/code/t48/s48-2e-911", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «s48-2e-912» : Sec := ⟨"/us/ut/code/t48/s48-2e-912", .inForce, []⟩
noncomputable def «s48-3a-101» : Sec := ⟨"/us/ut/code/t48/s48-3a-101", .inForce, []⟩
noncomputable def «s48-3a-115» : Sec := ⟨"/us/ut/code/t48/s48-3a-115", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s48-4-101» : Sec := ⟨"/us/ut/code/t48/s48-4-101", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s48-1d-1211», «s48-1d-1212», «s48-2e-101», «s48-2e-117», «s48-2e-810», «s48-2e-911», «s48-2e-912», «s48-3a-101», «s48-3a-115», «s48-4-101»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ut/code/t48/s48-", "", "", secs,
  [⟨"1", ["1d-1211", "1d-1212"]⟩, ⟨"2", ["2e-101", "2e-117", "2e-810", "2e-911", "2e-912"]⟩, ⟨"3", ["3a-101", "3a-115"]⟩, ⟨"4", ["4-101"]⟩], by decide +kernel⟩
end S0

end States.UT.Code.T48
