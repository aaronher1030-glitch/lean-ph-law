import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T21
open UsLaw

noncomputable def «s861» : Sec := ⟨"/us/me/code/t21/s861", .repealed, []⟩
noncomputable def «s862» : Sec := ⟨"/us/me/code/t21/s862", .repealed, []⟩
noncomputable def «s863» : Sec := ⟨"/us/me/code/t21/s863", .repealed, []⟩
noncomputable def «s891» : Sec := ⟨"/us/me/code/t21/s891", .repealed, []⟩
noncomputable def «s892» : Sec := ⟨"/us/me/code/t21/s892", .repealed, []⟩
noncomputable def «s921» : Sec := ⟨"/us/me/code/t21/s921", .repealed, []⟩
noncomputable def «s922» : Sec := ⟨"/us/me/code/t21/s922", .repealed, []⟩
noncomputable def «s923» : Sec := ⟨"/us/me/code/t21/s923", .repealed, []⟩
noncomputable def «s924» : Sec := ⟨"/us/me/code/t21/s924", .repealed, []⟩
noncomputable def «s925» : Sec := ⟨"/us/me/code/t21/s925", .repealed, []⟩
noncomputable def «s925-A» : Sec := ⟨"/us/me/code/t21/s925-A", .repealed, []⟩
noncomputable def «s926» : Sec := ⟨"/us/me/code/t21/s926", .repealed, []⟩
noncomputable def «s927» : Sec := ⟨"/us/me/code/t21/s927", .repealed, []⟩
noncomputable def «s961» : Sec := ⟨"/us/me/code/t21/s961", .repealed, []⟩
noncomputable def «s962» : Sec := ⟨"/us/me/code/t21/s962", .repealed, []⟩
noncomputable def «s991» : Sec := ⟨"/us/me/code/t21/s991", .repealed, []⟩
noncomputable def «s992» : Sec := ⟨"/us/me/code/t21/s992", .repealed, []⟩
noncomputable def «s993» : Sec := ⟨"/us/me/code/t21/s993", .repealed, []⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s861», «s862», «s863», «s891», «s892», «s921», «s922», «s923», «s924», «s925», «s925-A», «s926», «s927», «s961», «s962», «s991», «s992», «s993»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t21/s", "/us/me/code/t21/s833", "", secs,
  [⟨"861", ["861"]⟩, ⟨"862", ["862"]⟩, ⟨"863", ["863"]⟩, ⟨"891", ["891"]⟩, ⟨"892", ["892"]⟩, ⟨"921", ["921"]⟩, ⟨"922", ["922"]⟩, ⟨"923", ["923"]⟩, ⟨"924", ["924"]⟩, ⟨"925", ["925", "925-A"]⟩, ⟨"926", ["926"]⟩, ⟨"927", ["927"]⟩, ⟨"961", ["961"]⟩, ⟨"962", ["962"]⟩, ⟨"991", ["991"]⟩, ⟨"992", ["992"]⟩, ⟨"993", ["993"]⟩], by decide +kernel⟩
end S1

end States.ME.Code.T21
