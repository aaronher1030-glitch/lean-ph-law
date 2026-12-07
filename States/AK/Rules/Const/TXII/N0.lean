import UsLaw.Kernel.Norm
import States.AK.Const.TXII.S0

namespace States.AK.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TXII.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TXII.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TXII.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TXII.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TXII.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TXII.«s2»
noncomputable abbrev x7 : Sec := States.AK.Const.TXII.«s3»
noncomputable abbrev x8 : Sec := States.AK.Const.TXII.«s4»
noncomputable abbrev x9 : Sec := States.AK.Const.TXII.«s5»
noncomputable abbrev x10 : Sec := States.AK.Const.TXII.«s6»
noncomputable abbrev x11 : Sec := States.AK.Const.TXII.«s7»
noncomputable abbrev x12 : Sec := States.AK.Const.TXII.«s8»
noncomputable abbrev x13 : Sec := States.AK.Const.TXII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "State of Alaska", "consists of Territory of Alaska area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "courts and interpreters", "use titles and subtitles to construe constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal pronouns", "construed as including either sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "by law and by legislature", "used interchangeably regarding law-making powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the people", "exercise law-making powers through initiative", [], ["clearly inapplicable", "Article XI limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "State and its people", "forever disclaim title to federal/Native property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and its people", "agree property remains subject to US disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and its people", "impose taxes on such property", [], ["property held in fee without alienation restrictions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "State and its people", "consent to provisions of act of admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "federal statute affecting Statehood Act interest", "ineffective against State interest", [], ["approved by two-thirds legislature or voters"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place federal statute approval on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter approval of federal statute", "effective only upon majority vote ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "prepare impartial summary of question", [], ["summary provided in resolution"], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "present question with yes vote as approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "State and political subdivisions", "cooperate with federal government and other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative bodies", "make appropriations for intergovernmental cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "office or position of profit", "excludes armed forces service of US or State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person advocating violent overthrow", "hold public office of trust or profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "public officers", "take and subscribe to oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe further oaths or affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legislature", "establish merit system for State employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "retirement system membership", "constitutes contractual relationship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and political subdivisions", "diminish or impair accrued retirement benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "specified constitutional powers", "do not limit powers of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "constitutional provisions", "construed to be self-executing whenever possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TXII.N0
