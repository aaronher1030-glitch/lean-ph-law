import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S15
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T45.N17
open UsLaw

noncomputable def c_s617_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "term defined in 45 CFR part 90", quote := "defined in part 90: Act" }] }],
    worded := [none] }

noncomputable def c_s617_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.3», "", none⟩, rules := [{ kind := .procedure, who := "NSF", what := "evaluate age distinctions using part 90 standards", refs := [⟨UsLaw.Cfr.T45.«p617/app-Appendix-I-to-Part-617», "", none⟩], quote := "Standards for determining whether an age distinction" }] }],
    worded := [none] }

noncomputable def c_s617_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Act, part 90, and part 617", quote := "Each recipient of Federal financial assistance from" },
        { kind := .duty, who := "NSF", what := "include compliance provision in each award instrument", quote := "Each NSF award of Federal financial assistance" },
        { kind := .duty, who := "recipient", what := "include identical compliance provision in subaward instruments", cond := ["recipient passes assistance to subrecipient"], quote := "shall contain a provision identical to this" }] }],
    worded := [none] }

noncomputable def c_s617_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.5», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "complete written compliance self-evaluation", exc := ["similar evaluation completed for another agency"], when := "within 18 months of effective date", quote := "shall complete a written self-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "identify and justify all age distinctions used", scope := "program or activity receiving NSF assistance", quote := "identify all age distinctions it uses and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action", when := "self-evaluation indicates violation of Act", quote := "Each recipient shall take corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make self-evaluation available to NSF and public", when := "for three years after completion", quote := "make the self-evaluation available on request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s617_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to NSF on request", quote := "Make available upon request to NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable NSF access to books and facilities", quote := "Permit reasonable access by NSF or its" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s617_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.7», "a", some 0⟩, rules := [{ kind := .power, who := "NSF", what := "conduct recipient compliance reviews", quote := "NSF may conduct compliance reviews of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "attempt to achieve voluntary compliance", cond := ["compliance review indicates violation"], quote := "NSF will attempt to achieve voluntary compliance" },
        { kind := .power, who := "NSF", what := "arrange for enforcement", cond := ["voluntary compliance cannot be achieved"], refs := [⟨UsLaw.Cfr.T45.«s617.12», "", none⟩], quote := "NSF may arrange for enforcement as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.8», "", none⟩, rules := [{ kind := .power, who := "NSF", what := "conduct pre-award reviews of applicants", quote := "reserves the right to conduct pre-award" },
        { kind := .prohibition, who := "NSF", what := "refuse financial assistance based on pre-award review", exc := ["procedural requirements followed"], refs := [⟨UsLaw.Usc.T42.«s6104», "", none⟩, ⟨UsLaw.Cfr.T45.«s617.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s617.13», "", none⟩], quote := "shall not constitute a basis for NSF" }] }],
    worded := [none] }

noncomputable def c_s617_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.9», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint alleging discrimination under Act", when := "within 180 days of knowledge", quote := "may file a complaint with NSF" },
        { kind := .power, who := "NSF", what := "extend complaint filing deadline for good cause", quote := "for good cause shown, NSF may extend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "NSF", what := "accept compliant written statement as sufficient complaint", quote := "accept as a sufficient complaint, any written" },
        { kind := .procedure, who := "NSF", what := "treat timely amended complaint as filed original date", when := "amended within 10 working days of notice", quote := "consider the amended complaint as filed on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.9», "c", some 2⟩, rules := [{ kind := .duty, who := "NSF", what := "send written acknowledgement to complainant and copy recipient", when := "on receipt of complaint", quote := "promptly send written acknowledgement to the complainant" },
        { kind := .duty, who := "NSF", what := "send part 617 or rights information", when := "on receipt of complaint", quote := "send either copies of this part or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.9», "d", some 3⟩, rules := [{ kind := .duty, who := "NSF", what := "return out-of-scope complaint stating reasons", quote := "return to the complainant any complaint outside" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.100», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "effectuate Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX regulations" },
        { kind := .effect, who := "part 618 regulations", what := "take effect on September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s618_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one who submits an application required to become recipient", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Designated agency official", what := "General Counsel and head of Division of Contracts", quote := "Designated agency official means General Counsel" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary or secondary, or higher education institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance authorized or extended under law administered by awarding agency", refs := [⟨UsLaw.Cfr.T45.«s618.105», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s618.105», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s618.105», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.105», "4", some 5⟩, ⟨UsLaw.Cfr.T45.«s618.105», "5", some 6⟩], quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for acquisition, construction, renovation, or repair of facility", refs := [⟨UsLaw.Cfr.T45.«s618.105», "1", some 0⟩], quote := "The acquisition, construction, renovation, restoration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds extended for payment to, on behalf of, or directly to students", refs := [⟨UsLaw.Cfr.T45.«s618.105», "1", some 0⟩], quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting of fair market value", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property at reduced consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "any other contract or agreement assisting education programs, excluding insurance", quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree or facilitating advanced research", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering academic program leading to recognized first professional degree", quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering post-high-school study creditable toward degree, or certifying body", quote := "Institution of undergraduate higher education means" },
        { kind := .definition, who := "Institution of vocational education", what := "school with primary purpose of preparing students for skilled occupation", quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity or person operating education program receiving Federal financial assistance", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "a person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "the provisions set forth at 45 CFR 618.100 through 618.605", refs := [⟨UsLaw.Cfr.T45.«s618.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which single-sex institution transitions to admitting both sexes", quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", exc := ["finding of discrimination on basis of sex"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admission, treatment, and employment", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T45.«s618.110», "c", some 2⟩], quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet regulations", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T45.«s618.110», "c", some 2⟩], quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of resulting discrimination", when := "within one year of September 29, 2000", refs := [⟨UsLaw.Cfr.T45.«s618.110», "c", some 2⟩], quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation records on file for at least three years", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s618.110», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s618.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps upon request", refs := [⟨UsLaw.Cfr.T45.«s618.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T45.«s618.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property or structures are used", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], refs := [⟨UsLaw.Cfr.T45.«s618.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s618.115», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable Federal nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T45.«s618.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s618_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 45 CFR 618.205 through 618.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T45.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s618_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations obligations", what := "apply independently of other Federal non-discrimination obligations", quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by State or local law limiting occupational eligibility", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by rules of private organizations limiting participation", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated by sex-based disparities in employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s618_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify students and employees of designated employee contact information", quote := "recipient shall notify all its students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "recipient shall adopt and publish grievance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify covered persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T45.«s618.135», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s618.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "publish initial notification in recipient-operated or related newspapers and magazines", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/2", some 2⟩], quote := "Newspapers and magazines operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute initial notification memoranda to every student and employee", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/2", some 2⟩], quote := "Memoranda or other written communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement prominently in announcements, bulletins, and catalogs", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting sex-based differential treatment", exc := ["treatment is permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T45.«s618.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute covered publications without discrimination on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T45.«s618.140», "a/1", some 1⟩], quote := "apprise each of its admission and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s618_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and its education programs or activities", exc := ["exempted under 45 CFR 618.205 through 618.235(a)"], refs := [⟨UsLaw.Cfr.T45.«s618.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s618_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled educational institution or entity", what := "Title IX regulations to extent inconsistent with religious tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or entity", what := "submit written statement of religious conflict to claim exemption", refs := [⟨UsLaw.Cfr.T45.«s618.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.210», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine training educational institution", what := "Title IX regulations", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s618_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax-exempt social fraternities and sororities", what := "Title IX regulations regarding membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations regarding membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt voluntary youth service organization", what := "Title IX regulations regarding membership practices", quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "Title IX regulations regarding admissions prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "45 CFR 618.220, 618.225, 618.230, 618.300-618.310", refs := [⟨UsLaw.Cfr.T45.«s618.220», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "c", some 2⟩, rules := [{ kind := .effect, who := "45 CFR 618.300 through 618.310", what := "apply to each recipient", exc := ["exempted under paragraphs (d) or (e)"], refs := [⟨UsLaw.Cfr.T45.«s618.220», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s618.220», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Except as provided in paragraphs (d)" },
        { kind := .prohibition, who := "recipient subject to 45 CFR 618.300-618.310", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "recipient to which §§ 618.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "d", some 3⟩, rules := [{ kind := .effect, who := "45 CFR 618.300 through 618.310", what := "apply only to vocational, professional, graduate, and public undergraduate institutions", exc := ["exempted under paragraph (e)"], scope := "educational institutions", refs := [⟨UsLaw.Cfr.T45.«s618.220», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Except as provided in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate higher education institution", what := "45 CFR 618.300 through 618.310", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "§§ 618.300 through 618.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered educational institution", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T45.«s618.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "educational institution to which this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "a", some 0⟩, rules := [{ kind := .permission, who := "multi-unit institution subject to § 618.225", what := "submit single transition plan or separate transition plans per unit", refs := [⟨UsLaw.Cfr.T45.«s618.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "submit transition plan with institution details signed by authorized person", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "state coeducational admission status and start date in transition plan", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "identify and describe sex discrimination obstacles in transition plan", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "describe steps, schedule, and responsible individual to eliminate obstacles", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "include estimates of student application and admission numbers by sex", refs := [⟨UsLaw.Cfr.T45.«s618.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient subject to § 618.225", what := "treat applicants or students in violation of 45 CFR 618.300-618.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T45.«s618.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution subject to § 618.225", what := "include and implement steps to encourage previously excluded sex", refs := [⟨UsLaw.Cfr.T45.«s618.225», "", none⟩], quote := "each educational institution to which §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s618_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to American Legion Boys/Girls State/Nation conferences", refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩], quote := "These Title IX regulations shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to school promotion or selection for conferences", refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s618.235», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.235», "b/2/ii", some 5⟩], quote := "Any program or activity of a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not apply to father-son or mother-daughter activities", cond := ["comparable activities are provided for other sex"], refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Title IX regulations", what := "not preclude scholarship from single-sex pageant", cond := ["pageant complies with Federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T45.«s618.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1", some 9⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "all operations of specified entities extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/B", some 20⟩, ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iv", some 21⟩], quote := "Program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/A/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/2/i", some 23⟩, rules := [{ kind := .definition, who := "program or activity", what := "excludes operations of religious entity inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Program or activity does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not construed to require or pay for abortion facilities/services", exc := ["necessary to save life or treat complications"], quote := "Nothing in these Title IX regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "not discriminate against person seeking or receiving legal abortion", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s618_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission by sex", exc := ["provided in §§ 618.225 and 618.230"], refs := [⟨UsLaw.Cfr.T45.«s618.225», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give preference to applicant based on sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat one individual differently on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission criterion with disproportionate adverse effect by sex", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rule differentiating by sex", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate based on pregnancy, childbirth, or termination", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩, ⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry as to marital status", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "Shall not make pre-admission inquiry as to" },
        { kind := .permission, who := "recipient", what := "make pre-admission inquiry as to sex equally of both sexes", cond := ["results not used for prohibited discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "A recipient may make pre-admission inquiry as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s618_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give admission preference based on single-sex institution attendance", cond := ["preference has effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s618_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall not discriminate on the basis of" },
        { kind := .duty, who := "recipient", what := "undertake additional recruitment efforts for one sex", cond := ["required as remedial action"], refs := [⟨UsLaw.Cfr.T45.«s618.110», "a", some 0⟩], quote := "may be required to undertake additional recruitment" },
        { kind := .permission, who := "recipient", what := "undertake additional recruitment efforts as affirmative action", refs := [⟨UsLaw.Cfr.T45.«s618.110», "b", some 1⟩], quote := "may choose to undertake such efforts as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at predominantly single-sex institutions", cond := ["action has effect of prohibited discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude or discriminate under education program on sex basis", exc := ["provided elsewhere in Title IX regulations"], refs := [⟨UsLaw.Cfr.T45.«s618.300», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.310», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat differently regarding criteria for aid, benefit, or service", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services by sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny aid, benefit, or service on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to separate or different rules or sanctions", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply domicile or residence rule differentiating by sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist any entity that discriminates by sex", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit person in enjoyment of right or opportunity", refs := [⟨UsLaw.Cfr.T45.«s618.400», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards established by instruments", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "A recipient educational institution may administer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop procedure ensuring external program operator takes no prohibited action", refs := [⟨UsLaw.Cfr.T45.«s618.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate or permit participation if external operator discriminates", refs := [⟨UsLaw.Cfr.T45.«s618.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s618_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, or services by sex", exc := ["provided in this section"], quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on the basis of sex", quote := "A recipient may provide separate housing on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity and comparable in quality and cost", refs := [⟨UsLaw.Cfr.T45.«s618.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.405», "b/2/ii", some 5⟩], quote := "shall be as a whole:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning occupancy of non-recipient housing", quote := "A recipient shall not, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted non-recipient housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entity providing housing to students of only one sex", quote := "A recipient may render such assistance to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s618_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for one sex are comparable to other sex"], quote := "A recipient may provide separate toilet, locker" }] }],
    worded := [none] }

noncomputable def c_s618_415 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not carry out courses or require/refuse participation separately by sex", quote := "A recipient shall not provide any course" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with physical education requirements", when := "within one or three years from September 29, 2000", quote := "the recipient shall comply fully with this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "group students in physical education by ability assessed objectively", quote := "This section does not prohibit grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "separate students by sex during bodily contact sports participation", quote := "This section does not prohibit separation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use standards without adverse effect on members of one sex", cond := ["single standard measuring PE skill has adverse effect"], quote := "the recipient shall use appropriate standards that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions", quote := "Portions of classes in elementary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "make chorus requirements based on vocal range or quality", quote := "Recipients may make requirements based on vocal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s618_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient LEA", what := "not exclude person from vocational education admission based on sex", refs := [⟨UsLaw.Cfr.T45.«s618.420», "", none⟩], quote := "A recipient that is a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient LEA", what := "not exclude person from school admission based on sex", exc := ["comparable courses, services, and facilities are made available"], refs := [⟨UsLaw.Cfr.T45.«s618.420», "", none⟩], quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s618_425 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student counseling or guidance", quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use different appraisal or counseling materials by sex", exc := ["essential to eliminate sex bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient", what := "develop internal procedures ensuring appraisal materials do not discriminate", quote := "Recipients shall develop and use internal procedures" },
        { kind := .duty, who := "recipient", what := "assure disproportion in course enrollment is not from test discrimination", cond := ["counseling instrument results in disproportionate enrollments"], quote := "recipient shall take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not from counseling discrimination", cond := ["class contains substantially disproportionate sex enrollment"], quote := "the recipient shall take such action as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s618_430 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in student financial assistance", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩], quote := "On the basis of sex, provide different" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entity providing financial assistance discriminating by sex", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not differentiate marital/parental financial aid eligibility rules by sex", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect does not discriminate by sex"], quote := "A recipient may administer or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and use procedures for nondiscriminatory assistance awards", refs := [⟨UsLaw.Cfr.T45.«s618.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s618.430», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s618.430», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s618.430», "b/2/iii", some 9⟩], quote := "recipients shall develop and use procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient awarding athletic scholarships", what := "provide proportionate athletic scholarship opportunities for members of each sex", quote := "it must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships as part of separate teams", refs := [⟨UsLaw.Cfr.T45.«s618.430», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s618.450», "", none⟩], quote := "A recipient may provide separate athletic scholarships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s618_435 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "assure student employment is made available without sex discrimination", refs := [⟨UsLaw.Cfr.T45.«s618.435», "a", some 0⟩], quote := "Shall assure itself that such employment is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient assisting outside employment", what := "not render services to employer discriminating on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.435», "a", some 0⟩], quote := "Shall not render such services to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in manner violating §§ 618.500 through 618.550", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient that employs any of its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s618_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in providing student health/insurance benefits", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩, ⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "a recipient shall not discriminate on the" },
        { kind := .permission, who := "recipient", what := "provide health benefit used by disproportionate sex numbers", quote := "This section shall not prohibit a recipient" },
        { kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care", quote := "any recipient that provides full coverage health" }] }],
    worded := [none] }

noncomputable def c_s618_445 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental status rule", quote := "A recipient shall not apply any rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy", exc := ["student requests voluntarily separate portion"], refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/1", some 2⟩], quote := "A recipient shall not discriminate against any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification from pregnant student", cond := ["certification required of all students similarly"], refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/2", some 3⟩], quote := "A recipient may require such a student" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient operating separate portion", what := "ensure separate portion is comparable", refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy same as other temporary disability", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth, false" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient without leave policy", what := "treat pregnancy as justification for leave", refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/5", some 6⟩], quote := "a recipient shall treat pregnancy, childbirth, false" },
        { kind := .duty, who := "recipient", what := "reinstate student to status held when leave began", when := "conclusion of leave", refs := [⟨UsLaw.Cfr.T45.«s618.445», "b/5", some 6⟩], quote := "the student shall be reinstated to the status" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s618_450 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or discriminated against in athletics", quote := "No person shall, on the basis of" },
        { kind := .prohibition, who := "recipient", what := "not provide athletics separately on basis of sex", refs := [⟨UsLaw.Cfr.T45.«s618.450», "a", some 0⟩], quote := "no recipient shall provide any such athletics" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate or sponsor separate teams per sex", cond := ["competitive skill or contact sport"], refs := [⟨UsLaw.Cfr.T45.«s618.450», "a", some 0⟩], quote := "a recipient may operate or sponsor separate" },
        { kind := .duty, who := "recipient", what := "allow excluded sex tryouts for team offered", exc := ["sport involved is contact sport"], refs := [⟨UsLaw.Cfr.T45.«s618.450», "b", some 1⟩], quote := "members of the excluded sex must be" },
        { kind := .definition, who := "contact sports", what := "sports whose purpose or major activity involves contact", refs := [⟨UsLaw.Cfr.T45.«s618.450», "b", some 1⟩], quote := "contact sports include boxing, wrestling, rugby, ice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient operating athletics", what := "provide equal athletic opportunity for both sexes", refs := [⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩], quote := "shall provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "not constitute noncompliance with this section", refs := [⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩], quote := "will not constitute noncompliance with this section" },
        { kind := .power, who := "designated agency official", what := "consider failure to provide necessary funds", refs := [⟨UsLaw.Cfr.T45.«s618.450», "c/1", some 3⟩], quote := "designated agency official may consider the failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient operating elementary athletics", what := "comply fully with this section", when := "no later than one year from 2000-09-29", refs := [⟨UsLaw.Cfr.T45.«s618.450», "d", some 15⟩], quote := "comply fully with this section as expeditiously" },
        { kind := .duty, who := "recipient operating secondary or postsecondary athletics", what := "comply fully with this section", when := "no later than three years from 2000-09-29", refs := [⟨UsLaw.Cfr.T45.«s618.450», "d", some 15⟩], quote := "comply fully with this section as expeditiously" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s618_455 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations shall" }] }],
    worded := [none] }

noncomputable def c_s618_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or discriminated against in employment", quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make all employment decisions nondiscriminatorily", refs := [⟨UsLaw.Cfr.T45.«s618.500», "a/2", some 2⟩], quote := "A recipient shall make all employment decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees", refs := [⟨UsLaw.Cfr.T45.«s618.500», "a/2", some 2⟩], quote := "shall not limit, segregate, or classify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships resulting in prohibited discrimination", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient shall not enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant single-sex institution attendance preferences", cond := ["giving preferences has effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.500», "a/4", some 4⟩], quote := "A recipient shall not grant preferences to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b", some 5⟩, rules := [{ kind := .effect, who := "§§ 618.500 through 618.550", what := "apply to listed employment practices", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "The provisions of §§ 618.500 through 618.550" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s618_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment tests having adverse effect", exc := ["validly predicts performance and no alternatives available"], refs := [⟨UsLaw.Cfr.T45.«s618.505», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s618.505», "b", some 1⟩], quote := "A recipient shall not administer or operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s618_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in recruitment and hiring", refs := [⟨UsLaw.Cfr.T45.«s618.510», "a", some 0⟩], quote := "A recipient shall not discriminate on the" },
        { kind := .duty, who := "recipient found discriminating", what := "recruit members of discriminated sex to overcome effects", refs := [⟨UsLaw.Cfr.T45.«s618.510», "a", some 0⟩], quote := "the recipient shall recruit members of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities", cond := ["actions have effect of sex discrimination"], refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make policy distinguishing compensation by sex", refs := [⟨UsLaw.Cfr.T45.«s618.515», "a", some 0⟩], quote := "Makes distinctions in rates of pay or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lesser wages for equal work", refs := [⟨UsLaw.Cfr.T45.«s618.515», "b", some 1⟩], quote := "Results in the payment of wages to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s618_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as for males or females", refs := [⟨UsLaw.Cfr.T45.«s618.520», "a", some 0⟩], quote := "Classify a job as being for males" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate career or progression lines", refs := [⟨UsLaw.Cfr.T45.«s618.520», "b", some 1⟩], quote := "Maintain or establish separate lines of progression," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression lines for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "Maintain or establish separate lines of progression," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s618_525 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "benefits, services, plans, or leave of employment", refs := [⟨UsLaw.Cfr.T45.«s618.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital, accident," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in making fringe benefits available", refs := [⟨UsLaw.Cfr.T45.«s618.525», "b/1", some 2⟩], quote := "Discriminate on the basis of sex with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide unequal fringe periodic benefits or contributions", refs := [⟨UsLaw.Cfr.T45.«s618.525», "b/2", some 3⟩], quote := "Administer, operate, offer, or participate in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not establish sex-based retirement ages or discriminatory benefits", refs := [⟨UsLaw.Cfr.T45.«s618.525», "b/3", some 4⟩], quote := "Administer, operate, offer, or participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s618_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or family status policy", refs := [⟨UsLaw.Cfr.T45.«s618.530», "a/1", some 1⟩], quote := "Concerning the potential marital, parental, or family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on household head", refs := [⟨UsLaw.Cfr.T45.«s618.530», "a/2", some 2⟩], quote := "Which is based upon whether an employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy", refs := [⟨UsLaw.Cfr.T45.«s618.530», "b", some 3⟩], quote := "A recipient shall not discriminate against or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as temporary disability for job purposes", refs := [⟨UsLaw.Cfr.T45.«s618.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth, false" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient lacking leave policy", what := "treat pregnancy as justification for unpaid leave", refs := [⟨UsLaw.Cfr.T45.«s618.530», "d", some 5⟩], quote := "a recipient shall treat pregnancy, childbirth, false" },
        { kind := .duty, who := "recipient", what := "reinstate employee without pay decrease or status loss", when := "conclusion of pregnancy leave", refs := [⟨UsLaw.Cfr.T45.«s618.530», "d", some 5⟩], quote := "the employee shall be reinstated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s618_535 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by conflicting State or local laws", refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "The obligation to comply with §§ 618.500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient providing state-mandated benefit to one sex", what := "provide same benefit to other sex", refs := [⟨UsLaw.Cfr.T45.«s618.535», "b", some 1⟩], quote := "shall provide the same compensation, service, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_540 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T45.«s618.540», "", none⟩], quote := "A recipient shall not in any advertising" }] }],
    worded := [none] }

noncomputable def c_s618_545 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry as to marital status", refs := [⟨UsLaw.Cfr.T45.«s618.545», "a", some 0⟩], quote := "A recipient shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s618.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant sex", cond := ["inquiry made equally of both sexes", "results not used to discriminate"], refs := [⟨UsLaw.Cfr.T45.«s618.545», "b", some 1⟩], quote := "A recipient may make pre-employment inquiry as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s618_550 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action where sex is occupational qualification", cond := ["sex essential to successful employment operation"], refs := [⟨UsLaw.Cfr.T45.«s618.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient may take action otherwise prohibited" },
        { kind := .prohibition, who := "recipient", what := "not act on stereotypes, characteristics, or preferences", refs := [⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "A recipient shall not take action pursuant" },
        { kind := .permission, who := "recipient", what := "consider sex for single-sex locker or toilet", refs := [⟨UsLaw.Cfr.T45.«s618.550», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s618_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.600», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency awarding assistance", what := "publish notice of covered programs in Federal Register", when := "within 60 days of 2000-09-29", refs := [⟨UsLaw.Cfr.T45.«s618.600», "", none⟩], quote := "shall publish in the Federal Register a" },
        { kind := .duty, who := "each Federal agency awarding assistance", what := "periodically republish notice of covered programs", refs := [⟨UsLaw.Cfr.T45.«s618.600», "", none⟩], quote := "Each such Federal agency shall periodically republish" },
        { kind := .duty, who := "each Federal agency awarding assistance", what := "make copies of notice available upon request", refs := [⟨UsLaw.Cfr.T45.«s618.600», "", none⟩], quote := "Copies of this notice also shall be" }] }],
    worded := [none] }

noncomputable def c_s618_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s618.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s618.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to these Title IX regulations", quote := "procedural provisions of Title VI of the" }] }],
    worded := [none] }

noncomputable def c_s620_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.1», "", none⟩, rules := [{ kind := .purpose, who := "CyberCorps SFS program", what := "provide funds to institutions awarding scholarships for public cybersecurity service", refs := [⟨UsLaw.Usc.T15.«s7442», "b/3/B", some 6⟩], quote := "provides funds to institutions of higher" },
        { kind := .duty, who := "scholarship recipient", what := "complete service obligation starting within 18 months and completed within five years", when := "starting within 18 months of commitment phase", quote := "employment will be for a period" },
        { kind := .effect, who := "scholarship recipient", what := "forfeit scholarship award and repay or convert to Direct Unsubsidized Loan", cond := ["failure to satisfy academic requirements or complete service"], refs := [⟨UsLaw.Cfr.T45.«s620.6», "", none⟩], quote := "results in forfeiture of the scholarship" }] }],
    worded := [none] }

noncomputable def c_s620_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.2», "", none⟩, rules := [{ kind := .definition, who := "Agreement to serve or repay", what := "agreement committing individual to service or repayment", refs := [⟨UsLaw.Cfr.T45.«s620.6», "", none⟩], quote := "Agreement to serve or repay means an agreement" },
        { kind := .definition, who := "Commitment Phase", what := "period immediately following Scholarship Phase for service", refs := [⟨UsLaw.Cfr.T45.«s620.4», "", none⟩], quote := "Commitment Phase means the period, immediately following" },
        { kind := .definition, who := "CyberCorps SFS scholarship recipient", what := "student selected by SFS institution agreeing to service", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, ⟨UsLaw.Usc.T15.«s7442», "b/3/B", some 6⟩], quote := "CyberCorps SFS scholarship recipient (scholarship recipient) means" },
        { kind := .definition, who := "Deferral", what := "approved extension of Commitment Phase", quote := "Deferral means an approved extension of the" },
        { kind := .definition, who := "Director", what := "Director of NSF or delegate acting thereunder", quote := "Director means the Director of the National" },
        { kind := .definition, who := "Scholarship Phase", what := "period enrolled in approved SFS academic program", quote := "Scholarship Phase means a period when scholarship" },
        { kind := .definition, who := "Service obligation", what := "time period required to work in cybersecurity", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, ⟨UsLaw.Usc.T15.«s7442», "b/3/B", some 6⟩], quote := "Service obligation means the time period the" },
        { kind := .definition, who := "SFS institution", what := "higher education institution receiving NSF SFS grant", quote := "SFS institution means a higher education institution" },
        { kind := .definition, who := "SFS program office", what := "office managing SFS program through NSF-OPM partnership", quote := "SFS program office means an office managing" }] }],
    worded := [none] }

noncomputable def c_s620_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.3», "", none⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide service documentation to SFS program office", when := "within 30 days of start and annually", refs := [⟨UsLaw.Cfr.T45.«s620.3», "", none⟩], quote := "provide to the SFS program office documentation" },
        { kind := .duty, who := "scholarship recipient", what := "provide annual documentation and contact info to institution", refs := [⟨UsLaw.Cfr.T45.«s620.3», "", none⟩], quote := "provide the recipient's SFS institution with" }] }],
    worded := [none] }

noncomputable def c_s620_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a", some 0⟩, rules := [{ kind := .permission, who := "scholarship recipient", what := "request deferral of Commitment Phase from Director", refs := [⟨UsLaw.Cfr.T45.«s620.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s620.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s620.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s620.4», "a/4", some 4⟩], quote := "may request, from the Director, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "b", some 5⟩, rules := [{ kind := .procedure, who := "scholarship recipient", what := "submit written deferral request via SFS office", when := "before Commitment Phase has expired", refs := [⟨UsLaw.Cfr.T45.«s620.4», "b", some 5⟩], quote := "A scholarship recipient must apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "c", some 6⟩, rules := [{ kind := .duty, who := "scholarship recipient applying for deferral", what := "provide supporting documentation and current contact info", refs := [⟨UsLaw.Cfr.T45.«s620.4», "c", some 6⟩], quote := "A scholarship recipient who applies for deferral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Director or designated official", what := "notify scholarship recipient of deferral outcome", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "notify the scholarship recipient on the outcome" },
        { kind := .permission, who := "scholarship recipient", what := "submit written request for reconsideration upon denial", when := "no later than 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "may submit a written request for reconsideration" },
        { kind := .duty, who := "scholarship recipient requesting reconsideration", what := "explain error or present new facts or law", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "request must explain why the recipient believes" },
        { kind := .effect, who := "Director determination on reconsideration", what := "final with no further reconsideration", refs := [⟨UsLaw.Cfr.T45.«s620.4», "d", some 7⟩], quote := "Director's determination on the request shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s620_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "provide for partial or total waiver or suspension of obligation", quote := "may provide for the partial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "discharge obligation to complete agreement to serve or repay", cond := ["scholarship recipient dies"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "a", some 0⟩], quote := "the Director discharges the obligation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarship recipient's agreement to serve or repay", what := "discharged", cond := ["scholarship recipient becomes totally and permanently disabled"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s620.5», "a/2/ii", some 7⟩], quote := "is discharged if the scholarship recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "a/3", some 8⟩, rules := [{ kind := .power, who := "Director", what := "provide waiver or suspension of obligation", cond := ["compliance impossible or extreme hardship or enforcement unconscionable"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "a", some 0⟩], quote := "Whenever compliance by the scholarship recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "submit written application requesting discharge to SFS program office", refs := [⟨UsLaw.Cfr.T45.«s620.5», "", none⟩], quote := "must submit a written application" },
        { kind := .prohibition, who := "Director", what := "consider or grant discharge and refund of amounts repaid", refs := [⟨UsLaw.Cfr.T45.«s620.5», "", none⟩], quote := "will not be considered or granted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide supporting documentation and current contact information", cond := ["applies for discharge"], refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩], quote := "must provide the Director with documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "notify scholarship recipient on outcome of application", refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩], quote := "will notify the scholarship recipient" },
        { kind := .permission, who := "scholarship recipient", what := "submit written request for reconsideration to SFS program office", cond := ["discharge is denied"], when := "within 30 calendar days after denial sent", refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/1", some 10⟩], quote := "may submit a written request" },
        { kind := .effect, who := "Director's determination on request", what := "final with no further reconsideration", refs := [⟨UsLaw.Cfr.T45.«s620.5», "b/3", some 12⟩], quote := "determination on the request shall be final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s620_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "a", some 0⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "repay scholarship to United States", cond := ["recipient fails service obligation or fails conditions of support"], refs := [⟨UsLaw.Usc.T15.«s7442», "g", some 34⟩, ⟨UsLaw.Usc.T15.«s7442», "i", some 46⟩], quote := "must repay the scholarship to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩, rules := [{ kind := .effect, who := "scholarship amounts paid plus interest", what := "treated as Direct Unsubsidized Loan", exc := ["recipient submits required documentation proving qualified employment or compliance"], refs := [⟨UsLaw.Usc.T20.«s1087e», "", none⟩, ⟨UsLaw.Cfr.T34.«s685.203», "", none⟩, ⟨UsLaw.Cfr.T45.«s620.6», "g", some 9⟩], quote := "shall be treated as a Direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "c", some 2⟩, rules := [{ kind := .effect, who := "scholarship recipient", what := "remains liable for amounts not repaid", refs := [⟨UsLaw.Cfr.T45.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "remains liable for any amounts calculated" },
        { kind := .duty, who := "National Science Foundation", what := "refer unpaid amounts to Department of the Treasury for collection", refs := [⟨UsLaw.Cfr.T45.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "shall be referred to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "d", some 3⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "notify recipient of date to submit service documentation", when := "approx 90 days before employment and before phase expires", quote := "scholarship recipient will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e", some 4⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "notify scholarship recipient of service terms, documentation, and deferral conditions", when := "at least annually during service obligation period", refs := [⟨UsLaw.Cfr.T45.«s620.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s620.6», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s620.6», "e/3", some 7⟩], quote := "scholarship recipient shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "f", some 8⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "meet all requirements of service obligation", refs := [⟨UsLaw.Cfr.T45.«s620.6», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s620.6», "e", some 4⟩], quote := "remains obligated to meet all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "g/1", some 10⟩, rules := [{ kind := .effect, who := "scholarship recipient", what := "enters six-month grace period prior to entering repayment", refs := [⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "Enters a six-month grace period prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "g/2", some 11⟩, rules := [{ kind := .right, who := "scholarship recipient", what := "eligible for benefits and subject to terms of Direct Unsubsidized Loans", refs := [⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩], quote := "eligible for all other benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s620.6», "h", some 12⟩, rules := [{ kind := .prohibition, who := "National Science Foundation", what := "convert Direct Unsubsidized Loan back to scholarship", cond := ["referred to Department of the Treasury for collection"], refs := [⟨UsLaw.Cfr.T45.«s620.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s620.6», "c", some 2⟩], quote := "loan may not be converted back" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s620_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s620.7», "", none⟩, rules := [{ kind := .effect, who := "remainder of part or other applications", what := "not affected if any provision held invalid", quote := "remainder of the part or the" }] }],
    worded := [none] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to grant awards of Federal assistance made by Assistant Secretary", exc := ["inconsistent with an applicable Federal statute"], refs := [⟨UsLaw.Usc.T42.«s2835», "", none⟩, ⟨UsLaw.Usc.T42.«s1310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts and cooperative agreements awarded by Assistant Secretary", what := "not covered by this subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "policy research and telecommunications demonstrations", what := "define overall objectives of programs", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.16», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies supplemental financial provisions to Assistant Secretary grants", exc := ["specified in § 63.23"], refs := [⟨UsLaw.Cfr.T45.«s63.23», "", none⟩], quote := "This subpart sets forth supplemental financial" }] }],
    worded := [none] }

noncomputable def c_s63_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.17», "", none⟩, rules := [{ kind := .effect, who := "federal assistance", what := "provided only to meet allowable costs on approved project", quote := "Federal assistance shall be provided only" }] }],
    worded := [none] }

noncomputable def c_s63_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.18», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "set forth amount of award in grant award document", quote := "The amount of the award shall" },
        { kind := .effect, who := "Government cost", what := "not exceed amount in grant award document or approved modification", quote := "The total cost to the Government" },
        { kind := .exemption, who := "Government", what := "not obligated to reimburse excess costs absent written notification", exc := ["Assistant Secretary specifies increased amount in writing"], quote := "The Government shall not be obligated" }] }],
    worded := [none] }

noncomputable def c_s63_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.19», "", none⟩, rules := [{ kind := .exemption, who := "grantee", what := "waived from 45 CFR 74.102(b)(3) and (b)(4)", quote := "paragraphs (b)(3) and (b)(4) of that section are waived" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.2», "a", some 0⟩, rules := [{ kind := .right, who := "public or nonprofit private agency, institution, or organization", what := "eligible to receive grant under this part", cond := ["authorized and qualified by competence to carry out project"], exc := ["prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.2», "b", some 1⟩, rules := [{ kind := .effect, who := "research, pilot, evaluation, demonstration, or telecommunications demonstration project", what := "eligible for award under this part", refs := [⟨UsLaw.Cfr.T45.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.20», "a", some 0⟩, rules := [{ kind := .right, who := "grantee", what := "obligate grant funds during period specified or until terminated", quote := "The amount of the grant award" },
        { kind := .permission, who := "Assistant Secretary", what := "extend grant obligation period with or without additional funds", refs := [⟨UsLaw.Cfr.T45.«s63.20», "b", some 1⟩], quote := "Such period may be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.20», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "request extension from Assistant Secretary in writing stating reasons", cond := ["special or unusual circumstances will delay project"], quote := "the grantee must in writing request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.21», "", none⟩, rules := [{ kind := .definition, who := "incurred obligations", what := "commitments for goods/work; personal services/travel/facilities when rendered/performed/used", quote := "Obligations will be considered to have been" }] }],
    worded := [none] }

noncomputable def c_s63_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.22», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "use Policy Research funds to pay 100 percent of project cost", quote := "Policy Research funds shall not be" }] }],
    worded := [none] }

noncomputable def c_s63_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "", none⟩, rules := [{ kind := .effect, who := "§ 63.23", what := "applies only to grants under Communications Act section 392A", quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for planning, development, and acquiring or leasing facilities", quote := "Funds provided under the Telecommunications Demonstrations" },
        { kind := .prohibition, who := "grantee", what := "use funds for construction, remodeling, or repair of housing structures", exc := ["minor remodeling necessary for installation"], quote := "funds shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for development of programming materials or content", quote := "Funds shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c", some 2⟩, rules := [{ kind := .effect, who := "demonstration funding", what := "continue for not more than three years from original award", amt := "3 years", quote := "The funding of any demonstration under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/1", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "project goals and activities over period up to three years", amt := "3 years", quote := "Applications for assistance under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany multi-year application with explanation, overview, and budget estimates", cond := ["proposing a multi-year project"], quote := "Applications proposing a multi-year project must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review continuation application non-competitively on specified factors", refs := [⟨UsLaw.Cfr.T45.«s63.23», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s63.23», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s63.23», "c/3/iii", some 8⟩], quote := "an application for assistance to continue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3/i", some 6⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "determine compliance with award terms, conditions, Act, and regulations", quote := "If the award recipient has complied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3/ii", some 7⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "determine effectiveness to date or proposed constructive changes", quote := "The effectiveness of the project to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "c/3/iii", some 8⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "determine if continuation is in best interests of Government", quote := "If continuation of the project would" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d", some 9⟩, rules := [{ kind := .effect, who := "demonstration equipment use", what := "subject to Federal Communications Commission rules and regulations", quote := "The use of equipment in demonstration" },
        { kind := .prohibition, who := "grantee", what := "expend or obligate funds for equipment prior to FCC coordination", when := "prior to FCC coordination", quote := "grant funds may not be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "tender FCC authorization application before program solicitation closing date", cond := ["project requires new or modified FCC authorization"], when := "prior to solicitation closing date", quote := "application(s) to the FCC for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain current and valid FCC operating authority for existing activity", cond := ["project associated with existing telecommunications activity"], quote := "such operating authority for that activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file copy of FCC application and amendments with HHS Secretary", cond := ["project requires new or modified FCC authorization"], quote := "the applicant must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "tender for filing with FCC copy of grant application", cond := ["project requires new or modified FCC authorization"], quote := "the applicant must tender for filing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "d/5", some 14⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "return Federal assistance application", cond := ["required applications untimely, incomplete, deficient, dismissed, or denied"], quote := "the Secretary may return the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "e", some 15⟩, rules := [{ kind := .definition, who := "non-broadcast telecommunications facilities", what := "cable, satellite, and other non-broadcast transmission, emission, or receiving methods", quote := "the term “non-broadcast telecommunications facilities” includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.23», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental impact information required by Assistant Secretary", quote := "Each applicant shall provide such information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a", some 0⟩, rules := [{ kind := .power, who := "the Assistant Secretary", what := "solicit grant applications through program announcements in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit grant application on or before announced cutoff date", quote := "" },
        { kind := .power, who := "the Assistant Secretary", what := "require preliminary proposal submission prior to accepting application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.3», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "address applications and preliminary proposals to Grants Officer, ASPE", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies supplemental special provisions to all Assistant Secretary grants", quote := "This subpart sets forth supplemental special" }] }],
    worded := [none] }

noncomputable def c_s63_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.31», "", none⟩, rules := [{ kind := .effect, who := "all part 63 grants", what := "subject to 45 CFR part 46 human subjects protections", quote := "All grants made pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s63_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "a", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "individual below legal age of consent for research under local law", quote := "“Child” means an individual who has" },
        { kind := .definition, who := "Data-collection instruments", what := "forms collecting information on substantially identical items from 10+ respondents", amt := ">= 10 respondents", quote := "“Data-collection instruments” means tests, questionnaires, inventories" },
        { kind := .definition, who := "Respondents", what := "individuals or organizations from whom information is collected", quote := "“Respondents” means individuals or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "data-collection instrument", what := "exempt from § 63.32", cond := ["solely technical proficiency or routine demographic information"], refs := [⟨UsLaw.Cfr.T45.«s63.32», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "project", what := "use data collection instruments invading privacy regarding religion, sex, race, politics", quote := "No project supported under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "explain information use/disclosure safeguards and instrument destruction in application", cond := ["proposing to use data collection instrument"], quote := "A grantee which proposes to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "grantee", what := "not required to submit instruments or obtain Assistant Secretary approval", exc := ["notification of grant award specifically so provides"], quote := "Grantees will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "d/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "submit 7 copies of instrument, OMB form 83, and Supporting Statement", cond := ["required to submit or seeking Assistant Secretary review"], amt := "7 copies", refs := [⟨UsLaw.Cfr.T45.«s63.32», "d/1", some 6⟩], quote := "the grantee shall submit seven copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "e", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "represent or imply information collected by or for Federal Government", quote := "A grantee shall not in any" },
        { kind := .effect, who := "grantee", what := "bears basic responsibility for study and data-gathering instruments", quote := "Basic responsibility for the study and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.32», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide satisfactory assurances of parental informed consent prior to use", cond := ["survey uses data-collection instruments involving children"], exc := ["Assistant Secretary grants written waiver"], quote := "the grantee, in addition to observing" },
        { kind := .power, who := "Assistant Secretary", what := "grant waiver from parental consent requirements upon written grantee request", cond := ["necessary to fully carry out grant purposes"], quote := "a waiver from the requirements of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory assurances of proper care and humane animal treatment", cond := ["animals are utilized in assisted project"], refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "the applicant for such assistance shall" }] }],
    worded := [none] }

noncomputable def c_s63_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.34», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "replace designated principal investigator without prior approval", exc := ["prior approval of Assistant Secretary or designee"], quote := "The principal investigator(s) designated in successful" },
        { kind := .penalty, who := "grantee", what := "grant award termination", cond := ["failure to seek and acquire replacement approval"], refs := [⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "Failure to seek and acquire such" }] }],
    worded := [none] }

noncomputable def c_s63_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.35», "", none⟩, rules := [{ kind := .prohibition, who := "staff member or consultant", what := "receive compensation exceeding 100 percent of time from any funds", cond := ["simultaneously involved in two or more funded projects"], amt := "100%", quote := "he/she may not be compensated for" }] }],
    worded := [none] }

noncomputable def c_s63_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.36», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use any funds to pay fee or travel expenses to Federal employees", quote := "The grantee shall not use funds" }] }],
    worded := [none] }

noncomputable def c_s63_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.37», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "demonstrate right to occupy, operate, maintain, and improve leased facility", cond := ["project involves leasing of facility"], quote := "the grantee shall demonstrate that it" }] }],
    worded := [none] }

noncomputable def c_s63_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.38», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "include specified disclaimer acknowledgement in project publication or presentation", quote := "Any publication or presentation resulting from" }] }],
    worded := [none] }

noncomputable def c_s63_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.39», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use federal funds for religious worship, instruction, or sectarian facility", quote := "Federal funds shall not be used" }] }],
    worded := [none] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.4», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible parties", what := "enter into cooperative arrangements to apply for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.4», "b", some 1⟩, rules := [{ kind := .permission, who := "joint applicants", what := "present separate budgets or a combined budget", quote := "" },
        { kind := .power, who := "the Assistant Secretary", what := "make separate awards or single grant with separate amounts", cond := ["joint applications present separate budgets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.4», "c", some 2⟩, rules := [{ kind := .effect, who := "cooperative arrangement applicants receiving assistance", what := "deemed joint legal recipients jointly and severally responsible for project", exc := ["Assistant Secretary makes separate awards under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s63.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s63.4», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.5», "", none⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "normally available only for obligations incurred subsequent to effective date", quote := "" },
        { kind := .permission, who := "grantees", what := "reimbursed for costs from obligations incurred before effective date", cond := ["authorized in writing by Assistant Secretary", "otherwise allowable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate applications through qualified officers, employees, and consultants", refs := [⟨UsLaw.Cfr.T45.«s63.3», "", none⟩], quote := "All applications filed in accordance" },
        { kind := .power, who := "Assistant Secretary", what := "supplement and modify evaluation criteria via announcements or solicitations", refs := [⟨UsLaw.Cfr.T45.«s63.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c", some 15⟩], quote := "Such supplements may modify the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider specified policy research project evaluation factors", refs := [⟨UsLaw.Cfr.T45.«s63.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s63.6», "b/9", some 14⟩], quote := "Review of applications under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/1", some 2⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider scientific merit and project significance to policy objectives", quote := "Scientific merit and the significance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/2", some 3⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider feasibility of the project", quote := "Feasibility of the project;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/3", some 4⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider soundness of design, statistical technique, and methodology", quote := "Soundness of research design, statistical technique" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/i", some 6⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider sharply defined and attainable project objectives", quote := "The objectives of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/ii", some 7⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider objectives contributing to policy objectives", quote := "The objectives of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/iii", some 8⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider adequate evaluation and objective achievement provisions", quote := "Provisions are made for adequate evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/4/iv", some 9⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider satisfactory inservice training provisions", quote := "Appropriate provisions are made for satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/5", some 10⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider potential for utilizing results in other projects", quote := "Expected potential for utilizing the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/6", some 11⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider sufficiency of size, scope, and duration", quote := "Sufficiency of size, scope, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/7", some 12⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider adequacy of personnel qualifications and experience", quote := "Adequacy of qualifications and experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/8", some 13⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider adequacy of facilities and other resources", quote := "Adequacy of facilities and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "b/9", some 14⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider reasonableness of estimated cost versus anticipated results", quote := "Reasonableness of estimated cost in relation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider telecommunications demonstration evaluation factors", refs := [⟨UsLaw.Cfr.T45.«s63.6», "c/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/5", some 20⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/6", some 21⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/7", some 22⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/8", some 23⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/9", some 24⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/10", some 25⟩], quote := "Review of applications for Telecommunications Demonstrations" },
        { kind := .duty, who := "applicant", what := "document how criteria have been or will be met", when := "prior to final evaluation", refs := [⟨UsLaw.Cfr.T45.«s63.6», "c/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/5", some 20⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/6", some 21⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/7", some 22⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/8", some 23⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/9", some 24⟩, ⟨UsLaw.Cfr.T45.«s63.6», "c/10", some 25⟩], quote := "Each applicant must include in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/1", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate innovative nonbroadcast telecommunications methods or techniques", quote := "That the project for which application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/2", some 17⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate original research value showing feasibility and cost-effectiveness", quote := "That the project will have original" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/3", some 18⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate services responsive to applicant-assessed local needs", quote := "That the services to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/4", some 19⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate assessment and interconnection exploration of existing facilities", quote := "That the applicant has assessed existing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/5", some 20⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate significant local commitment to the proposed project", quote := "That there is significant local commitment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/6", some 21⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate demonstrations will remain under applicant administration and control", quote := "That demonstrations and related activities assisted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/7", some 22⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate managerial and technical capability to carry out project", quote := "That the applicant has the managerial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/8", some 23⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate facilities and equipment used substantially for designated services", quote := "That the facilities and equipment acquired" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/9", some 24⟩, rules := [{ kind := .other, who := "applicant", what := "provide for annual summary and factual evaluation submission", quote := "That the provision has been made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "c/10", some 25⟩, rules := [{ kind := .other, who := "applicant", what := "demonstrate potential for stimulating inter-institutional cooperation and sharing", quote := "That the project has potential for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.6», "d", some 26⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "evaluate applicant compliance or noncompliance on prior HHS awards", cond := ["applicant previously received HHS award"], quote := "Where the applicant has previously received" },
        { kind := .duty, who := "Assistant Secretary", what := "afford reasonable notice and opportunity to rebut before denial", cond := ["proposing denial based on prior noncompliance"], quote := "he shall do so only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.7», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve, disapprove, or defer application following review", refs := [⟨UsLaw.Cfr.T45.«s63.6», "", none⟩], quote := "the Assistant Secretary will either (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify applicant in writing of application disposition", quote := "The Assistant Secretary will notify the applicant" },
        { kind := .duty, who := "Assistant Secretary", what := "issue signed notification of grant award for approved project", cond := ["project application approved"], quote := "A signed notification of grant award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "subject to specified CSA regulations; other Chapter X inapplicable", cond := ["funded under Community Services Act section 232"], quote := "Any grants awarded with funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant", what := "subject to statutory requirements in sections 242-244 and title VI", cond := ["funded under Community Services Act section 232"], quote := "Grants awarded with funds appropriated under" },
        { kind := .duty, who := "Assistant Secretary", what := "advise grantees of statutory requirements at or before award", when := "at or prior to award", refs := [⟨UsLaw.Cfr.T45.«s63.8», "a/2", some 2⟩], quote := "The Assistant Secretary will advise grantees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part 63 provision", what := "ineffective to extent of inconsistency with referenced law or regulation", cond := ["funded under Community Services Act section 232"], refs := [⟨UsLaw.Cfr.T45.«s63.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s63.8», "a/2", some 2⟩], quote := "the provision of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "b", some 4⟩, rules := [{ kind := .effect, who := "grant", what := "subject to other statutory regulations noted in program announcement", cond := ["authorized by other statute"], refs := [⟨UsLaw.Cfr.T45.«s63.3», "", none⟩], quote := "Grants awarded by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c/1", some 6⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to 2 CFR parts 200 and 300", exc := ["otherwise provided in part 63"], quote := "Title 2 CFR parts 200 and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c/2", some 7⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to 45 CFR part 80", exc := ["otherwise provided in part 63"], quote := "Part 80 of this title, effectuating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s63.8», "c/3", some 8⟩, rules := [{ kind := .effect, who := "financial assistance", what := "subject to 45 CFR part 16", exc := ["otherwise provided in part 63"], quote := "Part 16 of this title, establishing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.100», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "carry out Drug-Free Workplace Act for grants and financial assistance", quote := "carries out the portion of the" }] }],
    worded := [none] }

noncomputable def c_s630_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "a", some 0⟩, rules := [{ kind := .effect, who := "portions of this part", what := "apply to award recipients and awarding officials", refs := [⟨UsLaw.Cfr.T45.«s630.605», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.105», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts of this part", what := "apply according to recipient status or awarding official role", quote := "following table shows the subparts that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "exempt from this part", cond := ["Director determines application inconsistent with international obligations or foreign law"], quote := "part does not apply to any" }] }],
    worded := [none] }

noncomputable def c_s630_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.115», "", none⟩, rules := [{ kind := .exemption, who := "procurement contracts", what := "not directly covered by this part", refs := [⟨UsLaw.Cfr.T45.«s630.510», "c", some 2⟩], quote := "does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s630_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "make good faith continuing effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T45.«s630.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.225», "", none⟩], quote := "make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T45.«s630.230», "", none⟩], quote := "identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement prohibiting unlawful controlled substance activities in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "specify actions taken against employees for violating prohibition", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee they will abide by statement as condition", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform employee to give written notice of workplace conviction", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require statement copy given to each employee performing award", refs := [⟨UsLaw.Cfr.T45.«s630.205», "", none⟩], quote := "must require that a copy of" }] }],
    worded := [none] }

noncomputable def c_s630_215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "establish ongoing drug-free awareness program for employees", refs := [⟨UsLaw.Cfr.T45.«s630.215», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s630.215», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s630.215», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s630.215», "d", some 3⟩], quote := "establish an ongoing drug-free awareness program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s630_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program according to performance period table", refs := [⟨UsLaw.Cfr.T45.«s630.205», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.215», "", none⟩], quote := "publish the statement and establish the" }] }],
    worded := [none] }

noncomputable def c_s630_225 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify Federal agencies in writing within 10 days of conviction", when := "within 10 calendar days after learning", refs := [⟨UsLaw.Cfr.T45.«s630.205», "c/2", some 4⟩], quote := "must notify Federal agencies if an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "require employee to participate in approved rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under each NSF award", refs := [⟨UsLaw.Cfr.T45.«s630.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s630.230», "a/2", some 2⟩], quote := "identify all known workplaces under each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "include actual address or categorical descriptions for award workplaces", refs := [⟨UsLaw.Cfr.T45.«s630.230», "a", some 0⟩], quote := "workplace identification for an award must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "inform NSF awarding official of workplace changes", cond := ["workplaces were identified at application or award"], refs := [⟨UsLaw.Cfr.T45.«s630.230», "a/1", some 1⟩], quote := "inform the National Science Foundation awarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance conduct in award activity", quote := "will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report workplace criminal drug conviction in writing within 10 days", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T45.«s630.301», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s630.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s630.300», "b/3", some 4⟩], quote := "report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.400», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF awarding official", what := "obtain agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.400», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF awarding official", what := "obtain agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part", cond := ["Director determines recipient violated Subpart B"], quote := "in violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "in violation of part", cond := ["employee drug convictions indicate failure of good faith effort"], quote := "in violation of the requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part", cond := ["Director determines recipient violated Subpart C"], quote := "in violation of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part", cond := ["recipient convicted of criminal drug offense during award"], quote := "in violation of the requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "", none⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "take suspension, termination, or debarment actions against recipient", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T45.«s630.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.505», "", none⟩], quote := "may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_515 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.515», "", none⟩, rules := [{ kind := .power, who := "Director, National Science Foundation", what := "waive suspension, termination, or debarment actions in writing", cond := ["Director determines waiver in public interest"], refs := [⟨UsLaw.Cfr.T45.«s630.510», "", none⟩], quote := "may waive with respect to a" }] }],
    worded := [none] }

noncomputable def c_s630_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T45.«s630.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s630.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s630_615 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s630_620 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award with substantial Federal involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T45.«s630.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s630_625 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance manufacturing, distribution, use, possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s630_630 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s630_635 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "performance site where employees prohibited from unlawful controlled substance conduct", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s630_640 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in award work", refs := [⟨UsLaw.Cfr.T45.«s630.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s630.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s630.640», "a/3", some 3⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.640», "b", some 4⟩, rules := [{ kind := .exemption, who := "workers not on recipient payroll", what := "excluded from definition of employee", refs := [⟨UsLaw.Cfr.T45.«s630.640», "a", some 0⟩], quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_645 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "US executive or military department, government corporation, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s630_650 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value to carry out public purpose without substantial involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s630.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_655 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" }] }],
    worded := [none] }

noncomputable def c_s630_660 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s630_665 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, or territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s630_670 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s630.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s630.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary immediate prohibition from procurement contracts and covered nonprocurement transactions", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "adopt NSF procedures supplementing CEQ regulations", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s640_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "NSF Committee on Environmental Matters", what := "established to consist of one representative from each directorate", quote := "There is established an NSF Committee" },
        { kind := .duty, who := "General Counsel or designee", what := "serve as Chairman of the Committee", refs := [⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "General Counsel, or his or her designee, shall serve as Chairman" },
        { kind := .power, who := "Chairman", what := "appoint additional Committee members", cond := ["Chairman exercises discretion", "Committee concurs"], refs := [⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "additional members may be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving correspondence", what := "bring incoming correspondence from CEQ and agencies to Chairman", quote := "shall be brought to the attention of the Chairman" },
        { kind := .duty, who := "Chairman", what := "prepare replies or coordinate replies to incoming correspondence", refs := [⟨UsLaw.Cfr.T45.«s640.2», "b", some 1⟩], quote := "Chairman will prepare or, at his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Committee", what := "meet regularly to discuss NEPA policies and make recommendations", quote := "Committee shall meet regularly to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain list of actions preparing environmental impact statements", quote := "Maintain a list of actions for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Committee", what := "revise list at regular intervals and send revisions to CEQ", refs := [⟨UsLaw.Cfr.T45.«s640.2», "d/1", some 4⟩], quote := "Revise this list at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "make list available for public inspection on request", refs := [⟨UsLaw.Cfr.T45.«s640.2», "d/1", some 4⟩], quote := "Make the list available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain a list of environmental impact assessments", quote := "Maintain a list of environmental impact assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Committee", what := "maintain file of draft and final environmental impact statements", quote := "Maintain a file of draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.2», "e", some 9⟩, rules := [{ kind := .duty, who := "Committee and Chairman", what := "perform additional functions set forth elsewhere in part or issuances", quote := "Committee and/or the Chairman will perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s640_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF directorates and offices", what := "identify situations requiring environmental assessment or EIS", refs := [⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩], quote := "NSF directorates and offices are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩, rules := [{ kind := .effect, who := "most NSF awards", what := "categorically excluded from an environmental assessment", quote := "categorically excluded from an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NSF", what := "require at least an environmental assessment", exc := ["c"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩], quote := "following types of activities require at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩, rules := [{ kind := .power, who := "Directorates", what := "issue supplemental guidelines establishing assessment exemptions", refs := [⟨UsLaw.Cfr.T45.«s640.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s640.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s640.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "authorized to issue supplemental guidelines to" },
        { kind := .duty, who := "Directorate", what := "submit supplemental guidelines to Chairman for approval", refs := [⟨UsLaw.Cfr.T45.«s640.3», "c", some 7⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "guidelines must be submitted to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.3», "d", some 8⟩, rules := [{ kind := .exemption, who := "NSF", what := "need not complete assessment if preparing an EIS started", cond := ["evident that EIS should be prepared"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s640.5», "", none⟩], quote := "an assessment need not be completed" },
        { kind := .duty, who := "NSF", what := "start process of preparing an EIS", cond := ["evident that EIS should be prepared"], refs := [⟨UsLaw.Cfr.T45.«s640.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s640.5», "", none⟩], quote := "process of preparing an EIS (See § 640.5, of this part) should be started" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s617_2, c_s617_3, c_s617_4, c_s617_5, c_s617_6, c_s617_7, c_s617_8, c_s617_9, c_s618_100, c_s618_105, c_s618_110, c_s618_115, c_s618_120, c_s618_125, c_s618_130, c_s618_135, c_s618_140, c_s618_200, c_s618_205, c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_300, c_s618_305, c_s618_310, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430, c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_535, c_s618_540, c_s618_545, c_s618_550, c_s618_600, c_s618_605, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s620_6, c_s620_7, c_s63_1, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_20, c_s63_21, c_s63_22, c_s63_23, c_s63_3, c_s63_30, c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_37, c_s63_38, c_s63_39, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s630_100, c_s630_105, c_s630_110, c_s630_115, c_s630_200, c_s630_205, c_s630_210, c_s630_215, c_s630_220, c_s630_225, c_s630_230, c_s630_300, c_s630_400, c_s630_500, c_s630_505, c_s630_510, c_s630_515, c_s630_605, c_s630_610, c_s630_615, c_s630_620, c_s630_625, c_s630_630, c_s630_635, c_s630_640, c_s630_645, c_s630_650, c_s630_655, c_s630_660, c_s630_665, c_s630_670, c_s640_1, c_s640_2, c_s640_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s617_2, c_s617_3, c_s617_4, c_s617_5, c_s617_6, c_s617_7, c_s617_8, c_s617_9, c_s618_100, c_s618_105, c_s618_110, c_s618_115, c_s618_120, c_s618_125, c_s618_130, c_s618_135, c_s618_140, c_s618_200, c_s618_205, c_s618_210, c_s618_215, c_s618_220, c_s618_225, c_s618_230, c_s618_235, c_s618_300, c_s618_305, c_s618_310, c_s618_400, c_s618_405, c_s618_410, c_s618_415, c_s618_420, c_s618_425, c_s618_430, c_s618_435, c_s618_440, c_s618_445, c_s618_450, c_s618_455, c_s618_500, c_s618_505, c_s618_510, c_s618_515, c_s618_520, c_s618_525, c_s618_530, c_s618_535, c_s618_540, c_s618_545, c_s618_550, c_s618_600, c_s618_605, c_s620_1, c_s620_2, c_s620_3, c_s620_4, c_s620_5, c_s620_6, c_s620_7, c_s63_1, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_2, c_s63_20, c_s63_21, c_s63_22, c_s63_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_3, c_s63_30, c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_37, c_s63_38, c_s63_39, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s630_100, c_s630_105, c_s630_110, c_s630_115, c_s630_200, c_s630_205, c_s630_210, c_s630_215, c_s630_220, c_s630_225, c_s630_230, c_s630_300, c_s630_400, c_s630_500, c_s630_505, c_s630_510, c_s630_515, c_s630_605, c_s630_610, c_s630_615, c_s630_620, c_s630_625, c_s630_630, c_s630_635, c_s630_640, c_s630_645, c_s630_650, c_s630_655, c_s630_660, c_s630_665, c_s630_670, c_s640_1, c_s640_2, c_s640_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N17
