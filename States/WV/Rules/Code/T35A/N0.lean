import UsLaw.Kernel.Norm
import States.WV.Code.T35A.S0

namespace States.WV.Rules.Code.T35A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T35A.«s35A-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T35A.«s35A-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T35A.«s35A-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T35A.«s35A-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T35A.«s35A-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T35A.«s35A-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T35A.«s35A-1-7»

noncomputable def c_s35A_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "organization", "register insignia with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization", "alter or cancel registration by reregistration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "chief officer", "apply for registration, alteration, or cancellation", [], [], "", "", "blanks provided by Secretary of State", [], ""⟩,
        ⟨.effect, "insignia registration", "for benefit of organization and members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Secretary of State", "keep indexed record of registrations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Secretary of State", "grant registration or allow deceptive alteration", ["insignia deceptively resembles registered insignia"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of State", "issue registration certificate to petitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "unauthorized person", "misdemeanor fine or jail for unauthorized insignia wear", [], [], "", "max $20; up to 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Secretary of State fees", "same as provided by law for similar services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "pay collected fees into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s35A_1_1, c_s35A_1_2, c_s35A_1_3, c_s35A_1_4, c_s35A_1_5, c_s35A_1_6, c_s35A_1_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35A_1_1, c_s35A_1_2, c_s35A_1_3, c_s35A_1_4, c_s35A_1_5, c_s35A_1_6, c_s35A_1_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T35A.N0
