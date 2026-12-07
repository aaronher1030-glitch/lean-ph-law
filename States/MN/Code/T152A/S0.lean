import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T152A
open UsLaw

noncomputable def «s152A.01» : Sec := ⟨"/us/mn/code/t152A/s152A.01", .repealed, []⟩
noncomputable def «s152A.02» : Sec := ⟨"/us/mn/code/t152A/s152A.02", .repealed, []⟩
noncomputable def «s152A.03» : Sec := ⟨"/us/mn/code/t152A/s152A.03", .repealed, []⟩
noncomputable def «s152A.04» : Sec := ⟨"/us/mn/code/t152A/s152A.04", .repealed, []⟩
noncomputable def «s152A.05» : Sec := ⟨"/us/mn/code/t152A/s152A.05", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s152A.01», «s152A.02», «s152A.03», «s152A.04», «s152A.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t152A/s152A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T152A
