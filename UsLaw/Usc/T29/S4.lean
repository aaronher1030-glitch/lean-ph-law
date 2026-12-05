import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Usc.T29
open UsLaw

noncomputable def «s969» : Sec := ⟨"/us/usc/t29/s969", .repealed, []⟩
noncomputable def «s970» : Sec := ⟨"/us/usc/t29/s970", .repealed, []⟩
noncomputable def «s981» : Sec := ⟨"/us/usc/t29/s981", .repealed, []⟩
noncomputable def «s982» : Sec := ⟨"/us/usc/t29/s982", .repealed, []⟩
noncomputable def «s983» : Sec := ⟨"/us/usc/t29/s983", .repealed, []⟩
noncomputable def «s984» : Sec := ⟨"/us/usc/t29/s984", .repealed, []⟩
noncomputable def «s985» : Sec := ⟨"/us/usc/t29/s985", .repealed, []⟩
noncomputable def «s986» : Sec := ⟨"/us/usc/t29/s986", .repealed, []⟩
noncomputable def «s991» : Sec := ⟨"/us/usc/t29/s991", .repealed, []⟩
noncomputable def «s992» : Sec := ⟨"/us/usc/t29/s992", .repealed, []⟩
noncomputable def «s993» : Sec := ⟨"/us/usc/t29/s993", .repealed, []⟩
noncomputable def «s994» : Sec := ⟨"/us/usc/t29/s994", .repealed, []⟩
noncomputable def «s995» : Sec := ⟨"/us/usc/t29/s995", .repealed, []⟩
noncomputable def «s996» : Sec := ⟨"/us/usc/t29/s996", .repealed, []⟩
noncomputable def «s997» : Sec := ⟨"/us/usc/t29/s997", .repealed, []⟩
noncomputable def «s998» : Sec := ⟨"/us/usc/t29/s998", .repealed, []⟩
noncomputable def «s999» : Sec := ⟨"/us/usc/t29/s999", .repealed, []⟩

namespace S4
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s969», «s970», «s981», «s982», «s983», «s984», «s985», «s986», «s991», «s992», «s993», «s994», «s995», «s996», «s997», «s998», «s999»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/usc/t29/s", "/us/usc/t29/s968", "", secs,
  [⟨"969", ["969"]⟩, ⟨"970", ["970"]⟩, ⟨"981", ["981"]⟩, ⟨"982", ["982"]⟩, ⟨"983", ["983"]⟩, ⟨"984", ["984"]⟩, ⟨"985", ["985"]⟩, ⟨"986", ["986"]⟩, ⟨"991", ["991"]⟩, ⟨"992", ["992"]⟩, ⟨"993", ["993"]⟩, ⟨"994", ["994"]⟩, ⟨"995", ["995"]⟩, ⟨"996", ["996"]⟩, ⟨"997", ["997"]⟩, ⟨"998", ["998"]⟩, ⟨"999", ["999"]⟩], by decide +kernel⟩
end S4

end UsLaw.Usc.T29
