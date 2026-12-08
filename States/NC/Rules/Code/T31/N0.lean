import UsLaw.Kernel.Norm
import States.NC.Code.T31.S0

namespace States.NC.Rules.Code.T31.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T31.«s31-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T31.«s31-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T31.«s31-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T31.«s31-11»
noncomputable abbrev x4 : Sec := States.NC.Code.T31.«s31-11.6»
noncomputable abbrev x5 : Sec := States.NC.Code.T31.«s31-3.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T31.«s31-3.2»
noncomputable abbrev x7 : Sec := States.NC.Code.T31.«s31-3.3»
noncomputable abbrev x8 : Sec := States.NC.Code.T31.«s31-3.4»
noncomputable abbrev x9 : Sec := States.NC.Code.T31.«s31-3.5»
noncomputable abbrev x10 : Sec := States.NC.Code.T31.«s31-3.6»
noncomputable abbrev x11 : Sec := States.NC.Code.T31.«s31-32»
noncomputable abbrev x12 : Sec := States.NC.Code.T31.«s31-33»
noncomputable abbrev x13 : Sec := States.NC.Code.T31.«s31-35»
noncomputable abbrev x14 : Sec := States.NC.Code.T31.«s31-36»
noncomputable abbrev x15 : Sec := States.NC.Code.T31.«s31-37.1»
noncomputable abbrev x16 : Sec := States.NC.Code.T31.«s31-38»
noncomputable abbrev x17 : Sec := States.NC.Code.T31.«s31-39»
noncomputable abbrev x18 : Sec := States.NC.Code.T31.«s31-40»
noncomputable abbrev x19 : Sec := States.NC.Code.T31.«s31-41»
noncomputable abbrev x20 : Sec := States.NC.Code.T31.«s31-42»
noncomputable abbrev x21 : Sec := States.NC.Code.T31.«s31-46»
noncomputable abbrev x22 : Sec := States.NC.Code.T31.«s31-46.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T31.«s31-47»
noncomputable abbrev x24 : Sec := States.NC.Code.T31.«s31-5.1»
noncomputable abbrev x25 : Sec := States.NC.Code.T31.«s31-5.2»
noncomputable abbrev x26 : Sec := States.NC.Code.T31.«s31-5.3»
noncomputable abbrev x27 : Sec := States.NC.Code.T31.«s31-5.4»
noncomputable abbrev x28 : Sec := States.NC.Code.T31.«s31-5.5»
noncomputable abbrev x29 : Sec := States.NC.Code.T31.«s31-5.6»
noncomputable abbrev x30 : Sec := States.NC.Code.T31.«s31-5.7»
noncomputable abbrev x31 : Sec := States.NC.Code.T31.«s31-5.8»
noncomputable abbrev x32 : Sec := States.NC.Code.T31.«s31-51»
noncomputable abbrev x33 : Sec := States.NC.Code.T31.«s31-52»
noncomputable abbrev x34 : Sec := States.NC.Code.T31.«s31-61»
noncomputable abbrev x35 : Sec := States.NC.Code.T31.«s31-62»
noncomputable abbrev x36 : Sec := States.NC.Code.T31.«s31-63»
noncomputable abbrev x37 : Sec := States.NC.Code.T31.«s31-71»
noncomputable abbrev x38 : Sec := States.NC.Code.T31.«s31-72»
noncomputable abbrev x39 : Sec := States.NC.Code.T31.«s31-73»
noncomputable abbrev x40 : Sec := States.NC.Code.T31.«s31-8.1»
noncomputable abbrev x41 : Sec := States.NC.Code.T31.«s31-9»

noncomputable def c_s31_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "person 18 or older of sound mind", "make a will", [], [], "", "18 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "beneficiary witness", "competent witness to will", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "interested witness, spouse, or claimant", "takes nothing; will void as to interests", ["fewer than two disinterested witnesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "beneficiary under holographic will", "testify to validity without losing benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "corporate trustee named in will", "disqualification as trustee", ["stockholder signed will as witness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "clerk of superior court", "keep receptacle for depositing paper wills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "receive will from testator, agent, or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of superior court", "receive deposited will from deceased testator's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "clerk", "permit withdrawal of deposited will", ["written request of testator, agent, or attorney"], [], "prior to death of testator", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "clerk", "make deposited will public or open", [], ["testator or authorized agent or attorney", "testator died"], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "allow inspection of will to interested person", ["proof of testator's death received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep will in receptacle", [], [], "until offered for probate", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "clerk", "retain original paper will", [], [], "until withdrawn, filed, or 60 years pass", "60 years", "", [], ""⟩,
        ⟨.power, "clerk", "comply with AOC records retention rules", ["will not withdrawn or filed after 60 years"], [], "", "60 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_11_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "testator and witnesses", "simultaneously execute, attest, and self-prove will", [], [], "", "", "before authorized oath officer under official seal", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "testator and witnesses", "make attested will self-proved subsequent to execution", [], [], "", "", "before authorized oath officer under official seal", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "witness sworn statement under section", "accepted by court as taken before court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "will recognized under GS 31-46", "considered self-proved", ["made self-proved under applicable jurisdiction's law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "military testamentary instrument under 10 USC 1044d(d)", "considered self-proved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_3_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "noncompliant will", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "testator", "devise property by attested written will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "testator", "devise property by holographic will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.permission, "testator", "devise property by certified paper copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.permission, "testator", "devise personal property by nuncupative will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_3_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "attested written will", "written will signed and attested by witnesses", [], [], "", "at least two witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "testator", "sign will or direct another to sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "testator", "sign or acknowledge signature before witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "attesting witnesses", "sign will in presence of testator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_3_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "handwritten will with non-handwritten text", "valid holographic will", ["handwritten words sufficient", "meaning not affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "testator", "subscribe or write name on will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.exemption, "holographic will", "attesting witness not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_3_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "nuncupative will", "oral will made during last sickness", [], [], "", "two competent witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_3_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "seal", "not necessary to validity of will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "interested party", "enter caveat to probate of will", [], [], "application up to three years after probate", "3 years", "", [], ""⟩,
        ⟨.right, "minor or incompetent person", "file caveat", [], [], "within three years after disability removed", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "caveator", "file caveat in decedent's estate file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "give notice by entry where will recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "properly served party in solemn form probate", "file caveat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "clerk", "transfer caveat cause to superior court", [], [], "", "", "trial by jury", [], ""⟩,
        ⟨.procedure, "caveator", "serve caveat under Rule 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "caveator", "serve notice of party alignment hearing", [], [], "", "", "pursuant to Rule 5", [], ""⟩,
        ⟨.duty, "interested parties wishing alignment", "appear and be aligned as parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "align appearing interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "dismiss unaligned interested party from proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissed unaligned interested party", "bound by proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "aligned interested party", "file responsive pleading to caveat", [], [], "within 30 days after alignment order", "30 days", "", [], ""⟩,
        ⟨.effect, "failure to respond to caveat averment", "not deemed an admission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "grant extension of time to respond", [], [], "", "", "pursuant to Rule 6", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "court", "require caveator provide security for costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forma pauperis provisions", "apply to subsection security provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "clerk affidavits and proofs in common form", "competent prima facie evidence of legal execution", ["subscribing witness dies, incompetent, or absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_36 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "personal representative", "distribute estate assets to any beneficiary", [], [], "during pendency of caveat", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "clerk", "advance or award commissions to personal representative", [], [], "during pendency of caveat", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "personal representative", "file accountings required by clerk", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "pay accounting filing fees from estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "personal representative", "preserve property of the estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "pursue and prosecute estate claims against others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.permission, "personal representative", "file appropriate tax returns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "pay estate taxes, expenses, liens, debts, fees", [], [], "", "", "in accordance with subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 6⟩, [⟨.duty, "personal representative", "file notice of intent to pay items; serve notice", [], [], "", "", "pursuant to Rule 4", [], ""⟩,
        ⟨.duty, "clerk", "schedule hearing and decide payment", ["written objection filed within 10 days"], [], "", "10 days", "", [], ""⟩,
        ⟨.power, "clerk", "approve payment without hearing", ["no objection filed", "or parties consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative", "make payment", ["clerk approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "defer ruling on payment pending caveat resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.power, "clerk", "decide unresolved use, location, and disposition questions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "either party", "request hearing before clerk upon 10 days notice", [], [], "", "10 days", "pursuant to Rule 4", [], ""⟩,
        ⟨.right, "party", "appeal clerk decisions to superior court", [], [], "", "", "pursuant to GS 1-301.3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_37_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "parties", "enter into settlement agreement", [], [], "prior to superior court entry of judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment in accordance with approved settlement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "settlement agreement", "consent of unaligned interested parties not needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "clerk of superior court", "file judgment copy in estate file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "make entry on recorded will book page", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_38 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "devise of real estate", "construed as devise in fee simple", [], ["express words or will intent show less"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "duly probated will", "effective to pass title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "unprobated will", "ineffective to pass title against lien creditors", [], ["probated before final account or two years"], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "time limitation under subsection", "runs from termination of will-establishment action", ["will lost, suppressed, stolen, destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "will probated in one county", "ineffective regarding real property in another county", [], ["certified copies filed under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.effect, "conveyance by intestate heirs before deadline", "effective upon expiration of time limitation", [], ["probate proceeding instituted before deadline"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s31_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "testator", "devise or dispose of all property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "will", "construed to speak immediately before death", [], ["contrary intention appears by will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "predeceased devisee's issue", "take deceased devisee's share by intestacy rules", ["devisee is grandparent or grandparent descendant"], ["contrary intent in will"], "", "", "", [], ""⟩,
        ⟨.effect, "predeceased class member's share", "devolves on surviving members or issue", ["deceased class member leaves no issue"], ["contrary intent in will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "failed devise property", "passes to residuary devisees in proportion", [], ["contrary intent in will", "subsection (a) applies"], "", "", "", [], ""⟩,
        ⟨.effect, "failed residuary devise", "augments shares of other residuary devisees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failed devise property", "passes by intestacy", ["no residuary devisees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.procedure, "beneficiary", "renounce devise pursuant to Chapter 31B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c1", some 3⟩, [⟨.procedure, "court", "determine devisee predecease under Chapter 28A Article 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 4⟩, [⟨.definition, "devisee", "any person entitled under a will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_46 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "will", "valid", ["complied with law of execution place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "will", "valid", ["complied with domicile law at execution or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "will", "valid", ["military testamentary instrument under 10 USC 1044d"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_46_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "General Assembly", "construe certain 2010 formula clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.effect, "section", "applies to pre-2010 will with formula provision", ["decedent died during 2010 repeal period"], ["contrary intent clearly manifested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.effect, "section", "applies to pre-2010 will with formula disposition", ["individual died during 2010 repeal period"], ["contrary intent clearly manifested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "formula clause in covered will", "considered to refer to 2009 tax laws", ["formula meets listed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.right, "personal representative, trustee, or beneficiary", "bring action to determine decedent's intent", [], [], "within 12 months following decedent's death", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s31_47 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.permission, "testator", "devise property to trustee of established trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.permission, "testator", "devise property to trustee of trust established at death", ["trust identified", "terms in written instrument"], [], "", "", "", [], ""⟩,
        ⟨.effect, "devise to trust", "not invalid for revocability, formality, or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revocable trust under (2)", "inter vivos trust subject to Article 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "devised property", "administered per trust terms without testamentary trust", [], ["testator's will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "pre-death trust revocation or termination", "causes devise to lapse", [], ["testator's will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.effect, "devise to a trust", "construed as devise to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.definition, "devise", "testamentary disposition of real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 7⟩, [⟨.effect, "doctrine of acts of independent significance", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_5_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "testator", "revoke written will by subsequent writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "testator", "revoke written will by physical destruction", [], ["Article 11"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_5_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "testator", "revoke nuncupative will by subsequent nuncupative", [], [], "", "", "nuncupative will", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "testator", "revoke nuncupative will by subsequent writing", [], [], "", "", "nuncupative will", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_5_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "subsequent marriage", "does not revoke will", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "petition for elective share under pre-marriage will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "former spouse", "deemed predeceased for all will purposes", ["marriage dissolved by divorce or annulment", "u:contrary intent expressly in will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.exemption, "will", "divorce revocation effect", ["testator executes modifying testamentary document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.exemption, "will", "divorce revocation effect", ["testator remarries former spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.definition, "former spouse", "includes purported former spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_5_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "after-born or after-adopted child", "shares in estate as in intestacy", [], ["exceptions in subdivisions (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.effect, "G.S. 28A-22-2", "applies to after-adopted and after-born children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.definition, "after-born, after-adopted, entitled after-born", "children born, adopted, entitled after will execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_5_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "subsequent conveyance or act", "does not prevent operation of will", [], ["act by which will duly revoked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "testator", "revoke will by act or changed circumstances", [], ["G.S. 31-5.1 through 31-5.6"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "testator", "revive revoked will only by reexecution/incorporation", [], ["G.S. 31-5.4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_51 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "testator", "incorporate existing writing by reference in will", ["will language manifests intent and describes writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_52 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "testator", "dispose of property by reference to independent acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_61 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "reform ambiguous will terms to conform to intent", ["clear and convincing evidence of mistake"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_62 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "modify will to achieve testator's tax objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide that modification has retroactive effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_63 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "petitioner", "file reformation or modification action in superior court", [], [], "", "", "General Court of Justice", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "personal representative", "be necessary party to reformation or modification action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "person interested in estate", "file caveat after filing reformation action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_71 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Electronic", "relating to electrical, digital, magnetic, wireless technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_72 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "licensed attorney", "create electronic record of attested written will", [], [], "during life of testator; at testator's direction", "", "", [], ""⟩,
        ⟨.procedure, "licensed attorney", "include sworn affidavit certification in electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "lost or destroyed attested written will", "not deemed revocation or presumption of revocation", ["stored as electronic record under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_73 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "licensed attorney", "create certified paper copy of electronic will", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed attorney", "certify paper copy via sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "person", "probate certified paper copy under GS 28A-2A-8(a1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_8_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "person competent generally", "act as witness to a will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "executor of a will", "competent witness to prove execution/validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_1, c_s31_10, c_s31_10_1, c_s31_11, c_s31_11_6, c_s31_3_1, c_s31_3_2, c_s31_3_3, c_s31_3_4, c_s31_3_5, c_s31_3_6, c_s31_32, c_s31_33, c_s31_35, c_s31_36, c_s31_37_1, c_s31_38, c_s31_39, c_s31_40, c_s31_41, c_s31_42, c_s31_46, c_s31_46_1, c_s31_47, c_s31_5_1, c_s31_5_2, c_s31_5_3, c_s31_5_4, c_s31_5_5, c_s31_5_6, c_s31_5_7, c_s31_5_8, c_s31_51, c_s31_52, c_s31_61, c_s31_62, c_s31_63, c_s31_71, c_s31_72, c_s31_73, c_s31_8_1, c_s31_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_1, c_s31_10, c_s31_10_1, c_s31_11, c_s31_11_6, c_s31_3_1, c_s31_3_2, c_s31_3_3, c_s31_3_4, c_s31_3_5, c_s31_3_6, c_s31_32, c_s31_33, c_s31_35, c_s31_36, c_s31_37_1, c_s31_38, c_s31_39, c_s31_40, c_s31_41, c_s31_42, c_s31_46, c_s31_46_1, c_s31_47, c_s31_5_1, c_s31_5_2, c_s31_5_3, c_s31_5_4, c_s31_5_5, c_s31_5_6, c_s31_5_7, c_s31_5_8, c_s31_51, c_s31_52, c_s31_61, c_s31_62, c_s31_63, c_s31_71, c_s31_72, c_s31_73, c_s31_8_1, c_s31_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T31.N0
