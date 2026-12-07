import UsLaw.Kernel.Norm
import States.DE.Const.TI.S0

namespace States.DE.Rules.Const.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TI.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TI.«s10»
noncomputable abbrev x2 : Sec := States.DE.Const.TI.«s11»
noncomputable abbrev x3 : Sec := States.DE.Const.TI.«s12»
noncomputable abbrev x4 : Sec := States.DE.Const.TI.«s13»
noncomputable abbrev x5 : Sec := States.DE.Const.TI.«s14»
noncomputable abbrev x6 : Sec := States.DE.Const.TI.«s15»
noncomputable abbrev x7 : Sec := States.DE.Const.TI.«s16»
noncomputable abbrev x8 : Sec := States.DE.Const.TI.«s17»
noncomputable abbrev x9 : Sec := States.DE.Const.TI.«s18»
noncomputable abbrev x10 : Sec := States.DE.Const.TI.«s19»
noncomputable abbrev x11 : Sec := States.DE.Const.TI.«s2»
noncomputable abbrev x12 : Sec := States.DE.Const.TI.«s20»
noncomputable abbrev x13 : Sec := States.DE.Const.TI.«s21»
noncomputable abbrev x14 : Sec := States.DE.Const.TI.«s3»
noncomputable abbrev x15 : Sec := States.DE.Const.TI.«s4»
noncomputable abbrev x16 : Sec := States.DE.Const.TI.«s5»
noncomputable abbrev x17 : Sec := States.DE.Const.TI.«s6»
noncomputable abbrev x18 : Sec := States.DE.Const.TI.«s7»
noncomputable abbrev x19 : Sec := States.DE.Const.TI.«s8»
noncomputable abbrev x20 : Sec := States.DE.Const.TI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any authority", "compel attendance or contributions to worship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "interfere with conscience or give religious preference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "suspend laws without General Assembly authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "State", "require excessive bail fines or cruel punishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "have proper regard to prisoners health in jails", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.exemption, "capital offense defendant", "not bailable", ["proof positive or presumption great"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/2/b/1", some 5⟩, [⟨.procedure, "court", "reasonably assure persons court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b/2", some 6⟩, [⟨.procedure, "court", "reasonably assure protection of community and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b/3", some 7⟩, [⟨.procedure, "court", "reasonably maintain integrity of judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/c", some 8⟩, [⟨.procedure, "General Assembly", "enact offense designation by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.procedure, "General Assembly", "remove non-bailable designation by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [⟨.right, "confined accused friends and counsel", "have access to accused on reasonable conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "State", "suspend habeas corpus privilege", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State", "issue commission of oyer and terminer jail delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "State", "work corruption of blood or forfeit living estate", [], ["life of offender forfeiture"], "", "", "", [], ""⟩,
        ⟨.effect, "estate of suicide", "descends or vests as in natural death", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accidental death", "incurs no forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "citizens", "meet and petition government for redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "State", "keep standing army without General Assembly consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military", "be in strict subordination to civil power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "military", "quarter soldiers in peace without owner consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military", "quarter soldiers in war only under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "State", "grant hereditary distinction or life office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state office holder", "accept office or title from foreign power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "State", "require religious test for office or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person", "keep and bear arms for defense and recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "State", "deny or abridge rights for race color sex", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State", "reserve Article I rights from governmental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "all voters", "elections shall be free and equal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "litigants and accused", "trial by jury shall be as heretofore", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "citizen", "freely speak write and print on any subject", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant in libel prosecution", "give truth in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury in libel indictments", "determine facts and law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "people", "secure from unreasonable searches and seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue warrant without probable cause or particulars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "accused", "fair trial rights and protections in criminal prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "compel self-incrimination or deprive life liberty property", [], ["judgment of peers or law of land"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "State", "proceed by information for indictable offense", [], ["military forces in service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "put person twice in jeopardy of life limb", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "take private property without consent and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "every individual", "open courts and remedy for injury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiffs", "bring suits against State according to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TI.N0
