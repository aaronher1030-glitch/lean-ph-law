import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Code.T33
open UsLaw

noncomputable def «s33-8-227» : Sec := ⟨"/us/mt/code/t33/s33-8-227", .omitted, []⟩
noncomputable def «s33-8-228» : Sec := ⟨"/us/mt/code/t33/s33-8-228", .omitted, []⟩
noncomputable def «s33-8-231» : Sec := ⟨"/us/mt/code/t33/s33-8-231", .omitted, []⟩
noncomputable def «s33-9-101» : Sec := ⟨"/us/mt/code/t33/s33-9-101", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s33-9-102» : Sec := ⟨"/us/mt/code/t33/s33-9-102", .inForce, []⟩
noncomputable def «s33-9-103» : Sec := ⟨"/us/mt/code/t33/s33-9-103", .inForce, []⟩
noncomputable def «s33-9-104» : Sec := ⟨"/us/mt/code/t33/s33-9-104", .inForce, []⟩
noncomputable def «s33-9-105» : Sec := ⟨"/us/mt/code/t33/s33-9-105", .inForce, []⟩

namespace S7
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s33-8-227», «s33-8-228», «s33-8-231», «s33-9-101», «s33-9-102», «s33-9-103», «s33-9-104», «s33-9-105»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/code/t33/s33-", "/us/mt/code/t33/s33-8-226", "", secs,
  [⟨"8", ["8-227", "8-228", "8-231"]⟩, ⟨"9", ["9-101", "9-102", "9-103", "9-104", "9-105"]⟩], by decide +kernel⟩
end S7

end States.MT.Code.T33
