import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T138A
open UsLaw

noncomputable def «s138A.01» : Sec := ⟨"/us/mn/code/t138A/s138A.01", .repealed, []⟩
noncomputable def «s138A.02» : Sec := ⟨"/us/mn/code/t138A/s138A.02", .repealed, []⟩
noncomputable def «s138A.03» : Sec := ⟨"/us/mn/code/t138A/s138A.03", .repealed, []⟩
noncomputable def «s138A.04» : Sec := ⟨"/us/mn/code/t138A/s138A.04", .repealed, []⟩
noncomputable def «s138A.05» : Sec := ⟨"/us/mn/code/t138A/s138A.05", .repealed, []⟩
noncomputable def «s138A.06» : Sec := ⟨"/us/mn/code/t138A/s138A.06", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s138A.01», «s138A.02», «s138A.03», «s138A.04», «s138A.05», «s138A.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t138A/s138A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T138A
