import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T11
open UsLaw

noncomputable def «s9-408-A» : Sec := ⟨"/us/me/code/t11/s9-408-A", .repealed, []⟩
noncomputable def «s9-409» : Sec := ⟨"/us/me/code/t11/s9-409", .repealed, []⟩
noncomputable def «s9-410» : Sec := ⟨"/us/me/code/t11/s9-410", .repealed, []⟩
noncomputable def «s9-411» : Sec := ⟨"/us/me/code/t11/s9-411", .repealed, []⟩
noncomputable def «s9-412» : Sec := ⟨"/us/me/code/t11/s9-412", .repealed, []⟩
noncomputable def «s9-413» : Sec := ⟨"/us/me/code/t11/s9-413", .repealed, []⟩
noncomputable def «s9-501» : Sec := ⟨"/us/me/code/t11/s9-501", .repealed, []⟩
noncomputable def «s9-502» : Sec := ⟨"/us/me/code/t11/s9-502", .repealed, []⟩
noncomputable def «s9-503» : Sec := ⟨"/us/me/code/t11/s9-503", .repealed, []⟩
noncomputable def «s9-504» : Sec := ⟨"/us/me/code/t11/s9-504", .repealed, []⟩
noncomputable def «s9-505» : Sec := ⟨"/us/me/code/t11/s9-505", .repealed, []⟩
noncomputable def «s9-506» : Sec := ⟨"/us/me/code/t11/s9-506", .repealed, []⟩
noncomputable def «s9-507» : Sec := ⟨"/us/me/code/t11/s9-507", .repealed, []⟩

namespace S3
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s9-408-A», «s9-409», «s9-410», «s9-411», «s9-412», «s9-413», «s9-501», «s9-502», «s9-503», «s9-504», «s9-505», «s9-506», «s9-507»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t11/s", "/us/me/code/t11/s9-408", "", secs,
  [⟨"9", ["9-408-A", "9-409", "9-410", "9-411", "9-412", "9-413", "9-501", "9-502", "9-503", "9-504", "9-505", "9-506", "9-507"]⟩], by decide +kernel⟩
end S3

end States.ME.Code.T11
