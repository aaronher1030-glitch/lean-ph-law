import UsLaw.Kernel.Norm
import States.ME.Code.T18_C.S2

namespace States.ME.Rules.Code.T18_C.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T18_C.«s8-103»
noncomputable abbrev x1 : Sec := States.ME.Code.T18_C.«s8-104»
noncomputable abbrev x2 : Sec := States.ME.Code.T18_C.«s8-105»
noncomputable abbrev x3 : Sec := States.ME.Code.T18_C.«s8-106»
noncomputable abbrev x4 : Sec := States.ME.Code.T18_C.«s8-107»
noncomputable abbrev x5 : Sec := States.ME.Code.T18_C.«s8-108»
noncomputable abbrev x6 : Sec := States.ME.Code.T18_C.«s8-109»
noncomputable abbrev x7 : Sec := States.ME.Code.T18_C.«s8-110»
noncomputable abbrev x8 : Sec := States.ME.Code.T18_C.«s8-111»
noncomputable abbrev x9 : Sec := States.ME.Code.T18_C.«s8-112»
noncomputable abbrev x10 : Sec := States.ME.Code.T18_C.«s8-113»
noncomputable abbrev x11 : Sec := States.ME.Code.T18_C.«s8-114»
noncomputable abbrev x12 : Sec := States.ME.Code.T18_C.«s8-201»
noncomputable abbrev x13 : Sec := States.ME.Code.T18_C.«s8-202»
noncomputable abbrev x14 : Sec := States.ME.Code.T18_C.«s8-203»
noncomputable abbrev x15 : Sec := States.ME.Code.T18_C.«s8-204»
noncomputable abbrev x16 : Sec := States.ME.Code.T18_C.«s8-205»
noncomputable abbrev x17 : Sec := States.ME.Code.T18_C.«s8-206»
noncomputable abbrev x18 : Sec := States.ME.Code.T18_C.«s8-207»
noncomputable abbrev x19 : Sec := States.ME.Code.T18_C.«s8-208»
noncomputable abbrev x20 : Sec := States.ME.Code.T18_C.«s8-209»
noncomputable abbrev x21 : Sec := States.ME.Code.T18_C.«s8-210»
noncomputable abbrev x22 : Sec := States.ME.Code.T18_C.«s8-211»
noncomputable abbrev x23 : Sec := States.ME.Code.T18_C.«s8-212»
noncomputable abbrev x24 : Sec := States.ME.Code.T18_C.«s8-213»
noncomputable abbrev x25 : Sec := States.ME.Code.T18_C.«s8-214»
noncomputable abbrev x26 : Sec := States.ME.Code.T18_C.«s8-215»
noncomputable abbrev x27 : Sec := States.ME.Code.T18_C.«s8-301»
noncomputable abbrev x28 : Sec := States.ME.Code.T18_C.«s9-101»
noncomputable abbrev x29 : Sec := States.ME.Code.T18_C.«s9-102»
noncomputable abbrev x30 : Sec := States.ME.Code.T18_C.«s9-103»
noncomputable abbrev x31 : Sec := States.ME.Code.T18_C.«s9-104»
noncomputable abbrev x32 : Sec := States.ME.Code.T18_C.«s9-105»
noncomputable abbrev x33 : Sec := States.ME.Code.T18_C.«s9-106»
noncomputable abbrev x34 : Sec := States.ME.Code.T18_C.«s9-107»
noncomputable abbrev x35 : Sec := States.ME.Code.T18_C.«s9-108»
noncomputable abbrev x36 : Sec := States.ME.Code.T18_C.«s9-109»
noncomputable abbrev x37 : Sec := States.ME.Code.T18_C.«s9-201»
noncomputable abbrev x38 : Sec := States.ME.Code.T18_C.«s9-202»
noncomputable abbrev x39 : Sec := States.ME.Code.T18_C.«s9-203»
noncomputable abbrev x40 : Sec := States.ME.Code.T18_C.«s9-204»
noncomputable abbrev x41 : Sec := States.ME.Code.T18_C.«s9-205»
noncomputable abbrev x42 : Sec := States.ME.Code.T18_C.«s9-301»
noncomputable abbrev x43 : Sec := States.ME.Code.T18_C.«s9-302»
noncomputable abbrev x44 : Sec := States.ME.Code.T18_C.«s9-303»
noncomputable abbrev x45 : Sec := States.ME.Code.T18_C.«s9-304»
noncomputable abbrev x46 : Sec := States.ME.Code.T18_C.«s9-305»
noncomputable abbrev x47 : Sec := States.ME.Code.T18_C.«s9-306»
noncomputable abbrev x48 : Sec := States.ME.Code.T18_C.«s9-307»
noncomputable abbrev x49 : Sec := States.ME.Code.T18_C.«s9-308»
noncomputable abbrev x50 : Sec := States.ME.Code.T18_C.«s9-309»
noncomputable abbrev x51 : Sec := States.ME.Code.T18_C.«s9-310»
noncomputable abbrev x52 : Sec := States.ME.Code.T18_C.«s9-311»
noncomputable abbrev x53 : Sec := States.ME.Code.T18_C.«s9-312»
noncomputable abbrev x54 : Sec := States.ME.Code.T18_C.«s9-313»
noncomputable abbrev x55 : Sec := States.ME.Code.T18_C.«s9-314»
noncomputable abbrev x56 : Sec := States.ME.Code.T18_C.«s9-315»
noncomputable abbrev x57 : Sec := States.ME.Code.T18_C.«s9-316»
noncomputable abbrev x58 : Sec := States.ME.Code.T18_C.«s9-401»
noncomputable abbrev x59 : Sec := States.ME.Code.T18_C.«s9-402»
noncomputable abbrev x60 : Sec := States.ME.Code.T18_C.«s9-403»
noncomputable abbrev x61 : Sec := States.ME.Code.T18_C.«s9-404»

noncomputable def c_s8_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "issue notice ordering parties to appear", ["upon return of warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "court", "set return day 30 to 60 days", [], [], "", "30 to 60 days", "", [], ""⟩,
        ⟨.duty, "court", "order notice published once each 3 weeks", [], [], "", "", "newspapers in county of petition", [], ""⟩,
        ⟨.duty, "court", "order copy of notice mailed", [], [], "", "", "absentee's last known address", [], ""⟩,
        ⟨.power, "court", "order additional and alternative notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "absentee or interested person", "appear and show cause against petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss petition and order property returned", ["after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint eligible person as receiver", ["after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint public administrator as receiver", ["no eligible person", "all decline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find and record disappearance date", ["receiver is appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "give bond to State of Maine", ["receiver is appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "order public administrator to transfer property", ["after approval of bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "file schedule of property received", [], [], "", "", "registry of probate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "receiver", "take possession of absentee's other property", [], [], "", "", "within the State", [], ""⟩,
        ⟨.duty, "receiver", "demand and collect absentee's debts", [], [], "", "", "from any person in State", [], ""⟩,
        ⟨.duty, "receiver", "file certificate describing real estate", ["receiver takes additional real estate", "s:register of deeds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_108 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "petitioner", "file petition stating debts and obligations", ["absentee left no corporeal property"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue notice without issuing warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss petition or appoint receiver", ["upon return of notice", "after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "give bond as in section 8-105", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "hold proceeds and distribute under Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_109 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "make orders for property care and leasing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order perishable property sold", ["after return of warrant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order property sold for authorized payments", ["upon petition of receiver"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "order absentee's property applied for dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "authorize receiver to arbitrate or compromise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "receiver appointed under section 8-108", "receive court-ordered compensation and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver appointed under section 8-108", "account for and deliver property remainder", ["absentee appears or representative appointed", "t:within 8 years of disappearance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "absentee right, title and interest", "ceases", ["absentee does not claim", "t:within 8 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "absentee", "bring action regarding property", [], [], "after 8 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "order distribution of remainder as intestate", ["property not accounted for", "t:expiration of 8 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "deduct and pay inheritance tax amount", [], [], "", "", "to State Tax Assessor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_114 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "time to account, distribute or bar", "one year after receiver's appointment", ["receiver not appointed within 7 years", "a:1 year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "parties in bond proceedings", "conduct proceedings in manner under Part", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "surety on bond", "cite trust officer before court", ["reason to believe depletion or waste"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove trust officer and appoint new", ["satisfied estate was depleted or wasted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "bonded party", "agree with surety for depository control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depository control agreement", "does not release or change liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_204 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "required bond", "insufficient until approved in writing", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "require new bond with approved sureties", ["sureties in bond are insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_206 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "discharge surety from subsequent breach liability", ["on application of surety or principal"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require new bond of principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_207 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "remove principal and appoint another", ["principal fails to give new bond", "t:within time ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_208 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "reduce principal and surety liability amount", ["petition of interested party", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_209 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "interested person", "commence action on probate bond", [], [], "", "", "probate court or Superior Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "postpone or continue action to summon principal", ["request of surety", "principal in State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "surety", "request writ to arrest or attach", ["court approval after continuance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "against principal and other defendants", ["principal fails to appear after service", "t:14 days after service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment made on writ", "satisfies judgment as in original action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_212 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "claimant", "commence bond action within 6 years", [], ["sections 3-1005 and 3-1007", "t:within 6 years of citation or breach", "a:6 years"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "commence bond action within 3 years", ["breach fraudulently concealed", "t:within 3 years of discovery", "a:3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_213 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "court", "authorize fiduciary to commence bond action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit successor fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_214 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "award execution for full property value", ["principal unable to account for property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_215 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "judgment and execution on bond", "recovered by court in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order delinquent fiduciary to account or assign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "this Code", "takes effect on September 1, 2019", [], [], "on September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [⟨.effect, "Code", "applies to wills of post-effective decedents", [], [], "on or after September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A-1", some 3⟩, [⟨.effect, "specified Article 2 provisions", "apply to estates of post-effective decedents", [], [], "on or after September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 4⟩, [⟨.effect, "Code", "applies to pending or future court proceedings", [], ["court applies former procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/C", some 5⟩, [⟨.effect, "prior appointed personal representative", "continues appointment with Code powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior appointed guardian or conservator", "has powers conferred by Code", [], ["limited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/D", some 6⟩, [⟨.effect, "prior act or accrued right", "not impaired by Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory time period commenced before effective date", "remains in force as to right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/E", some 7⟩, [⟨.effect, "Code rule of construction or presumption", "applies to pre-effective instruments and accounts", [], ["clear indication of contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/F", some 8⟩, [⟨.effect, "child under pre-1981 adoption decree", "child of former and adopting parents", [], ["decree provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Article", "the Adoption Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Adoptee", "person who will be or was adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Adult", "person 18 years of age or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Child", "person under 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Consent", "voluntary agreement to adoption executed by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Licensed child-placing agency", "agency licensed under Title 22 chapter 1671", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [], true⟩,
    ⟨⟨x29, "7/A", some 7⟩, [⟨.definition, "Parent", "person establishing parentage under Title 19-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/B", some 8⟩, [⟨.definition, "Parent", "legal guardian when no paragraph A person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [⟨.definition, "Petitioner", "person filing petition to adopt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 10⟩, [⟨.definition, "Putative parent", "alleged parent whose parentage may be determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 11⟩, [⟨.definition, "Surrender and release", "voluntary relinquishment of parental rights to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.effect, "Probate Court", "exclusive jurisdiction over adoption petitions", [], ["Title 4 section 152 subsection 5-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.effect, "Probate Court", "exclusive jurisdiction over consents and withholding reviews", [], ["Title 4 section 152 subsection 5-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.effect, "Probate Court", "exclusive jurisdiction over surrenders and releases", [], ["Title 4 section 152 subsection 5-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 4⟩, [⟨.effect, "Probate Court", "exclusive jurisdiction over section 9-204 terminations", [], ["Title 4 section 152 subsection 5-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/E", some 5⟩, [⟨.effect, "Probate Court", "exclusive jurisdiction over putative parent proceedings", [], ["Title 4 section 152 subsection 5-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/F", some 6⟩, [⟨.effect, "Probate Court", "exclusive jurisdiction over section 9-205 reviews", [], ["Title 4 section 152 subsection 5-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.power, "District Court", "conduct hearings pursuant to section 9-205", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "exercise jurisdiction over child in exclusive jurisdiction", [], [], "", "", "Title 4 section 152 subsection 5-A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "petitioner", "file adoption petition in specified court", ["adoptee placed by agency or department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.procedure, "petitioner", "file petition where adoptee or petitioners reside", ["agency or department not involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.power, "court", "transfer, stay or dismiss proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "adopted person", "has same rights as born child", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "adoptee", "inherit from former parents if decree provides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "parents", "entitled to attorney for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or putative parent", "request court to appoint attorney", ["unable to afford attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint and compensate attorney", ["requesting party indigent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney for indigent party", "be attorney for adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court", "appoint attorney for minor indigent parent", ["adoptee unrelated to petitioner", "u:parent refuses", "court finds unnecessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney for minor indigent parent", "be attorney for adoptive parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "compensate and reimburse appointed attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "federal ICWA and Maine ICWA", "govern proceedings pertaining to Indian child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_108 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "laws in effect August 31, 2019", "apply to proceedings with pre-effective action", [], [], "before September 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_109 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "court", "refer parties to mediation", [], [], "after petition filed", "", "", [], ""⟩,
        ⟨.power, "court", "require good faith effort to mediate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "reduce agreement to writing for court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "parent of child", "file affidavit of parentage with court", ["wishes to consent or surrender", "putative parent has not consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "court", "order notice served on putative parent", ["putative parent whereabouts known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order notice by publication", ["putative parent whereabouts unknown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order notice by publication in newspaper", ["parent unknown or refuses identification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify names of parent and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "putative parent", "waive right to notice in document", [], [], "", "", "before notary or judge", [], ""⟩,
        ⟨.prohibition, "attorney representing parent or prospective guardian", "act as notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A", some 3⟩, [⟨.duty, "waiver of notice", "indicate understanding waiver operates as consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 4⟩, [⟨.permission, "waiver of notice", "state putative parent neither admits nor denies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.duty, "putative parent", "petition court to establish parentage", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.duty, "court", "fix date for parentage hearing", ["upon receipt of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.duty, "court", "appoint independent attorney to represent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.duty, "court", "give hearing notice to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "hearing notice to waiving putative parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 9⟩, [⟨.duty, "department or child-placing agency", "furnish studies and reports", ["upon court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 10⟩, [⟨.duty, "petitioner", "petition to terminate parental rights", ["putative parent parentage established", "no waiver executed", "adoption proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 11⟩, [⟨.duty, "court", "rule putative parent consent not needed", ["no parentage petition filed or established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_202 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.permission, "parents or surviving parent", "surrender and release parental rights", [], [], "at least 72 hours after birth", "", "with court approval", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.permission, "parents or surviving parent", "consent to adoption by specified petitioner", [], [], "at least 72 hours after birth", "", "with court approval", [], ""⟩,
        ⟨.duty, "parents or surviving parent", "execute surrender or consent before judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoptee", "execute consent in presence of judge", ["14 years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/A", some 4⟩, [⟨.duty, "department or child-placing agency", "certify counseling provided or refused", [], ["petitioner blood relative", "adoptee adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A/1", some 5⟩, [], true⟩,
    ⟨⟨x38, "2/A/2", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/B", some 7⟩, [⟨.duty, "court", "explain rights, effects, revocation, registry", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consenting party petitioner", "no right to revoke consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/C", some 8⟩, [⟨.duty, "court", "determine duly executed and freely given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/D", some 9⟩, [⟨.duty, "court", "wait 5 working days without withdrawal", [], ["consenting party is petitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.duty, "executing court", "file original surrender or consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file attested copy in petition court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing court", "provide attested copies to specified parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing court", "include statement on keeping updated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 11⟩, [⟨.effect, "surrender and release or consent", "not valid until 5 working days", [], ["parent petitioning with spouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 12⟩, [⟨.permission, "department or child-placing agency", "acknowledge consent before notary public", [], ["attorney for adopting parents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/A", some 13⟩, [], false⟩,
    ⟨⟨x38, "5/B", some 14⟩, [⟨.permission, "foreign public or private agency", "acknowledge consent before notary public", [], ["attorney for adopting parents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 15⟩, [⟨.effect, "surrender and release or consent", "final and irrevocable upon court approval", [], ["subsection 7", "section 9-205(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 16⟩, [⟨.effect, "consent", "final only for consented adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold review pursuant to section 9-205", ["petition dismissed or 18 months elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 17⟩, [⟨.duty, "court", "accept foreign court surrender or consent", ["attorney affidavit or court certificate received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/A", some 18⟩, [⟨.procedure, "party executing foreign surrender", "followed foreign state procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/B", some 19⟩, [⟨.procedure, "foreign court", "advised executing person of consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accept putative parent waiver of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 20⟩, [⟨.duty, "executing party", "approve surrender pursuant to subsections 1-2", ["foreign state lacks comparable court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve remote appearance by videoconference", ["motion filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9_203 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "transferee agency or department", "transfer surrender and release without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial agency or department", "request review under section 9-205", ["unable to find suitable adoptive home"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_204 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "petitioner", "bring termination petition with adoption petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sole parent petitioner", "include termination petition", [], ["confirm parentage status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "Title 22 chapter 1071 subchapter 6", "applies to termination petition", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/A", some 3⟩, [⟨.power, "court", "order termination of parental rights", ["parent consents voluntarily before judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x40, "3/B/1", some 5⟩, [⟨.power, "court", "order termination of parental rights", ["clear and convincing evidence", "child best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "3/B/2/a", some 7⟩, [⟨.effect, "ground for termination", "unwilling or unable to protect jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B/2/b", some 8⟩, [⟨.effect, "ground for termination", "unwilling or unable to take responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B/2/c", some 9⟩, [⟨.effect, "ground for termination", "parent has abandoned child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A", some 10⟩, [⟨.duty, "court", "make specific written findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/A", some 11⟩, [⟨.duty, "court", "consider prospective adoptive parent qualities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/B", some 12⟩, [⟨.duty, "court", "consider opportunities to rehabilitate and reunify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 13⟩, [⟨.power, "court", "appoint guardian ad litem for child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "make appointment as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/A", some 14⟩, [⟨.duty, "court", "pay costs and expenses for guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B", some 15⟩, [⟨.duty, "guardian ad litem", "act in pursuit of child's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian ad litem", "access relevant reports and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian ad litem", "conduct investigation including specified records interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B/1", some 16⟩, [], true⟩,
    ⟨⟨x40, "4/B/2", some 17⟩, [], true⟩,
    ⟨⟨x40, "4/B/3", some 18⟩, [], true⟩,
    ⟨⟨x40, "4/B/4", some 19⟩, [⟨.power, "guardian ad litem", "subpoena, examine and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "make recommendations to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9_205 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "court", "conduct judicial review", ["child not adopted within 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "court", "conduct judicial review", ["adoption not finalized within 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "court", "conduct judicial review", ["petition not finalized within 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.duty, "court", "schedule judicial review within 2 years", ["adoption viable plan"], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "court", "attempt to notify parents", ["adoption not viable plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "present acceptable plan for child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare surrender or consent void", ["parents willing and able to assume custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer case to District Court", ["parents unavailable, unable, or jeopardy found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "spouses, unmarried persons, or unmarried person", "petition court to adopt and change name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "$65 plus check fees", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "FBI check fee", "fee set by FBI for check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "state check fee", "fee pursuant to Title 25 section 1541(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_302 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.duty, "adoptee", "give written consent to adoption", ["12 years of age or older"], [], "before adoption granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.duty, "each living parent", "give written consent to adoption", [], ["subsection 2"], "before adoption granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.duty, "custodian or guardian", "give written consent to adoption", [], [], "before adoption granted", "", "", [], ""⟩,
        ⟨.power, "court", "overrule custodian withholding consent", ["petitioner proves unreasonable by preponderance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine unreasonableness prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold pretrial conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider specified reasonableness factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "1/C/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "1/C/3", some 6⟩, [], true⟩,
    ⟨⟨x43, "1/C/4", some 7⟩, [], true⟩,
    ⟨⟨x43, "1/C/4-A", some 8⟩, [], true⟩,
    ⟨⟨x43, "1/C/5", some 9⟩, [], true⟩,
    ⟨⟨x43, "1/D", some 10⟩, [⟨.duty, "appointed guardian", "give written consent to adoption", ["no living parent, guardian, or legal custodian"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file adoption petition before consent executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 11⟩, [], true⟩,
    ⟨⟨x43, "2/A", some 12⟩, [], true⟩,
    ⟨⟨x43, "2/A/1", some 13⟩, [⟨.exemption, "putative parent", "consent not required", ["failed to respond to notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A/2", some 14⟩, [⟨.exemption, "putative parent", "consent not required", ["waived right to notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A/3", some 15⟩, [⟨.exemption, "putative parent", "consent not required", ["fails to establish parentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A/4", some 16⟩, [⟨.exemption, "putative parent", "consent not required", ["holds no foreign parental rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 17⟩, [⟨.exemption, "parent", "consent not required", ["parental rights terminated under Title 22"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 18⟩, [⟨.exemption, "parent", "consent not required", ["executed surrender and release under 9-202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/D", some 19⟩, [⟨.exemption, "parent", "consent not required", ["parental rights terminated under foreign law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/E", some 20⟩, [⟨.exemption, "parent", "consent not required", ["adoptee 18 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 21⟩, [], true⟩,
    ⟨⟨x43, "4", some 22⟩, [], true⟩,
    ⟨⟨x43, "4/A", some 23⟩, [], false⟩,
    ⟨⟨x43, "4/A/1", some 24⟩, [⟨.duty, "department", "immediately notify District Court", ["consents to adoption of child in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/A/2", some 25⟩, [⟨.duty, "department", "immediately notify guardian ad litem", ["consents to adoption of child in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 26⟩, [⟨.power, "department", "consent to multiple adoption petitioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request department information and recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9_303 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "petitioner", "swear to petition and include contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.procedure, "petition", "include name, age, residence, marriage data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.procedure, "petition", "include date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.procedure, "petition", "include birth name, aliases, proposed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 4⟩, [⟨.procedure, "petition", "include adoptee residence at filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E", some 5⟩, [⟨.procedure, "petition", "include statement of intent and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/F", some 6⟩, [⟨.procedure, "petition", "include names and addresses affecting custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/G", some 7⟩, [⟨.procedure, "petition", "include relationship of petitioner to adoptee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/H", some 8⟩, [⟨.procedure, "petition", "include names of department and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/I", some 9⟩, [⟨.procedure, "petition", "include names of required consenting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/J", some 10⟩, [⟨.procedure, "petition", "include acknowledgment of long-term custody transfer prohibition", ["minor child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 11⟩, [⟨.duty, "petitioner", "indicate shared information and provide mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 12⟩, [⟨.permission, "petitioner", "caption petition In the Matter of Adoptee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "designate petitioner in caption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9_304 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "court", "request background check and direct study", [], [], "upon filing adoption petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.duty, "study", "investigate child's antecedents and home suitability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or child-placing agency", "submit report to court", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/1", some 2⟩, [⟨.power, "court", "waive study and report", ["sufficient current report exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A/2", some 3⟩, [⟨.power, "court", "waive study and report", ["petitioner relative or parent's partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 4⟩, [⟨.duty, "court", "request background check for prospective parent", [], ["prospective parent is child's parent"], "", "", "", [], ""⟩,
        ⟨.duty, "background check", "screen child abuse and criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/1", some 5⟩, [⟨.duty, "State criminal history info", "include public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/2", some 6⟩, [⟨.duty, "FBI criminal history info", "include other state and national information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/3", some 7⟩, [⟨.duty, "prospective parent", "submit to fingerprinting", [], ["prospective parent is child's parent"], "", "", "", [], ""⟩,
        ⟨.power, "State Police", "charge court for processing checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "take fingerprints and forward to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police", "pay money received to Treasurer", [], ["FBI processing fee"], "", "", "", [], ""⟩,
        ⟨.appropriation, "money received", "applied to DPS administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/4", some 8⟩, [⟨.right, "subject of FBI check", "obtain copy via federal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of State check", "inspect and review criminal history info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/5", some 9⟩, [⟨.power, "court", "use criminal history info for screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/6", some 10⟩, [⟨.effect, "background check information", "confidential for court official use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disseminate background check results", [], ["Title 22 section 4011-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B/7", some 11⟩, [⟨.effect, "background check expense", "incorporated in adoption filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "collect fee and transfer funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive background check", ["recent prior check satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "request check for current legal parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 12⟩, [⟨.power, "department", "conduct background checks for prospective parent", ["minor child in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A", some 13⟩, [⟨.power, "department", "request background check for prospective parent", [], ["prospective parent is child's parent"], "", "", "", [], ""⟩,
        ⟨.duty, "background check", "include state and FBI criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/1", some 14⟩, [⟨.duty, "State criminal history info", "include public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/2", some 15⟩, [⟨.duty, "FBI criminal history info", "include other state and national records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/3", some 16⟩, [⟨.duty, "prospective parent", "submit to fingerprinting", [], ["prospective parent is child's parent"], "", "", "", [], ""⟩,
        ⟨.power, "State Police", "charge department for processing checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "take fingerprints and forward to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police", "pay money to State Treasurer", [], ["FBI processing fee"], "", "", "", [], ""⟩,
        ⟨.appropriation, "money received", "applied to DPS administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/4", some 17⟩, [⟨.right, "subject of FBI check", "obtain copy via federal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of State check", "inspect and review criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/5", some 18⟩, [⟨.power, "department", "use criminal history info for screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A/6", some 19⟩, [⟨.effect, "information obtained", "confidential for department official use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disseminate background check results outside department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 20⟩, [⟨.effect, "department rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 21⟩, [], true⟩,
    ⟨⟨x45, "3/A", some 22⟩, [⟨.duty, "placing entity or person", "make efforts to obtain medical/genetic info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/A/1", some 23⟩, [⟨.duty, "placing entity or person", "attempt to obtain child's medical/psychological history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/A/2", some 24⟩, [⟨.duty, "placing entity or person", "attempt to obtain gamete-source parent's history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 25⟩, [⟨.power, "placing entity or person", "request donors or gestational carriers' information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing entity or person", "seek medical/genetic info in parents' possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/C", some 28⟩, [⟨.duty, "placing entity or person", "provide medical and genetic info", [], [], "prior to adoption placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/D", some 29⟩, [⟨.duty, "placing entity or person", "disclose written reasons questioning accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/E", some 30⟩, [⟨.duty, "placing entity or person", "inform prospective parents in writing of unavailable info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/F", some 31⟩, [⟨.right, "prospective or adoptive parents", "request additional medical/genetic information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing entity or person", "promptly seek and disclose additional info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "placing entity or person", "charge fee for obtaining additional info", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "dedicate fees to defray costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "placing entity or person", "reduce or waive fee for low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/G", some 32⟩, [⟨.duty, "placing entity or person", "file collected information with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make information available to adoptive parents", [], [], "prior to issuing decree; u:previously made available", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/H", some 33⟩, [⟨.effect, "foreign adoption", "compliance with federal/international law satisfies subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 34⟩, [], true⟩,
    ⟨⟨x45, "4/A", some 35⟩, [⟨.effect, "presumption of child jeopardy", "arises upon certain sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 36⟩, [⟨.effect, "presumption of child jeopardy", "arises upon child sexual abuse adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "present evidence to rebut presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 37⟩, [⟨.power, "court", "require one-year probationary living period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require probationary supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 38⟩, [⟨.power, "court", "appoint guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 39⟩, [⟨.duty, "court", "ensure petitioners informed of adoption registry", [], [], "before adoption decreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 40⟩, [⟨.duty, "court", "decree adoption and name change", ["court satisfied on statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 41⟩, [⟨.duty, "petitioner", "present certified copy of birth certificate", ["obtainable or delayed registration possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register", "file certificate of adoption with Registrar", [], [], "after adoption decreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 42⟩, [⟨.duty, "court", "ensure petitioners informed long-term transfer prohibited", [], [], "before adoption decreed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s9_305 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "court", "interview any adoptee outside parents' presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "interview adoptee 12 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "court", "conduct in camera inspection of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "disclose necessary information from child records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.right, "parties", "request recording of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay expense of recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_306 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.permission, "petitioner", "pay actual cost of legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.permission, "petitioner", "pay prenatal and postnatal counseling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/C", some 3⟩, [⟨.permission, "petitioner", "pay prenatal, birthing and medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/D", some 4⟩, [⟨.permission, "petitioner", "pay necessary transportation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/E", some 5⟩, [⟨.permission, "petitioner", "pay child foster care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/F", some 6⟩, [⟨.permission, "petitioner", "pay living expenses for birth parent and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/G", some 7⟩, [⟨.permission, "petitioner", "pay putative parent legal and counseling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/H", some 8⟩, [⟨.permission, "petitioner", "pay fees to licensed child-placing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 9⟩, [⟨.duty, "petitioner", "file accounting of disbursements under perjury", [], [], "prior to dispositional hearing; u:blood relative or adult adoptee", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include itemized services dates names addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 10⟩, [⟨.prohibition, "petitioner", "make payments contingent on parent's decisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "pay unauthorized expenses to parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_307 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court", "notify parents adoption not granted", ["court unable to finalize consented adoption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct review pursuant to section 9-205", ["court unable to finalize consented adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_308 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "court", "grant final decree of adoption", ["hearing held/waived and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.duty, "petitioner", "execute and file all necessary consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.duty, "petitioner", "file adoption study when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.duty, "petitioner", "file list of disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/D", some 4⟩, [⟨.duty, "petitioner", "be suitable and desire parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/E", some 5⟩, [⟨.effect, "adoption", "must serve best interest of adoptee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/F", some 6⟩, [⟨.duty, "petitioner", "acknowledge transfer without court order prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/G", some 7⟩, [⟨.effect, "adoption", "must meet all Article requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 8⟩, [⟨.duty, "court", "consider best-interest factors to provide permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 9⟩, [⟨.duty, "court", "evaluate emotional ties with prospective/existing parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 10⟩, [⟨.duty, "court", "evaluate capacity to give love guidance needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "delay or deny adoption based on race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 11⟩, [⟨.duty, "court", "evaluate capacity to provide material/medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 12⟩, [⟨.duty, "court", "enter written findings in final decree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decree", "orders child status as of decree date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "keep adoptee and petitioner names confidential", ["in best interest of adoptee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 13⟩, [⟨.duty, "court", "notify consenting parents by regular mail", [], [], "upon completion of proceeding; u:parent is petitioner", "", "", [], ""⟩,
        ⟨.duty, "court", "notify department when parental rights terminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parents by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice receipt", "not precondition of adoption completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 14⟩, [⟨.duty, "department", "notify grandparents of placement", ["grandparents granted visitation or access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 15⟩, [], true⟩,
    ⟨⟨x49, "6/A", some 16⟩, [⟨.effect, "adoption order", "divests parent and child of rights/duties", [], ["adoptee inherits if specified in decree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/B", some 17⟩, [⟨.prohibition, "adoption order", "disentitle child to third-party benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption order", "does not affect Native American tribal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9_309 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "any party", "appeal order to Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child or next friend", "exempt from bond to prosecute appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award costs against child or friend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "appeal", "must be expedited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "attorney or GAL", "continue representation on appeal", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_310 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "court adoption records", "confidential", ["decreed on or after August 8, 1953"], ["Title 22, section 2768"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep adoption records segregated from other records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize record examination or disclosure to specified persons", ["court determines examination is proper"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make medical or genetic information available", ["adopted child reaches 18 or on petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_311 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "person or agency", "provide compliance certification to court", ["bringing child to State for adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "person or agency", "obtain compliance certification from department", ["removing child from State for adoption"], [], "prior to child's removal from State", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "court", "grant adoption petition without department certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.penalty, "violating person or agency", "fine of $100 to $5,000", [], [], "", "$100 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_312 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "enter adoption decree based on foreign judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order name change if requested by adopting parents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition filing fee", "$55", [], [], "", "$55", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_313 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.definition, "advertise", "communicate by public medium or computerized system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.definition, "Internet account", "account requiring access credentials in electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/A", some 4⟩, [⟨.prohibition, "person", "advertise to find child to adopt or hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 5⟩, [⟨.prohibition, "person", "advertise that person will find placement or arrange adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 6⟩, [⟨.prohibition, "person", "advertise that person will place child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D", some 7⟩, [⟨.prohibition, "person", "advertise to find person to adopt particular child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 8⟩, [], true⟩,
    ⟨⟨x54, "3/A", some 9⟩, [⟨.exemption, "department or child-placing agency", "advertising in accordance with department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/B", some 10⟩, [⟨.exemption, "licensed attorney", "advertising adoption legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 11⟩, [⟨.penalty, "violator of subsection 2", "fine of up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_314 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "person reporting or participating", "immune from civil or criminal liability", ["in good faith"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes making known false report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_315 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "court", "annul adoption decree for fraud, duress, illegality", [], [], "petition filed within one year of decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem and consider child's interest", ["adoptee is minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sustain decree unless clear evidence and contrary to interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allocate guardian ad litem costs to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint counsel for minor adoptee or party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "compensate appointed counsel and reimburse expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor adoptee", "appear and be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.prohibition, "any person", "question adoption decree on any ground", [], ["disposition of an appeal"], "after one year from decree issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.duty, "petitioner", "give notice to parents, parties, adoptee, agency", [], ["parents whose rights were terminated under s4055"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.duty, "register", "transmit certified annulment copy to State Registrar", [], [], "immediately after adoption decree annulled", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_316 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.definition, "assisted reproduction", "same meaning as in Title 19-A, s1832(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.definition, "confirmatory adoption", "adoption of child born through assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.definition, "donor", "same meaning as in Title 19-A, s1832(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.definition, "marriage", "legally recognized union providing substantially marriage rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/E", some 5⟩, [⟨.definition, "parentage", "same meaning as in Title 19-A, s1832(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F", some 6⟩, [⟨.definition, "presumed parent", "same meaning as in Title 19-A, s1832(16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 8⟩, [⟨.right, "single petitioner giving birth", "file confirmatory adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 9⟩, [⟨.right, "joint petitioners", "file confirmatory adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 10⟩, [⟨.procedure, "single petitioner or joint petitioners", "sign confirmatory adoption petition under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/A", some 11⟩, [⟨.procedure, "single petitioner or joint petitioners", "include copy of child's birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 12⟩, [⟨.procedure, "single petitioner or joint petitioners", "include explanation of assisted reproduction birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/C", some 13⟩, [⟨.procedure, "single petitioner or joint petitioners", "include attestation of consent to assisted reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/D", some 14⟩, [⟨.procedure, "single petitioner or joint petitioners", "include attestation that no competing parentage claims exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/E", some 15⟩, [⟨.procedure, "single petitioner or joint petitioners", "include copy of marriage certificate if joint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/F", some 16⟩, [⟨.effect, "filing fee", "$65", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 17⟩, [⟨.prohibition, "court", "require notice to or consent of donor", ["donor is not parent under Title 19-A s1922"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 18⟩, [⟨.effect, "complete petition submission", "constitutes notice of and written consent to adoption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require additional notice or consent from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 19⟩, [⟨.exemption, "confirmatory adoption proceeding", "Article adoption requirements and procedures do not apply", [], ["except as specified in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/A", some 20⟩, [], true⟩,
    ⟨⟨x57, "6/A/1", some 21⟩, [⟨.procedure, "court", "require written consent of adoptee age 12+", ["adoptee is 12 years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/A/2", some 22⟩, [⟨.effect, "confirmatory adoption proceeding", "confidentiality provisions of s9-308(3) and s9-310 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B", some 23⟩, [], true⟩,
    ⟨⟨x57, "6/B/1", some 24⟩, [⟨.prohibition, "court", "require hearing", [], ["requested by petitioner", "required by federal law", "court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B/2", some 25⟩, [⟨.prohibition, "court", "require home study, abuse screening or investigation", [], ["required by federal law", "court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B/3", some 26⟩, [⟨.prohibition, "court", "require federal or state criminal history check", [], ["required by federal law", "court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B/4", some 27⟩, [⟨.prohibition, "court", "require verification child not on missing registry", [], ["required by federal law", "court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B/5", some 28⟩, [⟨.prohibition, "court", "require appointment of guardian ad litem", [], ["required by federal law", "court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B/6", some 29⟩, [⟨.prohibition, "court", "require interview of adoptee", [], ["required by federal law", "court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B/7", some 30⟩, [⟨.prohibition, "court", "require minimum home living period before grant", [], ["required by federal law", "court finds good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 31⟩, [], true⟩,
    ⟨⟨x57, "7/A", some 32⟩, [⟨.duty, "court", "grant confirmatory adoption petition", ["single birth petitioner, assisted reproduction, no competing claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/B", some 33⟩, [], true⟩,
    ⟨⟨x57, "7/B/1", some 34⟩, [⟨.duty, "court", "grant confirmatory adoption petition", ["joint petitioners, birth parent married to other, no competing claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/B/2", some 35⟩, [⟨.duty, "court", "grant confirmatory adoption petition", ["joint consent, one gave birth, other is parent/presumed parent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny petition solely because parentage already recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 36⟩, [⟨.duty, "court", "issue order", [], [], "within 60 days of conforming petition receipt", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 37⟩, [⟨.effect, "appeal from denial", "governed by section 9-309", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 38⟩, [⟨.prohibition, "appeal from denial", "consider as evidence failure to petition under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s9_401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.establishment, "Department of Health and Human Services", "Adoption Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "Department of Health and Human Services", "provide adoption assistance for special needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "Department of Health and Human Services", "reimburse adoptive parents for one-time adoption expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/A", some 4⟩, [⟨.definition, "special needs child", "child with physical, mental or emotional disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/B", some 5⟩, [⟨.definition, "special needs child", "child with medical condition making placement difficult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/C", some 6⟩, [⟨.definition, "special needs child", "member of difficult-to-place sibling group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/D", some 7⟩, [⟨.definition, "special needs child", "child difficult to place due to age/race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/E", some 8⟩, [⟨.definition, "special needs child", "victim of abuse or neglect risking emotional difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/F", some 9⟩, [⟨.definition, "special needs child", "child with high-risk family background factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 10⟩, [⟨.appropriation, "department", "funds for child welfare services and Social Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 11⟩, [⟨.effect, "adoption assistance amount", "may not exceed total child care cost in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 12⟩, [⟨.effect, "duration of adoption assistance", "continues until parental responsibility ends or support ceases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "continue assistance until age 21", ["educational need or disability", "parties agree"], [], "", "until age 21", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 13⟩, [⟨.exemption, "children in out-of-state custody", "not eligible for program", [], ["nonrecurring expenses under 42 USC 673(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9_402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.right, "foster parent caring for eligible child", "submit program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.right, "person interested in adopting eligible child", "submit program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 3⟩, [⟨.right, "adoptive parent uninformed of program", "submit program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.duty, "all program applicants", "meet department standards for adoption", [], ["financial eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.power, "department", "provide and vary assistance based on special needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "applicant and department", "enter written agreement before adoption final decree", [], ["facts unpresented or adoptive parents uninformed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reduce agreed adoption assistance payment amounts", [], ["section 9-401, subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "department", "transfer adoption assistance to legal guardian", ["death of all adoptive parents", "child eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter new assistance agreement with legal guardian", ["death of all adoptive parents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_404 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "adopt rules for program consistent with Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_108, c_s8_109, c_s8_110, c_s8_111, c_s8_112, c_s8_113, c_s8_114, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_211, c_s8_212, c_s8_213, c_s8_214, c_s8_215, c_s8_301, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_310, c_s9_311, c_s9_312, c_s9_313, c_s9_314, c_s9_315, c_s9_316, c_s9_401, c_s9_402, c_s9_403, c_s9_404]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_108, c_s8_109, c_s8_110, c_s8_111, c_s8_112, c_s8_113, c_s8_114, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_211, c_s8_212, c_s8_213, c_s8_214, c_s8_215, c_s8_301, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_106, c_s9_107, c_s9_108, c_s9_109, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_310, c_s9_311, c_s9_312, c_s9_313, c_s9_314, c_s9_315, c_s9_316].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_401, c_s9_402, c_s9_403, c_s9_404].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T18_C.N5
