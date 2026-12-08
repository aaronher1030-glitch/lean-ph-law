import UsLaw.Kernel.Norm
import States.NC.Code.T31D.S0

namespace States.NC.Rules.Code.T31D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T31D.«s31D-1-101»
noncomputable abbrev x1 : Sec := States.NC.Code.T31D.«s31D-1-102»
noncomputable abbrev x2 : Sec := States.NC.Code.T31D.«s31D-1-103»
noncomputable abbrev x3 : Sec := States.NC.Code.T31D.«s31D-1-104»
noncomputable abbrev x4 : Sec := States.NC.Code.T31D.«s31D-2-201»
noncomputable abbrev x5 : Sec := States.NC.Code.T31D.«s31D-2-202»
noncomputable abbrev x6 : Sec := States.NC.Code.T31D.«s31D-2-203»
noncomputable abbrev x7 : Sec := States.NC.Code.T31D.«s31D-2-204»
noncomputable abbrev x8 : Sec := States.NC.Code.T31D.«s31D-2-205»
noncomputable abbrev x9 : Sec := States.NC.Code.T31D.«s31D-2-206»
noncomputable abbrev x10 : Sec := States.NC.Code.T31D.«s31D-3-301»
noncomputable abbrev x11 : Sec := States.NC.Code.T31D.«s31D-3-302»
noncomputable abbrev x12 : Sec := States.NC.Code.T31D.«s31D-3-303»
noncomputable abbrev x13 : Sec := States.NC.Code.T31D.«s31D-3-304»
noncomputable abbrev x14 : Sec := States.NC.Code.T31D.«s31D-3-305»
noncomputable abbrev x15 : Sec := States.NC.Code.T31D.«s31D-3-306»
noncomputable abbrev x16 : Sec := States.NC.Code.T31D.«s31D-3-307»
noncomputable abbrev x17 : Sec := States.NC.Code.T31D.«s31D-3-308»
noncomputable abbrev x18 : Sec := States.NC.Code.T31D.«s31D-3-309»
noncomputable abbrev x19 : Sec := States.NC.Code.T31D.«s31D-3-310»
noncomputable abbrev x20 : Sec := States.NC.Code.T31D.«s31D-3-311»
noncomputable abbrev x21 : Sec := States.NC.Code.T31D.«s31D-3-312»
noncomputable abbrev x22 : Sec := States.NC.Code.T31D.«s31D-3-313»
noncomputable abbrev x23 : Sec := States.NC.Code.T31D.«s31D-3-314»
noncomputable abbrev x24 : Sec := States.NC.Code.T31D.«s31D-4-401»
noncomputable abbrev x25 : Sec := States.NC.Code.T31D.«s31D-4-402»
noncomputable abbrev x26 : Sec := States.NC.Code.T31D.«s31D-4-403»
noncomputable abbrev x27 : Sec := States.NC.Code.T31D.«s31D-4-403.1»
noncomputable abbrev x28 : Sec := States.NC.Code.T31D.«s31D-4-404»
noncomputable abbrev x29 : Sec := States.NC.Code.T31D.«s31D-4-405»
noncomputable abbrev x30 : Sec := States.NC.Code.T31D.«s31D-4-406»
noncomputable abbrev x31 : Sec := States.NC.Code.T31D.«s31D-4-407»
noncomputable abbrev x32 : Sec := States.NC.Code.T31D.«s31D-5-501»
noncomputable abbrev x33 : Sec := States.NC.Code.T31D.«s31D-5-502»
noncomputable abbrev x34 : Sec := States.NC.Code.T31D.«s31D-5-503»
noncomputable abbrev x35 : Sec := States.NC.Code.T31D.«s31D-5-504»
noncomputable abbrev x36 : Sec := States.NC.Code.T31D.«s31D-5-505»
noncomputable abbrev x37 : Sec := States.NC.Code.T31D.«s31D-6-601»
noncomputable abbrev x38 : Sec := States.NC.Code.T31D.«s31D-6-602»
noncomputable abbrev x39 : Sec := States.NC.Code.T31D.«s31D-6-603»

noncomputable def c_s31D_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 31D", "cited as NC Uniform Powers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Appointee", "recipient of appointment of appointive property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Appointive property", "property or interest subject to power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "Blanket-exercise clause", "clause expressly using words any power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "Blanket-exercise clause", "clause expressly using words any property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "Blanket-exercise clause", "clause disposing of all powerholder property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "Donor", "person creating power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "Exclusionary power of appointment", "power exercisable to exclude permissible appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "General power of appointment", "power exercisable for powerholder or creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Gift-in-default clause", "clause identifying taker in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Impermissible appointee", "person not a permissible appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Instrument", "writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Nongeneral power of appointment", "power not a general power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Permissible appointee", "person in whose favor power exercisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.definition, "Person", "individual, estate, trust, government, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 15⟩, [⟨.definition, "Power holder", "person given power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 16⟩, [⟨.definition, "Power of appointment", "nonfiduciary power to designate property recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 17⟩, [], true⟩,
    ⟨⟨x1, "15/a", some 18⟩, [⟨.definition, "Presently exercisable power of appointment", "power exercisable at relevant time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15/a/1", some 19⟩, [], true⟩,
    ⟨⟨x1, "15/a/2", some 20⟩, [], true⟩,
    ⟨⟨x1, "15/a/3", some 21⟩, [], true⟩,
    ⟨⟨x1, "15/b", some 22⟩, [⟨.definition, "Presently exercisable power of appointment", "excludes power exercisable only at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 23⟩, [⟨.definition, "Specific-exercise clause", "clause specifically referring to and exercising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 24⟩, [⟨.definition, "Taker in default of appointment", "person taking if power not exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 25⟩, [⟨.definition, "Terms of the instrument", "manifestation of maker intent regarding provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s31D_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "designated jurisdiction law", "governs creation, revocation, or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "donor domicile law", "governs power creation, revocation, or amendment", ["no law designated or contrary policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.effect, "designated jurisdiction law", "governs exercise, release, disclaimer, or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.effect, "power holder domicile law", "governs exercise, release, disclaimer, or amendment", ["no law designated or contrary policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "common law and equity", "supplement this Chapter", [], ["modified by Chapter or statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_2_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "power of appointment", "created", ["creating instrument valid under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "power of appointment", "created", ["instrument terms manifest intent to create"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.prohibition, "donor", "create power in deceased individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.permission, "donor", "create power in unborn power holder", [], ["rule against perpetuities or alienations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_2_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "power holder", "transfer power of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexercised or unreleased power", "lapses upon death of power holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_2_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "power of appointment", "presumed presently exercisable", [], ["G.S. 31D-2-205", "terms manifest contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "power of appointment", "presumed exclusionary", [], ["G.S. 31D-2-205", "terms manifest contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "power of appointment", "presumed general", [], ["G.S. 31D-2-204", "G.S. 31D-2-205", "contrary intent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31D_2_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "power of appointment", "deemed nongeneral", ["exercisable only at death", "permissible appointees defined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_2_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "adverse party", "person adversely affected by power exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "power of appointment", "nongeneral", ["exercisable only with adverse consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "power of appointment", "exclusionary", ["permissible appointees not defined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_2_206 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "donor", "revoke or amend power of appointment", ["creating instrument revocable by donor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "donor", "revoke or amend power of appointment", ["donor reserves power in instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_3_301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "power of appointment", "exercised", ["permissible", "valid instrument", "intent manifested", "donor requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31D_3_302 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "residuary clause", "manifests intent to exercise power", ["no contrary intent", "general power", "no gift-in-default", "unreleased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_3_303 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "blanket-exercise clause", "extends to after-acquired power", ["power holder is not donor"], ["instrument manifests contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "blanket-exercise clause", "extends to after-acquired power", ["power holder is donor", "no gift-in-default"], ["instrument manifests contrary intent"], "", "", "", [], ""⟩,
        ⟨.effect, "blanket-exercise clause", "does not extend to power", ["power holder is donor", "gift-in-default effective"], ["instrument manifests contrary intent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_3_304 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "substantial compliance with formal requirement", "sufficient for appointment", ["knowledge and intent", "donor purpose not impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_3_305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "general power holder", "make any appointment as own property", ["permits appointment to self or estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "general power holder", "appoint only to creditors", ["permits appointment only to creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.power, "nongeneral power holder", "appoint in any form to appointee", [], ["instrument manifests contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.power, "nongeneral power holder", "create general power in permissible appointee", [], ["instrument manifests contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.power, "nongeneral power holder", "create nongeneral power to appoint appointees", [], ["instrument manifests contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.power, "nongeneral power holder", "create nongeneral power including original appointees", [], ["instrument manifests contrary intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31D_3_306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "appointment to deceased appointee", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_3_307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "exercise for impermissible appointee", "ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "exercise for permissible appointee", "ineffective to extent fraud on power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_3_308 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "power holder or court", "allocate owned and appointive property permissibly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_3_309 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "gift-in-default clause", "controls disposition of ineffectively appointed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "ineffectively appointed property", "passes to living permissible power holder", ["no effective gift-in-default clause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "ineffectively appointed property", "passes to power holder estate", ["no gift-in-default", "power holder impermissible", "estate permissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "ineffectively appointed property", "passes to donor under reversionary interest", ["no gift-in-default", "power holder and estate impermissible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_3_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "gift-in-default clause", "controls disposition of released unappointed property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "released unappointed property", "reverts to donor or successor", ["no effective gift-in-default clause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "unexercised unappointed property", "passes to living permissible power holder", ["no effective gift-in-default clause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "unexercised unappointed property", "passes to power holder estate", ["no gift-in-default", "power holder impermissible", "estate permissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.effect, "unexercised unappointed property", "passes to donor under reversionary interest", ["no gift-in-default", "power holder and estate impermissible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31D_3_311 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "gift-in-default clause", "controls unappointed property under nongeneral power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "unappointed property under nongeneral power", "passes to defined limited permissible appointees", ["no gift-in-default", "no contrary intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.effect, "unappointed property under nongeneral power", "passes to donor under reversionary interest", ["no gift-in-default", "no permissible appointees taking"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_3_312 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "taker in default", "share fully in unappointed property", ["valid partial appointment to taker"], ["terms manifest contrary intent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_3_313 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "appointment to taker in default", "deemed not exercised; taker takes under clause", ["taker would have taken under clause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_3_314 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "power holder", "revoke or amend exercise", ["not prohibited", "exercising instrument revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "power holder", "revoke or amend exercise", ["not prohibited", "power holder reserves power"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_4_401 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "power holder", "disclaim all or part of power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "permissible appointee, appointee, taker", "disclaim interest in appointive property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_4_402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "power holder", "release power of appointment", [], ["terms creating power prevent release"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_4_403 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "power holder", "release power by substantial compliance", [], [], "", "", "method provided in creating instrument", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "power holder", "release power by instrument proving intent", ["no method provided or not exclusive"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_4_403_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "fiduciary possessing appointive property", "not bound by release without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_4_404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "power holder", "revoke or amend release", ["instrument of release revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "power holder", "revoke or amend release", ["power holder reserves revocation power"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_4_405 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "power holder of presently exercisable power", "contract not to exercise power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "power holder of presently exercisable power", "contract to exercise power", ["contract confers no impermissible benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_4_406 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "power holder of non-present power", "contract to exercise or not", ["is donor", "reserved in revocable trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31D_4_407 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "breach of contract to appoint", "remedy limited to appointive property damages", [], ["specific performance appropriate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_5_501 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "power created by the power holder", "includes power where power holder contributed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "appointive property under created general power", "subject to creditor claims under UVTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "appointive property under created general power", "exempt from creditor claim", ["irrevocably appointed to other person", "subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.effect, "appointive property under created general power", "subject to creditor claim against powerholder", ["presently exercisable", "subsections b and c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.effect, "appointive property under created general power", "subject to creditor claim against estate", ["exercisable at death", "estate insufficient", "subsections b, c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31D_5_502 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "appointive property under uncreated general power", "subject to creditor claim against powerholder", ["power exercised", "powerholder property insufficient", "presently exercisable"], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "appointive property under uncreated general power", "subject to creditor claim against estate", ["power exercised", "estate insufficient"], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.effect, "general power subject to ascertainable standard", "treated as nongeneral power for Article", [], ["G.S. 31D-5-504(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31D_5_503 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "power to withdraw from trust", "treated as presently exercisable general power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "lapse, release, or waiver of withdrawal", "shall not be deemed exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31D_5_504 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "appointive property under nongeneral power", "exempt from creditor claims", [], ["subsections b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "appointive property under nongeneral power", "subject to creditor claim", ["transferred in violation of UVTA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "nongeneral power with gift-in-default to holder", "treated as general power for Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31D_5_505 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "owner of legal title", "release power against creditors without deed recordation", [], [], "after March 8, 1943", "", "real property in North Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_6_601 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "court or agency", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_6_602 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Chapter", "modifies E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31D_6_603 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "Chapter", "applies to powers whenever created", [], [], "on or after August 11, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "Chapter", "applies to proceedings commenced August 11, 2015+", [], [], "on or after August 11, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "Chapter", "applies to proceedings commenced before August 11", [], ["court finds substantial interference or prejudice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "Chapter rules of construction and presumptions", "apply to instruments executed before August 11", [], ["contrary intent", "impairs substantial rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.exemption, "action taken before August 11, 2015", "not affected by Chapter", [], ["subdivisions 1 through 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 6⟩, [⟨.effect, "prescribed period running before August 11, 2015", "prior law continues to apply to right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s31D_1_101, c_s31D_1_102, c_s31D_1_103, c_s31D_1_104, c_s31D_2_201, c_s31D_2_202, c_s31D_2_203, c_s31D_2_204, c_s31D_2_205, c_s31D_2_206, c_s31D_3_301, c_s31D_3_302, c_s31D_3_303, c_s31D_3_304, c_s31D_3_305, c_s31D_3_306, c_s31D_3_307, c_s31D_3_308, c_s31D_3_309, c_s31D_3_310, c_s31D_3_311, c_s31D_3_312, c_s31D_3_313, c_s31D_3_314, c_s31D_4_401, c_s31D_4_402, c_s31D_4_403, c_s31D_4_403_1, c_s31D_4_404, c_s31D_4_405, c_s31D_4_406, c_s31D_4_407, c_s31D_5_501, c_s31D_5_502, c_s31D_5_503, c_s31D_5_504, c_s31D_5_505, c_s31D_6_601, c_s31D_6_602, c_s31D_6_603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31D_1_101, c_s31D_1_102, c_s31D_1_103, c_s31D_1_104, c_s31D_2_201, c_s31D_2_202, c_s31D_2_203, c_s31D_2_204, c_s31D_2_205, c_s31D_2_206, c_s31D_3_301, c_s31D_3_302, c_s31D_3_303, c_s31D_3_304, c_s31D_3_305, c_s31D_3_306, c_s31D_3_307, c_s31D_3_308, c_s31D_3_309, c_s31D_3_310, c_s31D_3_311, c_s31D_3_312, c_s31D_3_313, c_s31D_3_314, c_s31D_4_401, c_s31D_4_402, c_s31D_4_403, c_s31D_4_403_1, c_s31D_4_404, c_s31D_4_405, c_s31D_4_406, c_s31D_4_407, c_s31D_5_501, c_s31D_5_502, c_s31D_5_503, c_s31D_5_504, c_s31D_5_505, c_s31D_6_601, c_s31D_6_602, c_s31D_6_603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T31D.N0
