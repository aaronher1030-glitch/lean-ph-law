import UsLaw.Kernel.Norm
import States.MO.Code.TXXIX.S2

namespace States.MO.Rules.Code.TXXIX.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXXIX.«s448.3-114»
noncomputable abbrev x1 : Sec := States.MO.Code.TXXIX.«s448.3-115»
noncomputable abbrev x2 : Sec := States.MO.Code.TXXIX.«s448.3-116»
noncomputable abbrev x3 : Sec := States.MO.Code.TXXIX.«s448.3-117»
noncomputable abbrev x4 : Sec := States.MO.Code.TXXIX.«s448.3-118»
noncomputable abbrev x5 : Sec := States.MO.Code.TXXIX.«s448.3-119»
noncomputable abbrev x6 : Sec := States.MO.Code.TXXIX.«s448.4-101»
noncomputable abbrev x7 : Sec := States.MO.Code.TXXIX.«s448.4-102»
noncomputable abbrev x8 : Sec := States.MO.Code.TXXIX.«s448.4-103»
noncomputable abbrev x9 : Sec := States.MO.Code.TXXIX.«s448.4-104»
noncomputable abbrev x10 : Sec := States.MO.Code.TXXIX.«s448.4-105»
noncomputable abbrev x11 : Sec := States.MO.Code.TXXIX.«s448.4-106»
noncomputable abbrev x12 : Sec := States.MO.Code.TXXIX.«s448.4-107»
noncomputable abbrev x13 : Sec := States.MO.Code.TXXIX.«s448.4-108»
noncomputable abbrev x14 : Sec := States.MO.Code.TXXIX.«s448.4-109»
noncomputable abbrev x15 : Sec := States.MO.Code.TXXIX.«s448.4-110»
noncomputable abbrev x16 : Sec := States.MO.Code.TXXIX.«s448.4-111»
noncomputable abbrev x17 : Sec := States.MO.Code.TXXIX.«s448.4-112»
noncomputable abbrev x18 : Sec := States.MO.Code.TXXIX.«s448.4-113»
noncomputable abbrev x19 : Sec := States.MO.Code.TXXIX.«s448.4-114»
noncomputable abbrev x20 : Sec := States.MO.Code.TXXIX.«s448.4-115»
noncomputable abbrev x21 : Sec := States.MO.Code.TXXIX.«s448.4-116»
noncomputable abbrev x22 : Sec := States.MO.Code.TXXIX.«s448.4-117»
noncomputable abbrev x23 : Sec := States.MO.Code.TXXIX.«s448.4-118»
noncomputable abbrev x24 : Sec := States.MO.Code.TXXIX.«s448.4-119»
noncomputable abbrev x25 : Sec := States.MO.Code.TXXIX.«s448.4-120»

noncomputable def c_s448_3_114 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "association", "pay or credit surplus funds to owners", [], ["otherwise provided in declaration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_3_115 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "declarant", "pay common expenses until association assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make assessments at least annually based on budget", [], [], "after initial assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "association", "assess common expenses against all units per declaration", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.effect, "past due assessment or installment", "bears interest at rate up to 18 percent", [], [], "", "up to 18 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.duty, "association", "assess limited common element expenses against assigned units", ["required by declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.duty, "association", "assess common expense benefitting fewer units exclusively", ["required by declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.duty, "association", "assess insurance per risk and utilities per usage", ["required by declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "association", "assess judgment only against units at entry time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.power, "association", "assess common expense exclusively against responsible owner", ["caused by misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "association", "recalculate unaccrued assessments upon reallocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s448_3_116 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "association", "has lien on unit for unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "foreclose lien like mortgage or power of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified fees, charges, fines, and interest", "enforceable as assessments", [], ["declaration provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "full assessment amount", "lien from time first installment due", ["payable in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.effect, "lien for assessment", "subordinate to pre-declaration liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.effect, "lien for assessment", "subordinate to purchase money mortgage pre-August 28 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.effect, "lien for assessment", "subordinate to prior recorded mortgage except six-month assessments", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.effect, "lien for assessment", "subordinate to real estate tax and governmental liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.prohibition, "association", "claim limited lien priority if nonjudicial foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.effect, "lien priority subsection", "does not affect mechanics' liens or 513.475", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.effect, "liens of multiple associations", "have equal priority", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.effect, "recording of declaration", "constitutes notice and perfection of assessment lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.effect, "lien for unpaid assessments", "extinguished unless enforcement instituted within three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.right, "association", "sue for sums or take deed in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.right, "association", "recover collection costs and reasonable attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "include fees and costs in six-month priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 13⟩, [⟨.duty, "association", "furnish recordable statement within ten business days", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 14⟩, [⟨.power, "association", "demand rent from tenant during owner delinquency", ["record owner delinquent over 60 days"], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "association", "send written demand to tenant and copy owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "immune from record owner claims for paid rent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "issue notice and evict tenant under chapter 534", ["tenant fails to pay association"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "exercise owner voting or record inspection rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s448_3_117 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "recorded money judgment against association", "lien against units at entry, not common elements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other property of unit owner", "not subject to association creditor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "security interest holder", "exercise right against elements before unit judgment lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.right, "unit owner", "pay proportionate share to release unit lien", ["lien affects two or more units"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "promptly deliver release of lien covering unit", ["upon receipt of proportionate payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "assess or lien paid unit for related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "court clerk", "index judgment in name of condominium and association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indexed judgment against association", "constitutes notice of lien against units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_3_118 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "association", "keep detailed financial records enabling section 448.4-107 compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "make records reasonably available for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_3_119 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "third person dealing with association", "may assume trust powers exist and properly exercised", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third person dealing with association", "not bound to inquire into association trust powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third person dealing with association", "protected in dealing without actual knowledge of improperness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third person dealing with association", "not bound to assure application of trust assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_4_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "sections 448.4-101 to 448.4-120", "apply to all condominium units", [], ["subsection 2", "nonresidential agreement waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.exemption, "person disposing of unit", "exempt from original or resale certificate", [], [], "", "", "gratuitous disposition", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.exemption, "person disposing of unit", "exempt from original or resale certificate", [], [], "", "", "pursuant to court order", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.exemption, "government or agency", "exempt from original or resale certificate", [], [], "", "", "governmental disposition", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.exemption, "person disposing of unit", "exempt from original or resale certificate", [], [], "", "", "foreclosure or deed in lieu", [], ""⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.exemption, "person disposing of unit", "exempt from certificate requirements", [], [], "", "", "disposition to real estate dealer", [], ""⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.exemption, "person disposing of unit", "exempt from original or resale certificate", [], [], "", "", "purchaser may cancel without penalty", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s448_4_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "declarant", "prepare original sale certificate meeting statutory requirements", [], ["subsection 2"], "prior to public offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "declarant", "transfer certificate preparation responsibility to successor or dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor declarant", "provide transferee necessary certificate information", ["transfer of responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "declarant or dealer", "deliver original sale certificate to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "preparer of certificate", "liable under 448.4-108 and 448.4-113 for misstatements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delivering declarant", "liable for preparer misstatements only if known", [], ["had knowledge or should have known"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s448_4_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "declarant", "disclose declarant and condominium names and addresses", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "declarant", "disclose general description, construction schedule, amenities", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "declarant", "disclose total number of units", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "declarant", "disclose narrative or copies of governing documents", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/5/a", some 6⟩, [⟨.duty, "declarant", "disclose repair and replacement reserve amounts", [], [], "", "", "original sale certificate budget", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5/b", some 7⟩, [⟨.duty, "declarant", "disclose statement of any other reserves", [], [], "", "", "original sale certificate budget", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5/c", some 8⟩, [⟨.duty, "declarant", "disclose projected common expense assessment by category", [], [], "", "", "original sale certificate budget", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5/d", some 9⟩, [⟨.duty, "declarant", "disclose projected monthly common expense per unit", [], [], "", "", "original sale certificate budget", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5/e", some 10⟩, [⟨.duty, "declarant", "disclose potential maintenance charge exclusions for amenities", [], [], "", "", "original sale certificate budget", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6", some 11⟩, [⟨.duty, "declarant", "disclose services declarant provides and future expenses", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/7", some 12⟩, [⟨.duty, "declarant", "disclose initial or special closing fees", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/8", some 13⟩, [⟨.duty, "declarant", "disclose terms and limitations of warranties", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/9", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/9/a", some 15⟩, [⟨.duty, "declarant", "state purchaser cancellation rights and deadlines", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/9/b", some 16⟩, [⟨.duty, "declarant", "state noncancellation rule if received early", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/10", some 17⟩, [⟨.duty, "declarant", "disclose unsatisfied judgments and pending suits", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/11", some 18⟩, [⟨.duty, "declarant", "disclose escrow terms and agent information", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/12", some 19⟩, [⟨.duty, "declarant", "disclose restraints on alienation of condominium", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/13", some 20⟩, [⟨.duty, "declarant", "describe insurance coverage for unit owners", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/14", some 21⟩, [⟨.duty, "declarant", "disclose fees for common element use", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/15", some 22⟩, [⟨.duty, "declarant", "disclose development contingencies in financing arrangements", [], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x8, "1/16", some 23⟩, [⟨.duty, "declarant", "list contemplated optional and mandatory improvements", [], [], "", "", "original sale certificate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s448_4_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "declarant", "disclose maximum units and units per acre", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "declarant", "disclose residential unit restrictions or no representations", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "declarant", "disclose maximum nonresidential percentages of areas", ["units not restricted to residential"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "declarant", "describe reserved development rights and conditions", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "declarant", "state maximum change to allocated interests", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "declarant", "disclose compatibility assurances for new improvements", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "declarant", "describe other improvements and limited common elements", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "declarant", "state location limitations or no assurances", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.duty, "declarant", "state limited common element size assurances", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.duty, "declarant", "state proportion assurances for limited common elements", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.duty, "declarant", "state applicability of declaration restrictions", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.duty, "declarant", "state applicability of assurances if rights unexercised", ["condominium subject to development rights"], [], "", "", "original sale certificate", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s448_4_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "declarant", "disclose units where time-shares created", ["declaration permits time-shares"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "declarant", "disclose total number of time-shares creatable", ["declaration permits time-shares"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "declarant", "disclose minimum duration of time-shares creatable", ["declaration permits time-shares"], [], "", "", "original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "declarant", "disclose effect on assessment lien enforceability", ["declaration permits time-shares"], [], "", "", "original sale certificate", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_4_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "declarant", "disclose structural and systems work done", [], [], "", "", "conversion building original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "declarant", "disclose uncured building code violation notices", [], [], "", "", "conversion building original sale certificate", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.effect, "this section", "applies only to residential conversion buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_4_107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "declarant", "satisfies preparation requirements by delivering SEC certificate", ["registered with SEC"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest in condominium", "not a security under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_4_108 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person required to deliver certificate", "deliver original sale certificate and amendments", [], [], "before conveyance; no later than contract", "", "", [], ""⟩,
        ⟨.right, "purchaser", "cancel purchase contract before conveyance", [], ["received certificate over 10 days before"], "within 10 days or 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_4_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "unit owner", "furnish resale certificate and governing documents", [], ["original certificate required", "exempt under 448.4-101(2)"], "before contract or before conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "unit owner", "disclose restraints on alienation in resale certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "unit owner", "disclose assessments and unpaid amounts due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "unit owner", "disclose other fees payable by owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "unit owner", "disclose anticipated capital expenditures for three years", [], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.duty, "unit owner", "disclose capital expenditure reserves and designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.duty, "unit owner", "disclose recent balance sheet and income statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/7", some 7⟩, [⟨.duty, "unit owner", "disclose current operating budget of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/8", some 8⟩, [⟨.duty, "unit owner", "disclose unsatisfied judgments and pending suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/9", some 9⟩, [⟨.duty, "unit owner", "describe insurance coverage for unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/10", some 10⟩, [⟨.duty, "unit owner", "state known alterations violating declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/11", some 11⟩, [⟨.duty, "unit owner", "disclose remaining leasehold term and extension provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.duty, "association", "furnish certificate within ten days of request", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.exemption, "unit owner", "not liable for erroneous association information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.effect, "purchaser", "not liable for assessments exceeding certificate amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit owner", "not liable for association's failure or delay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "void purchase contract", [], [], "until certificate provided plus 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s448_4_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person required to deliver certificate", "place purchase or reservation deposit in escrow", [], [], "", "", "in state or unit's state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_4_111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "seller", "record or furnish releases or substitute collateral", [], ["purchaser assumes", "right to withdraw"], "before conveying unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "declarant", "release liens impairing unit access or support", [], [], "before conveying to association", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.duty, "declarant", "release all other liens on real estate", [], ["certificate describes liens in specified amounts"], "before conveying to association", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_4_112 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "declarant", "give 120 days notice of conversion", [], [], "no later than 120 days before vacating", "", "", [], ""⟩,
        ⟨.duty, "declarant", "provide original sale certificate to occupants", [], [], "at least 60 days before termination", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "require tenant to vacate on short notice", [], ["nonpayment of rent", "waste", "disturbance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "alter tenancy terms during notice period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give required notice", "defense to action for possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "declarant", "accompany conversion notice with local government form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1", some 3⟩, [⟨.right, "low or moderate income elderly tenant", "occupy unit for three years with renewals", [], [], "", "up to 4 renewals", "", [], ""⟩,
        ⟨.right, "disabled tenant", "occupy unit for one year with renewals", [], [], "", "up to 2 renewals", "", [], ""⟩,
        ⟨.procedure, "tenant", "notify declarant in writing to exercise right", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "qualified surviving spouse", "succeed to occupancy rights of decedent tenant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupancy rights and obligations", "terminate upon abandonment or death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tenant", "waive rights in written agreement with declarant", ["notice fully discloses rights and terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 4⟩, [⟨.duty, "declarant or successor", "retain occupied unit as rental unit", [], [], "", "at most 10 percent of units", "condominiums of 6 or more units", [], ""⟩,
        ⟨.effect, "rent charged under subsection", "limited to specified carrying costs and return", [], [], "", "return at most 10 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 5⟩, [⟨.right, "declarant retaining rental unit", "apply for MHDC financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "declarant retaining rental unit", "excused from subsection 3 obligations", ["financial assistance unavailable to limit rent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri housing development commission", "allocate 10 percent of unobligated fund balances", [], [], "", "10 percent of fund balances", "", [], ""⟩,
        ⟨.definition, "fund balances", "funds in operating account or available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Missouri housing development commission", "consider specified factors for preference determination", ["excess qualifying tenants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "declarant", "offer to convey unit to existing tenant", [], [], "for 60 days after certificate delivery", "", "", [], ""⟩,
        ⟨.permission, "tenant and declarant", "extend purchase period by mutual agreement", ["tenant seeking government purchase assistance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "offer more favorable terms to others", [], ["declarant re-offers same terms to tenant"], "following 180 days", "", "", [], ""⟩,
        ⟨.right, "tenant", "ten days to accept re-offered terms", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "declarant", "offer requirements do not apply", ["nonresidential use or substantially altered boundaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.effect, "recorded deed to good faith purchaser", "extinguishes tenant purchase right", ["deed certifies compliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "recover damages from declarant for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.effect, "notice of conversion complying with statutes", "constitutes statutory notice to vacate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.prohibition, "declarant", "terminate lease in violation of its terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [⟨.duty, "declarant", "submit written conversion notice to municipal department", [], [], "at time of notice to tenant", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s448_4_113 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.effect, "seller's affirmation or promise", "creates express warranty of conformity", ["relied upon by purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.effect, "condominium model or description", "creates express warranty of conformity", ["relied upon by purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.effect, "condominium quantity or extent description", "creates express warranty of conformity", ["relied upon by purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.effect, "specified use provision", "is express warranty that use is lawful", ["relied upon by purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.effect, "formal words or specific intent", "not necessary for express quality warranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of opinion or commendation", "does not create warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.effect, "conveyance of unit", "transfers previous sellers' express warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s448_4_114 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "declarant or commercial seller", "warrant unit condition at least matches contracting", [], ["reasonable wear and tear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "declarant or commercial seller", "warrant improvements free from defective materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "declarant or commercial seller", "warrant improvements comply with law and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "declarant", "warrant existing residential use complies with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.effect, "warranties imposed by section", "may be excluded under section 448.4-115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.effect, "affiliate's improvements", "deemed made or contracted for by declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.effect, "conveyance of unit", "transfers declarant's implied warranties of quality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s448_4_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.permission, "parties", "exclude or modify implied quality warranties", [], ["residential use limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.effect, "disclaimer language", "excludes implied warranties of quality", [], ["residential use limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.prohibition, "declarant", "use general disclaimer of implied warranties", [], [], "", "", "residential unit purchaser", [], ""⟩,
        ⟨.permission, "declarant", "disclaim liability for specified defect", ["signed instrument", "basis of bargain", "s:residential unit purchaser"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s448_4_116 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "party", "commence warranty proceeding within six years", [], [], "within 6 years of accrual", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to reduce limitation period", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.duty, "parties", "execute separate instrument reducing limitation period", [], [], "", "", "residential unit", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.effect, "cause of action as to unit", "accrues upon possession or deed acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.effect, "cause of action as to common element", "accrues upon completion or first conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.effect, "cause of action on future performance warranty", "accrues at discovery or period end", ["whichever is earlier"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s448_4_117 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "adversely affected person", "claim appropriate relief for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award punitive damages for willful noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_4_118 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "declarant or seller", "display or deliver unlabeled promotional material", ["improvement not labeled NEED NOT BUILT"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448_4_119 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "declarant", "complete improvements labeled SHALL BE BUILT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "declarant", "promptly repair and restore affected portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s448_4_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "parties", "execute contract of sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "convey unit interest before recording and completion", [], ["recorded certificate or occupancy permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s448_3_114, c_s448_3_115, c_s448_3_116, c_s448_3_117, c_s448_3_118, c_s448_3_119, c_s448_4_101, c_s448_4_102, c_s448_4_103, c_s448_4_104, c_s448_4_105, c_s448_4_106, c_s448_4_107, c_s448_4_108, c_s448_4_109, c_s448_4_110, c_s448_4_111, c_s448_4_112, c_s448_4_113, c_s448_4_114, c_s448_4_115, c_s448_4_116, c_s448_4_117, c_s448_4_118, c_s448_4_119, c_s448_4_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s448_3_114, c_s448_3_115, c_s448_3_116, c_s448_3_117, c_s448_3_118, c_s448_3_119, c_s448_4_101, c_s448_4_102, c_s448_4_103, c_s448_4_104, c_s448_4_105, c_s448_4_106, c_s448_4_107, c_s448_4_108, c_s448_4_109, c_s448_4_110, c_s448_4_111, c_s448_4_112, c_s448_4_113, c_s448_4_114, c_s448_4_115, c_s448_4_116, c_s448_4_117, c_s448_4_118, c_s448_4_119, c_s448_4_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXXIX.N5
