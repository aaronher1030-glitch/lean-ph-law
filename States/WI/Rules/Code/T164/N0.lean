import UsLaw.Kernel.Norm
import States.WI.Code.T164.S0

namespace States.WI.Rules.Code.T164.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T164.«s164.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T164.«s164.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T164.«s164.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T164.«s164.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T164.«s164.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T164.«s164.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T164.«s164.06»

noncomputable def c_s164_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "law enforcement officer", "person employed to enforce laws and make arrests", [], ["s. 164.06"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "law enforcement officer", "engage or refrain from political activity", ["not on duty or official capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "investigating authority", "inform officer of nature of investigation", [], [], "prior to interrogation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "law enforcement officer", "be represented during interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.prohibition, "disciplinary authority", "utilize evidence obtained from noncompliant interrogation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s164_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "employer", "retaliate against officer exercising chapter rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "ordinance or bargaining agreement", "diminish or abridge chapter rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ordinance or bargaining agreement", "supplement and expand chapter rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "ss. 164.01 to 164.04", "apply only to local law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "law enforcement officer", "local officer outside 1st class city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "city, village, town, county", "prohibit officer from being candidate for office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, village, town, county", "require leave of absence during candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect local on-duty regulation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s164_01, c_s164_015, c_s164_02, c_s164_03, c_s164_04, c_s164_05, c_s164_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s164_01, c_s164_015, c_s164_02, c_s164_03, c_s164_04, c_s164_05, c_s164_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T164.N0
