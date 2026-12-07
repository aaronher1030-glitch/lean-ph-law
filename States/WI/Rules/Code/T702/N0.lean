import UsLaw.Kernel.Norm
import States.WI.Code.T702.S0

namespace States.WI.Rules.Code.T702.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T702.«s702.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T702.«s702.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T702.«s702.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T702.«s702.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T702.«s702.105»
noncomputable abbrev x5 : Sec := States.WI.Code.T702.«s702.201»
noncomputable abbrev x6 : Sec := States.WI.Code.T702.«s702.202»
noncomputable abbrev x7 : Sec := States.WI.Code.T702.«s702.203»
noncomputable abbrev x8 : Sec := States.WI.Code.T702.«s702.204»
noncomputable abbrev x9 : Sec := States.WI.Code.T702.«s702.205»
noncomputable abbrev x10 : Sec := States.WI.Code.T702.«s702.206»
noncomputable abbrev x11 : Sec := States.WI.Code.T702.«s702.301»
noncomputable abbrev x12 : Sec := States.WI.Code.T702.«s702.302»
noncomputable abbrev x13 : Sec := States.WI.Code.T702.«s702.303»
noncomputable abbrev x14 : Sec := States.WI.Code.T702.«s702.304»
noncomputable abbrev x15 : Sec := States.WI.Code.T702.«s702.305»
noncomputable abbrev x16 : Sec := States.WI.Code.T702.«s702.306»
noncomputable abbrev x17 : Sec := States.WI.Code.T702.«s702.307»
noncomputable abbrev x18 : Sec := States.WI.Code.T702.«s702.308»
noncomputable abbrev x19 : Sec := States.WI.Code.T702.«s702.309»
noncomputable abbrev x20 : Sec := States.WI.Code.T702.«s702.310»
noncomputable abbrev x21 : Sec := States.WI.Code.T702.«s702.311»
noncomputable abbrev x22 : Sec := States.WI.Code.T702.«s702.312»
noncomputable abbrev x23 : Sec := States.WI.Code.T702.«s702.313»
noncomputable abbrev x24 : Sec := States.WI.Code.T702.«s702.314»
noncomputable abbrev x25 : Sec := States.WI.Code.T702.«s702.315»
noncomputable abbrev x26 : Sec := States.WI.Code.T702.«s702.401»
noncomputable abbrev x27 : Sec := States.WI.Code.T702.«s702.402»
noncomputable abbrev x28 : Sec := States.WI.Code.T702.«s702.403»
noncomputable abbrev x29 : Sec := States.WI.Code.T702.«s702.404»
noncomputable abbrev x30 : Sec := States.WI.Code.T702.«s702.405»
noncomputable abbrev x31 : Sec := States.WI.Code.T702.«s702.406»
noncomputable abbrev x32 : Sec := States.WI.Code.T702.«s702.407»
noncomputable abbrev x33 : Sec := States.WI.Code.T702.«s702.501»
noncomputable abbrev x34 : Sec := States.WI.Code.T702.«s702.502»
noncomputable abbrev x35 : Sec := States.WI.Code.T702.«s702.503»
noncomputable abbrev x36 : Sec := States.WI.Code.T702.«s702.504»
noncomputable abbrev x37 : Sec := States.WI.Code.T702.«s702.505»
noncomputable abbrev x38 : Sec := States.WI.Code.T702.«s702.601»
noncomputable abbrev x39 : Sec := States.WI.Code.T702.«s702.602»
noncomputable abbrev x40 : Sec := States.WI.Code.T702.«s702.603»
noncomputable abbrev x41 : Sec := States.WI.Code.T702.«s702.604»

noncomputable def c_s702_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Uniform Powers of Appointment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Appointee", "person receiving appointment of appointive property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Appointive property", "property or interest subject to power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Blanket-exercise clause", "clause exercising power not specifically referring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "Blanket-exercise clause", "clause using words \"any power\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "Blanket-exercise clause", "clause using words \"any property\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "Blanket-exercise clause", "clause disposing of all subject property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Broad limited power of appointment", "power exercisable except to self/estate/creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Donor", "person that creates power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "Exclusionary power of appointment", "power exercisable in favor of select appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "General power of appointment", "power exercisable for self, estate, or creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Gift-in-default clause", "clause identifying taker in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Impermissible appointee", "person that is not permissible appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Instrument", "writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Nongeneral power of appointment", "power of appointment that is not general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.definition, "Permissible appointee", "person in whose favor power exercisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 15⟩, [⟨.definition, "Person", "individual, estate, trust, entity, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 16⟩, [⟨.definition, "Powerholder", "person in which donor creates power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 17⟩, [⟨.definition, "Power of appointment", "power to designate recipient of interest/power", [], ["power of attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 18⟩, [⟨.definition, "Presently exercisable power of appointment", "power exercisable at relevant time", [], ["power exercisable only at death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 19⟩, [⟨.definition, "Specific-exercise clause", "clause specifically referring and exercising power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 20⟩, [⟨.definition, "Taker in default of appointment", "person taking if power not effectively exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 21⟩, [⟨.definition, "Terms of the instrument", "manifestation of maker's intent expressed/proven", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s702_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "donor's domicile law", "governs creation, revocation, or amendment", [], ["instrument terms manifest contrary intent"], "", "", "", [], ""⟩,
        ⟨.effect, "powerholder's domicile law", "governs exercise, release, or disclaimer", [], ["instrument terms manifest contrary intent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "common law and equity", "supplement chapter", [], ["modified by chapter or state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "terms of governing instrument", "prevail over subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "power of appointment", "created only if instrument valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "power of appointment", "created only if instrument governs disposition", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "power of appointment", "created only if terms manifest donor intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.exemption, "power created by exercise", "subsection (1) (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.prohibition, "donor", "create power in deceased individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.permission, "donor", "create power in unborn/unascertained powerholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "powerholder", "transfer power of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of appointment", "lapses if powerholder dies without exercise/release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "power of appointment", "presumed presently exercisable", [], ["contrary intent", "ss. 702.204, 702.205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "power of appointment", "presumed exclusionary", [], ["contrary intent", "ss. 702.204, 702.205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "power of appointment", "presumed general", [], ["contrary intent", "ss. 702.204, 702.205"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s702_204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "power of appointment", "nongeneral power of appointment", ["all of items 1 and 2 apply", "u:terms manifest contrary intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "adverse party", "person with substantial beneficial interest adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "power of appointment", "nongeneral power", ["exercisable only with consent of adverse party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "power of appointment", "exclusionary power of appointment", ["permissible appointees not defined and limited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s702_206 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "donor", "revoke or amend power of appointment", ["item 1 or 2 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.effect, "power of appointment", "exercised only if exercising instrument valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/2/a", some 4⟩, [⟨.effect, "power of appointment", "exercised only if terms manifest intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2/b", some 5⟩, [⟨.effect, "power of appointment", "exercised only if satisfies donor requirements", [], ["s. 702.304"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 6⟩, [⟨.effect, "power of appointment", "exercised only to extent permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.procedure, "consenting person", "express consent in signed instrument", ["donor requires consent for exercise"], [], "", "", "", [], ""⟩,
        ⟨.power, "powerholder", "exercise power without deceased/incapable person's consent", ["consenting person dies or becomes incapable", "u:contrary intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 9⟩, [⟨.procedure, "joint powerholders", "exercise power unanimously", ["power vested in 2+ persons", "u:par. (b)", "contrary intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [⟨.power, "remaining powerholders", "exercise power unanimously", ["joint powerholder dies, incapable, or disclaims"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s702_302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Residuary clause", "excludes blanket-exercise or specific-exercise clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Will", "includes codicil and revising testamentary instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "residuary clause", "manifests intent to exercise power", ["all of pars. 2/a-2/d apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s702_303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "blanket-exercise clause", "extends to after-acquired power", [], ["contrary intent", "sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "blanket-exercise clause", "does not extend to power", ["powerholder is donor", "default clause effective", "u:contrary intent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "substantial compliance with formal requirement", "sufficient", ["items 1 and 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "powerholder of general power", "make any appointment as with own property", ["permits appointment to self/estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "powerholder of general power", "appoint only to creditors", ["permits appointment only to creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.power, "powerholder of nongeneral power", "make appointment in any form", [], ["contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.power, "powerholder of nongeneral power", "create power in permissible appointee", [], ["contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.power, "powerholder of nongeneral power", "create nongeneral power in any person", [], ["contrary intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_306 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "exercise of power of appointment", "ineffective to extent for deceased appointee", [], ["s. 854.06"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_307 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "exercise of power of appointment", "ineffective to extent favoring impermissible appointee", [], ["s. 702.306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "exercise of power of appointment", "ineffective to extent fraud on power", ["favoring permissible appointee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702_308 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "powerholder or court", "allocate owned and appointive property permissibly", ["disposition also disposes owned property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_309 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "gift-in-default clause", "controls disposition of ineffectively appointed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.effect, "ineffectively appointed property", "passes to living permissible powerholder", ["gift-in-default clause missing or ineffective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.effect, "ineffectively appointed property", "passes to powerholder estate if permissible", ["gift-in-default clause missing or ineffective", "powerholder impermissible or deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.effect, "ineffectively appointed property", "passes under reversion to donor or successors", ["no taker under par. (a)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "gift-in-default clause", "controls disposition of unappointed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [⟨.effect, "unappointed property", "passes to living permissible powerholder", ["gift-in-default clause missing or ineffective"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [⟨.effect, "unappointed property", "passes to powerholder estate if permissible", ["gift-in-default clause missing or ineffective", "powerholder impermissible or deceased"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.effect, "unappointed property", "passes under reversion to donor or successors", ["powerholder released power or no par. (a) taker"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_311 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "gift-in-default clause", "controls disposition of unappointed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.effect, "unappointed property", "passes to permissible appointees", ["gift-in-default missing", "appointees defined and limited", "no contrary intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.effect, "unappointed property", "passes to permissible appointees", ["gift-in-default missing", "appointees defined and limited", "no contrary intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.effect, "unappointed property", "passes under reversion to donor or successors", ["no taker under par. (a)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_312 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "taker in default", "share fully in unappointed property", ["powerholder makes valid partial appointment"], ["terms manifest contrary intent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_313 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "appointment to taker in default", "considered not exercised; appointee takes in default", ["appointee would have taken under default"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_314 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "powerholder", "revoke or amend exercise of appointment", ["powerholder reserves power in exercising instrument", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "powerholder", "revoke or amend exercise of appointment", ["instrument creating power provides exercise revocable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_315 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "fiduciary holding property", "administer property as if unexercised", ["no notice of will within 6 months"], [], "within 6 months after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.permission, "fiduciary holding property", "administer property as if unexercised", ["no notice of documentation within 6 months"], [], "within 6 months after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.exemption, "fiduciary acting in good faith", "liability for administering property as unexercised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s702_401 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "powerholder", "disclaim all or part of power", [], [], "", "", "under ss. 700.27 and 854.13", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "appointee or taker in default", "disclaim interest in appointive property", [], [], "", "", "under ss. 700.27 and 854.13", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702_402 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "powerholder", "release power in whole or part", [], ["terms of creating instrument prevent release"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_403 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "powerholder of releasable power", "release power by substantial compliance with instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "powerholder of releasable power", "release power by writing manifesting intent", ["terms do not provide method"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_404 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "powerholder", "revoke or amend release of power", ["instrument of release is revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "powerholder", "revoke or amend release of power", ["powerholder reserves power in release"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "powerholder of exercisable power", "contract not to exercise power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "powerholder of exercisable power", "contract to exercise power", ["contract confers no impermissible benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_406 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "powerholder of unexercisable power", "contract to exercise or not exercise", ["powerholder is donor and reserved in trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "powerholder of unexercisable power", "contract to exercise or not exercise", ["powerholder is donor and reserved in trust"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_407 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "remedy for breach of contract", "damages from appointive property or specific performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_501 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "power of appointment created by powerholder", "includes power created when powerholder contributed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "appointive property of general power", "subject to creditor claims of powerholder", [], [], "", "", "ch. 242 and fraudulent conveyance law", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "appointive property of general power", "exempt from powerholder creditor claims", ["irrevocably appointed to other person", "subject to sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.effect, "appointive property of general power", "subject to claims of powerholder's creditor", ["presently exercisable power"], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.effect, "appointive property of general power", "subject to creditor claims of estate", ["power exercisable at death", "estate insufficient"], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_502 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "appointive property under general power", "subject to claims of powerholder's creditor", ["presently exercisable power", "powerholder property insufficient"], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "appointive property under general power", "subject to creditor claims of estate", ["exercisable at death", "exercised", "allowed but unpaid"], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.effect, "ascertainable standard general power", "considered nongeneral power of appointment", [], [], "", "", "this subchapter", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "creditor of powerholder", "reach appointed interests under fraudulent conveyances law", ["powerholder exercises general power during lifetime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s702_503 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "power to withdraw trust property", "considered presently exercisable general power", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "power to withdraw trust property", "treated as general power above 2041(b)(2)/2514(e)", ["lapse, release, or waiver of power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.effect, "power to withdraw trust property", "treated as general power above 2503(b)", ["lapse, release, or waiver of power"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s702_504 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "appointive property under nongeneral power", "exempt from powerholder or estate creditors", [], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "appointive property under nongeneral power", "subject to powerholder creditor claims", ["powerholder owned, transferred in fraudulent conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "nongeneral power with default to powerholder", "treated as general power of appointment", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s702_505 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "person acting without notice", "liability to creditors for transferring property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser without notice for consideration", "takes property free of creditor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_601 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.right, "holder of exercising instrument", "record exercising instrument as conveyance", ["compliance with s. 706.05 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.right, "holder of consent instrument", "record consent instrument as conveyance", ["compliance with s. 706.05 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.right, "holder of disclaimer", "record disclaimer as conveyance", ["compliance with s. 706.05 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.right, "holder of release", "record release as conveyance", ["compliance with s. 706.05 (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.permission, "person holding certified will copy", "record certified copy of will and certificate", ["power exercised by will"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_602 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court or person applying section", "consider need to promote legal uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_603 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "this chapter", "modifies, limits, and supersedes federal E-SIGN", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "this chapter", "does not supersede 15 USC 7001(c)", [], [], "", "", "15 USC 7001(c) and 7003(b)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702_604 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "this chapter", "applies to powers created anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.effect, "this chapter", "applies to proceedings commenced on/after March 23, 2024", [], [], "on or after March 23, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.effect, "this chapter", "applies to proceedings commenced before March 23, 2024", [], ["substantial interference or prejudice"], "commenced before March 23, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.effect, "rule of construction or presumption", "applies to instruments executed before March 23, 2024", [], ["clear indication of contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.exemption, "action taken before March 23, 2024", "this chapter does not apply", [], ["pars. (a) to (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.effect, "law other than this chapter", "continues to apply to expired prescribed period", ["period commenced before March 23, 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_206, c_s702_301, c_s702_302, c_s702_303, c_s702_304, c_s702_305, c_s702_306, c_s702_307, c_s702_308, c_s702_309, c_s702_310, c_s702_311, c_s702_312, c_s702_313, c_s702_314, c_s702_315, c_s702_401, c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_501, c_s702_502, c_s702_503, c_s702_504, c_s702_505, c_s702_601, c_s702_602, c_s702_603, c_s702_604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_206, c_s702_301, c_s702_302, c_s702_303, c_s702_304, c_s702_305, c_s702_306, c_s702_307, c_s702_308, c_s702_309, c_s702_310, c_s702_311, c_s702_312, c_s702_313, c_s702_314, c_s702_315, c_s702_401, c_s702_402, c_s702_403, c_s702_404, c_s702_405, c_s702_406, c_s702_407, c_s702_501, c_s702_502, c_s702_503, c_s702_504, c_s702_505, c_s702_601, c_s702_602, c_s702_603, c_s702_604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T702.N0
