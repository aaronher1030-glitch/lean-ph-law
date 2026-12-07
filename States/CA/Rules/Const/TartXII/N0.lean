import UsLaw.Kernel.Norm
import States.CA.Const.TartXII.S0

namespace States.CA.Rules.Const.TartXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXII.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXII.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXII.«s4»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXII.«s5»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXII.«s6»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXII.«s7»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXII.«s8»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Public Utilities Commission", "commission of 5 members appointed by Governor with Senate approval", [], [], "", "", "", [], "Public Utilities Commission consists of 5"⟩,
        ⟨.power, "Legislature", "remove a commissioner for incompetence, neglect of duty, or corruption", [], [], "", "", "", [], "Legislature may remove a member for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Public Utilities Commission", "establish its own procedures subject to statute and due process", [], [], "", "", "", [], "commission may establish its own procedures"⟩,
        ⟨.power, "commissioner", "hold hearing, investigation, or issue order subject to commission approval", [], [], "", "", "", [], "Any commissioner as designated by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "public utilities", "entities providing specified public services and common carriers", [], [], "", "", "", [], "are public utilities subject to control"⟩,
        ⟨.power, "Legislature", "prescribe additional classes of persons as public utilities", [], [], "", "", "", [], "Legislature may prescribe that additional classes"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Public Utilities Commission", "fix rates, establish rules, prohibit discrimination, and award reparation", [], [], "", "", "", [], "commission may fix rates and establish"⟩,
        ⟨.prohibition, "transportation company", "raise rate or charge without commission finding of justification", [], [], "", "", "", [], "transportation company may not raise a"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Legislature", "confer authority on commission, establish judicial review, enable eminent domain", [], [], "", "", "", [], "Legislature has plenary power, unlimited by"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Public Utilities Commission", "fix rates, establish rules, issue subpenas, and regulate public utilities", [], [], "", "", "", [], "commission may fix rates, establish rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "transportation company", "grant free passes or discounts to public officers", [], [], "", "", "", [], "may not grant free passes or"⟩,
        ⟨.penalty, "public officer", "forfeit office upon accepting pass or discount", [], ["is a Public Utilities Commissioner"], "", "", "", [], "shall work a forfeiture of that"⟩,
        ⟨.prohibition, "Public Utilities Commissioner", "hold official relation to or financial interest in regulated entity", [], [], "", "", "", [], "Commissioner may not hold an official"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "local government", "regulate matters over which Legislature grants power to Commission", [], ["charter powers existing on October 10, 1911", "city franchise rights under law"], "", "", "", [], "public body may not regulate matters"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "provisions of this article", "restate related provisions and make no substantive change", [], [], "", "", "", [], "restate all related provisions of the Constitution"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXII.N0
