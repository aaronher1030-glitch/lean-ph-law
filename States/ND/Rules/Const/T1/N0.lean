import UsLaw.Kernel.Norm
import States.ND.Const.T1.S0

namespace States.ND.Rules.Const.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T1.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T1.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T1.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T1.«s12»
noncomputable abbrev x4 : Sec := States.ND.Const.T1.«s13»
noncomputable abbrev x5 : Sec := States.ND.Const.T1.«s14»
noncomputable abbrev x6 : Sec := States.ND.Const.T1.«s15»
noncomputable abbrev x7 : Sec := States.ND.Const.T1.«s16»
noncomputable abbrev x8 : Sec := States.ND.Const.T1.«s17»
noncomputable abbrev x9 : Sec := States.ND.Const.T1.«s18»
noncomputable abbrev x10 : Sec := States.ND.Const.T1.«s19»
noncomputable abbrev x11 : Sec := States.ND.Const.T1.«s2»
noncomputable abbrev x12 : Sec := States.ND.Const.T1.«s20»
noncomputable abbrev x13 : Sec := States.ND.Const.T1.«s21»
noncomputable abbrev x14 : Sec := States.ND.Const.T1.«s22»
noncomputable abbrev x15 : Sec := States.ND.Const.T1.«s23»
noncomputable abbrev x16 : Sec := States.ND.Const.T1.«s24»
noncomputable abbrev x17 : Sec := States.ND.Const.T1.«s25»
noncomputable abbrev x18 : Sec := States.ND.Const.T1.«s3»
noncomputable abbrev x19 : Sec := States.ND.Const.T1.«s4»
noncomputable abbrev x20 : Sec := States.ND.Const.T1.«s5»
noncomputable abbrev x21 : Sec := States.ND.Const.T1.«s6»
noncomputable abbrev x22 : Sec := States.ND.Const.T1.«s7»
noncomputable abbrev x23 : Sec := States.ND.Const.T1.«s8»
noncomputable abbrev x24 : Sec := States.ND.Const.T1.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "all individuals", "enjoy and defend life and liberty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all individuals", "acquire, possess, and protect property, reputation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all individuals", "pursue and obtain safety and happiness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all individuals", "keep and bear arms", [], [], "", "", "defense, hunting, recreation, lawful purposes", [], ""⟩,
        ⟨.prohibition, "state", "infringe right to keep, bear arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person", "criminal proceeding for felony by indictment", [], ["otherwise by law", "military cases"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute offenses by indictment or information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "change, regulate, or abolish grand jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "all persons", "bailable by sufficient sureties", [], ["capital offenses with evident proof"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require excessive bail or cruel punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "unreasonably detain witnesses or confine criminally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "party accused", "speedy and public trial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party accused", "compel attendance of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party accused", "defend in person and with counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "twice put person in jeopardy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "not be compelled witness against self", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deprive life, liberty, property without process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "all persons", "trial by jury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused facing over one year", "trial by jury of twelve", [], [], "", "12 members", "", [], ""⟩,
        ⟨.power, "legislative assembly", "determine jury size for other cases", [], [], "", "at least 6 members", "", [], ""⟩,
        ⟨.effect, "all verdicts", "must be unanimous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "suspend privilege of habeas corpus", [], ["rebellion or invasion requiring public safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "imprison for debt", [], ["refusal to deliver estate", "tort", "fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "take or damage property without compensation", [], ["owner chooses annual payments"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "appropriate right of way without compensation", [], ["owner chooses annual payments"], "", "", "", [], ""⟩,
        ⟨.right, "owner", "jury determination of compensation", [], ["jury waived"], "", "", "", [], ""⟩,
        ⟨.power, "state or political subdivision", "take possession of right of way", ["deposit offer with clerk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "immediately notify owner of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "appeal to court and jury trial", [], ["jury waived"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "subject annual payments to escalator clauses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public use or public purpose", "excludes public benefits of economic development", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "take property for private individual or entity", [], ["common carrier or utility business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "treason against the state", "levying war, adhering to enemies, aiding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict of treason without two witnesses", [], ["confession in open court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "legislative assembly", "pass attainder, ex post facto, impairing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "military", "subordinate to civil power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "maintain standing army in peace", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or soldier", "quarter soldiers in house during peace", [], ["consent of owner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or soldier", "quarter soldiers in war", [], ["manner prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "the people", "alter or reform government", ["public good may require"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provisions in this article", "excepted from general powers; forever inviolate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "legislative assembly", "grant irrevocable special privileges or immunities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "grant unequal privileges or immunities to citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "laws of a general nature", "have uniform operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Constitution of the United States", "supreme law of the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of this constitution", "mandatory and prohibitory", [], ["express words declared otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.right, "crime victims", "treatment with fairness, respect for dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.right, "crime victims", "freedom from intimidation, harassment, abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.right, "crime victims", "reasonable protection from accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.right, "crime victims", "safety and welfare considered during bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.right, "crime victims", "prevent disclosure of identifying records; notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.right, "crime victims", "privacy; refuse discovery; set conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.right, "crime victims", "reasonable, accurate, timely notice and presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.right, "crime victims", "prompt notice of release or escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [⟨.right, "crime victims", "be heard at proceedings involving rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/j", some 10⟩, [⟨.right, "crime victims", "confer with government attorney upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/k", some 11⟩, [⟨.right, "crime victims", "provide impact info for presentence investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/l", some 12⟩, [⟨.right, "crime victims", "receive copies of records and presentence report", [], ["confidential portions", "interference with investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/m", some 13⟩, [⟨.right, "crime victims", "prompt return of property when unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/n", some 14⟩, [⟨.right, "crime victims", "full, timely restitution from each offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/o", some 15⟩, [⟨.right, "crime victims", "proceedings free from unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/p", some 16⟩, [⟨.right, "crime victims", "be informed of sentence, detention, release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/q", some 17⟩, [⟨.right, "crime victims", "post-judgment process info, participation, parole notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/r", some 18⟩, [⟨.right, "crime victims", "pardon or expungement procedure info, participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/s", some 19⟩, [⟨.right, "crime victims", "be informed of victim rights and card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 20⟩, [⟨.right, "victim or representative", "assert and enforce rights in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or authority", "act promptly on enforcement request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or authority", "state reasons for disposition on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 21⟩, [⟨.effect, "section provisions", "self-enabling throughout juvenile and criminal processes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action for damages under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 22⟩, [⟨.definition, "victim", "person suffering direct or threatened harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "all persons", "free exercise of religion and worship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "competency as witness or juror", [], ["matters of religious belief"], "", "", "", [], ""⟩,
        ⟨.prohibition, "all persons", "excuse licentiousness or threaten peace, safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "every man", "freely write, speak, and publish opinions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "give truth in evidence for libel", ["good motives and justifiable ends"], [], "", "", "", [], ""⟩,
        ⟨.power, "jury", "give general verdict in libel trials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury", "determine law and facts in libel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "citizens", "peaceably assemble for common good", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizens", "apply to government for redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "anyone", "tolerate slavery or involuntary servitude", [], ["punishment of crime"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "citizen of this state", "obtain employment wherever possible", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person or corporation", "guilty of misdemeanor", ["maliciously interfering with citizen employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "the people", "security against unreasonable searches, seizures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or magistrate", "issue warrant without probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "all persons", "open courts and due process remedy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "direct manner of suits against state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T1.N0
