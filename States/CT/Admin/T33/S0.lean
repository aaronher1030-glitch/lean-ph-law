import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T33
open UsLaw

noncomputable def «s33-157-1» : Sec := ⟨"/us/ct/admin/t33/s33-157-1", .inForce, []⟩
noncomputable def «s33-168-1» : Sec := ⟨"/us/ct/admin/t33/s33-168-1", .inForce, []⟩
noncomputable def «s33-298-1» : Sec := ⟨"/us/ct/admin/t33/s33-298-1", .repealed, []⟩
noncomputable def «s33-298-2» : Sec := ⟨"/us/ct/admin/t33/s33-298-2", .repealed, []⟩
noncomputable def «s33-406-1» : Sec := ⟨"/us/ct/admin/t33/s33-406-1", .repealed, []⟩
noncomputable def «s33-406-2» : Sec := ⟨"/us/ct/admin/t33/s33-406-2", .repealed, []⟩
noncomputable def «s33-435-1» : Sec := ⟨"/us/ct/admin/t33/s33-435-1", .repealed, []⟩
noncomputable def «s33-514-1» : Sec := ⟨"/us/ct/admin/t33/s33-514-1", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s33-157-1», «s33-168-1», «s33-298-1», «s33-298-2», «s33-406-1», «s33-406-2», «s33-435-1», «s33-514-1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t33/s33-", "", "", secs,
  [⟨"157", ["157-1"]⟩, ⟨"168", ["168-1"]⟩, ⟨"298", ["298-1", "298-2"]⟩, ⟨"406", ["406-1", "406-2"]⟩, ⟨"435", ["435-1"]⟩, ⟨"514", ["514-1"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T33
