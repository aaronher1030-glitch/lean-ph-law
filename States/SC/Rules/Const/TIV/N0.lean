import UsLaw.Kernel.Norm
import States.SC.Const.TIV.S0

namespace States.SC.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TIV.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TIV.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TIV.«s16»
noncomputable abbrev x8 : Sec := States.SC.Const.TIV.«s17»
noncomputable abbrev x9 : Sec := States.SC.Const.TIV.«s18»
noncomputable abbrev x10 : Sec := States.SC.Const.TIV.«s19»
noncomputable abbrev x11 : Sec := States.SC.Const.TIV.«s2»
noncomputable abbrev x12 : Sec := States.SC.Const.TIV.«s20»
noncomputable abbrev x13 : Sec := States.SC.Const.TIV.«s21»
noncomputable abbrev x14 : Sec := States.SC.Const.TIV.«s3»
noncomputable abbrev x15 : Sec := States.SC.Const.TIV.«s4»
noncomputable abbrev x16 : Sec := States.SC.Const.TIV.«s5»
noncomputable abbrev x17 : Sec := States.SC.Const.TIV.«s6»
noncomputable abbrev x18 : Sec := States.SC.Const.TIV.«s7»
noncomputable abbrev x19 : Sec := States.SC.Const.TIV.«s8»
noncomputable abbrev x20 : Sec := States.SC.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor of South Carolina", "supreme executive authority of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Lieutenant Governor", "becomes Governor upon Governor removal or death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lieutenant Governor", "act in Governor's stead during impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lieutenant Governor", "act in emergency during Governor's absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Lieutenant Governor successor with Senate consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Lieutenant Governor", "discharge powers and duties as acting Governor", ["Governor transmits written declaration of inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Lieutenant Governor", "assume powers and duties as acting Governor", ["designated executive officers declare Governor unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "resume powers and duties", ["Governor declares no inability exists"], ["officers transmit contrary declaration within 4 days"], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "assemble and decide issue of Governor disability", ["officers reassert Governor disability"], [], "within fortyeight hours", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "continue as acting Governor", ["two-thirds vote of each House"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "resume powers and duties", [], ["two-thirds vote affirms inability"], "within twentyone days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Governor", "Commander-in-Chief of organized and unorganized militia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor", "grant reprieves, commute death sentences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "regulate and provide other clemency by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "take care laws be faithfully executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "assist and represent Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor and Attorney General", "act against General Assembly or Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "Governor and Lieutenant Governor", "compensation not diminished or increased during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State executive officers and agencies", "give written information to Governor on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Governor", "give information and recommend measures to Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Governor", "convene General Assembly in extra session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "adjourn General Assembly upon disagreement or no-quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person denying Supreme Being", "eligible to office of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under thirty years of age", "=", [], [], "", "30 years of age", "", [], ""⟩,
        ⟨.prohibition, "non-citizen or non-resident under 5 years", "=", [], [], "", "5 years citizenship and residence", "", [], ""⟩,
        ⟨.prohibition, "Governor", "hold other office or commission", [], ["militia"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "reside at Capital", [], ["epidemics, natural disaster, war emergencies"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "reside where General Assembly sessions are held", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "General Assembly", "present passed bills to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "sign bill or return with objections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "originating house", "enter objections on Journal and reconsider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill passed by two-thirds each house", "becomes law over Governor veto", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bill appropriating money", "specify objects and amounts in distinct items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "veto distinct items of appropriation bills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vetoed appropriation items", "become law if passed by two-thirds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill not returned in five days", "becomes law as if signed", [], ["adjournment prevents return"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "qualified voters", "elect Governor every other even-numbered year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve more than two successive terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "term of office of Governor", "four years", [], [], "noon Wednesday after second Tuesday in January", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "person having highest votes", "Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "elect Governor by majority in tie vote", [], [], "", "", "joint session", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Lieutenant Governor-elect", "becomes Governor for full term", ["Governor-elect dies or declines"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lieutenant Governor-elect", "acts as Governor until oath administered", ["Governor-elect fails to take oath"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "office of Governor", "devolves upon statutory succession", ["neither qualifies or able to serve"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers exercising Governor's powers", "dual officeholding prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Lieutenant Governor", "chosen simultaneously, same qualifications as Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "person seeking office of Governor", "select qualified elector as Lieutenant Governor", [], [], "before certification for general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.procedure, "candidates for Governor, Lieutenant Governor", "elected jointly on single vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "General Assembly", "provide by law Lieutenant Governor selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TIV.N0
