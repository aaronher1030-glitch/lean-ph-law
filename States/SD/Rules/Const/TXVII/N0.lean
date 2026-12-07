import UsLaw.Kernel.Norm
import States.SD.Const.TXVII.S0

namespace States.SD.Rules.Const.TXVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXVII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXVII.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TXVII.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TXVII.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TXVII.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TXVII.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TXVII.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TXVII.«s16»
noncomputable abbrev x8 : Sec := States.SD.Const.TXVII.«s17»
noncomputable abbrev x9 : Sec := States.SD.Const.TXVII.«s18»
noncomputable abbrev x10 : Sec := States.SD.Const.TXVII.«s19»
noncomputable abbrev x11 : Sec := States.SD.Const.TXVII.«s2»
noncomputable abbrev x12 : Sec := States.SD.Const.TXVII.«s20»
noncomputable abbrev x13 : Sec := States.SD.Const.TXVII.«s21»
noncomputable abbrev x14 : Sec := States.SD.Const.TXVII.«s22»
noncomputable abbrev x15 : Sec := States.SD.Const.TXVII.«s23»
noncomputable abbrev x16 : Sec := States.SD.Const.TXVII.«s24»
noncomputable abbrev x17 : Sec := States.SD.Const.TXVII.«s3»
noncomputable abbrev x18 : Sec := States.SD.Const.TXVII.«s4»
noncomputable abbrev x19 : Sec := States.SD.Const.TXVII.«s5»
noncomputable abbrev x20 : Sec := States.SD.Const.TXVII.«s6»
noncomputable abbrev x21 : Sec := States.SD.Const.TXVII.«s7»
noncomputable abbrev x22 : Sec := States.SD.Const.TXVII.«s8»
noncomputable abbrev x23 : Sec := States.SD.Const.TXVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Legislature", "create corporations by special laws", [], ["state-controlled charitable, penal"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide general laws for corporate organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Legislature", "grant street railroad without local consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "corporation or individual", "construct and maintain telegraph lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide uniform regulations for telegraph lines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telegraph company", "consolidate or hold competing company interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "railroad corporation", "maintain public office and transfer books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporation directors", "annually report under oath to designated officer", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enforce railroad office and reporting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "railroad rolling stock and movables", "considered personal property liable to execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "exempt railroad property from execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "railroad corporation", "consolidate with parallel or competing line", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "railroad corporation", "give 60 days notice to stockholders", [], [], "", "60 days", "", [], ""⟩,
        ⟨.penalty, "railroad corporation evading section", "forfeiture of charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "railways", "declared public highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad and transportation companies", "declared common carriers under legislative control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "regulate common carrier passenger and freight rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "corporation or association", "construct and operate railroad between state points", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation or association", "connect at state line with out-of-state railroads", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railroad company", "intersect, connect with, or cross other railroad", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "transport other railroad's traffic without delay or discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Legislature", "pass laws preventing railroad rate discrimination and extortion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enforce rate laws including franchise or property forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "corporations and individuals", "make just compensation for property taken or injured", [], [], "before taking, injury, or destruction", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "deprive person of appeal from preliminary damages assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "demand jury determination of damages on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "corporations", "joint stock companies or associations having corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "unorganized charters and grants", "invalid after Constitution takes effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "monopolies and trusts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company, copartnership, or association", "combine to fix prices, limit production, or restrain competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "pass laws enforcing section with adequate penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "declare franchise forfeiture of violating incorporated companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "corporation or syndicate", "acquire interest in farm real estate or farm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "corporation organized under state or national laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "syndicate", "LP, LLP, business trust, or LLC", [], ["certain general partnerships"], "", "", "", [], ""⟩,
        ⟨.definition, "farming", "cultivating land for crops or keeping livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "family farm entity", "restrictions in section 21", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family farm corporation or syndicate", "entity majority-owned by family members engaged in farming", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family", "natural persons related within fourth degree or spouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family member", "reside on or actively engage in farm operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family farm entity", "having nonresident alien or corporate/syndicate owners", [], ["all owners related within fourth degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "agricultural cooperative", "restrictions in section 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "nonprofit corporations", "restrictions in section 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "corporation or syndicate", "agricultural land farmed or owned at amendment date", [], ["continuous ownership or lease ceased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.exemption, "corporation or syndicate", "livestock owned or contracted at amendment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.exemption, "corporation or syndicate", "farm operated for research or experimental purposes", ["commercial sales incidental to research"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.exemption, "alfalfa processors", "land leases for alfalfa production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.exemption, "corporation or syndicate", "agricultural land growing seed, nursery plants, or sod", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.exemption, "corporation or syndicate", "mineral rights on agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.exemption, "corporation or syndicate", "agricultural land acquired for nonfarming purposes", [], [], "five years from purchase date", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or syndicate", "use nonfarm land for farming pending development", [], ["lease to family farm or noncorporate farm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.exemption, "corporation or syndicate", "land or livestock acquired by debt collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or syndicate", "dispose of debt-acquired land within five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "corporation or syndicate", "dispose of debt-acquired livestock within six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "corporation or syndicate", "use debt-acquired land for farming before disposal", [], ["lease to family farm or noncorporate farm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.exemption, "chartered bank", "agricultural lands held as trustee for exempt entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.exemption, "corporation or syndicate", "bona fide security encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.exemption, "corporation or syndicate", "custom spraying, fertilizing, or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.exemption, "corporation or syndicate", "livestock futures or livestock held under two weeks", [], [], "", "2 weeks", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "disqualified family farm entity", "requalify or dissolve within twenty years", ["family ownership continuous", "land not increased"], [], "20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "corporation or syndicate", "report farming information annually to secretary of state", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "monitor reports and notify attorney general of violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident of state", "notify attorney general of violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "commence circuit court action for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order illegal land divested within two years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "court", "order illegal livestock divested within six months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.effect, "undivested land", "escheats to state", [], [], "after two years undivested", "", "", [], ""⟩,
        ⟨.right, "resident of state", "sue in circuit court to enforce section", ["attorney general fails to bring action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "Legislature", "benefit existing corporation without Constitution compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Legislature", "subject corporate property to eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state police power", "unabridged to prevent corporate infringement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "corporate member or shareholder", "cast or distribute votes for directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "foreign corporation", "do business without known place and agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "corporation", "engage in unauthorized business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "hold real estate unnecessary for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "corporation", "issue stock or bonds without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fictitious corporate stock increases", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "increase stock or debt without consent", [], [], "meeting on 60 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Legislature", "alter, revise, or annul corporate charters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "create, renew, extend multiple charters per law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXVII.N0
