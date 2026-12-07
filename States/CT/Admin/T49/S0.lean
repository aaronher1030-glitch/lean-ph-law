import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T49
open UsLaw

noncomputable def «s49-2a-1» : Sec := ⟨"/us/ct/admin/t49/s49-2a-1", .repealed, []⟩
noncomputable def «s49-2a-2» : Sec := ⟨"/us/ct/admin/t49/s49-2a-2", .repealed, []⟩
noncomputable def «s49-2a-3» : Sec := ⟨"/us/ct/admin/t49/s49-2a-3", .repealed, []⟩
noncomputable def «s49-2a-4» : Sec := ⟨"/us/ct/admin/t49/s49-2a-4", .repealed, []⟩
noncomputable def «s49-2a-5» : Sec := ⟨"/us/ct/admin/t49/s49-2a-5", .repealed, []⟩
noncomputable def «s49-2a-6» : Sec := ⟨"/us/ct/admin/t49/s49-2a-6", .repealed, []⟩
noncomputable def «s49-2b-1» : Sec := ⟨"/us/ct/admin/t49/s49-2b-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s49-2b-2» : Sec := ⟨"/us/ct/admin/t49/s49-2b-2", .inForce, []⟩
noncomputable def «s49-2b-3» : Sec := ⟨"/us/ct/admin/t49/s49-2b-3", .inForce, []⟩
noncomputable def «s49-2b-4» : Sec := ⟨"/us/ct/admin/t49/s49-2b-4", .inForce, []⟩
noncomputable def «s49-31j-1» : Sec := ⟨"/us/ct/admin/t49/s49-31j-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s49-31j-2» : Sec := ⟨"/us/ct/admin/t49/s49-31j-2", .inForce, []⟩
noncomputable def «s49-31j-3» : Sec := ⟨"/us/ct/admin/t49/s49-31j-3", .repealed, []⟩
noncomputable def «s49-31j-4» : Sec := ⟨"/us/ct/admin/t49/s49-31j-4", .repealed, []⟩
noncomputable def «s49-31j-5» : Sec := ⟨"/us/ct/admin/t49/s49-31j-5", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩
noncomputable def «s49-31j-6» : Sec := ⟨"/us/ct/admin/t49/s49-31j-6", .repealed, []⟩
noncomputable def «s49-31j-7» : Sec := ⟨"/us/ct/admin/t49/s49-31j-7", .repealed, []⟩
noncomputable def «s49-31j-8» : Sec := ⟨"/us/ct/admin/t49/s49-31j-8", .repealed, []⟩
noncomputable def «s49-31j-9» : Sec := ⟨"/us/ct/admin/t49/s49-31j-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s49-2a-1», «s49-2a-2», «s49-2a-3», «s49-2a-4», «s49-2a-5», «s49-2a-6», «s49-2b-1», «s49-2b-2», «s49-2b-3», «s49-2b-4», «s49-31j-1», «s49-31j-2», «s49-31j-3», «s49-31j-4», «s49-31j-5», «s49-31j-6», «s49-31j-7», «s49-31j-8», «s49-31j-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t49/s49-", "", "", secs,
  [⟨"2", ["2a-1", "2a-2", "2a-3", "2a-4", "2a-5", "2a-6", "2b-1", "2b-2", "2b-3", "2b-4"]⟩, ⟨"31", ["31j-1", "31j-2", "31j-3", "31j-4", "31j-5", "31j-6", "31j-7", "31j-8", "31j-9"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T49
