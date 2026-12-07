import UsLaw.Kernel.Norm
import States.VA.Code.T20.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T34.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S2
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T34.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T34.«s34-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T34.«s34-13»
noncomputable abbrev x2 : Sec := States.VA.Code.T34.«s34-14»
noncomputable abbrev x3 : Sec := States.VA.Code.T34.«s34-17»
noncomputable abbrev x4 : Sec := States.VA.Code.T34.«s34-18»
noncomputable abbrev x5 : Sec := States.VA.Code.T34.«s34-19»
noncomputable abbrev x6 : Sec := States.VA.Code.T34.«s34-2»
noncomputable abbrev x7 : Sec := States.VA.Code.T34.«s34-20»
noncomputable abbrev x8 : Sec := States.VA.Code.T34.«s34-21»
noncomputable abbrev x9 : Sec := States.VA.Code.T34.«s34-22»
noncomputable abbrev x10 : Sec := States.VA.Code.T34.«s34-23»
noncomputable abbrev x11 : Sec := States.VA.Code.T34.«s34-24»
noncomputable abbrev x12 : Sec := States.VA.Code.T34.«s34-25»
noncomputable abbrev x13 : Sec := States.VA.Code.T34.«s34-26»
noncomputable abbrev x14 : Sec := States.VA.Code.T34.«s34-27»
noncomputable abbrev x15 : Sec := States.VA.Code.T34.«s34-28»
noncomputable abbrev x16 : Sec := States.VA.Code.T34.«s34-28.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T34.«s34-28.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T34.«s34-29»
noncomputable abbrev x19 : Sec := States.VA.Code.T34.«s34-3»
noncomputable abbrev x20 : Sec := States.VA.Code.T34.«s34-3.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T34.«s34-31»
noncomputable abbrev x22 : Sec := States.VA.Code.T34.«s34-32»
noncomputable abbrev x23 : Sec := States.VA.Code.T34.«s34-33»
noncomputable abbrev x24 : Sec := States.VA.Code.T34.«s34-34»
noncomputable abbrev x25 : Sec := States.VA.Code.T34.«s34-4»
noncomputable abbrev x26 : Sec := States.VA.Code.T34.«s34-4.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T34.«s34-4.2»
noncomputable abbrev x28 : Sec := States.VA.Code.T34.«s34-5»
noncomputable abbrev x29 : Sec := States.VA.Code.T34.«s34-6»
noncomputable abbrev x30 : Sec := States.VA.Code.T34.«s34-7»
noncomputable abbrev x31 : Sec := States.VA.Code.T34.«s34-8»
noncomputable abbrev x32 : Sec := States.VA.Code.T34.«s34-9»

noncomputable def c_s34_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "\"Creditor process\"", "all methods used by creditors to collect unsecured debts", [], [], "", "", "", [], "means all methods used by creditors"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "\"Debt\"", "legally enforceable monetary obligation or liability of any individual", [], [], "", "", "", [], "means a legally enforceable monetary obligation"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "\"Exempt\"", "protected from all forms of creditor process", [], [], "", "", "", [], "means protected from all forms"⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "\"Exemption\"", "protection from all forms of creditor process", [], [], "", "", "", [], "means protection from all forms"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "\"Homestead exemption\"", "exemption created by section 34-4", [], [], "", "", "", [⟨x25, "", none⟩], "means that exemption created by § 34-4"⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "\"Householder\"", "any resident of Virginia", [], [], "", "", "", [], "means any resident of Virginia"⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "\"Laboring person\"", "any person receiving wages for his services", [], [], "", "", "", [], "means any person who receives wages"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "householder", "select and set apart personal estate up to total entitlement", ["no real estate set apart"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x2, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x18, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-311», "", none⟩], "select and set apart by the writing"⟩,
        ⟨.permission, "householder", "select and set apart personal estate up to remaining balance", ["real estate set apart is below total"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x2, "", none⟩], "added to the value of the real"⟩,
        ⟨.prohibition, "householder", "use principal residence exemption for non-residence property", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x7, "", none⟩], "may only be used for such property"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "householder", "set apart selected personal estate in signed writing", [], ["claimed exempt under Title 11 USC"], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x1, "", none⟩], "shall be set apart in a writing"⟩,
        ⟨.duty, "householder", "describe selected personal estate with cash valuation in writing", [], ["claimed exempt under Title 11 USC"], "", "", "", [], "designate and describe with reasonable certainty"⟩,
        ⟨.duty, "clerk", "admit writing to record as deeds are recorded", [], [], "", "", "", [], "admitted to record, to be recorded"⟩,
        ⟨.effect, "Schedule of Property Claimed as Exempt", "set apart personal estate as exempt in bankruptcy", ["filed under Title 11 USC"], [], "", "", "", [], "shall be sufficient to set apart"⟩,
        ⟨.procedure, "householder", "use prescribed or substantially similar form to exempt personal property", [], [], "", "", "", [⟨x26, "", none⟩], "The following form, or one which"⟩,
        ⟨.exemption, "householder", "need not file writing to secure non-enumerated Code exemptions", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x1, "", none⟩], "not be required to secure any exemption"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.permission, "householder", "set apart exempt real or personal estate", [], [], "before sale or turnover to creditor", "", "", [], "may be set apart at any time"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.right, "debtor", "file claim of homestead exemption for garnished wages", [], [], "after service but before or on return date", "", "", [], "may be filed by the debtor"⟩,
        ⟨.duty, "garnishing court", "consider debtor's claim of homestead exemption for garnished wages", [], [], "", "", "", [], "shall be considered by the garnishing court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "rents and profits", "exempt in same manner as corpus of set apart property", [], [], "", "", "", [], "rents and profits of the property set"⟩,
        ⟨.effect, "set apart estate", "exemption unaffected by post-setting value increase", ["initial value did not exceed entitlement"], ["increase consists of non-exempt improvements to realty"], "", "", "", [], "not be affected by any increase"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "creditor", "file bill in equity alleging excess value of set apart estate", ["exemption is claimed against creditor"], [], "", "", "", [], "may file a bill in equity"⟩,
        ⟨.power, "court", "subject excess value of set apart estate to debt payment", ["satisfied bill allegations are true"], [], "", "", "", [], "shall make such decree or order"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "award injunction enjoining sale of exempt property or wage garnishment", [], [], "", "", "", [⟨x18, "", none⟩], "An injunction may be awarded to enjoin"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "proceeds or exchange property", "held exempt to like extent as original estate", [], [], "", "", "", [], "held exempt in like manner and to"⟩,
        ⟨.procedure, "householder", "set apart and record acquired exchange property by writing", [], ["invested or set apart under court order"], "", "", "", [⟨x29, "", none⟩, ⟨x2, "", none⟩], "shall be set apart, if real estate"⟩,
        ⟨.duty, "householder", "state in writing the derivation source and acquisition means", [], ["invested or set apart under court order"], "", "", "", [], "writing shall state from what source"⟩,
        ⟨.procedure, "clerk", "record certified court orders and commissioner report in deed book", [], [], "estate invested or set apart by court", "", "", [], "shall be recorded in the deed book"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "property set apart", "apply against householder maximum exemption amount for eight years", [], [], "for period of eight years", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x1, "", none⟩], "shall for a period of eight years"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "property or estate of person", "is liable to be subjected for obligation under legal process", ["waiver declared in instrument or writing"], [], "", "", "", [], "shall be liable to be subjected"⟩,
        ⟨.effect, "waiver of exemption", "does not extend to property exempt under specified sections", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x18, "", none⟩], "waiver shall not extend to"⟩,
        ⟨.effect, "specified words or equivalent", "are sufficient to operate as statutory waiver", [], [], "", "", "", [], "shall be sufficient to operate"⟩,
        ⟨.prohibition, "principal debtor", "claim homestead against surety paying debt", ["debt superior to homestead or waived", "debt paid by surety"], [], "", "", "", [], "principal shall not be allowed"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court or creditor", "subject and exhaust non-exempt estate before resorting to exempt", ["claim is paramount to exemption", "debtor has other local estate"], ["claim secured by specific lien"], "", "", "", [], "shall be subjected and exhausted before"⟩,
        ⟨.permission, "secured creditor", "enforce mortgage, deed of trust, or lien first", ["claim secured on estate set apart"], [], "", "", "", [], "nothing in this section contained shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "right to claim or hold exempt estate", "ceases upon person ceasing to be householder or removing", [], [], "", "", "", [⟨x25, "", none⟩], "right to claim or hold any"⟩,
        ⟨.effect, "judgment or decree lien", "attaches only to exempt real estate possessed at cessation", [], ["lien is paramount to exemption"], "", "", "", [], "attach to such only of that"⟩,
        ⟨.prohibition, "judgment creditor", "enforce judgment or decree lien against exempt real estate", [], [], "until exemption ceases", "", "", [], "until that time the lien shall"⟩,
        ⟨.effect, "judgments", "attach in order of priority subject to Title 64.2 provisions", [], [], "", "", "", [], "attach in the order of their"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "include statement in judgment or decree regarding non-exemption", ["rendered on waiver or non-exempt demand"], ["non-apparent from pleadings and not alleged"], "", "", "", [], "court shall include in its judgment"⟩,
        ⟨.duty, "clerk or officer", "endorse non-exemption statement upon executions issued", [], [], "", "", "", [], "statement shall be endorsed upon the"⟩,
        ⟨.other, "factfinder or court", "draw no presumption of nonwaiver from judgment silence", [], [], "", "", "", [], "no presumption of nonwaiver or that"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "householder", "hold exempt the family Bible", [], [], "", "", "", [⟨x13, "", none⟩], "The family Bible"⟩], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [⟨.right, "householder", "hold exempt wedding and engagement rings", [], [], "", "", "", [⟨x13, "", none⟩], "Wedding and engagement rings"⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.right, "householder", "hold exempt family portraits and family heirlooms", [], [], "", "<= $5,000", "", [⟨x13, "", none⟩], "Family portraits and family heirlooms"⟩], true⟩,
    ⟨⟨x13, "3/i", some 4⟩, [⟨.right, "householder", "hold exempt burial ground lot and preneed contract", [], [], "", "<= $5,000", "", [⟨x13, "", none⟩], "A lot in a burial ground"⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.right, "householder", "hold exempt all wearing apparel", [], [], "", "<= $1,000", "", [⟨x13, "", none⟩], "All wearing apparel of the householder"⟩], true⟩,
    ⟨⟨x13, "4a", some 6⟩, [⟨.right, "householder", "hold exempt household furnishings", [], [], "", "<= $5,000", "", [⟨x13, "", none⟩], "All household furnishings including"⟩], true⟩,
    ⟨⟨x13, "4b", some 7⟩, [⟨.right, "householder", "hold exempt firearms", [], [], "", "<= $3,000", "", [⟨x13, "", none⟩], "Firearms, not to exceed"⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.right, "householder", "hold exempt all animals owned as pets", [], ["kept or raised for sale or profit"], "", "", "", [⟨x13, "", none⟩], "All animals owned as pets"⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.right, "householder", "hold exempt medically prescribed health aids", [], [], "", "", "", [⟨x13, "", none⟩], "Medically prescribed health aids"⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.right, "householder", "hold exempt tools, equipment, machines for occupation", [], ["perfected security interest applies"], "", "<= $10,000", "", [⟨x13, "", none⟩], "Tools, books, instruments, implements"⟩,
        ⟨.exemption, "vehicle, vessel, or aircraft", "excluded from exemption if used solely to commute", [], [], "", "", "", [], "used to commute to and from"⟩,
        ⟨.definition, "occupation", "enrollment in qualifying school or higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 11⟩, [⟨.right, "householder", "hold exempt owned motor vehicles", [], ["perfected security interest applies", "exempt under 7"], "", "<= $10,000", "", [⟨x13, "7", some 10⟩, ⟨x13, "", none⟩], "Motor vehicles, not held as exempt"⟩], true⟩,
    ⟨⟨x13, "9", some 12⟩, [⟨.right, "householder", "hold exempt tax refund portions for child/earned income credits", [], [], "", "", "", [⟨x13, "", none⟩], "Those portions of a tax refund"⟩], true⟩,
    ⟨⟨x13, "10", some 13⟩, [⟨.right, "householder", "hold exempt unpaid spousal or child support", [], [], "", "", "", [⟨x13, "", none⟩], "Unpaid spousal or child support"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "householder", "hold exempt enumerated agricultural articles", ["actually engaged in agriculture"], [], "", "", "", [⟨x13, "", none⟩], "shall also be exempt from such levy"⟩,
        ⟨.right, "householder", "select only one horse or mule", ["selected horse or mule under § 34-26"], [], "", "", "", [⟨x13, "", none⟩], "entitled to select under this section only"⟩,
        ⟨.exemption, "householder", "need not designate exempt property in a deed", [], [], "", "", "", [], "It shall not be required that a householder"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "deed of trust, mortgage, writing, or pledge", "void as to exempt property", [], ["purchase money loan", "priority under § 34-26(7) or (8)"], "", "", "", [⟨x13, "", none⟩, ⟨x13, "7", some 10⟩, ⟨x13, "8", some 11⟩], "shall be void as to such property"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_28_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "personal injury and wrongful death actions", "exempt from creditor process", [], ["statutory liens under listed titles"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.2», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3932», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩], "all causes of action for personal injury"⟩,
        ⟨.exemption, "householder", "need not designate exempt property in a deed", [], [], "", "", "", [], "It shall not be required that a householder"⟩,
        ⟨.effect, "section", "does not affect voluntary assignment of award or settlement", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-26», "", none⟩], "shall not be construed to affect any"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_28_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "debtor's right", "be exempt from creditor process", ["reasonably necessary for support"], [], "", "", "", [], "shall be exempt from creditor process"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "maximum garnishment amount", "25 percent of disposable earnings for week", [], ["provided in subsections (b) and (b1)"], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 3⟩, ⟨x18, "b/_1", some 7⟩], "Twenty-five percent of his disposable earnings"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "maximum garnishment amount", "disposable earnings exceeding 40 times minimum wage", [], ["provided in subsections (b) and (b1)"], "", "", "", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 3⟩, ⟨x18, "b/_1", some 7⟩, ⟨States.VA.Code.T40_1.«s40.1-28.10», "", none⟩], "40 times the federal minimum"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.exemption, "support order", "subsection (a) restrictions do not apply", [], [], "", "", "", [⟨x18, "a", some 0⟩], "The restrictions of subsection (a) do"⟩,
        ⟨.effect, "maximum support garnishment", "60 percent of disposable earnings for week", [], [], "", "", "", [⟨x18, "b/_1", some 7⟩], "Sixty percent of such individual's disposable"⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.exemption, "bankruptcy order", "subsection (a) restrictions do not apply", [], [], "", "", "", [⟨x18, "a", some 0⟩], ""⟩,
        ⟨.effect, "maximum support garnishment", "50 percent of disposable earnings for week", ["supporting other spouse or dependent child"], [], "", "", "", [⟨x18, "b/_1", some 7⟩], "50 percent of such individual's disposable"⟩], true⟩,
    ⟨⟨x18, "b/3", some 6⟩, [⟨.exemption, "tax debt", "subsection (a) restrictions do not apply", [], [], "", "", "", [⟨x18, "a", some 0⟩], "Any debt due for any state"⟩], true⟩,
    ⟨⟨x18, "b/_1", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/_1/1", some 8⟩, [], false⟩,
    ⟨⟨x18, "b/_1/2", some 9⟩, [], false⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.prohibition, "court, state agency, or officer", "make, execute, or enforce order violating section", [], [], "", "", "", [], "may make, execute, or enforce any"⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 12⟩, [⟨.definition, "\"earnings\"", "compensation paid or payable for personal services", [], [], "", "", "", [], "The term \"earnings\" means compensation"⟩], true⟩,
    ⟨⟨x18, "d/2", some 13⟩, [⟨.definition, "\"disposable earnings\"", "earnings remaining after legally required deductions", [], [], "", "", "", [], "The term \"disposable earnings\" means that"⟩], true⟩,
    ⟨⟨x18, "d/3", some 14⟩, [⟨.definition, "\"garnishment\"", "procedure requiring individual's earnings withheld for debt", [], [], "", "", "", [], "The term \"garnishment\" means any legal"⟩], true⟩,
    ⟨⟨x18, "e", some 15⟩, [⟨.effect, "assignment, sale, transfer, pledge, or mortgage", "be void and unenforceable by law", [], [], "", "", "wages exempted by this section", [], "shall be void and unenforceable by"⟩], true⟩,
    ⟨⟨x18, "f", some 16⟩, [⟨.prohibition, "employer", "discharge employee for earnings garnishment for one debt", [], [], "", "", "", [], "No employer may discharge any employee"⟩], true⟩,
    ⟨⟨x18, "g", some 17⟩, [⟨.exemption, "depository", "not be required to determine garnishable portion", [], [], "", "", "", [], "shall not be required to determine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s34_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "debtor", "specified exemptions not extend to taxes, purchase price, or animal trespass", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x18, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-311», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2810», "", none⟩], "shall not extend to distress or lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_3_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "individual", "exempt property specified in 11 USC 522(d) in bankruptcy", [], ["expressly permitted under this title"], "", "", "", [], "No individual may exempt from the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "judgment creditor", "give five days' written notice of revocation application", [], [], "", "", "", [], "may give five days' written notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "not institute proceedings or transfer debt to evade Virginia wage exemptions", [], [], "", "", "", [⟨x18, "", none⟩], "No person shall institute or permit"⟩,
        ⟨.penalty, "person violating section", "be fined $10 to $100", [], [], "", "$10 to $100", "", [], "shall, upon conviction thereof, be fined"⟩,
        ⟨.effect, "person violating section", "be civilly liable for amount enforced plus interest and costs", [], [], "", "", "", [], "shall, in addition thereto, be civilly"⟩,
        ⟨.effect, "amount recovered", "stand on same footing as wages under § 34-29 and be exempt", [], [], "", "", "", [⟨x18, "", none⟩], "amount recovered in such action shall stand"⟩,
        ⟨.effect, "out-of-state enforcement of debt", "be prima facie evidence of violation by resident claim owner", [], [], "", "", "", [⟨x18, "", none⟩], "shall be prima facie evidence that any"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "wages of a minor", "not liable to garnishment or payment of debts of parents", [], [], "", "", "", [], "wages of a minor shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.definition, "alternate payee", "meaning under § 206 of ERISA or state equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/_1", some 1⟩, [⟨.definition, "annual benefit", "amount payable as lifetime annuity assuming commencement at age sixty-five", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/_2", some 2⟩, [⟨.definition, "retirement plan", "plan intended to satisfy specified Internal Revenue Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.exemption, "individual", "interest under a retirement plan exempt to extent permitted under bankruptcy law", [], [], "", "", "", [], "interest of an individual under a retirement"⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.exemption, "individual", "subsection B exemption does not apply to alternate payee or support claims", [], [], "", "", "", [⟨x24, "B", some 3⟩, ⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "exemption provided under subsection B shall not"⟩], true⟩,
    ⟨⟨x24, "D", some 5⟩, [⟨.effect, "married or previously married individuals", "aggregate exemption limited to federal bankruptcy limit allocated proportionally", ["jointly subject to creditor process for marital debt"], [], "", "", "", [⟨x24, "B", some 3⟩], "shall not exceed, in the aggregate"⟩], true⟩,
    ⟨⟨x24, "E", some 6⟩, [⟨.procedure, "individual", "claim exemption within time limits prescribed by § 34-17", [], [], "", "", "", [⟨x3, "", none⟩], "must be claimed within the time limits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "householder", "hold exempt selected real and personal property from creditor process", ["arising out of a debt"], [], "", "$5,000 or $10,000 or $50,000", "", [⟨States.VA.Code.T23_1.«s23.1-707», "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x18, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-311», "", none⟩], "Every householder shall be entitled, in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_4_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "veteran", "hold exempt selected real and personal property from creditor process", ["service connected disability of 40% or more"], [], "", "$10,000", "Virginia", [⟨x25, "", none⟩, ⟨x29, "", none⟩, ⟨x2, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x18, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-311», "", none⟩], "Every veteran residing in this Commonwealth having"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_4_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.right, "parent supporting residing dependent minor child", "hold exempt from wage garnishment additional weekly support amount", [], ["household gross income exceeds $1,750 per month"], "", "$34, $52, or $66 weekly", "", [⟨States.VA.Code.T20.«s20-108.1», "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x18, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-311», "", none⟩], "can hold exempt from wage garnishment"⟩,
        ⟨.definition, "household gross income", "all income from all sources paid to household adult or dependent child", [], [], "", "", "", [], "\"household gross income\" means all income"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.procedure, "parent", "attach affidavit and two items of proof to exemption form", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-512.4», "", none⟩], "parent shall attach to the claim"⟩], true⟩,
    ⟨⟨x27, "_1", some 2⟩, [], true⟩,
    ⟨⟨x27, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x27, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x27, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x27, "_1/4", some 6⟩, [], true⟩,
    ⟨⟨x27, "_2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "debtor", "claim property exemptions against purchase price or substituted property debt", [], [], "", "", "", [], "For the purchase price of such property"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "debtor", "claim property exemptions against spousal or child support obligations", [], [], "", "", "", [], "For spousal or child support obligations"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "householder", "record signed writing declaring intention and cash valuation of real estate", [], ["case filed under Title 11"], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "shall declare his intention to claim"⟩,
        ⟨.effect, "official Schedule of Property Claimed as Exempt", "sets apart property as exempt", ["claimed exempt in bankruptcy case"], [], "", "", "", [], "official Schedule of Property Claimed as Exempt"⟩,
        ⟨.permission, "householder", "select and set apart equitable or legal estates", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "Equitable as well as legal estates may"⟩,
        ⟨.procedure, "householder", "use statutory homestead deed form or substantially similar writing", [], [], "", "", "", [], "The following form, or one which"⟩,
        ⟨.exemption, "householder", "writing or deed not required to secure other Code exemptions", [], ["exemptions under § 34-4 or § 34-4.1"], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "writing or deed shall not be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "householder", "select and set apart real estate subject to paramount encumbrances", [], [], "", "", "", [], "may be selected and set apart as"⟩,
        ⟨.duty, "person holding sale proceeds", "pay sale surplus up to exempt amount to householder", ["sale had to satisfy encumbrances"], [], "", "up to § 34-4 entitlement", "", [⟨x25, "", none⟩], "shall be paid to the householder"⟩,
        ⟨.duty, "householder", "invest sale surplus in other selected property", ["sale had to satisfy encumbrances"], [], "", "", "", [], "invested by him in such other property"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "interested person", "partition or sell real estate held in co-tenancy", ["held as joint tenant or common"], [], "", "", "", [], "partition or sale may be had as"⟩,
        ⟨.duty, "person holding sale proceeds", "pay share of proceeds to householder", ["co-tenancy real estate is sold"], [], "", "", "", [], "share of the proceeds to which"⟩,
        ⟨.duty, "householder", "invest sale proceeds in other selected property", ["co-tenancy real estate is sold"], [], "", "", "", [], "invested by him in such other property"⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "householder", "sell and convey or exchange exempt real estate", [], [], "", "", "", [], "may be sold and conveyed as"⟩,
        ⟨.duty, "householder", "invest proceeds from sale of exempt real estate", ["exempt real estate sold"], [], "", "", "", [], "proceeds invested in other property"⟩,
        ⟨.exemption, "purchaser", "need not see to application of purchase money", [], [], "", "", "", [], "purchaser be bound to see to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_1, c_s34_13, c_s34_14, c_s34_17, c_s34_18, c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_26, c_s34_27, c_s34_28, c_s34_28_1, c_s34_28_2, c_s34_29, c_s34_3, c_s34_3_1, c_s34_31, c_s34_32, c_s34_33, c_s34_34, c_s34_4, c_s34_4_1, c_s34_4_2, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_1, c_s34_13, c_s34_14, c_s34_17, c_s34_18, c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_25, c_s34_26, c_s34_27, c_s34_28, c_s34_28_1, c_s34_28_2, c_s34_29, c_s34_3, c_s34_3_1, c_s34_31, c_s34_32, c_s34_33, c_s34_34, c_s34_4, c_s34_4_1, c_s34_4_2, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T34.N0
