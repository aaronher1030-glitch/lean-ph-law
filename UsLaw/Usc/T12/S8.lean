import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Usc.T12
open UsLaw

noncomputable def «s95a» : Sec := ⟨"/us/usc/t12/s95a", .omitted, []⟩
noncomputable def «s95b» : Sec := ⟨"/us/usc/t12/s95b", .omitted, []⟩
noncomputable def «s951» : Sec := ⟨"/us/usc/t12/s951", .repealed, []⟩
noncomputable def «s952» : Sec := ⟨"/us/usc/t12/s952", .repealed, []⟩
noncomputable def «s953» : Sec := ⟨"/us/usc/t12/s953", .repealed, []⟩
noncomputable def «s961» : Sec := ⟨"/us/usc/t12/s961", .repealed, []⟩
noncomputable def «s962» : Sec := ⟨"/us/usc/t12/s962", .repealed, []⟩
noncomputable def «s963» : Sec := ⟨"/us/usc/t12/s963", .repealed, []⟩
noncomputable def «s963a» : Sec := ⟨"/us/usc/t12/s963a", .repealed, []⟩
noncomputable def «s964» : Sec := ⟨"/us/usc/t12/s964", .repealed, []⟩
noncomputable def «s965» : Sec := ⟨"/us/usc/t12/s965", .repealed, []⟩
noncomputable def «s966» : Sec := ⟨"/us/usc/t12/s966", .repealed, []⟩
noncomputable def «s967» : Sec := ⟨"/us/usc/t12/s967", .repealed, []⟩
noncomputable def «s971» : Sec := ⟨"/us/usc/t12/s971", .repealed, []⟩
noncomputable def «s972» : Sec := ⟨"/us/usc/t12/s972", .repealed, []⟩
noncomputable def «s973» : Sec := ⟨"/us/usc/t12/s973", .repealed, []⟩
noncomputable def «s981» : Sec := ⟨"/us/usc/t12/s981", .repealed, []⟩
noncomputable def «s982» : Sec := ⟨"/us/usc/t12/s982", .repealed, []⟩
noncomputable def «s983» : Sec := ⟨"/us/usc/t12/s983", .repealed, []⟩
noncomputable def «s984» : Sec := ⟨"/us/usc/t12/s984", .repealed, []⟩
noncomputable def «s985» : Sec := ⟨"/us/usc/t12/s985", .repealed, []⟩
noncomputable def «s986» : Sec := ⟨"/us/usc/t12/s986", .repealed, []⟩
noncomputable def «s987» : Sec := ⟨"/us/usc/t12/s987", .repealed, []⟩
noncomputable def «s991» : Sec := ⟨"/us/usc/t12/s991", .repealed, []⟩
noncomputable def «s992» : Sec := ⟨"/us/usc/t12/s992", .repealed, []⟩
noncomputable def «s993» : Sec := ⟨"/us/usc/t12/s993", .repealed, []⟩

namespace S8
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s95a», «s95b», «s951», «s952», «s953», «s961», «s962», «s963», «s963a», «s964», «s965», «s966», «s967», «s971», «s972», «s973», «s981», «s982», «s983», «s984», «s985», «s986», «s987», «s991», «s992», «s993»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/usc/t12/s", "/us/usc/t12/s95", "", secs,
  [⟨"95", ["95a", "95b"]⟩, ⟨"951", ["951"]⟩, ⟨"952", ["952"]⟩, ⟨"953", ["953"]⟩, ⟨"961", ["961"]⟩, ⟨"962", ["962"]⟩, ⟨"963", ["963", "963a"]⟩, ⟨"964", ["964"]⟩, ⟨"965", ["965"]⟩, ⟨"966", ["966"]⟩, ⟨"967", ["967"]⟩, ⟨"971", ["971"]⟩, ⟨"972", ["972"]⟩, ⟨"973", ["973"]⟩, ⟨"981", ["981"]⟩, ⟨"982", ["982"]⟩, ⟨"983", ["983"]⟩, ⟨"984", ["984"]⟩, ⟨"985", ["985"]⟩, ⟨"986", ["986"]⟩, ⟨"987", ["987"]⟩, ⟨"991", ["991"]⟩, ⟨"992", ["992"]⟩, ⟨"993", ["993"]⟩], by decide +kernel⟩
end S8

end UsLaw.Usc.T12
