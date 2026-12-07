import UsLaw.Kernel.Norm
import States.SC.Const.TXIII.S0

namespace States.SC.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TXIII.«s2»
noncomputable abbrev x2 : Sec := States.SC.Const.TXIII.«s3»
noncomputable abbrev x3 : Sec := States.SC.Const.TXIII.«s4»
noncomputable abbrev x4 : Sec := States.SC.Const.TXIII.«s5»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "militia of all ablebodied male citizens", [], ["exempted by law", "religious scruples"], "", "ages 18 to 45", "", [], ""⟩,
        ⟨.power, "General Assembly", "direct organization, arming, equipping, and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "volunteer and militia forces", "exempt from arrest by warrant or process", [], ["treason, felony, breach of peace"], "during service, muster, election, travel", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "call out volunteer and militia forces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "State", "Adjutant General with rank Major General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "prescribe Adjutant General duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint staff officers with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Adjutant General with Senate consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "General Assembly", "provide annual pension to Confederate veterans, widows", [], [], "first session after Constitution adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TXIII.N0
