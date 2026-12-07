import UsLaw.Kernel.Norm
import States.VA.Code.T8_10.S0
import States.VA.Code.T8_1A.S0

namespace States.VA.Rules.Code.T8_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_10.«s8.10-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_10.«s8.10-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_10.«s8.10-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_10.«s8.10-104»

noncomputable def c_s8_10_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "act", "takes effect on January 1, 1966 and governs subsequent transactions", [], [], "on January 1, 1966", "", "", [], "act shall become effective on January 1,"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "pre-effective-date transactions, rights, duties, and interests", "remain valid and enforceable under prior law as if unrepealed", [], [], "", "", "", [⟨x0, "", none⟩], "remain valid thereafter and may be terminated"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "inconsistent acts and parts of acts", "repealed", [], ["provided in § 8.10-104"], "", "", "", [⟨x3, "", none⟩], "all acts and parts of acts inconsistent"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_10_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Title 8.7", "does not repeal or modify laws regulating bailee businesses or documents", [], [], "", "", "", [⟨States.VA.Code.T8_1A.«s8.1A-201», "", none⟩], "does not repeal or modify any laws"⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s8_10_101, c_s8_10_102, c_s8_10_103, c_s8_10_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_10_101, c_s8_10_102, c_s8_10_103, c_s8_10_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_10.N0
