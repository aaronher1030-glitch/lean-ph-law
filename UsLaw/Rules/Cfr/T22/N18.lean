import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T22.N18
open UsLaw

noncomputable def c_s228_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.17», "", none⟩, rules := [{ kind := .prohibition, who := "advanced developing countries", what := "ineligible to furnish construction and engineering services", exc := ["approved under waiver to Code 935"], refs := [⟨UsLaw.Cfr.T22.«s228.01», "", none⟩], quote := "are not eligible to furnish USAID-financed" }] }],
    worded := [none] }

noncomputable def c_s228_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.18», "", none⟩, rules := [{ kind := .effect, who := "long-term leased commodity", what := "subject to source and nationality requirements", refs := [⟨UsLaw.Cfr.T22.«s228.01», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "is subject to the source and" }] }],
    worded := [none] }

noncomputable def c_s228_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "a", some 0⟩, rules := [{ kind := .duty, who := "procurer", what := "procure restricted agricultural commodities in United States", cond := ["domestic price is less than parity"], exc := ["cannot reasonably be procured in US"], refs := [⟨UsLaw.Usc.T22.«s2354», "", none⟩], quote := "must be procured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b", some 1⟩, rules := [{ kind := .duty, who := "procurer", what := "motor vehicles must be manufactured in United States", refs := [⟨UsLaw.Usc.T22.«s2396», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s228.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s228.19», "b/3", some 4⟩], quote := "must be manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b/1", some 2⟩, rules := [{ kind := .definition, who := "financing transportation or driver services", what := "vehicle is independently owned or leased by driver", quote := "vehicle is independently owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b/2", some 3⟩, rules := [{ kind := .definition, who := "financing transportation or driver services", what := "vehicle maintained by entity and driven by driver", quote := "vehicle will be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b/3", some 4⟩, rules := [{ kind := .definition, who := "financing transportation or driver services", what := "vehicle not directly leased in contract or separately", quote := "vehicle is not directly leased, either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "c", some 5⟩, rules := [{ kind := .prohibition, who := "USAID", what := "cannot finance foreign pharmaceutical covered by US patent", exc := ["US patent holder expressly authorizes"], quote := "USAID cannot finance any pharmaceutical product" },
        { kind := .duty, who := "procurer", what := "purchase foreign pharmaceutical from US patent holder", exc := ["patent holder expressly authorizes foreign manufacture"], quote := "pharmaceutical must be purchased from the" },
        { kind := .prohibition, who := "USAID", what := "must not finance non-contraceptives without written approval", quote := "shall not finance non-contraceptive pharmaceuticals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.20», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "govern eligibility of commodity-related services", refs := [⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.23», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.24», "", none⟩], quote := "set forth the rules governing the" },
        { kind := .power, who := "USAID", what := "waive commodity-related services rules", refs := [⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩], quote := "may be waived in accordance with" }] }],
    worded := [none] }

noncomputable def c_s228_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "administer ocean transportation under Cargo Preference Act", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "will administer its programs in accordance" },
        { kind := .exemption, who := "USAID", what := "subpart D waiver provisions do not apply", quote := "Subpart D of 22 CFR part" }] }],
    worded := [none] }

noncomputable def c_s228_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩, rules := [{ kind := .duty, who := "transporter", what := "comply with Fly America Act for commodity transportation", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "is applicable to all transportation of" },
        { kind := .exemption, who := "transporter", what := "subpart D waiver provisions do not apply", quote := "Subpart D of 22 CFR part" }] }],
    worded := [none] }

noncomputable def c_s228_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.23», "", none⟩, rules := [{ kind := .exemption, who := "delivery services", what := "no source or nationality rules apply", quote := "No source or nationality rules apply" },
        { kind := .right, who := "delivery services", what := "eligible when provided with USAID commodity procurement", quote := "eligible when provided as part of" }] }],
    worded := [none] }

noncomputable def c_s228_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.24», "", none⟩, rules := [{ kind := .exemption, who := "incidental services suppliers", what := "source and nationality rules do not apply", quote := "Source and nationality rules do not" }] }],
    worded := [none] }

noncomputable def c_s228_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "waive subparts A, B, and C rules", exc := ["prohibited sources", "sections 228.21 or 228.22"], refs := [⟨UsLaw.Cfr.T22.«s228.01», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩], quote := "may waive the rules contained in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "USAID", what := "waive to permit procurement outside Code 937/110", cond := ["assistance requires commodities/services not produced/available"], quote := "requires commodities or services of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "USAID", what := "waive to permit procurement outside Code 937/110", cond := ["important to meet unforeseen circumstances"], quote := "important to permit procurement from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "USAID", what := "waive to permit procurement outside Code 937/110", cond := ["promotes efficiency in foreign assistance resources"], quote := "promote efficiency in the use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "b", some 4⟩, rules := [{ kind := .permission, who := "USAID", what := "make case by case waivers by commodity/service category", refs := [⟨UsLaw.Cfr.T22.«s228.30», "a", some 0⟩], quote := "may be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "c", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "ensure waivers outside US meet requirements", refs := [⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "d", some 6⟩, rules := [{ kind := .permission, who := "procurer", what := "execute transaction under $25,000 without waiver", exc := ["covered by 228.19 or prohibited sources"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "does not require a waiver and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.31», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "delegate authority to approve waivers", quote := "authority to approve waivers of established" },
        { kind := .duty, who := "recipients or contractors", what := "request waivers through agreement or contracting officer", quote := "Recipients or contractors shall request any" }] }],
    worded := [none] }

noncomputable def c_s229_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "eliminate sex discrimination in federally assisted education programs", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s229_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "", none⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "school, department, or college with independent admission", quote := "administratively separate unit means a school" },
        { kind := .definition, who := "admission", what := "selection for enrollment, membership, or matriculation in education", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "applicant", what := "one submitting required application, request, or plan", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "designated agency official", what := "Director, Office of Equal Opportunity Programs", quote := "Designated agency official means Director, Office" },
        { kind := .definition, who := "educational institution", what := "LEA, preschool, private school, or higher/vocational institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "institution of graduate higher education", what := "institution offering post-baccalaureate academic or professional study", quote := "" },
        { kind := .definition, who := "institution of professional education", what := "non-undergraduate institution offering recognized first professional degree", quote := "" },
        { kind := .definition, who := "institution of undergraduate higher education", what := "institution offering two to four-year college-level study", quote := "" },
        { kind := .definition, who := "institution of vocational education", what := "school preparing students for technical, skilled occupation", quote := "" },
        { kind := .definition, who := "recipient", what := "entity receiving federal financial assistance operating education program", quote := "" },
        { kind := .definition, who := "student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 22 CFR 229.100-605", refs := [⟨UsLaw.Cfr.T22.«s229.100», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.605», "", none⟩], quote := "" },
        { kind := .definition, who := "transition plan", what := "plan approved by Secretary of Education for coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of federal funds", quote := "grant or loan of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for building acquisition, construction, or repair", quote := "acquisition, construction, renovation, restoration, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for student scholarships, loans, grants, or wages", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of federal real or personal property", quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of federal property below value", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "agreement providing assistance to education, excluding insurance", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by official", cond := ["official finds sex discrimination in education program"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["no finding of sex discrimination"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies and practices regarding sex discrimination", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies not meeting Title IX requirements", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate discrimination effects", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation materials on file for 3+ years", quote := "maintain on file for at least" },
        { kind := .duty, who := "recipient", what := "provide modifications and remedial steps to official upon request", quote := "provide to the designated agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain compliance assurance", refs := [⟨UsLaw.Cfr.T22.«s229.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or transferee", what := "assurance obligates recipient while real property provides education", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient while retaining property ownership", quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient while federal assistance is extended", quote := "assurance shall obligate the recipient for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T22.«s229.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify assurances required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s229_120 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 22 CFR 229.205-235(a)", cond := ["property transferred without properly accounting federal share"], refs := [⟨UsLaw.Cfr.T22.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.235», "a", some 0⟩], quote := "deemed to be recipients, subject to" }] }],
    worded := [none] }

noncomputable def c_s229_125 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of other federal nondiscrimination obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.125», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "duty to comply not alleviated by state/local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.125», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "duty to comply not alleviated by organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.130», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not alleviated by limited sex employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s229_135 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate employee to coordinate Title IX compliance", quote := "designate at least one employee to" },
        { kind := .duty, who := "recipient", what := "notify students and employees of Title IX coordinator", quote := "notify all its students and employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "adopt and publish grievance procedures providing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement steps notifying specified persons of sex discrimination policy", refs := [⟨UsLaw.Cfr.T22.«s229.135», "", none⟩], quote := "Each recipient shall implement specific" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial policy notification within 90 days", when := "within 90 days of later of Sep 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T22.«s229.140», "a/1", some 1⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish notification in recipient or student/alumni newspapers and magazines", refs := [⟨UsLaw.Cfr.T22.«s229.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s229.140», "a/2", some 2⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute notification memoranda to every student and employee", refs := [⟨UsLaw.Cfr.T22.«s229.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s229.140», "a/2", some 2⟩], quote := "Memoranda or other written communications distributed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment publications and forms", refs := [⟨UsLaw.Cfr.T22.«s229.140», "a", some 0⟩], quote := "Each recipient shall prominently include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not distribute publications suggesting sex-differential treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T22.«s229.140», "b/1", some 6⟩], quote := "A recipient shall not use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications nondiscriminatorily and apprise representatives", refs := [⟨UsLaw.Cfr.T22.«s229.140», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s229.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s229_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and funded education program", exc := ["provided in §§ 229.205 through 229.235(a)"], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s229_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled educational institution or entity", what := "Title IX regulations do not apply if inconsistent with religious tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by submitting written statement to designated agency official", refs := [⟨UsLaw.Cfr.T22.«s229.205», "a", some 0⟩], quote := "An educational institution or other entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training educational institution", what := "Title IX regulations do not apply", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s229_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt higher education social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, and Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt traditionally single-sex youth service organization", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by Title IX regulations", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "§§ 229.220, 229.225, 229.230, 229.300-310", refs := [⟨UsLaw.Cfr.T22.«s229.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.230», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T22.«s229.220», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s229.220», "e", some 4⟩], quote := "A recipient to which §§ 229.300" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.220», "d", some 3⟩, rules := [{ kind := .effect, who := "§§ 229.300 through 229.310", what := "apply only to specified higher education and vocational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T22.«s229.220», "e", some 4⟩], quote := "§§ 229.300 through 229.310 apply only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate institution", what := "§§ 229.300 through 229.310 do not apply", quote := "§§ 229.300 through 229.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.225», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 229.225", what := "applies to covered educational institutions meeting single-sex transition criteria", refs := [⟨UsLaw.Cfr.T22.«s229.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s229.225», "a/2", some 2⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T22.«s229.225», "a", some 0⟩], quote := "An educational institution to which this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 229.225 applies", what := "submit single or separate transition plans for administratively separate units", refs := [⟨UsLaw.Cfr.T22.«s229.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transition plan", what := "state institution name, address, FICE Code, contact, and authorized submitter", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transition plan", what := "state whether and when coeducational admission began", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify and describe obstacles to nondiscriminatory admission", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe steps, schedule, and responsible individuals to eliminate obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "include estimates by sex of expected applicants, admits, and entrants", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 229.225 applies", what := "not treat applicants or students in violation of §§ 229.300-310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T22.«s229.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s229.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s229.225», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 229.225 applies", what := "include and implement specific steps encouraging previously excluded sex", refs := [⟨UsLaw.Cfr.T22.«s229.225», "", none⟩], quote := "each educational institution to which § 229.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s229_235 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 229.235", what := "addresses statutory amendments to Title IX across all regulations", quote := "addresses statutory amendments to Title IX." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion Boys/Girls State/Nation program or activity", what := "Title IX regulations do not apply", quote := "Any program or activity of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply to promoting Boys/Girls conferences", quote := "The promotion of any Boys State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply to selecting students for conferences", quote := "The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "permit father-son/mother-daughter activities if comparable opportunities provided other sex", quote := "Father-son or mother-daughter activities at an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "award financial assistance based on single-sex pageant complying with federal law", quote := "Any scholarship or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of specified entities extended Federal financial assistance", quote := "All of the operations of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religiously controlled entities conflicting with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "c/2/ii", some 24⟩, rules := [{ kind := .other, who := "college or postsecondary institution", what := "illustrative scope of program or activity receiving federal assistance", quote := "For example, all of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "person, public or private entity", what := "not required or prohibited to provide or pay for abortion services", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against individual seeking or receiving legal abortion benefits", refs := [⟨UsLaw.Cfr.T22.«s229.235», "d/1", some 26⟩], quote := "no person shall be excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s229_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate on basis of sex", exc := ["provided in §§ 229.225 and 229.230"], refs := [⟨UsLaw.Cfr.T22.«s229.225», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.230», "", none⟩], quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not rank applicants separately or give admission preference by sex", quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission of either sex", quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat one individual differently from another by sex", quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with sex-disproportionate adverse effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital status rule treating persons differently by sex", quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of pregnancy, childbirth, or termination", quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as other temporary disabilities", refs := [⟨UsLaw.Cfr.T22.«s229.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not inquire as to marital status; may inquire sex equally", quote := "Shall not make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s229_305 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admissions preference based on attendance at single-sex entity", cond := ["preference has sex-discriminatory effect"], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s229_310 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T22.«s229.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s229.110», "b", some 1⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex entities", cond := ["action has sex-discriminatory effect"], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate by sex in education programs", exc := ["provided elsewhere in Title IX regulations"], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat persons differently by sex in aid/service eligibility", quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services by sex", quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any aid, benefit, or service by sex", quote := "Deny any person any such aid," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject persons to separate or different rules or sanctions", quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply domicile or residence rule by sex", quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide significant assistance to sex-discriminating entity", quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of any right or opportunity by sex", quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex study abroad awards if comparable opportunities provided other sex", quote := "A recipient educational institution may administer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to recipients requiring or facilitating off-premises program participation", refs := [⟨UsLaw.Cfr.T22.«s229.400», "d/2", some 12⟩], quote := "This paragraph (d) applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure assuring external operator takes no prohibited actions", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider external participation if discrimination occurs", quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s229_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-differential rules, fees, requirements, or services for housing", exc := ["provided in this section"], quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "A recipient may provide separate housing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide proportionate quantity of housing to each sex", refs := [⟨UsLaw.Cfr.T22.«s229.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide comparable quality and cost housing to each sex", refs := [⟨UsLaw.Cfr.T22.«s229.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies for off-campus student housing by sex", quote := "A recipient shall not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "c/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is proportionate in quantity between sexes", quote := "Proportionate in quantity; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "c/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted outside housing is comparable in quality and cost", quote := "Comparable in quality and cost to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing single-sex housing to students", quote := "A recipient may render such assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s229_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker, and shower facilities if comparable", quote := "A recipient may provide separate toilet," }] }],
    worded := [none] }

noncomputable def c_s229_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide course or activity separately on basis of sex", quote := "shall not provide any course or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with this section", when := "no later than September 29, 2003", refs := [⟨UsLaw.Cfr.T22.«s229.415», "", none⟩], quote := "shall comply fully with this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "group students in physical education by ability", refs := [⟨UsLaw.Cfr.T22.«s229.415», "", none⟩], quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "separate students by sex in bodily contact sports", refs := [⟨UsLaw.Cfr.T22.«s229.415», "", none⟩], quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use standards that do not have adverse effect", cond := ["single standard adversely affects members of one sex"], quote := "shall use appropriate standards that do" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct portions dealing with human sexuality separately", scope := "elementary and secondary schools", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make requirements based on vocal range or quality", quote := "may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_420 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient that is local educational agency", what := "exclude person from vocational institution on sex basis", quote := "exclude any person from admission to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient that is local educational agency", what := "exclude person from other school on sex basis", exc := ["recipient makes comparable courses and facilities available"], quote := "Any other school or educational unit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s229_425 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in student counseling", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure disproportion is not from counseling discrimination", cond := ["class contains disproportionate individuals of one sex"], quote := "shall take such action as is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_430 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in financial assistance", refs := [⟨UsLaw.Cfr.T22.«s229.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s229.430», "c/1", some 11⟩], quote := "provide different amounts or types of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist any entity that discriminates in financial assistance", refs := [⟨UsLaw.Cfr.T22.«s229.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s229.430», "c/1", some 11⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply assistance rules differentiating by marital or parental status", refs := [⟨UsLaw.Cfr.T22.«s229.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s229.430», "c/1", some 11⟩], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate on sex"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T22.«s229.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted assistance to selected student", refs := [⟨UsLaw.Cfr.T22.«s229.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s229.430», "b/2/i", some 7⟩], quote := "sex-restricted scholarship, fellowship, or other form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "b/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny award due to absence of designated assistance", refs := [⟨UsLaw.Cfr.T22.«s229.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s229.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable athletic scholarships proportional to participation", quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for separate teams", refs := [⟨UsLaw.Cfr.T22.«s229.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s229.450», "", none⟩], quote := "may provide separate athletic scholarships or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s229_435 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside student employment is without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "render employment services to discriminating employer", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students in manner violating employment regulations", refs := [⟨UsLaw.Cfr.T22.«s229.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩], quote := "shall not do so in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_440 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex basis in student health benefits", refs := [⟨UsLaw.Cfr.T22.«s229.235», "d", some 25⟩, ⟨UsLaw.Cfr.T22.«s229.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [none] }

noncomputable def c_s229_445 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply student parental, family, or marital rules differentiations", quote := "shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude pregnant students", exc := ["student requests voluntarily to participate separately"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["certification required of all students for conditions"], quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T22.«s229.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as temporary disability for benefits", refs := [⟨UsLaw.Cfr.T22.«s229.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide medically necessary leave and reinstate pregnant student", cond := ["recipient lacks student leave policy or qualification"], quote := "shall treat pregnancy, childbirth, false pregnancy," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_450 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or exclude on sex basis in athletics", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on skill or contact", quote := "may operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T22.«s229.450», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T22.«s229.450», "c/1/x", some 13⟩], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal aggregate expenditures alone does not constitute noncompliance", refs := [⟨UsLaw.Cfr.T22.«s229.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with this section", when := "no later than September 29, 2003", refs := [⟨UsLaw.Cfr.T22.«s229.450», "", none⟩], quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_455 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.455», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "regulations do not require, prohibit, or abridge curricula", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s229_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make all employment decisions in nondiscriminatory manner", quote := "shall make all employment decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter contracts subjecting employees or students to discrimination", refs := [⟨UsLaw.Cfr.T22.«s229.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩], quote := "shall not enter into any contractual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant single-sex institution attendance preferences having discriminatory effect", quote := "shall not grant preferences to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "employment provisions apply to specified terms and conditions", refs := [⟨UsLaw.Cfr.T22.«s229.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/4", some 9⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/6", some 11⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/7", some 12⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/8", some 13⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/9", some 14⟩, ⟨UsLaw.Cfr.T22.«s229.500», "b/10", some 15⟩], quote := "The provisions of §§ 229.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "administer sex-disproportionate employment test or criterion", exc := ["validly predicts success and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T22.«s229.505», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s229.505», "b", some 1⟩], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s229_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in employee recruitment", quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities if discriminating", refs := [⟨UsLaw.Cfr.T22.«s229.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make compensation distinctions on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay lower wages to one sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s229_520 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-based separate lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "maintain sex-based progression lines for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T22.«s229.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s229_525 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "employment benefits or services not subject to § 229.515", refs := [⟨UsLaw.Cfr.T22.«s229.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex basis regarding fringe benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "offer fringe plan lacking equal periodic benefits or contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "offer pension plan with sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_530 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action treating potential marital status differently", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action based on head-of-household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against employee or applicant based on pregnancy", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T22.«s229.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable leave and reinstate pregnant employee", cond := ["recipient lacks employee leave policy or qualification"], quote := "shall treat pregnancy, childbirth, false pregnancy," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s229_535 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "state or local employment prohibitions do not alleviate compliance", refs := [⟨UsLaw.Cfr.T22.«s229.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to other sex as state-mandated benefits", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_540 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s229_545 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry regarding applicant's marital status", quote := "shall not make pre-employment inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make sex pre-employment inquiry equally without discrimination", quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_550 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take sex-based employment action when bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T22.«s229.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.550», "", none⟩], quote := "may take action otherwise prohibited by" }] }],
    worded := [none] }

noncomputable def c_s229_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding assistance", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "publish in the Federal Register a notice" },
        { kind := .duty, who := "Federal agency awarding assistance", what := "periodically republish notice to reflect changes", quote := "periodically republish the notice of covered programs" },
        { kind := .duty, who := "Federal agency awarding assistance", what := "make copies of notice available upon request", quote := "Copies of this notice also shall be" }] }],
    worded := [none] }

noncomputable def c_s229_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.605», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "adopt and apply Title VI procedural provisions", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "are hereby adopted and applied to these" }] }],
    worded := [none] }

noncomputable def c_s230_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.01», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and terms for Israel loan guarantees", amt := "$9,000,000,000", quote := "purpose of this regulation is to prescribe" },
        { kind := .effect, who := "loan guarantees", what := "insure Borrower repayment of 100% of principal and interest", quote := "insure the Borrower's repayment of 100%" },
        { kind := .effect, who := "United States of America", what := "pledge full faith and credit for guarantee obligations", quote := "full faith and credit of the United" }] }],
    worded := [none] }

noncomputable def c_s230_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.02», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or through Fiscal Agent", refs := [⟨UsLaw.Cfr.T22.«s230.02», "", none⟩], quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«s230.08», "", none⟩, ⟨UsLaw.Cfr.T22.«p230/app-Appendix-A-to-Part-230», "", none⟩], quote := "Application for Compensation means an executed" },
        { kind := .definition, who := "Borrower", what := "Government of Israel on behalf of State of Israel", quote := "Borrower means the Government of Israel" },
        { kind := .definition, who := "Business Day", what := "any day other than New York bank closing or federal holiday", quote := "Business Day means any day other than" },
        { kind := .definition, who := "Date of Application", what := "date Application for Compensation is actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s230.15», "", none⟩], quote := "Date of Application means the date" },
        { kind := .definition, who := "Defaulted Payment", what := "any Interest Amount or Principal Amount not paid when due", quote := "Defaulted Payment means, as of any" },
        { kind := .definition, who := "Eligible Note(s)", what := "Note meeting eligibility criteria set out in § 230.04", refs := [⟨UsLaw.Cfr.T22.«s230.04», "", none⟩], quote := "Eligible Note(s) means [a] Note[s] meeting" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower and Fiscal Agent for fiscal services", quote := "Fiscal Agency Agreement means the agreement among" },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal Agent means the bank or trust" },
        { kind := .definition, who := "Further Guaranteed Payments", what := "loss from Borrower failure to indemnify Noteholder from foreign taxes", quote := "Further Guaranteed Payments means the amount" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID pursuant to part 230 and designated statutes", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day not more than 3 Business Days after Application", quote := "Guarantee Payment Date means a Business Day" },
        { kind := .definition, who := "Interest Amount", what := "amount of interest accrued on Principal Amount at Interest Rate", quote := "Interest Amount means for any Eligible Note" },
        { kind := .definition, who := "Interest Rate", what := "interest rate borne by an Eligible Note", quote := "Interest Rate means the interest rate borne" },
        { kind := .definition, who := "Loss of Investment", what := "sum of defaulted, further guaranteed payments and accrued unpaid interest", refs := [⟨UsLaw.Cfr.T22.«s230.02», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s230.02», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s230.02», "3", some 2⟩], quote := "Loss of Investment respecting any Eligible Note" },
        { kind := .definition, who := "Noteholder", what := "registered owner of an Eligible Note on Note Register", quote := "" },
        { kind := .definition, who := "Note[s]", what := "any debt securities issued by Borrower", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person including individual, corporation, association, or government", quote := "" },
        { kind := .definition, who := "Principal Amount", what := "principal amount of any Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or its successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.02», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.02», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.02», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s230_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.03», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "guarantee Borrower repayment of 100 percent of principal and interest", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation in Dollars equal to Loss of Investment", exc := ["loss arose from Noteholder fraud or misrepresentation"], quote := "USAID agrees to pay to any Noteholder" }] }],
    worded := [none] }

noncomputable def c_s230_04 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.04», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Note", what := "be signed on behalf of Borrower by authorized representative", quote := "Must be signed on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.04», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Note", what := "contain certificate of authentication manually executed by Fiscal Agent", quote := "Must contain a certificate of authentication manually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.04», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Note", what := "be approved and authenticated by affixing signed guarantee legend", quote := "affixing by USAID on the Notes of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.04», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Note", what := "be approved and authenticated by delivering signed guarantee certificate", quote := "delivery by USAID to the Fiscal Agent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.04», "b", some 6⟩, rules := [{ kind := .effect, who := "certificate of authentication", what := "be conclusive evidence binding on USAID that Note was duly executed", quote := "be conclusive evidence binding on USAID that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_05 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.05», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "pledge full faith and credit to performance of Guarantee", quote := "full faith and credit of the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.05», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "be unconditional and unaffected by defect in authorization, execution or enforceability", exc := ["loss arose from Noteholder fraud or misrepresentation"], quote := "Any defect in the authorization, execution, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s230.05», "b", some 1⟩, rules := [{ kind := .effect, who := "Guarantee", what := "be unconditional and unaffected by suspension or termination of program", exc := ["loss arose from Noteholder fraud or misrepresentation"], quote := "suspension or termination of the program pursuant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s230_06 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.06», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer or pledge Eligible Note to any Person", quote := "Noteholder may assign, transfer or pledge" },
        { kind := .effect, who := "assignment, transfer or pledge", what := "become effective when new Noteholder name entered on Note Register", quote := "effective on the date that the name" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all purposes of Guarantee", quote := "entitled to treat the Persons in whose" }] }],
    worded := [none] }

noncomputable def c_s230_07 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.07», "", none⟩, rules := [{ kind := .effect, who := "Noteholder's rights", what := "not be impaired by Fiscal Agent failure to perform obligations", quote := "shall not impair any Noteholder's rights" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to make demand for payment under Guarantee", quote := "Noteholder may appoint the Fiscal Agent" }] }],
    worded := [none] }

noncomputable def c_s230_08 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.08», "", none⟩, rules := [{ kind := .permission, who := "Noteholder or Fiscal Agent", what := "file Application for Compensation with USAID", when := "after an Event of Default", quote := "may file with USAID an Application for" },
        { kind := .duty, who := "USAID", what := "pay due compensation to Applicant within 3 Business Days", when := "not later than 3 Business Days", refs := [⟨UsLaw.Cfr.T22.«p230/app-Appendix-A-to-Part-230», "", none⟩], quote := "USAID shall pay or cause to be" },
        { kind := .permission, who := "USAID", what := "pay compensation due Noteholder upon notice of Event of Default", quote := "USAID may pay any compensation that is" }] }],
    worded := [none] }

noncomputable def c_s230_09 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.09», "", none⟩, rules := [{ kind := .prohibition, who := "USAID, Noteholder or any other party", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject to" },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than under original payment terms of Notes", quote := "shall not have the right to pay" }] }],
    worded := [none] }

noncomputable def c_s230_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment received under Guarantee to USAID", cond := ["Noteholder receives excess payment from USAID compensation"], quote := "it shall refund the excess to USAID" }] }],
    worded := [none] }

noncomputable def c_s230_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "be subrogated to Noteholder rights against Borrower to payment extent", when := "upon payment by USAID to Noteholder", quote := "USAID shall be subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s230_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "exclusively prosecute claims related to payment rights under subrogated Notes", when := "after payment by USAID to Applicant", quote := "exclusive power to prosecute all claims related" },
        { kind := .duty, who := "Noteholder and USAID", what := "consult each other regarding respective interests and claim prosecution", cond := ["Noteholder continues interest in outstanding Notes"], quote := "Noteholder and USAID shall consult with" }] }],
    worded := [none] }

noncomputable def c_s230_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to change or waiver of document without USAID consent", quote := "No Noteholder will consent to any" }] }],
    worded := [none] }

noncomputable def c_s230_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID and noteholder", what := "settle controversy or claim by arbitration in Washington, DC", quote := "settled by arbitration to be held in" }] }],
    worded := [none] }

noncomputable def c_s230_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.15», "", none⟩, rules := [{ kind := .procedure, who := "communicating person", what := "submit written English communication referring to Loan Guarantee Number", quote := "Any communication to USAID pursuant to this" },
        { kind := .effect, who := "communication", what := "be complete on day actually received at specified USAID office", quote := "complete on the day it shall be" },
        { kind := .power, who := "USAID", what := "substitute other addresses by giving notice to Noteholders", quote := "Other addresses may be substituted for the" }] }],
    worded := [none] }

noncomputable def c_s230_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s230.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s230.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "be governed by US federal contract and commercial laws", quote := "governed by and construed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s231_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.01», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and terms for Egypt loan guarantees", amt := "$2,000,000,000", quote := "purpose of the regulations in this part" },
        { kind := .effect, who := "loan guarantees", what := "insure Borrower repayment of 100% of principal and interest", quote := "insure the Borrower's repayment of 100%" },
        { kind := .effect, who := "United States of America", what := "pledge full faith and credit for guarantee obligations", quote := "full faith and credit of the United" }] }],
    worded := [none] }

noncomputable def c_s231_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "a", some 0⟩, rules := [{ kind := .definition, who := "USAID", what := "United States Agency for International Development or its successor", quote := "USAID means the United States Agency for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Eligible Note(s)", what := "Note meeting eligibility criteria set out in § 231.04", refs := [⟨UsLaw.Cfr.T22.«s231.04», "", none⟩], quote := "Eligible Note(s) means [a] Note[s] meeting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "c", some 2⟩, rules := [{ kind := .definition, who := "Noteholder", what := "registered owner of an Eligible Note on Note Register", quote := "Noteholder means the owner of an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "d", some 3⟩, rules := [{ kind := .definition, who := "Borrower", what := "Arab Republic of Egypt", quote := "Borrower means the Arab Republic of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "e", some 4⟩, rules := [{ kind := .definition, who := "Defaulted payment", what := "any Interest Amount or Principal Amount not paid when due", quote := "Defaulted payment means, as of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "f", some 5⟩, rules := [{ kind := .definition, who := "Further guaranteed payments", what := "loss from Borrower failure to indemnify Noteholder from foreign taxes", quote := "Further guaranteed payments means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "g", some 6⟩, rules := [{ kind := .definition, who := "Interest amount", what := "amount of interest accrued on Principal Amount at Interest Rate", quote := "Interest amount means for any Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "h", some 7⟩, rules := [{ kind := .definition, who := "Principal amount", what := "stated principal amount of any Eligible Notes issued by Borrower", quote := "Principal amount means the principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "i", some 8⟩, rules := [{ kind := .definition, who := "Interest rate", what := "interest rate borne by an Eligible Note", quote := "Interest rate means the interest rate borne" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "j", some 9⟩, rules := [{ kind := .definition, who := "Loss of investment", what := "sum of defaulted, further guaranteed payments and accrued unpaid interest", refs := [⟨UsLaw.Cfr.T22.«s231.02», "j/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s231.02», "j/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s231.02», "j/3", some 12⟩], quote := "Loss of investment respecting any Eligible Note" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "k", some 13⟩, rules := [{ kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«s231.08», "", none⟩], quote := "Application for Compensation means an executed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "l", some 14⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or through Fiscal Agent", quote := "Applicant means a Noteholder who files" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "m", some 15⟩, rules := [{ kind := .definition, who := "Date of application", what := "date Application for Compensation is actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s231.15», "", none⟩], quote := "Date of application means the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "n", some 16⟩, rules := [{ kind := .definition, who := "Business day", what := "any day other than New York bank closing or federal holiday", quote := "Business day means any day other than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "o", some 17⟩, rules := [{ kind := .definition, who := "Guarantee", what := "guarantee of USAID pursuant to part 231 and Public Law 108-11", quote := "Guarantee means the guarantee of USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "p", some 18⟩, rules := [{ kind := .definition, who := "Guarantee payment date", what := "Business Day not more than 3 Business Days after Application", quote := "Guarantee payment date means a Business Day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "q", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "any legal person including individual, corporation, association, or government", quote := "Person means any legal person, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "r", some 20⟩, rules := [{ kind := .definition, who := "Note[s]", what := "any debt securities issued by Borrower", quote := "Note[s] means any debt securities issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "s", some 21⟩, rules := [{ kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower and Fiscal Agent for fiscal services", quote := "Fiscal Agency Agreement means the agreement among" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.02», "t", some 22⟩, rules := [{ kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal Agent means the bank or trust" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s231_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.03», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "guarantee Borrower repayment of 100 percent of principal and interest", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation in Dollars equal to Loss of Investment", exc := ["loss arose from Noteholder fraud or misrepresentation"], quote := "USAID agrees to pay to any Noteholder" }] }],
    worded := [none] }

noncomputable def c_s231_04 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.04», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Note", what := "be signed on behalf of Borrower by authorized representative", quote := "Must be signed on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.04», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Note", what := "contain certificate of authentication manually executed by Fiscal Agent", quote := "Must contain a certificate of authentication manually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.04», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Note", what := "be approved and authenticated by affixing signed guarantee legend", quote := "affixing by USAID on the Notes of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.04», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Note", what := "be approved and authenticated by delivering signed guarantee certificate", quote := "delivery by USAID to the Fiscal Agent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.04», "b", some 6⟩, rules := [{ kind := .effect, who := "certificate of authentication", what := "be conclusive evidence binding on USAID that Note was duly executed", quote := "be conclusive evidence binding on USAID that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s231_05 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.05», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "is not affected by defect in authorization, execution, delivery or enforceability", refs := [⟨UsLaw.Cfr.T22.«s231.05», "", none⟩], quote := "Any defect in the authorization, execution, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s231.05», "b", some 1⟩, rules := [{ kind := .effect, who := "Guarantee", what := "is not affected by suspension or termination of authorizing program", exc := ["loss from responsible or known fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T22.«s231.05», "", none⟩], quote := "The suspension or termination of the program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_06 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.06», "", none⟩, rules := [{ kind := .right, who := "Noteholder", what := "assign, transfer or pledge an Eligible Note to any Person", quote := "assign, transfer or pledge an Eligible Note" },
        { kind := .effect, who := "assignment, transfer or pledge", what := "is effective when new Noteholder name is entered on Note Register", quote := "effective on the date that the name" },
        { kind := .power, who := "USAID", what := "treat registered Persons as owners for all purposes of Guarantee", quote := "treat the Persons in whose names the Eligible Notes" }] }],
    worded := [none] }

noncomputable def c_s231_07 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.07», "", none⟩, rules := [{ kind := .effect, who := "Noteholder's rights", what := "not impaired by failure of Fiscal Agent to perform obligations", quote := "Failure of the Fiscal Agent to perform" },
        { kind := .right, who := "USAID", what := "bring action for damages against Fiscal Agent for failure or neglect", quote := "may be the subject of action for damages" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to make demand for payment on its behalf", quote := "appoint the Fiscal Agent to make demand" }] }],
    worded := [none] }

noncomputable def c_s231_08 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.08», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with USAID", when := "after an Event of Default", refs := [⟨UsLaw.Cfr.T22.«p231/app-Appendix-A-to-Part-231», "", none⟩], quote := "may file with USAID an Application for Compensation" },
        { kind := .duty, who := "USAID", what := "pay Applicant due compensation as Loss of Investment", when := "not later than 3 Business Days after Application", refs := [⟨UsLaw.Cfr.T22.«p231/app-Appendix-A-to-Part-231», "", none⟩], quote := "USAID shall pay or cause to be paid" },
        { kind := .permission, who := "USAID", what := "pay due compensation to Noteholder upon receiving notice of Event of Default", quote := "USAID may pay any compensation that is due" }] }],
    worded := [none] }

noncomputable def c_s231_09 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.09», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject to acceleration" },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than in accordance with original payment terms", quote := "not have the right to pay any amounts" }] }],
    worded := [none] }

noncomputable def c_s231_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to USAID", cond := ["Noteholder receives excess payment from USAID compensation"], quote := "it shall refund the excess to USAID." }] }],
    worded := [none] }

noncomputable def c_s231_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower to extent of payment", cond := ["USAID pays Noteholder under Guarantee"], quote := "USAID shall be subrogated to the extent" }] }],
    worded := [none] }

noncomputable def c_s231_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "prosecute claims related to rights to receive payments under Eligible Notes", when := "after payment by USAID to Applicant", quote := "exclusive power to prosecute all claims related" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding respective interests and prosecution of claims", cond := ["Noteholder continues to have interest in outstanding Notes"], quote := "consult with each other with respect to" }] }],
    worded := [none] }

noncomputable def c_s231_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change or waiver without prior written USAID consent", quote := "No Noteholder will consent to any change" }] }],
    worded := [none] }

noncomputable def c_s231_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.14», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "settle controversy or claim with noteholder by arbitration in Washington, DC", quote := "Any controversy or claim between USAID and any noteholder" }] }],
    worded := [none] }

noncomputable def c_s231_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.15», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send written English communication referencing Egypt Loan Guarantee Number", quote := "Any communication to USAID pursuant to this Guarantee" },
        { kind := .effect, who := "communication", what := "complete on day actually received by USAID at specified office", quote := "complete on the day it shall be actually received" },
        { kind := .power, who := "USAID", what := "substitute other addresses upon first class mail notice to Noteholders", quote := "Other addresses may be substituted for the above" }] }],
    worded := [none] }

noncomputable def c_s231_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s231.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s231.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed and construed under US law governing Government contracts", quote := "This Guarantee shall be governed by and construed" }] }],
    worded := [none] }

noncomputable def c_s232_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.01», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and terms for loan guarantees for Borrower", refs := [⟨UsLaw.Cfr.T22.«s232.02», "", none⟩], quote := "The purpose of the regulations in this part" },
        { kind := .effect, who := "loan guarantees", what := "insure Borrower repayment of 100 percent of principal and interest", quote := "loan guarantees shall insure the Borrower's repayment" },
        { kind := .effect, who := "full faith and credit of the United States", what := "pledged for payment and performance of guarantee obligations", quote := "full faith and credit of the United States" }] }],
    worded := [none] }

noncomputable def c_s232_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.02», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation directly or through Fiscal Agent", refs := [⟨UsLaw.Cfr.T22.«p232/app-Appendix-A-to-Part-232», "", none⟩], quote := "Applicant means a Noteholder who files an Application" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in form of Appendix A filed with USAID", refs := [⟨UsLaw.Cfr.T22.«p232/app-Appendix-A-to-Part-232», "", none⟩, ⟨UsLaw.Cfr.T22.«s232.08», "", none⟩], quote := "Application for Compensation means an executed application" },
        { kind := .definition, who := "Borrower", what := "Banque Centrale de Tunisie acting for Republic of Tunisia", quote := "Borrower means Banque Centrale de Tunisie, acting" },
        { kind := .definition, who := "Business Day", what := "day banks in New York open and not federal holiday", quote := "Business Day means any day other than" },
        { kind := .definition, who := "Date of Application", what := "date Application for Compensation actually received by USAID", refs := [⟨UsLaw.Cfr.T22.«s232.15», "", none⟩], quote := "Date of Application means the date on which" },
        { kind := .definition, who := "Defaulted Payment", what := "Interest Amount or Principal Amount not paid when due", quote := "Defaulted Payment means, as of any date" },
        { kind := .definition, who := "Eligible Note(s)", what := "Note meeting eligibility criteria set out in § 232.04", refs := [⟨UsLaw.Cfr.T22.«s232.04», "", none⟩], quote := "Eligible Note(s) means [a] Note[s] meeting" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower and Fiscal Agent providing fiscal services", quote := "Fiscal Agency Agreement means the agreement among USAID," },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed to perform fiscal agency services", quote := "Fiscal Agent means the bank or trust company" },
        { kind := .definition, who := "Further Guaranteed Payments", what := "loss from Borrower failure to indemnify Noteholder from host taxes", quote := "Further Guaranteed Payments means the amount of any" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID pursuant to part 232 and statute", quote := "Guarantee means the guarantee of USAID pursuant to" },
        { kind := .definition, who := "Guarantee Payment Date", what := "Business Day not more than three Business Days after Application", quote := "Guarantee Payment Date means a Business Day not" },
        { kind := .definition, who := "Interest Amount", what := "amount of interest accrued on Principal Amount at Interest Rate", quote := "Interest Amount means for any Eligible Note the" },
        { kind := .definition, who := "Interest Rate", what := "interest rate borne by an Eligible Note", quote := "Interest Rate means the interest rate borne by" },
        { kind := .definition, who := "Loss of Investment", what := "sum of Defaulted Payment, Further Guaranteed Payments, and accrued interest", refs := [⟨UsLaw.Cfr.T22.«s232.02», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s232.02», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s232.02», "3", some 2⟩], quote := "Loss of Investment means, in respect of" },
        { kind := .definition, who := "Notes[s]", what := "any debt securities issued by Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "owner of Eligible Note registered on Note Register", quote := "" },
        { kind := .definition, who := "Person", what := "any legal person including individual, corporation, partnership, or government", quote := "" },
        { kind := .definition, who := "Principal amount", what := "principal amount of any Eligible Notes issued by Borrower", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development or its successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.02», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.02», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.02», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s232_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.03», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "guarantees repayment of 100 percent of principal and interest", refs := [⟨UsLaw.Cfr.T22.«s232.02», "", none⟩], quote := "United States of America, acting through USAID," },
        { kind := .duty, who := "USAID", what := "pay Noteholder compensation in Dollars equal to Loss of Investment", exc := ["loss from Noteholder fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T22.«s232.02», "", none⟩], quote := "USAID agrees to pay to any Noteholder" },
        { kind := .effect, who := "Guarantee", what := "applies to each Eligible Note registered on Note Register", refs := [⟨UsLaw.Cfr.T22.«s232.02», "", none⟩], quote := "This Guarantee shall apply to each Eligible Note" }] }],
    worded := [none] }

noncomputable def c_s232_04 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.04», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.04», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Notes", what := "must be signed by authorized representative of Borrower for eligibility", refs := [⟨UsLaw.Cfr.T22.«s232.04», "a", some 0⟩], quote := "Must be signed on behalf of the Borrower," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.04», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Notes", what := "must contain authentication certificate manually executed by Fiscal Agent", refs := [⟨UsLaw.Cfr.T22.«s232.04», "a", some 0⟩], quote := "Must contain a certificate of authentication manually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.04», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by USAID affixing signed guarantee legend", refs := [⟨UsLaw.Cfr.T22.«s232.04», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s232.04», "a/3", some 3⟩], quote := "affixing by USAID on the Notes of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.04», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by USAID delivering signed guarantee certificate", refs := [⟨UsLaw.Cfr.T22.«s232.04», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s232.04», "a/3", some 3⟩], quote := "delivery by USAID to the Fiscal Agent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.04», "b", some 6⟩, rules := [{ kind := .effect, who := "signature of authorized USAID representative", what := "binds USAID", quote := "signature(s) shall be binding on USAID shall" },
        { kind := .effect, who := "certificate of authentication", what := "conclusive evidence that Eligible Note duly executed and delivered", quote := "conclusive evidence binding on USAID that an Eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_05 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.05», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "is not affected by defect in authorization, execution, delivery or enforceability", refs := [⟨UsLaw.Cfr.T22.«s232.05», "", none⟩], quote := "Any defect in the authorization, execution, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s232.05», "b", some 1⟩, rules := [{ kind := .effect, who := "Guarantee", what := "is not affected by suspension or termination of authorizing program", exc := ["loss from responsible or known fraud or misrepresentation"], refs := [⟨UsLaw.Cfr.T22.«s232.05», "", none⟩], quote := "suspension or termination of the program pursuant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_06 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.06», "", none⟩, rules := [{ kind := .right, who := "Noteholder", what := "assign, transfer or pledge an Eligible Note to any Person", quote := "assign, transfer or pledge an Eligible Note" },
        { kind := .effect, who := "assignment, transfer or pledge", what := "is effective when new Noteholder name is entered on Note Register", quote := "effective on the date that the name" },
        { kind := .power, who := "USAID", what := "treat registered Persons as owners for all purposes of Guarantee", quote := "treat the Persons in whose names the Eligible Notes" }] }],
    worded := [none] }

noncomputable def c_s232_07 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.07», "", none⟩, rules := [{ kind := .effect, who := "Noteholder's rights", what := "not impaired by failure of Fiscal Agent to perform obligations", quote := "Failure of the Fiscal Agent to perform any" },
        { kind := .right, who := "USAID", what := "bring action for damages against Fiscal Agent for failure or neglect", quote := "may be the subject of action for damages" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to make demand for payment on its behalf", quote := "appoint the Fiscal Agent to make demand for" }] }],
    worded := [none] }

noncomputable def c_s232_08 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.08», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with USAID", when := "after an Event of Default", refs := [⟨UsLaw.Cfr.T22.«p232/app-Appendix-A-to-Part-232», "", none⟩], quote := "may file with USAID an Application for Compensation" },
        { kind := .duty, who := "USAID", what := "pay Applicant due compensation as Loss of Investment", when := "not later than Guarantee Payment Date", refs := [⟨UsLaw.Cfr.T22.«p232/app-Appendix-A-to-Part-232», "", none⟩], quote := "USAID shall pay or cause to be paid" },
        { kind := .permission, who := "USAID", what := "pay due compensation to Noteholder upon receiving notice of Event of Default", quote := "USAID may pay any compensation that is due" }] }],
    worded := [none] }

noncomputable def c_s232_09 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.09», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "accelerate Eligible Notes in whole or in part", quote := "Eligible Notes shall not be subject to acceleration," },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than in accordance with original payment terms", quote := "not have the right to pay any amounts" }] }],
    worded := [none] }

noncomputable def c_s232_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to USAID", cond := ["Noteholder receives excess payment from USAID compensation"], quote := "it shall refund the excess to USAID." }] }],
    worded := [none] }

noncomputable def c_s232_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder rights against Borrower to extent of payment", cond := ["USAID pays Noteholder under Guarantee"], quote := "USAID shall be subrogated to the extent" }] }],
    worded := [none] }

noncomputable def c_s232_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "prosecute claims related to rights to receive payments under Eligible Notes", when := "after payment by USAID to Applicant", quote := "exclusive power to prosecute all claims related" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding respective interests and prosecution of claims", cond := ["Noteholder continues to have interest in outstanding Notes"], quote := "consult with each other with respect to their" }] }],
    worded := [none] }

noncomputable def c_s232_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change or waiver without prior written USAID consent", quote := "No Noteholder will consent to any change" }] }],
    worded := [none] }

noncomputable def c_s232_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.14», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "settle controversy or claim with Noteholder by arbitration in Washington, DC", quote := "Any controversy or claim between USAID and any Noteholder" }] }],
    worded := [none] }

noncomputable def c_s232_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.15», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send written English communication referencing Tunisia Loan Guarantee Number", quote := "Any communication to USAID pursuant to this Guarantee" },
        { kind := .effect, who := "communication", what := "complete on day actually received by USAID at specified office", quote := "complete on the day it shall be actually received" },
        { kind := .power, who := "USAID", what := "substitute other addresses upon first class mail notice to Noteholders", quote := "Other addresses may be substituted for the above" }] }],
    worded := [none] }

noncomputable def c_s232_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s232.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s232.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed and construed under US law governing Government contracts", quote := "This Guarantee shall be governed by and construed" }] }],
    worded := [none] }

noncomputable def c_s233_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.01», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "prescribe procedures and terms for loan guarantees for Borrower", quote := "purpose of the regulations in this part" },
        { kind := .effect, who := "loan guarantees", what := "insure Borrower repayment of 100 percent of principal and interest", amt := "$1,250,000,000", quote := "loan guarantees shall insure the Borrower's repayment" },
        { kind := .effect, who := "full faith and credit of the United States", what := "pledged for payment and performance of guarantee obligations", quote := "full faith and credit of the United States" }] }],
    worded := [none] }

noncomputable def c_s233_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.02», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "Noteholder filing Application for Compensation with USAID", quote := "Applicant means a Noteholder who files" },
        { kind := .definition, who := "Application for Compensation", what := "executed application in Appendix A form", refs := [⟨UsLaw.Cfr.T22.«s233.08», "", none⟩, ⟨UsLaw.Cfr.T22.«p233/app-Appendix-A-to-Part-233», "", none⟩], quote := "Application for Compensation means an executed" },
        { kind := .definition, who := "Borrower", what := "the Hashemite Kingdom of Jordan", quote := "Borrower means the Hashemite Kingdom" },
        { kind := .definition, who := "Business day", what := "day other than NYC weekend/bank closure/federal holiday", quote := "Business day means any day other" },
        { kind := .definition, who := "Date of application", what := "date Application for Compensation actually received", refs := [⟨UsLaw.Cfr.T22.«s233.15», "", none⟩], quote := "Date of application means the date" },
        { kind := .definition, who := "Defaulted payment", what := "Interest Amount or Principal Amount unpaid", quote := "Defaulted payment means, as of any" },
        { kind := .definition, who := "Eligible note(s)", what := "Notes meeting eligibility criteria in § 233.04", refs := [⟨UsLaw.Cfr.T22.«s233.04», "", none⟩], quote := "Eligible note(s) means [a] Note[s]" },
        { kind := .definition, who := "Fiscal Agency Agreement", what := "agreement among USAID, Borrower, and Fiscal Agent", quote := "Fiscal Agency Agreement means the agreement" },
        { kind := .duty, who := "Fiscal Agent", what := "make copy of Fiscal Agency Agreement available", when := "upon request to the Fiscal Agent", quote := "copy of which Fiscal Agency Agreement" },
        { kind := .definition, who := "Fiscal Agent", what := "bank or trust company appointed under agreement", quote := "Fiscal Agent means the bank or" },
        { kind := .definition, who := "Further guaranteed payments", what := "loss from Borrower's failure to indemnify taxes", quote := "Further guaranteed payments means the amount" },
        { kind := .definition, who := "Guarantee", what := "guarantee of USAID under part 233", quote := "Guarantee means the guarantee of USAID" },
        { kind := .definition, who := "Guarantee payment date", what := "Business Day within 3 Business Days after application", amt := "3 Business Days", quote := "Guarantee payment date means a Business" },
        { kind := .definition, who := "Interest amount", what := "interest accrued on Principal Amount at Interest Rate", quote := "Interest amount means for any Eligible" },
        { kind := .definition, who := "Interest rate", what := "interest rate borne by an Eligible Note", quote := "Interest rate means the interest rate" },
        { kind := .definition, who := "Loss of investment", what := "Dollars equal to sum of defaulted items", refs := [⟨UsLaw.Cfr.T22.«s233.02», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s233.02», "2", some 1⟩, ⟨UsLaw.Cfr.T22.«s233.02», "3", some 2⟩], quote := "Loss of investment means, in respect" },
        { kind := .definition, who := "Note[s]", what := "debt securities issued by the Borrower", quote := "" },
        { kind := .definition, who := "Noteholder", what := "registered owner of an Eligible Note", quote := "" },
        { kind := .definition, who := "Person", what := "legal person including individuals, entities, or governments", quote := "" },
        { kind := .definition, who := "Principal amount", what := "stated principal amount of Borrower's Eligible Notes", quote := "" },
        { kind := .definition, who := "USAID", what := "United States Agency for International Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.02», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.02», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.02», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s233_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.03», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "guarantees Borrower's repayment of principal and interest", amt := "100 percent", quote := "guarantees to Noteholders the Borrower's repayment" },
        { kind := .duty, who := "USAID", what := "pay compensation in Dollars equal to Loss", exc := ["loss arising from Noteholder's fraud"], quote := "USAID agrees to pay to any" },
        { kind := .effect, who := "Guarantee", what := "applies to each Eligible Note on Note Register", quote := "This Guarantee shall apply to each" }] }],
    worded := [none] }

noncomputable def c_s233_04 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.04», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "guarantees Eligible Notes only", refs := [⟨UsLaw.Cfr.T22.«s233.04», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s233.04», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s233.04», "a/3", some 3⟩], quote := "Eligible Notes only are guaranteed hereunder." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.04», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Notes", what := "must be signed for Borrower by authorized representative", quote := "Must be signed on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.04», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Notes", what := "must contain certificate of authentication by Fiscal Agent", quote := "Must contain a certificate of authentication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.04», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by USAID guarantee legend affixed", quote := "The affixing by USAID on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.04», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Notes", what := "approved and authenticated by delivery of guarantee certificate", quote := "The delivery by USAID to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.04», "b", some 6⟩, rules := [{ kind := .effect, who := "signature", what := "authorized USAID representatives' signatures bind USAID", quote := "signature(s) shall be binding on USAID" },
        { kind := .effect, who := "certificate of authentication", what := "manually executed certificate conclusive evidence of execution", quote := "certificate of authentication of the Fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s233_05 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.05», "", none⟩, rules := [{ kind := .effect, who := "United States of America", what := "full faith and credit pledged to Guarantee", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.05», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unconditional and unimpaired by defect in authorization", exc := ["loss arises from Noteholder's fraud"], refs := [⟨UsLaw.Cfr.T22.«s233.05», "b", some 1⟩], quote := "shall not be affected or impaired" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s233.05», "b", some 1⟩, rules := [{ kind := .effect, who := "Guarantee", what := "unconditional and unimpaired by program suspension", exc := ["loss arises from Noteholder's fraud"], quote := "suspension or termination of the program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s233_06 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.06», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "assign, transfer or pledge Eligible Note to Person", quote := "Noteholder may assign, transfer or pledge" },
        { kind := .effect, who := "assignment", what := "effective when new Noteholder entered on Register", quote := "assignment, transfer or pledge shall be" },
        { kind := .right, who := "USAID", what := "treat registered Persons as owners for all purposes", quote := "USAID shall be entitled to treat" }] }],
    worded := [none] }

noncomputable def c_s233_07 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.07», "", none⟩, rules := [{ kind := .effect, who := "Noteholder", what := "rights unimpaired by Fiscal Agent's failure", quote := "Failure of the Fiscal Agent to" },
        { kind := .power, who := "USAID", what := "bring action for damages against Fiscal Agent", quote := "may be the subject of action" },
        { kind := .permission, who := "Noteholder", what := "appoint Fiscal Agent to demand payment under Guarantee", quote := "Noteholder may appoint the Fiscal Agent" }] }],
    worded := [none] }

noncomputable def c_s233_08 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.08», "", none⟩, rules := [{ kind := .permission, who := "Noteholder", what := "file Application for Compensation with USAID", when := "after Event of Default", refs := [⟨UsLaw.Cfr.T22.«p233/app-Appendix-A-to-Part-233», "", none⟩], quote := "may file with USAID an Application" },
        { kind := .duty, who := "USAID", what := "pay compensation due as Loss of Investment", when := "not later than Guarantee Payment Date", quote := "USAID shall pay or cause to" },
        { kind := .permission, who := "USAID", what := "pay compensation due whether or not Application filed", when := "upon receiving other default notice", quote := "USAID may pay any compensation that" }] }],
    worded := [none] }

noncomputable def c_s233_09 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.09», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "accelerate Eligible Notes in whole or part", quote := "Eligible Notes shall not be subject" },
        { kind := .prohibition, who := "USAID", what := "pay amounts other than per original terms", quote := "USAID shall not have the right" }] }],
    worded := [none] }

noncomputable def c_s233_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.10», "", none⟩, rules := [{ kind := .duty, who := "Noteholder", what := "refund excess payment to USAID", cond := ["Noteholder receives excess payment from USAID"], quote := "it shall refund the excess to" }] }],
    worded := [none] }

noncomputable def c_s233_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.11», "", none⟩, rules := [{ kind := .effect, who := "USAID", what := "subrogated to Noteholder's rights against Borrower", cond := ["USAID pays Noteholder under Guarantee"], quote := "USAID shall be subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s233_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.12», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "prosecute claims related to subrogated rights exclusively", when := "after payment to Applicant hereunder", quote := "USAID shall have exclusive power to" },
        { kind := .duty, who := "Noteholder", what := "consult with USAID regarding respective interests and claims", cond := ["Noteholder continues interest in outstanding Notes"], quote := "Noteholder and USAID shall consult with" }] }],
    worded := [none] }

noncomputable def c_s233_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.13», "", none⟩, rules := [{ kind := .prohibition, who := "Noteholder", what := "consent to document change without USAID's written consent", quote := "No Noteholder will consent to any" }] }],
    worded := [none] }

noncomputable def c_s233_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.14», "", none⟩, rules := [{ kind := .procedure, who := "USAID", what := "settle Guarantee controversy by arbitration in Washington, DC", quote := "Any controversy or claim between USAID" }] }],
    worded := [none] }

noncomputable def c_s233_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.15», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send written English communication to designated USAID office", quote := "Any communication to USAID pursuant to" },
        { kind := .permission, who := "USAID", what := "substitute other addresses upon first class mail notice", quote := "Other addresses may be substituted for" }] }],
    worded := [none] }

noncomputable def c_s233_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s233.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s233.16», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by US laws governing Government commercial contracts", quote := "This Guarantee shall be governed by" }] }],
    worded := [none] }

noncomputable def c_s234_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s234.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "prescribe terms for Ukraine loan guarantees", quote := "purpose of the regulations in this" },
        { kind := .effect, who := "loan guarantee", what := "applies to borrowings within 30 days of entry", amt := "up to $1,000,000,000", quote := "loan guarantee will apply to sums" },
        { kind := .effect, who := "loan guarantees", what := "ensure Borrower repayment of principal and interest", amt := "100%", quote := "loan guarantees shall ensure the Borrower's" },
        { kind := .effect, who := "United States of America", what := "full faith and credit pledged to guarantees", quote := "full faith and credit of the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s228_17, c_s228_18, c_s228_19, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_24, c_s228_30, c_s228_31, c_s229_100, c_s229_105, c_s229_110, c_s229_115, c_s229_120, c_s229_125, c_s229_130, c_s229_135, c_s229_140, c_s229_200, c_s229_205, c_s229_210, c_s229_215, c_s229_220, c_s229_225, c_s229_230, c_s229_235, c_s229_300, c_s229_305, c_s229_310, c_s229_400, c_s229_405, c_s229_410, c_s229_415, c_s229_420, c_s229_425, c_s229_430, c_s229_435, c_s229_440, c_s229_445, c_s229_450, c_s229_455, c_s229_500, c_s229_505, c_s229_510, c_s229_515, c_s229_520, c_s229_525, c_s229_530, c_s229_535, c_s229_540, c_s229_545, c_s229_550, c_s229_600, c_s229_605, c_s230_01, c_s230_02, c_s230_03, c_s230_04, c_s230_05, c_s230_06, c_s230_07, c_s230_08, c_s230_09, c_s230_10, c_s230_11, c_s230_12, c_s230_13, c_s230_14, c_s230_15, c_s230_16, c_s231_01, c_s231_02, c_s231_03, c_s231_04, c_s231_05, c_s231_06, c_s231_07, c_s231_08, c_s231_09, c_s231_10, c_s231_11, c_s231_12, c_s231_13, c_s231_14, c_s231_15, c_s231_16, c_s232_01, c_s232_02, c_s232_03, c_s232_04, c_s232_05, c_s232_06, c_s232_07, c_s232_08, c_s232_09, c_s232_10, c_s232_11, c_s232_12, c_s232_13, c_s232_14, c_s232_15, c_s232_16, c_s233_01, c_s233_02, c_s233_03, c_s233_04, c_s233_05, c_s233_06, c_s233_07, c_s233_08, c_s233_09, c_s233_10, c_s233_11, c_s233_12, c_s233_13, c_s233_14, c_s233_15, c_s233_16, c_s234_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s228_17, c_s228_18, c_s228_19, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_24, c_s228_30, c_s228_31, c_s229_100, c_s229_105, c_s229_110, c_s229_115, c_s229_120, c_s229_125, c_s229_130, c_s229_135, c_s229_140, c_s229_200, c_s229_205, c_s229_210, c_s229_215, c_s229_220, c_s229_225, c_s229_230, c_s229_235, c_s229_300, c_s229_305, c_s229_310, c_s229_400, c_s229_405, c_s229_410, c_s229_415, c_s229_420, c_s229_425, c_s229_430, c_s229_435, c_s229_440, c_s229_445, c_s229_450, c_s229_455, c_s229_500, c_s229_505, c_s229_510, c_s229_515, c_s229_520, c_s229_525, c_s229_530, c_s229_535, c_s229_540, c_s229_545, c_s229_550, c_s229_600, c_s229_605, c_s230_01, c_s230_02, c_s230_03, c_s230_04, c_s230_05, c_s230_06, c_s230_07, c_s230_08, c_s230_09, c_s230_10, c_s230_11, c_s230_12, c_s230_13, c_s230_14, c_s230_15, c_s230_16, c_s231_01, c_s231_02, c_s231_03, c_s231_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s231_05, c_s231_06, c_s231_07, c_s231_08, c_s231_09, c_s231_10, c_s231_11, c_s231_12, c_s231_13, c_s231_14, c_s231_15, c_s231_16, c_s232_01, c_s232_02, c_s232_03, c_s232_04, c_s232_05, c_s232_06, c_s232_07, c_s232_08, c_s232_09, c_s232_10, c_s232_11, c_s232_12, c_s232_13, c_s232_14, c_s232_15, c_s232_16, c_s233_01, c_s233_02, c_s233_03, c_s233_04, c_s233_05, c_s233_06, c_s233_07, c_s233_08, c_s233_09, c_s233_10, c_s233_11, c_s233_12, c_s233_13, c_s233_14, c_s233_15, c_s233_16, c_s234_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N18
