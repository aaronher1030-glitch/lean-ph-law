import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T15.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T15.N2
open UsLaw

noncomputable def c_s8a_525 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "insurance, retirement, profit-sharing, leave, and employment benefits outside § 8a.515", refs := [⟨UsLaw.Cfr.T15.«s8a.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex regarding fringe benefits for employees/dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer fringe benefit plan lacking equal benefits and contributions", quote := "not provide for equal periodic benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer pension plan setting sex-based retirement ages or benefits", quote := "establishes different optional or compulsory retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8a_530 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action concerning potential marital or family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head-of-household or wage-earner status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment based on pregnancy and related conditions", quote := "shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability for job-related purposes", refs := [⟨UsLaw.Cfr.T15.«s8a.235», "d", some 25⟩], quote := "shall treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant unpaid reasonable leave and reinstate employee without loss", cond := ["recipient lacks leave policy or employee lacks accrued time"], quote := "shall treat pregnancy, childbirth, false pregnancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8a_535 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.535», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state or local law imposing sex-based limits", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to other sex", cond := ["provided to one sex under state/local law"], quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_540 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference or limitation in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "shall not in any advertising related" }] }],
    worded := [none] }

noncomputable def c_s8a_545 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant's marital status", quote := "shall not make pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8a.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to applicant's sex", cond := ["inquiry made equally and results not used discriminatively"], quote := "may make pre-employment inquiry as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8a_550 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take otherwise prohibited action if sex is BFOQ", refs := [⟨UsLaw.Cfr.T15.«s8a.500», "", none⟩, ⟨UsLaw.Cfr.T15.«s8a.550», "", none⟩], quote := "may take action otherwise prohibited by" },
        { kind := .prohibition, who := "recipient", what := "not base BFOQ action on stereotypes or third-party preferences", quote := "shall not take action pursuant to" }] }],
    worded := [none] }

noncomputable def c_s8a_600 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish notice of covered programs in Federal Register", when := "within 60 days of September 29, 2000", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "Federal agency", what := "periodically republish notice of covered programs", quote := "shall periodically republish the notice of" },
        { kind := .duty, who := "Federal agency", what := "make notice copies available upon request", quote := "also shall be made available upon" }] }],
    worded := [none] }

noncomputable def c_s8a_605 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8a.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8a.605», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and applied to Title IX regulations", refs := [⟨UsLaw.Cfr.T15.«s8.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.15», "", none⟩], quote := "are hereby adopted and applied to" }] }],
    worded := [none] }

noncomputable def c_s8b_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement section 504 of Rehabilitation Act for Commerce assistance", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s8b_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by state local limiting laws", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not alleviated by limited profession employment opportunities", quote := "obligation to comply with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "qualified handicapped individual", what := "not be subjected to discrimination in employment on handicap basis", quote := "subjected to discrimination in employment under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring discrimination does not occur", quote := "make all decisions concerning employment under" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships subjecting qualified handicapped individuals to discrimination", quote := "may not participate in a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "apply to recruitment, advertising, and applicant processing", refs := [⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩], quote := "Recruitment, advertising and the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "apply to hiring, upgrading, promotion, tenure, demotion, termination, rehiring", refs := [⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩], quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.11», "b/3", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "apply to rates of pay, compensation changes, pensions, benefits", refs := [⟨UsLaw.Cfr.T15.«s8b.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.11», "a/3", some 3⟩], quote := "Rates of pay or any other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8b_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified handicapped individuals", exc := ["accommodation imposes undue hardship on operations"], quote := "shall make reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "may include making employee facilities readily accessible and usable", quote := "readily accessible to and usable by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "may include job restructuring, modified schedules, equipment, readers, interpreters", quote := "Job restructuring, part-time or modified work" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "include recipient program size, employee count, participant count, budget", refs := [⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩], quote := "The overall size of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c/2", some 6⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "include operation type, workforce composition, and workforce structure", refs := [⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩], quote := "The type of the recipient's operation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "c/3", some 7⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "include nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T15.«s8b.12», "a", some 0⟩], quote := "The nature and cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity based on need for reasonable accommodation", quote := "may not deny any employment opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.12», "e", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "maintain obligations to make programs accessible and provide auxiliary aids", refs := [⟨UsLaw.Cfr.T15.«s8b.4», "b/7", some 20⟩], quote := "Nothing in this paragraph shall relieve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8b_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use selection criteria screening out handicapped individuals", exc := ["criterion is job-related", "alternative non-screening tests unavailable"], quote := "may not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exception condition", what := "test score or criterion is shown job-related for position", refs := [⟨UsLaw.Cfr.T15.«s8b.13», "a", some 0⟩], quote := "shown to be job-related for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "alternative job-related tests not shown available by Secretary", refs := [⟨UsLaw.Cfr.T15.«s8b.13», "a", some 0⟩], quote := "Alternative job-related tests or criteria that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.13», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests accurately reflecting job skills rather than impairments", exc := ["sensory, manual, or speaking skills are measured factors"], quote := "select and administer tests concerning employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8b_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment inquiry regarding handicap or its severity", exc := ["inquiries permitted under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩], quote := "may not conduct preemployment inquiry of" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job functions", quote := "may, however, make preemployment inquiry into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial or affirmative action", cond := ["recipient complies with paragraph (b)(1) and (b)(2) conditions"], refs := [⟨UsLaw.Cfr.T15.«s8b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "b", some 7⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "b/2", some 3⟩], quote := "may invite applicants for employment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for remedial or affirmative action", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩], quote := "states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state inquiry is voluntary, confidential, without adverse consequence, part-compliant", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", cond := ["all employees undergo examination", "results used under this part"], refs := [⟨UsLaw.Cfr.T15.«s8b.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "c/1", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "all employees are subject to examination regardless of handicap", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩], quote := "All employees are subject to such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "c/2", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "examination results are used only in accordance with this part", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "c", some 4⟩], quote := "results of such an examination are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical info on separate confidential forms", exc := ["disclosure permitted under paragraphs (d)(1) through (d)(4)"], refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s8b.14», "d/4", some 11⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/1", some 8⟩, rules := [{ kind := .permission, who := "employing officials", what := "obtain medical info after making conditional job offer or conditional placement", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "Employing officials may obtain the information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors regarding work restrictions and necessary accommodations", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/3", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if emergency treatment needed", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.14», "d/4", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide medical information to government officials investigating Act compliance", refs := [⟨UsLaw.Cfr.T15.«s8b.14», "d", some 7⟩], quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8b_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.15», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in ship employment against qualified licensed handicapped individuals", quote := "No qualified handicapped individual possessing an" }] }],
    worded := [none] }

noncomputable def c_s8b_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.16», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate due to inaccessible facilities", quote := "No qualified handicapped individual shall, because" }] }],
    worded := [none] }

noncomputable def c_s8b_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program so it is readily accessible in entirety", quote := "operate each program or activity to which" },
        { kind := .exemption, who := "recipient", what := "not required to make each existing facility or part accessible", quote := "does not require a recipient to" },
        { kind := .duty, who := "recipient", what := "make sole site accessible or provide services at alternative sites", when := "particular program is available in only one location", quote := "site must be made accessible or" },
        { kind := .effect, who := "accessibility", what := "requires nonpersonal aids to make service accessible to mobility-impaired", quote := "Accessibility requires nonpersonal aids to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through equipment redesign, service reassignment, aides, or other methods", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.19», "", none⟩], quote := "may comply with the requirements of" },
        { kind := .exemption, who := "recipient", what := "not required to make structural changes if other methods effective", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "not required to make structural changes" },
        { kind := .duty, who := "recipient", what := "give priority to methods serving handicapped individuals in integrated setting", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "c", some 2⟩, rules := [{ kind := .permission, who := "small recipient", what := "refer handicapped individual to other accessible providers at no cost", cond := ["only compliance method is significant facility alteration"], refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "may, as an alternative, refer the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with paragraph (a) within 60 days of effective date", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "comply with the requirement of paragraph" },
        { kind := .duty, who := "recipient", what := "make necessary structural changes within three years of effective date", when := "within 3 years of effective date", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "changes shall be made within three" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within six months if structural changes necessary", when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "e/4", some 8⟩], quote := "develop, within six months of the" },
        { kind := .duty, who := "recipient", what := "develop transition plan with assistance of interested and handicapped persons", quote := "plan shall be developed with the" },
        { kind := .duty, who := "recipient", what := "make copy of transition plan available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/1", some 5⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "identify physical obstacles limiting program accessibility", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩], quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/2", some 6⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "describe detailed methods to make facilities accessible", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/3", some 7⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "specify schedule and annual steps if plan exceeds one year", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s8b.17», "a", some 0⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "e/4", some 8⟩, rules := [{ kind := .effect, who := "transition plan minimum", what := "indicate person responsible for plan implementation", refs := [⟨UsLaw.Cfr.T15.«s8b.17», "e", some 4⟩], quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.17», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures ensuring notice of accessible services exists", quote := "adopt and implement procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8b_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date of part"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portions to maximum extent feasible to be accessible", when := "altered after effective date of part", quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "conformance with UFAS sections 3-8 deemed compliance with this section", when := "effective as of August 17, 1990", quote := "deemed to comply with the requirements" },
        { kind := .permission, who := "recipient", what := "depart from UFAS where substantially equivalent or greater access provided", quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "exempt only mechanical rooms and non-public non-work spaces", quote := "exempt from the requirements of UFAS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.18», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter building if requiring load-bearing member removal", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s8b_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.19», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "apply to postsecondary education programs receiving Federal financial assistance", quote := "Subpart D applies to post secondary" }] }],
    worded := [none] }

noncomputable def c_s8b_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.2», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to recipient and program/activity receiving Commerce assistance", quote := "applies to each recipient of Federal" },
        { kind := .exemption, who := "ultimate beneficiaries", what := "requirements of part do not apply", quote := "do not apply to the ultimate" }] }],
    worded := [none] }

noncomputable def c_s8b_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission or recruitment", quote := "Qualified handicapped may not, on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit number or proportion of admitted handicapped individuals", quote := "May not apply limitations upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admissions test or criterion having disproportionate adverse effect", exc := ["validated as predictor and less disproportionate tests unavailable"], refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s8b.20», "b/2/ii", some 5⟩], quote := "May not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "exception condition", what := "test or criterion validated as predictor of educational success", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "validated as a predictor of success" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "exception condition", what := "alternate tests with less disproportionate adverse effect not available", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "Alternate tests or criteria that have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure admissions tests are non-impairment-reflective, timely offered, and accessible", exc := ["sensory, manual, or speaking skills are measured factors"], quote := "Shall assure itself that (i) admissions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry regarding applicant handicap status", exc := ["inquiry allowed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩], quote := "may not make pre-admission inquiry as" },
        { kind := .permission, who := "recipient", what := "make confidential post-admission inquiries regarding accommodations needed", quote := "after admission, may make inquiries on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status under remedial/voluntary action", cond := ["conditions in paragraphs (c)(1) and (c)(2) are met"], refs := [⟨UsLaw.Cfr.T15.«s8b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "b", some 7⟩, ⟨UsLaw.Cfr.T15.«s8b.20», "c/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s8b.20», "c/2", some 10⟩], quote := "may invite applicants for admission to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "clearly state inquiry is solely for remedial or voluntary action", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩], quote := "recipient states clearly on any written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "clearly state inquiry is voluntary, confidential, and without adverse consequences", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "c", some 8⟩], quote := "states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.20», "d", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "base prediction equations on first year grades", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "may base prediction equations on first" },
        { kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success criterion", refs := [⟨UsLaw.Cfr.T15.«s8b.20», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8b_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate against handicapped student", quote := "No qualified handicapped student shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure non-wholly-operated education programs provide equal opportunity to handicapped", quote := "assure itself that the other education" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped student from any course of study", quote := "may not, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.21», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity in most integrated setting appropriate", quote := "shall operate its program or activity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8b_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "modify academic requirements to prevent handicap-based discrimination", exc := ["requirement demonstrated essential to instruction or directly related licensing"], quote := "shall make such modifications to its" },
        { kind := .effect, who := "academic modifications", what := "may include extended completion time, course substitutions, adapted instruction", quote := "Modifications may include changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not impose rules limiting handicapped student participation", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide examination evaluation methods reflecting achievement rather than impairments", exc := ["sensory, manual, or speaking skills are factors measured"], quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure auxiliary aids readily available and no student denied benefits", quote := "ensure that no handicapped student is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.22», "d/2", some 5⟩, rules := [{ kind := .effect, who := "auxiliary aids", what := "may include taped text, interpreters, readers, adapted equipment", quote := "Auxiliary aids may include taped text" },
        { kind := .exemption, who := "recipient", what := "not required to provide attendants, personal devices, or personal readers", quote := "Recipients need not provide attendants, individually" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s8b_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing student housing", what := "provide comparable, convenient, and accessible housing at equal cost", quote := "provide comparable, convenient, and accessible" },
        { kind := .duty, who := "recipient providing student housing", what := "ensure choice scope comparable to nonhandicapped after transition period", when := "at end of transition period", quote := "such housing shall be available in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "ensure outside housing made available without handicap discrimination", quote := "take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less assistance, limit eligibility, or discriminate in aid", quote := "provide less assistance than is provided" },
        { kind := .prohibition, who := "recipient", what := "not assist entities discriminating against qualified handicapped students in aid", quote := "assist any entity or person that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory-restricted bequests only if overall assistance effect nondiscriminatory", quote := "administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient assisting outside employment", what := "ensure outside employment opportunities made available complying with subpart B", quote := "assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.24», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient employing students", what := "not employ students in manner violating subpart B", quote := "may not do so in a" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s8b_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of handicap", scope := "physical education and athletics", quote := "may not discriminate on the basis" },
        { kind := .duty, who := "recipient", what := "provide qualified handicapped students equal opportunity for participation", scope := "physical education or athletics", quote := "shall provide to qualified handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate or different physical education and athletic activities", cond := ["separation is consistent with § 8b.22(d)", "no qualified student denied mainstream opportunity"], refs := [⟨UsLaw.Cfr.T15.«s8b.22», "d", some 3⟩], quote := "may offer to handicapped students physical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling and placement services without handicap discrimination", quote := "shall provide these services without discrimination" },
        { kind := .duty, who := "recipient", what := "ensure qualified handicapped students not counseled toward more restrictive careers", quote := "shall ensure that qualified handicapped students" },
        { kind := .permission, who := "recipient", what := "provide factual information about licensing and certification obstacles", quote := "does not preclude a recipient from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.25», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure itself membership practices do not permit discrimination", cond := ["providing significant assistance to social organizations"], quote := "shall assure itself that the membership" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s8b_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.26», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "Title VI enforcement provisions apply to this part", refs := [⟨UsLaw.Cfr.T15.«s8.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s8.15», "", none⟩], quote := "found at §§ 8.7 through 8.15" }] }],
    worded := [none] }

noncomputable def c_s8b_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "entity submitting application required to be approved", quote := "Applicant for assistance means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce and authorized constituent units", quote := "Department means the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings structures equipment property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of services of Federal personnel", quote := "Services of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/3/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases for less than fair market", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "e/3/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer if Federal share unreturned", quote := "Proceeds from a subsequent transfer or lease" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition rendering person handicapped under paragraph (g)", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "g", some 11⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/i", some 12⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person substantially limited in major life activities", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/ii", some 13⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person having record of substantially limiting impairment", quote := "Has a record of such an impairment;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "g/iii", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person regarded as having substantially limiting impairment", exc := ["alcoholic or drug abuser posing threat"], quote := "Is regarded as having such an impairment." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "i/A", some 16⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting body system", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "i/B", some 17⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "i/C", some 18⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "diseases and conditions listed in non-exhaustive examples", quote := "includes, but is not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii", some 19⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, seeing, learning", quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/A", some 20⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated as constituting limitation", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/B", some 21⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "impairment substantially limiting only due to others' attitudes", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C", some 22⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having one", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "i", some 15⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/1/i", some 24⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of state or local department or instrumentality", quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/1/ii", some 25⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient entities", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/2/i", some 27⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college university or postsecondary institution", quote := "college, university, or other postsecondary institution," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/2/ii", some 28⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/3/i", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entire private organization if qualifying", quote := "entire corporation, partnership, or other private" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/3/ii", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire plant or comparable facility extended assistance", quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4", some 32⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more qualifying entities", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/1/i", some 24⟩, ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/2/i", some 27⟩, ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/3/i", some 30⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/i", some 33⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting employment education or service requirements", quote := "Qualified handicapped person means: (1) With" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/l", some 34⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "a", some 0⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩, rules := [{ kind := .definition, who := "Small recipient", what := "recipient serving fewer than 15 beneficiaries and employees", amt := "< 15 beneficiaries, < 15 employees", quote := "Small recipient means a recipient who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s8b_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude or discriminate against qualified handicapped individual", scope := "program receiving Federal financial assistance", quote := "No qualified handicapped individual shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny qualified handicapped individual opportunity to participate", quote := "Deny a qualified handicapped individual the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped individual an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less effective aid benefit or service", quote := "Provide a qualified handicapped individual with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid benefits services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by assisting discriminator", quote := "Aid or perpetuate discrimination against a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to join planning advisory boards", quote := "Deny a qualified handicapped individual the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right privilege or opportunity", quote := "Otherwise limit a qualified handicapped individual in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefits, and services", what := "must afford equal opportunity in most integrated setting", quote := "must afford handicapped individuals an equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny participation in regular aids despite separate", quote := "A recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria having discriminatory effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria impairing program objectives for handicapped", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use criteria perpetuating another recipient's discrimination", quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "not select facility site with discriminatory effect", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "not select facility site impairing program objectives", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/6", some 19⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "includes aids provided through federally assisted facility", quote := "includes any aid, benefit, or service" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure auxiliary aids readily available; Secretary may require small", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩], quote := "recipients to which this subpart applies," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "b/7/ii", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "provide listed auxiliary aids; need not provide attendants", quote := "Auxiliary aids may include brailled and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "c", some 23⟩, rules := [{ kind := .exemption, who := "anyone", what := "exclusion pursuant to Federal statute or Executive order", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "d", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated appropriate setting", quote := "Recipients shall administer programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.4», "e", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications available to visually or hearing impaired", quote := "Recipients shall ensure that communications with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8b_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "submit assurance of compliance on Secretary's form", quote := "shall submit an assurance, on a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property used similarly", cond := ["assistance extended as real property"], quote := "assurance will obligate the recipient or," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession", cond := ["assistance extended as personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for duration of assistance or operation", cond := ["assistance not real or personal property"], quote := "In all other cases, the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include running nondiscrimination covenant in transfer instrument", cond := ["assistance provided as real property"], quote := "instrument effecting or recording this transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T15.«s8b.5», "c/1", some 6⟩], quote := "recipient shall agree to include the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to forbear exercise of right to revert", cond := ["transferee proposes mortgage to finance improvements"], quote := "Secretary may agree to forbear the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.5», "d", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs operated under interagency grant funds", cond := ["grant obligates compliance with Department rules"], quote := "provisions of this part shall apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s8b_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action Secretary deems necessary", cond := ["Secretary finds discrimination under Section 504"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/l", some 34⟩], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require controlling or controlled recipient take remedial action", cond := ["discrimination found and controlling recipient exists"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/l", some 34⟩], quote := "Secretary, where appropriate, may require either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient take remedial action for past participants", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/l", some 34⟩], quote := "With respect to handicapped individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require remedial action for former participants when discrimination occurred", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/l", some 34⟩], quote := "With respect to handicapped persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require remedial action for employees and applicants", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/l", some 34⟩], quote := "with respect to employees and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps to overcome limited participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices within one year", when := "within one year of effective date", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within one year of effective date", quote := "Modify, after consultation with interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discriminatory effects", when := "within one year of effective date", quote := "Take, after consultation with interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain list of consulted persons for three years", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "list of the interested persons consulted;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain description of examined areas and problems", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain description of modifications and remedial steps", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩, ⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "description of any modifications made and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.6», "c/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "direct recipients to conduct additional self-evaluations", refs := [⟨UsLaw.Cfr.T15.«s8b.6», "c/1", some 9⟩], quote := "direct recipients to conduct additional self-evaluations," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8b_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate person to coordinate compliance efforts", exc := ["small recipient"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩], quote := "designate at least one person to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt grievance procedures with due process standards", exc := ["small recipient", "complaints from employment or admission applicants"], refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩], quote := "adopt grievance procedures that incorporate appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants employees and unions of nondiscrimination", exc := ["small recipient"], when := "initial notice within 90 days", refs := [⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩, ⟨UsLaw.Cfr.T15.«s8b.7», "a", some 0⟩], quote := "shall take appropriate initial and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8b.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment publications", refs := [⟨UsLaw.Cfr.T15.«s8b.8», "a", some 0⟩], quote := "include in those materials or publications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8b_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8b.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require small recipients to comply with requirements", refs := [⟨UsLaw.Cfr.T15.«s8b.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s8b.8», "", none⟩, ⟨UsLaw.Cfr.T15.«s8b.3», "ii/C/4/m", some 35⟩], quote := "Secretary may require small recipients to" }] }],
    worded := [none] }

noncomputable def c_s8c_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.1», "", none⟩, rules := [{ kind := .purpose, who := "the agency", what := "effectuate section 119 of the 1978 amendments", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s8c_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "evaluate policies and practices and make necessary modifications", when := "by July 26, 1989", quote := "shall, by July 26, 1989, evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide opportunity for interested persons to participate by submitting comments", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain on file and make available for public inspection records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T15.«s8c.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s8c.10», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.10», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8c_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.11», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "make information regarding protections available to interested persons", quote := "shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s8c_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.2», "", none⟩, rules := [{ kind := .effect, who := "the agency", what := "part applies to all conducted programs or activities", exc := ["conducted outside US without US individuals with handicaps"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s8c_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "the Department of Commerce", quote := "Agency means the Department of Commerce." },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation for impaired skills", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing name, address, and discriminatory action details", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Individual with handicaps", what := "person with substantially limiting impairment, record, or regarded as such", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements with/without modifications", refs := [⟨UsLaw.Cfr.T15.«s8c.40», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "“Physical or mental impairment”", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "“Physical or mental impairment”", what := "mental or psychological disorder and listed diseases and conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "2", some 3⟩, rules := [{ kind := .definition, who := "“Major life activities”", what := "functions such as caring for self, manual tasks, walking, working", quote := "“Major life activities” includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "3", some 4⟩, rules := [{ kind := .definition, who := "“Has a record of such an impairment”", what := "history of or misclassification as having substantially limiting impairment", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4/i", some 6⟩, rules := [{ kind := .definition, who := "“Is regarded as having an impairment”", what := "has non-limiting impairment treated by agency as limiting", quote := "does not substantially limit major life" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "“Is regarded as having an impairment”", what := "has impairment limiting only due to others' attitudes", quote := "limits major life activities only as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.3», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "“Is regarded as having an impairment”", what := "has no impairment but is treated as having one", quote := "none of the impairments defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8c_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped individual", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the agency", what := "afford unequal opportunity to participate in or benefit from aid", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide aid not as effective in affording equal opportunity", quote := "not as effective in affording equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "provide different or separate aid", exc := ["necessary to provide aid as effective as others'"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate as member of planning/advisory board", quote := "participate as a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the agency", what := "limit enjoyment of any right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny opportunity to participate in non-separate programs or activities", quote := "may not deny a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "the agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T15.«s8c.30», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s8c.30», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "the agency", what := "make facility site selections having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T15.«s8c.30», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s8c.30», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the agency", what := "use procurement selection criteria subjecting qualified individuals to discrimination", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the agency", what := "administer licensing or certification programs in discriminatory manner", quote := "may not administer a licensing or" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities not covered", quote := "certified by the agency are not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "c", some 18⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from statutory or executive-order limited program not prohibited", quote := "is not prohibited by this part." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.30», "d", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "administer programs in most integrated setting appropriate to needs", quote := "shall administer programs and activities in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8c_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.40», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "discriminate in employment on basis of handicap", quote := "subjected to discrimination in employment under" },
        { kind := .effect, who := "the agency", what := "EEOC definitions, requirements, and procedures apply to employment", quote := "in 29 CFR Part 1613, shall apply" }] }],
    worded := [none] }

noncomputable def c_s8c_49 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.49», "", none⟩, rules := [{ kind := .prohibition, who := "the agency", what := "deny benefits or discriminate because facilities are inaccessible", exc := ["otherwise provided in § 8c.50"], refs := [⟨UsLaw.Cfr.T15.«s8c.50», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s8c_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T15.«s8c.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "a/2", some 2⟩], quote := "shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to make each existing facility accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burdens", quote := "Require the agency to take any" },
        { kind := .duty, who := "the agency", what := "prove proposed action would result in alteration or undue burdens", when := "personnel believe action causes alteration or burdens", refs := [⟨UsLaw.Cfr.T15.«s8c.50», "a", some 0⟩], quote := "has the burden of proving that" },
        { kind := .duty, who := "Secretary of Commerce", what := "decide compliance causes alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "b", some 3⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through specified alternative methods instead of structural changes", quote := "may comply with the requirements of" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements in altering buildings", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "the agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations under this section", when := "by September 26, 1988, or July 26, 1991 for structural changes", quote := "shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan and allow public comments", cond := ["structural changes to facilities will be undertaken"], when := "by January 26, 1989", refs := [⟨UsLaw.Cfr.T15.«s8c.50», "d/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "d/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "d/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s8c.50», "d/4", some 9⟩], quote := "shall develop, by January 26, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.50», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8c_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.51», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be readily accessible", quote := "shall be designed, constructed, or altered" },
        { kind := .effect, who := "the agency", what := "Architectural Barriers Act standards in 41 CFR apply", quote := "apply to buildings covered by this" }] }],
    worded := [none] }

noncomputable def c_s8c_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps to ensure effective communication", quote := "shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T15.«s8c.60», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s8c.60», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of individual with handicaps", quote := "shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", when := "communicating with applicants and beneficiaries by telephone", quote := "TDD's) or equally effective telecommunication systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide directional signs at inaccessible facilities and symbols at accessible ones", quote := "shall provide signs at a primary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.60», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not required to take actions causing fundamental alteration or undue burdens", quote := "does not require the agency to" },
        { kind := .duty, who := "the agency", what := "prove proposed action causes fundamental alteration or undue burdens", when := "personnel believe action causes alteration or burdens", refs := [⟨UsLaw.Cfr.T15.«s8c.60», "", none⟩], quote := "has the burden of proving that" },
        { kind := .duty, who := "Secretary of Commerce", what := "decide compliance causes alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "the agency", what := "take alternative action ensuring benefits are received", cond := ["action results in alteration or undue burdens"], quote := "shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8c_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s8c.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "a", some 0⟩, rules := [{ kind := .effect, who := "the agency", what := "section applies to all handicap discrimination complaints", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T15.«s8c.70», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints according to EEOC procedures under 29 CFR 1613", quote := "shall process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of the Compliance Division", what := "coordinate implementation of this section", quote := "shall be responsible for coordinating implemention" },
        { kind := .permission, who := "complainant", what := "send complaints to Chief, Compliance Division", quote := "Complaints may be sent to Chief" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "shall accept and investigate all complete" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and make referral efforts", when := "receiving complaint lacking jurisdiction", quote := "shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB upon receipt of Architectural Barriers Act complaint", quote := "shall notify the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results with required contents", when := "within 180 days of receiving complete complaint", refs := [⟨UsLaw.Cfr.T15.«s8c.70», "g/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s8c.70», "g/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s8c.70», "g/3", some 9⟩], quote := "shall notify the complainant of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of notification", refs := [⟨UsLaw.Cfr.T15.«s8c.70», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "i", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "j", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Administration", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the" },
        { kind := .right, who := "Assistant Secretary for Administration", what := "have 60 days from receipt of additional information to decide", cond := ["additional information is needed from complainant"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T15.«s8c.70», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s8c.70», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s8c.70», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "may delegate its authority for conducting" },
        { kind := .prohibition, who := "the agency", what := "delegate final determination authority to another agency", quote := "may not be delegated to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p28_app_Appendix_A_to_Part_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "1", some 0⟩, rules := [{ kind := .other, who := "undersigned", what := "certifies no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying covered action"], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "shall require that the language of this certification" },
        { kind := .penalty, who := "person failing to file required certification", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000" },
        { kind := .penalty, who := "person failing to file required certification", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "not less than $11,000 and not more than $110,000" },
        { kind := .duty, who := "undersigned loan guarantee or insurance applicant", what := "complete and submit Standard Form-LLL", cond := ["funds paid for lobbying loan commitment"], quote := "shall complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .penalty, who := "person failing to file required loan statement", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and" },
        { kind := .penalty, who := "person failing to file required loan statement", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "and of not less than $11,000 and not more than $110,000" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p30_app_Appendix_B_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p30/app-Appendix-B-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p30/app-Appendix-B-to-Part-30», "", none⟩, rules := [{ kind := .procedure, who := "filers", what := "use prescribed filing citations, exemption statements, and exclusion legends", refs := [⟨UsLaw.Cfr.T15.«s30.2», "d", some 31⟩, ⟨UsLaw.Cfr.T15.«s30.28», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.39», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.40», "", none⟩], quote := "Proof of Filing Citation AES ITNExample:" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_C_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p30/app-Appendix-C-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p30/app-Appendix-C-to-Part-30», "", none⟩, rules := [{ kind := .duty, who := "USPPI and authorized agent", what := "report assigned data elements in routed export transactions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s100_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s100.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s100.2», "", none⟩, rules := [{ kind := .definition, who := "official seal of the Census Bureau", what := "description of seal with book lamp quills wreath", quote := "approved, official seal of the Census" }] }],
    worded := [none] }

noncomputable def c_s200_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/1", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "hold custody, maintain, and develop measurement standards", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "custody, maintenance, and development of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/2", some 2⟩, rules := [{ kind := .other, who := "NIST", what := "determine physical constants and properties of materials", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "determination of physical constants and properties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/3", some 3⟩, rules := [{ kind := .other, who := "NIST", what := "develop testing methods and test materials and equipment", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "development of methods for testing materials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/4", some 4⟩, rules := [{ kind := .other, who := "NIST", what := "cooperate in establishing standard practices in codes", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "Cooperation with other governmental agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/5", some 5⟩, rules := [{ kind := .other, who := "NIST", what := "provide advisory service on scientific problems", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "Advisory service to Government agencies on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/6", some 6⟩, rules := [{ kind := .other, who := "NIST", what := "invent and develop devices for Government needs", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "Invention and development of devices to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "b", some 7⟩, rules := [{ kind := .other, who := "NIST", what := "provide central basis for measurement system", refs := [⟨UsLaw.Cfr.T15.«s200.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s200.100», "a/3", some 3⟩], quote := "NIST provides the central basis within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "c", some 8⟩, rules := [{ kind := .other, who := "Office of Standard Reference Materials", what := "evaluate requirements and direct production of reference materials", quote := "evaluates the requirements of science and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.101», "a", some 0⟩, rules := [{ kind := .other, who := "NIST staff", what := "review advances and improve measurement standards and techniques", quote := "NIST staff continually reviews the advances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.101», "b", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "fund basic R&D primarily by appropriations", quote := "basic research and development activities of" },
        { kind := .power, who := "NIST", what := "undertake investigations for others using supplied funds", quote := "NIST may also undertake investigations or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "a", some 0⟩, rules := [{ kind := .other, who := "NIST", what := "use reference or working standards to calibrate", quote := "reference standards, or equivalent working standards," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "b", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "describe calibrations in SP 250", refs := [⟨UsLaw.Cfr.T15.«s200.115», "", none⟩], quote := "Calibrations for many types of instruments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "c", some 2⟩, rules := [{ kind := .other, who := "NIST", what := "determine and report laboratory measurement uncertainties", quote := "total uncertainty of the laboratories measurement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "d", some 3⟩, rules := [{ kind := .permission, who := "NIST", what := "make special measurements upon request", quote := "Special measurements not listed in SP 250" },
        { kind := .effect, who := "fee for special measurement", what := "based upon actual costs incurred", quote := "Fees for work accepted will be based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "e", some 4⟩, rules := [{ kind := .other, who := "NIST", what := "emphasize calibrations requiring direct comparison with standards", quote := "principal emphasis of NIST is on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "f/1", some 6⟩, rules := [{ kind := .right, who := "requester", what := "obtain tests of instruments for specification compliance", quote := "Tests of measuring instruments to determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "f/2", some 7⟩, rules := [{ kind := .right, who := "requester", what := "obtain referee tests where clients agree in writing", quote := "Referee tests in important cases when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "g", some 8⟩, rules := [{ kind := .power, who := "NIST", what := "decline request interfering with activities of greater importance", quote := "NIST reserves the right to decline" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "h", some 9⟩, rules := [{ kind := .other, who := "NIST", what := "offer suggestions on measurement techniques and assistance", quote := "Suggestions will be offered on measurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.103», "a", some 0⟩, rules := [{ kind := .other, who := "NIST", what := "offer consulting and advisory services on measurement", quote := "NIST offers consulting and advisory services" },
        { kind := .right, who := "requester", what := "obtain brief consultation at no charge", quote := "Brief consultation may be obtained at no" },
        { kind := .effect, who := "fee for extended effort", what := "based upon actual costs incurred", quote := "fee for extended effort will be based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.103», "b", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "conduct seminars on precision measurement", quote := "NIST conducts at irregular intervals several" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.104», "", none⟩, rules := [{ kind := .other, who := "Office of Standard Reference Materials", what := "administer program providing well-characterized materials", quote := "administers a program to provide many" }] }],
    worded := [none] }

noncomputable def c_s200_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.105», "", none⟩, rules := [{ kind := .other, who := "Office of Standard Reference Data", what := "coordinate and provide access to data centers", quote := "provides coordination of and access to" }] }],
    worded := [none] }

noncomputable def c_s200_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.106», "", none⟩, rules := [{ kind := .other, who := "NIST", what := "issue publications communicating program and service results", quote := "NIST issues some fifteen categories of" }] }],
    worded := [none] }

noncomputable def c_s200_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "a/1", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast technical services continuously via WWV and WWVH", quote := "broadcast a number of technical services" },
        { kind := .other, who := "NIST", what := "broadcast time and frequency signals from WWVB", quote := "NIST also broadcasts time and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "b", some 3⟩, rules := [{ kind := .other, who := "NIST", what := "make once-per-minute voice time announcements using UTC", quote := "Once per minute voice announcements are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "c", some 4⟩, rules := [{ kind := .other, who := "NIST", what := "encode astronomical time correction to UTC", quote := "correction to UTC is encoded by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "d", some 5⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast audio pulse standard time intervals", quote := "audio pulse (5 cycles of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "e", some 6⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast carrier, audio frequencies, and musical pitch", quote := "All carrier and audio frequencies occur" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "f", some 7⟩, rules := [{ kind := .other, who := "NIST", what := "control broadcasts by atomic frequency standards", quote := "broadcasts are controlled by the NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "g", some 8⟩, rules := [{ kind := .other, who := "NIST", what := "transmit modified IRIG H time code continuously", quote := "modified IRIG H time code occurs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "h", some 9⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast Omega Navigation System status reports", quote := "Omega Navigation System status reports are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "i", some 10⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast hourly geophysical alerts from WWV", quote := "point out outstanding events which are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "j", some 11⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast marine storm information from WWV and WWVH", quote := "Weather information about major storms in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "k", some 12⟩, rules := [{ kind := .other, who := "NIST", what := "maintain silent periods on WWV and WWVH", quote := "occur during the 16th through the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "l", some 13⟩, rules := [{ kind := .other, who := "WWVB", what := "broadcast special binary time code on 60 kHz", quote := "broadcasts on 60 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "m", some 14⟩, rules := [{ kind := .right, who := "requester", what := "obtain single copy of SP 432 free", quote := "Single copies may be obtained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "customer", what := "send formal purchase order before or when instrument is shipped", quote := "purchase order for the calibration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "b", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "submitting purchase order constitutes agreement to be bound by restrictions", refs := [⟨UsLaw.Cfr.T15.«s200.113», "", none⟩], quote := "submission of a purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "assign test number to instrument or group when order accepted", quote := "test number will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "customer", what := "direct measurement services inquiries to NIST address in SP 250", quote := "Inquiries for measurement services should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIST", what := "not calibrate apparatus not in good condition", quote := "not in good condition will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "customer", what := "pack apparatus to minimize likelihood of damage in shipment", quote := "customer should pack apparatus sent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "mark name and reusable container notation on outside of container", quote := "customer's name should be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "pay shipping charges to and from NIST", quote := "customer must pay shipping charges" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "e", some 4⟩, rules := [{ kind := .exemption, who := "NIST", what := "not responsible for loss or damage during shipment", quote := "NIST will not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "f", some 5⟩, rules := [{ kind := .duty, who := "customer", what := "assume risk of loss or damage in handling or testing", exc := ["NIST determines solely caused by NIST negligence"], quote := "risk of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "g", some 6⟩, rules := [{ kind := .procedure, who := "customer", what := "mark test number on container or enclose identification document", quote := "When a test number has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "h", some 7⟩, rules := [{ kind := .other, who := "NIST", what := "perform calibrations listed in SP 250 at designated locations", quote := "calibrations listed in SP 250" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.110», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "schedule calibration work assignments generally in order received", quote := "Schedule work assignments for calibrations" }] }],
    worded := [none] }

noncomputable def c_s200_111 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.111», "", none⟩, rules := [{ kind := .permission, who := "NIST", what := "waive policy barring visitors from witnessing precise measurements", quote := "policy may be waived in" }] }],
    worded := [none] }

noncomputable def c_s200_112 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIST", what := "not supply report copies to other parties except under law", exc := ["under applicable Federal law"], quote := "Copies are not supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "include statement of uncertainty attached to numerical values reported", quote := "generally include in sentence form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "express data in calibration or test reports in SI units", exc := ["communication excessively complicated"], quote := "express data given in calibration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_113 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "a", some 0⟩, rules := [{ kind := .effect, who := "customer", what := "referencing NIST calibration reports constitutes agreement to be bound", quote := "agreement on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "customer", what := "not use test results to imply applicability to other items", quote := "results shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "state manufacturer's primary standards were periodically calibrated by NIST", cond := ["standards actually periodically calibrated by NIST"], quote := "no objection, however, to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not reference NIST or reports in advertising implying endorsement", exc := ["advance express written consent of NIST"], quote := "No reference shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_114 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.114», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "charge fees for all measurement services performed", exc := ["waived by Director or designee"], quote := "fees are charged for all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.114», "b", some 1⟩, rules := [{ kind := .effect, who := "NIST", what := "assess minimum fee of $10 for accepted service request", exc := ["otherwise indicated in SP 250"], amt := "$10", quote := "minimum fee for any service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "a", some 0⟩, rules := [{ kind := .effect, who := "NIST Special Publication 250", what := "incorporated by reference", quote := "hereby incorporated by reference, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/1", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at Superintendent of Documents", quote := "Superintendent of Documents, Government Printing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/2", some 3⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at NIST Technical Information Division", quote := "Technical Information and Publications Division" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/3", some 4⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at Commerce Department District Offices", quote := "District Offices of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/4", some 5⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at Federal Depository Libraries", quote := "Federal Depository Libraries." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "c", some 6⟩, rules := [{ kind := .procedure, who := "NIST", what := "issue revisions of SP 250 from time to time", quote := "Revisions of SP 250 will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "d", some 7⟩, rules := [{ kind := .other, who := "person", what := "obtain further information by writing Office of Measurement Services", quote := "Further information concerning policies, procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.1», "", none⟩, rules := [{ kind := .purpose, who := "part 230", what := "state procedure for ordering NIST Standard Reference Materials", refs := [⟨UsLaw.Cfr.T15.«s230.1», "", none⟩], quote := "This part states the procedure" }] }],
    worded := [none] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.2», "", none⟩, rules := [{ kind := .other, who := "SRM", what := "identified uniquely by sequential number with renewal letters", quote := "number uniquely identifies a particular" }] }],
    worded := [none] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.3», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "announce new or renewal SRMs in SP 260 and journals", quote := "announcements are made in SP" }] }],
    worded := [none] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.4», "", none⟩, rules := [{ kind := .procedure, who := "purchaser", what := "address SRM orders specifying quantity, catalog number, and name", quote := "Orders should be addressed to" }] }],
    worded := [none] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.5», "a", some 0⟩, rules := [{ kind := .effect, who := "purchaser", what := "bill orders at prices in effect at shipment without discount", quote := "orders will be billed for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.5», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay within 30 days of receipt of invoice", when := "within 30 days of receipt", quote := "Payment is due within 30" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "ship SRMs expeditiously complying with transportation and postal laws", quote := "SRM's are shipped in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.6», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "return orders for out-of-stock SRMs with availability info", quote := "Orders for out-of-stock SRM's will" }] }],
    worded := [none] }

noncomputable def c_s230_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s230.7», "a", some 0⟩, rules := [{ kind := .effect, who := "NIST SP 260 and supplement", what := "incorporated by reference", quote := "hereby incorporated by reference pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.7», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 260 at GPO or NIST", quote := "SP 260 is available at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s230.7», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain supplements from NIST Office of Standard Reference Materials", quote := "Supplements are available from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s231_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.101», "a", some 0⟩, rules := [{ kind := .definition, who := "existing facility", what := "facility with capacity memorialized in agreement based on historical measurements", refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C", some 79⟩], quote := "Any facility, the current status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "memorialize planned capacity in agreement and deem existing facility", refs := [⟨UsLaw.Cfr.T15.«s231.101», "a", some 0⟩], quote := "Secretary may, at their discretion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.102», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign country of concern", what := "country that is a covered nation under 10 U.S.C. 4872(d)", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "country that is a covered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.102», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign country of concern", what := "country determined engaged in conduct detrimental to US national security", quote := "country that the Secretary, in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "foreign entity", what := "government of a foreign country or a foreign political party", quote := "government of a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign entity", what := "natural person not US citizen, permanent resident, or protected individual", refs := [⟨UsLaw.Usc.T8.«s1324b», "a/3", some 8⟩], quote := "natural person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "foreign entity", what := "entity organized under foreign law or having foreign principal place", quote := "partnership, association, corporation, organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/1", some 5⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person owned, controlled, or directed by foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person owned by, controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/2", some 6⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person acting as agent, representative, or employee of foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person, wherever located, who acts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/3", some 7⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person acting under order, control, or supervision of foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person who acts in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/4", some 8⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person owning 25 percent or more of equity in foreign entity", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "owns 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/5", some 9⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person with significant responsibility to control, manage, or direct foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person with significant responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/6", some 10⟩, rules := [{ kind := .definition, who := "foreign entity", what := "person who is citizen or resident of country controlled by foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "person, wherever located, who is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.103», "b/7", some 11⟩, rules := [{ kind := .definition, who := "foreign entity", what := "organization organized under laws of country controlled by foreign entity", refs := [⟨UsLaw.Cfr.T15.«s231.103», "a", some 0⟩], quote := "Any corporation, partnership, association, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s231_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity designated as foreign terrorist organization under 8 U.S.C. 1189", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "Designated as a foreign terrorist organization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity on SDN List or 50 percent SDN-held", amt := "50 percent", quote := "Included on the Department of Treasury's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity owned, controlled, or directed by covered nation government", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩, ⟨UsLaw.Cfr.T15.«s231.104», "c/1", some 3⟩], quote := "Owned by, controlled by, or subject" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if citizen/resident and located in covered nation", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "citizen, national, or resident of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if organized or principal place in covered nation", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "organized under the laws of or has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if 25 percent held by covered nation", amt := "25 percent", refs := [⟨UsLaw.Usc.T10.«s4872», "d", some 18⟩], quote := "25 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "c/1/iv", some 9⟩, rules := [{ kind := .effect, who := "person", what := "owned, controlled, or directed if 25 percent held by specified persons", amt := "25 percent", refs := [⟨UsLaw.Cfr.T15.«s231.104», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s231.104», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s231.104», "c/1/iii", some 8⟩], quote := "25 percent or more of the person's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d", some 10⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity alleged by AG involved in specified convicted activities", refs := [⟨UsLaw.Cfr.T15.«s231.104», "d/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/4", some 14⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/5", some 15⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/6", some 16⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/7", some 17⟩, ⟨UsLaw.Cfr.T15.«s231.104», "d/8", some 18⟩], quote := "Alleged by the Attorney General to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/1", some 11⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Espionage Act, 18 U.S.C. 792 et seq.", refs := [⟨UsLaw.Usc.T18.«s792», "", none⟩], quote := "Espionage Act, 18 U.S.C. 792" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/2", some 12⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under 18 U.S.C. 951", refs := [⟨UsLaw.Usc.T18.«s951», "", none⟩], quote := "18 U.S.C. 951" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/3", some 13⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Economic Espionage Act of 1996", refs := [⟨UsLaw.Usc.T18.«s1831», "", none⟩], quote := "Economic Espionage Act of 1996" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/4", some 14⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "Arms Export Control Act, 22 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/5", some 15⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Atomic Energy Act specified sections", refs := [⟨UsLaw.Usc.T42.«s2274», "", none⟩, ⟨UsLaw.Usc.T42.«s2275», "", none⟩, ⟨UsLaw.Usc.T42.«s2276», "", none⟩, ⟨UsLaw.Usc.T42.«s2277», "", none⟩, ⟨UsLaw.Usc.T42.«s2284», "", none⟩], quote := "Atomic Energy Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/6", some 16⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under Export Control Reform Act of 2018", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩], quote := "Export Control Reform Act of 2018" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/7", some 17⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under International Economic Emergency Powers Act", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "International Economic Emergency Powers Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "d/8", some 18⟩, rules := [{ kind := .effect, who := "specified convicted activity", what := "violation under 18 U.S.C. 1030", refs := [⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "18 U.S.C. 1030" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "e", some 19⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity included on BIS Entity List", quote := "Included on the Bureau of Industry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "f", some 20⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity on NS-CMIC List or 50 percent NS-CMIC-held", amt := "50 percent", quote := "Included on the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.104», "g", some 21⟩, rules := [{ kind := .definition, who := "Foreign entity of concern", what := "foreign entity determined engaged in unauthorized detrimental conduct", quote := "Determined by the Secretary, in consultation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s231_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Joint research", what := "R&D jointly undertaken by two or more parties, including joint ventures", refs := [⟨UsLaw.Usc.T15.«s4301», "a/6", some 6⟩], quote := "any research and development activity that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Standards-related activity", what := "not joint research", quote := "standards-related activity (as such term is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Internal R&D", what := "not joint research", quote := "Research and development conducted exclusively between" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Manufacturing process R&D", what := "not joint research", quote := "Research, development, or engineering related to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Specifications R&D", what := "not joint research", quote := "Research, development, or engineering involving two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.105», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Customer support", what := "not joint research", quote := "Warranty, service, and customer support performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s231_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.106», "", none⟩, rules := [{ kind := .definition, who := "Knowingly", what := "acting with knowledge of circumstance or awareness of high probability", quote := "acting with knowledge that a circumstance" }] }],
    worded := [none] }

noncomputable def c_s231_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "silicon wafer 8 inches or 200 mm or smaller", exc := ["b/1", "b/2", "b/3"], amt := "8 inches, 200 millimeters", quote := "silicon wafer measuring 8 inches (or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "compound wafer 6 inches or 150 mm or smaller", exc := ["b/1", "b/2", "b/3"], amt := "6 inches, 150 millimeters", quote := "compound wafer measuring 6 inches (or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "logic semiconductor 28-nanometer generation or older", exc := ["b/1", "b/2", "b/3"], amt := "28 nanometers", quote := "digital or analog logic semiconductor that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "specified DRAM or NAND memory not utilizing emerging memory technologies", exc := ["b/1", "b/2", "b/3"], amt := "18 nanometers, 128 layers", quote := "memory semiconductor with a half-pitch greater" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "semiconductor identified by Secretary in public notice under 15 U.S.C. 4652(a)(6)(A)(ii)", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/A/ii", some 70⟩], quote := "semiconductor identified by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Legacy semiconductor", what := "packaging facility semiconductor not utilizing advanced 3D integration packaging", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T15.«s231.107», "b/3", some 12⟩], quote := "semiconductor packaging facility, a semiconductor that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "Semiconductors critical to national security", what := "not legacy semiconductors", refs := [⟨UsLaw.Cfr.T15.«s231.118», "", none⟩], quote := "Semiconductors critical to national security, as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Post-planar transistor architecture semiconductor", what := "not legacy semiconductor", quote := "semiconductor with a post-planar transistor architecture" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.107», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "Advanced 3D integration packaging semiconductor", what := "not legacy semiconductor", quote := "semiconductor utilizing advanced three-dimensional (3D)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s231_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.108», "1", some 0⟩, rules := [{ kind := .definition, who := "Material expansion", what := "existing facility semiconductor manufacturing capacity increase exceeding five percent", amt := "5 percent", quote := "increase of the semiconductor manufacturing capacity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.108», "2", some 1⟩, rules := [{ kind := .definition, who := "Material expansion", what := "any construction of a new semiconductor manufacturing facility", quote := "any construction of a new facility" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s231_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.109», "", none⟩, rules := [{ kind := .definition, who := "Members of the affiliated group", what := "entity in covered entity's affiliated group under 26 U.S.C. 1504(a)", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1504», "b/3", some 29⟩], quote := "entity that is a member of" }] }],
    worded := [none] }

noncomputable def c_s231_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.110», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, organization, or any combination of individuals", quote := "individual, partnership, association, corporation, organization" }] }],
    worded := [none] }

noncomputable def c_s231_111 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.111», "", none⟩, rules := [{ kind := .definition, who := "Predominately serves the market", what := "at least 85 percent of facility output value serves final products", amt := "85 percent", quote := "at least 85 percent of" }] }],
    worded := [none] }

noncomputable def c_s231_112 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "a", some 0⟩, rules := [{ kind := .definition, who := "Required agreement", what := "agreement between covered entity and Secretary entered on or before award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "agreement that is entered into by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity and Secretary", what := "memorialize existing facilities in foreign countries of concern in required agreement", quote := "covered entity's existing facilities in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered entity and Secretary", what := "memorialize ongoing joint research or technology licensing activities in required agreement", quote := "Any ongoing joint research or technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "c", some 4⟩, rules := [{ kind := .permission, who := "covered entity and Secretary", what := "include additional terms to mitigate national security risks in required agreement", refs := [⟨UsLaw.Cfr.T15.«s231.204», "", none⟩], quote := "may include additional terms to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.112», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary and covered entity", what := "amend required agreement by mutual consent consistent with statute and regulations", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "amend the required agreement by mutual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s231_113 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.113», "", none⟩, rules := [{ kind := .definition, who := "Research and development", what := "theoretical analysis, exploration, experimentation, or extension into practical application", quote := "theoretical analysis, exploration, or experimentation; or" }] }],
    worded := [none] }

noncomputable def c_s231_114 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.114», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or the Secretary's designees", quote := "Secretary of Commerce or the Secretary's" }] }],
    worded := [none] }

noncomputable def c_s231_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.115», "", none⟩, rules := [{ kind := .definition, who := "Semiconductor", what := "integrated electronic device or system manufactured using specified materials and processes", quote := "integrated electronic device or system most" }] }],
    worded := [none] }

noncomputable def c_s231_116 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.116», "", none⟩, rules := [{ kind := .definition, who := "Semiconductor manufacturing", what := "semiconductor wafer production, semiconductor fabrication or semiconductor packaging", quote := "semiconductor wafer production, semiconductor fabrication or" }] }],
    worded := [none] }

noncomputable def c_s231_117 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.117», "", none⟩, rules := [{ kind := .definition, who := "Semiconductor manufacturing capacity", what := "productive capacity of facility for semiconductor manufacturing measured by specified metrics", quote := "productive capacity of a facility for" }] }],
    worded := [none] }

noncomputable def c_s231_118 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "a", some 0⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors utilizing nanomaterials including 1D and 2D carbon allotropes", quote := "Semiconductors utilizing nanomaterials, including 1D" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "b", some 1⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "compound and wide- and ultra-wide bandgap semiconductors", quote := "Compound and wide- and ultra-wide bandgap" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "c", some 2⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "radiation-hardened by process semiconductors", quote := "Radiation-hardened by process (RHBP) semiconductors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "d", some 3⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "fully depleted silicon on insulator semiconductors with specified packaging exception", amt := "28 nanometers", quote := "Fully depleted silicon on insulator (FD-SOI)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "e", some 4⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "silicon photonic semiconductors", quote := "Silicon photonic semiconductors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "f", some 5⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors designed for quantum information systems", quote := "Semiconductors designed for quantum information systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "g", some 6⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors designed for cryogenic operation at or below 77 Kelvin", amt := "77 Kelvin", quote := "semiconductors designed for operation in cryogenic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.118», "h", some 7⟩, rules := [{ kind := .definition, who := "Semiconductors critical to national security", what := "semiconductors determined critical to national security by Secretary with public notice", quote := "any other semiconductors that the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s231_119 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.119», "", none⟩, rules := [{ kind := .definition, who := "Significant renovations", what := "facility additions increasing manufacturing capacity by 10 percent or more", amt := "10 percent", quote := "increases semiconductor manufacturing capacity by 10" }] }],
    worded := [none] }

noncomputable def c_s231_120 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "a", some 0⟩, rules := [{ kind := .definition, who := "Technology licensing", what := "contractual agreement transferring rights in trade secrets or knowhow", quote := "express or implied contractual agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Patent licensing", what := "not technology licensing", quote := "Licensing of patents, including licenses related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Related-entity licensing", what := "not technology licensing", quote := "Licensing or transfer agreements conducted exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Standards-related activity", what := "not technology licensing", quote := "standards-related activity (as such term" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Published information agreement", what := "not technology licensing", quote := "Agreements that grant patent rights only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Product-use IP license", what := "not technology licensing", quote := "implied or general intellectual property license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Manufacturing process licensing", what := "not technology licensing", quote := "Technology licensing related to a manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Specification licensing", what := "not technology licensing", quote := "Technology licensing involving two or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "Customer support", what := "not technology licensing", quote := "Warranty, service, and customer support performed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.120», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Customer IC technical disclosure", what := "not technology licensing", quote := "Disclosures of technical information to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s231_121 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Technology or product that raises national security concerns", what := "any semiconductor critical to national security", quote := "Any semiconductor critical to national security" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "b", some 1⟩, rules := [{ kind := .definition, who := "Technology or product that raises national security concerns", what := "Category 3 CCL item controlled for NS or RS reasons", refs := [⟨UsLaw.Cfr.T15.«s742.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.6», "", none⟩], quote := "Any item listed in Category 3" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.121», "c", some 2⟩, rules := [{ kind := .definition, who := "Technology or product that raises national security concerns", what := "any other technology or product determined by Secretary", quote := "Any other technology or product that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s231_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth prohibitions for required agreements and record retention requirements", quote := "sets forth the prohibitions to be" }] }],
    worded := [none] }

noncomputable def c_s231_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity and members of affiliated group", what := "engage in significant transaction involving material expansion in foreign country", exc := ["a/1", "a/2"], when := "10-year period beginning date of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "may not engage in any significant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Legacy semiconductor facilities", what := "exempt from expansion clawback prohibition", quote := "Existing facilities or equipment of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Certain legacy semiconductor expansion transactions", what := "exempt from expansion clawback prohibition", refs := [⟨UsLaw.Cfr.T15.«s231.202», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s231.202», "a/2/ii", some 4⟩], quote := "Significant transactions involving material expansion of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.202», "b", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "enter required agreement containing prohibition implementing part requirements", when := "no later than date of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "enter into a required agreement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s231_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "knowingly engage in joint research or technology licensing with concern entity", exc := ["b"], when := "applicable term of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "may not knowingly engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.203», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity and Secretary", what := "memorialize ongoing joint research or technology licensing in required agreement", when := "ongoing prior to Secretary determination", quote := "Any such ongoing joint research or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify in required agreement additional measures mitigating risk of circumvention", refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary will specify, in the required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.204», "b", some 1⟩, rules := [{ kind := .definition, who := "Related entity", what := "entity directly or indirectly controlling, controlled by, or under common control", quote := "entity that directly, or indirectly through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.205», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity or member of affiliated group", what := "maintain records related to significant transaction involving material expansion", when := "10-year award period and 7 years following transaction", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "shall maintain records related to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.205», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "immediately retain all records relating to reviewed transaction upon notice", quote := "immediately take steps to retain all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_301 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.301», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit notification to Secretary regarding planned significant expansion transactions", when := "10-year period beginning date of award", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩, ⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii", some 81⟩, ⟨UsLaw.Cfr.T15.«s231.302», "", none⟩], quote := "shall submit a notification to the" }] }],
    worded := [none] }

noncomputable def c_s231_302 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "CEO, president, or equivalent officer certify accurate, complete notification containing specified info", refs := [⟨UsLaw.Cfr.T15.«s231.301», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.302», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s231.302», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s231.302», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s231.302», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s231.302», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s231.302», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s231.302», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s231.302», "h", some 7⟩], quote := "certified by the covered entity's chief" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered entity", what := "report parties, primary contact, telephone, and email", quote := "covered entity and any member of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity", what := "report identity and locations of all other transaction parties", quote := "identity and location(s) of all other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide ownership structure information and organizational charts of transaction parties", quote := "Information, including organizational chart(s), on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide description of any other significant foreign involvement", quote := "description of any other significant foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "e", some 4⟩, rules := [{ kind := .procedure, who := "covered entity", what := "report name and location of entity where capacity may be expanded", quote := "name(s) and location(s) of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "f", some 5⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide description of transaction, current and planned semiconductors, nodes, and capacity", quote := "description of the transaction, including the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "g", some 6⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide final product documentation if asserting legacy market exception", cond := ["covered entity asserts transaction produces legacy semiconductors predominately serving market"], quote := "documentation as to where the final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.302», "h", some 7⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide explanation and calculations showing transaction meets statutory exception", cond := ["applicable"], refs := [⟨UsLaw.Usc.T15.«s4652», "a/6/C/ii", some 81⟩], quote := "explanation of how the transaction meets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s231_303 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reject notification and promptly inform covered entity in writing", refs := [⟨UsLaw.Cfr.T15.«s231.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s231.303», "a/2", some 2⟩], quote := "Reject the notification, and, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information from covered entity to complete notification", quote := "Request additional information from the covered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.303», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept notification, initiate review, and promptly inform covered entity in writing", refs := [⟨UsLaw.Cfr.T15.«s231.304», "", none⟩], quote := "Accept the notification and initiate a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s231_304 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate review of transaction after accepting notification under § 231.303(c)", refs := [⟨UsLaw.Cfr.T15.«s231.303», "c", some 4⟩], quote := "initiate a review of a transaction:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate review on own initiative considering all available information", quote := "Upon the Secretary's own initiative, where" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify covered entity promptly in writing when initiating review under (a)(2)", refs := [⟨UsLaw.Cfr.T15.«s231.304», "a/2", some 2⟩], quote := "Secretary will notify the covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.304», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Defense and DNI upon initiating review", quote := "Secretary will consult with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s231_305 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information from covered entity", scope := "during review", quote := "Secretary may request additional information" },
        { kind := .duty, who := "covered entity", what := "promptly provide any additional information", quote := "covered entity shall promptly provide" },
        { kind := .duty, who := "Secretary", what := "determine whether additional information is sufficient", quote := "Secretary will determine whether the additional" },
        { kind := .power, who := "Secretary", what := "seek additional information from covered entity", cond := ["necessary"], quote := "may seek additional information from the" },
        { kind := .duty, who := "Secretary", what := "inform covered entity in writing of sufficiency", when := "determined additional information is sufficient", quote := "Secretary will inform the covered entity" },
        { kind := .effect, who := "time periods", what := "tolled from request until determination of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s231.305», "a", some 0⟩], quote := "time periods for any determinations by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial written determination regarding violation", when := "within 90 days after notification accepted", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s231.305», "a", some 0⟩], quote := "Secretary will provide the covered entity" },
        { kind := .power, who := "Secretary", what := "include finding that entity or affiliate violated", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩], quote := "initial determination may include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c/1", some 3⟩, rules := [{ kind := .right, who := "covered entity", what := "request Secretary reevaluate initial determination", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s231.305», "c", some 2⟩], quote := "covered entity may within 14" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c/2", some 4⟩, rules := [{ kind := .effect, who := "initial determination", what := "becomes final", cond := ["no request made within 14 days"], refs := [⟨UsLaw.Cfr.T15.«s231.305», "c/1", some 3⟩], quote := "initial determination will become final" },
        { kind := .duty, who := "Secretary", what := "issue final determination within 60 days of request", cond := ["reconsideration requested"], refs := [⟨UsLaw.Cfr.T15.«s231.305», "c/1", some 3⟩], quote := "Secretary will issue the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "c/3", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "cease or abandon transaction", when := "upon issuance of final determination", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩], quote := "covered entity must cease or abandon" },
        { kind := .duty, who := "corporate official", what := "provide signed certification letter electronically within 45 days", when := "within 45 days of final determination", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "corporate official, must provide a signed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "d", some 6⟩, rules := [{ kind := .effect, who := "assistance", what := "recovered in full as debt owed to US", exc := ["recovery waived"], refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.306», "", none⟩], quote := "will result in the recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.305», "e", some 7⟩, rules := [{ kind := .effect, who := "deadline or time limitation", what := "suspended during lapse in appropriations", quote := "running of any deadline or time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s231_306 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.306», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take measures to mitigate national security risk", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩], quote := "Secretary may seek to take measures" },
        { kind := .power, who := "Secretary", what := "waive in whole or part recovery of assistance", cond := ["mitigation agreement entered and complied with"], refs := [⟨UsLaw.Cfr.T15.«s231.305», "d", some 6⟩], quote := "Secretary has discretion to waive, in" },
        { kind := .power, who := "Secretary", what := "recover full amount of assistance", cond := ["failure to comply with mitigation agreement"], quote := "Secretary may recover the full amount" }] }],
    worded := [none] }

noncomputable def c_s231_307 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate review of joint research or technology licensing", refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary may initiate a review of" },
        { kind := .power, who := "Secretary", what := "consider all available information", quote := "Secretary may consider all available information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify covered entity in writing", cond := ["Secretary opens initial review"], quote := "Secretary will notify the covered entity" },
        { kind := .power, who := "Secretary", what := "request additional information from covered entity", cond := ["Secretary opens initial review"], quote := "may request additional information from the" },
        { kind := .duty, who := "covered entity", what := "provide additional information within three business days", exc := ["longer time frame requested and granted"], quote := "covered entity shall provide the additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make initial determination whether violation occurred", refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary may make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform covered entity in writing and close review", cond := ["initial determination is no violation"], refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary shall inform the covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial determination in writing", cond := ["initial determination is violation"], refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary will provide that initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "e/1", some 5⟩, rules := [{ kind := .right, who := "covered entity", what := "request Secretary reevaluate initial determination", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T15.«s231.307», "e", some 4⟩], quote := "covered entity may within 14" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.307», "e/2", some 6⟩, rules := [{ kind := .effect, who := "initial determination", what := "becomes final", cond := ["no request made within 14 days"], refs := [⟨UsLaw.Cfr.T15.«s231.307», "e/1", some 5⟩], quote := "initial determination will become final" },
        { kind := .duty, who := "Secretary", what := "issue final determination within 45 days", cond := ["reconsideration requested"], refs := [⟨UsLaw.Cfr.T15.«s231.307», "e/1", some 5⟩], quote := "Secretary will issue the final determination" },
        { kind := .duty, who := "Secretary", what := "recover full amount of assistance as debt", cond := ["final determination of violation"], refs := [⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary will recover the full amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s231_308 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "a", some 0⟩, rules := [{ kind := .effect, who := "interest on debt", what := "calculated from date of final violation notification", refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.203», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.307», "", none⟩], quote := "Interest on a debt under § 231.305" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "collect debt not paid within prescribed time", refs := [⟨UsLaw.Cfr.T15.«s231.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.307», "", none⟩], quote := "Secretary may take action to collect" },
        { kind := .power, who := "Secretary", what := "refer matter to Department of Justice", refs := [⟨UsLaw.Cfr.T15.«s231.305», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.307», "", none⟩], quote := "matter may be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend Federal financial assistance", cond := ["initial determination that violation occurred"], refs := [⟨UsLaw.Cfr.T15.«s231.202», "", none⟩, ⟨UsLaw.Cfr.T15.«s231.203», "", none⟩], quote := "Secretary may suspend Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s231.308», "d", some 3⟩, rules := [{ kind := .effect, who := "recoveries and remedies", what := "without prejudice to other available remedies", refs := [⟨UsLaw.Cfr.T15.«s231.308», "", none⟩], quote := "recoveries and remedies available under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231_401 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.401», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public notice identifying additional legacy semiconductors", when := "not later than August 9, 2024; every 2 years", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩], quote := "Secretary, after public notice and an" }] }],
    worded := [none] }

noncomputable def c_s231_402 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.402», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 1001", what := "applies to all information provided to Secretary", refs := [⟨UsLaw.Usc.T15.«s4652», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Section 1001 of 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s231_403 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s231.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s231.403», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "not affected if provision held invalid", quote := "remainder of the part or the" }] }],
    worded := [none] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.1», "", none⟩, rules := [{ kind := .effect, who := "Standard Lime-Barrel Act", what := "short title of August 23, 1916 act", refs := [⟨UsLaw.Usc.T15.«s237», "", none⟩], quote := "shall be known and referred to" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.2», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "apply to described lime containers and shipments", quote := "rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.3», "", none⟩, rules := [{ kind := .duty, who := "packer", what := "pack lime only in 280-lb or 180-lb barrels", amt := "280 pounds, 180 pounds", quote := "Lime in barrels shall be packed" },
        { kind := .definition, who := "barrel", what := "cylindrical or approximately cylindrical vessel, cask or drum", quote := "barrel” is defined as a cylindrical" }] }],
    worded := [none] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.4», "a", some 0⟩, rules := [{ kind := .definition, who := "container of less capacity than the standard small barrel", what := "non-barrel container with net lime under 180 pounds", amt := "180 pounds", quote := "container of less capacity than the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.4», "b", some 1⟩, rules := [{ kind := .definition, who := "label", what := "printed, pictorial, or other matter upon container", quote := "label as used in the rules" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.4», "c", some 2⟩, rules := [{ kind := .definition, who := "tag", what := "tough strong strip loose at one end", quote := "tag is defined as a tough" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "a", some 0⟩, rules := [{ kind := .duty, who := "lime manufacturer", what := "display specified net weight lettering on barrel", amt := "at least 1 inch", quote := "statement of net weight shall be" },
        { kind := .duty, who := "lime manufacturer", what := "display manufacturer name, location, country on barrel", amt := "at least one-half inch", quote := "name of the manufacturer of the" },
        { kind := .prohibition, who := "anyone", what := "superimpose characters upon required lettering or obscure it", quote := "None of these letters and figures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "b", some 1⟩, rules := [{ kind := .duty, who := "lime seller", what := "include required information on container label", exc := ["second-hand cloth bags using attached tag"], quote := "information required upon containers of lime" },
        { kind := .prohibition, who := "lime seller", what := "display contradictory label or tag on container", cond := ["tag is used for required information"], quote := "there must not be any label" },
        { kind := .duty, who := "lime seller", what := "obliterate inaccurate information or remove inaccurate tag", cond := ["utilizing container bearing inaccurate information"], quote := "container shall be turned inside out" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "c", some 2⟩, rules := [{ kind := .duty, who := "lime seller", what := "format net weight statement on label as specified", amt := "at least three-fourths inch", quote := "statement of net weight shall be" },
        { kind := .duty, who := "lime seller", what := "include word net in statement of weight", quote := "word “net” shall form part" },
        { kind := .duty, who := "lime seller", what := "format manufacturer, brand, country name on label", amt := "at least one-half inch", quote := "name of the manufacturer of the lime" },
        { kind := .prohibition, who := "anyone", what := "superimpose characters upon required lettering on label", quote := "None of these letters and figures shall be superimposed upon each other, nor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "d", some 3⟩, rules := [{ kind := .duty, who := "lime seller", what := "format net weight statement on tag as specified", amt := "at least 1/8 inch", quote := "statement of net weight shall be in bold-face capital" },
        { kind := .duty, who := "lime seller", what := "include word net in tag statement of weight", quote := "word “net” shall form part of the statement of weight. The" },
        { kind := .duty, who := "lime seller", what := "format manufacturer, brand, country name on tag", amt := "at least 1/8 inch", quote := "name of the manufacturer of the lime, and" },
        { kind := .prohibition, who := "anyone", what := "superimpose characters upon required lettering on tag", quote := "None of these letters and figures shall be superimposed upon each other nor" },
        { kind := .duty, who := "lime seller", what := "include all required statements on same side", quote := "All the above statements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "e", some 4⟩, rules := [{ kind := .duty, who := "packer", what := "include packed by statement with name and address", cond := ["packed by person other than lime manufacturer"], refs := [⟨UsLaw.Cfr.T15.«s240.5», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s240.5», "b", some 1⟩], quote := "Packed by ____________________” (giving the name" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "f", some 5⟩, rules := [{ kind := .duty, who := "lime seller", what := "state actual place of manufacture on barrel", quote := "actual place of manufacture of the" },
        { kind := .effect, who := "home office address", what := "sufficient as place of manufacture", cond := ["within same county or close enough"], quote := "post-office address of the offices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "lime seller", what := "show multiple places of manufacture on same barrel", exc := ["particular place of manufacture is pointed out"], quote := "More than one place of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.5», "h", some 7⟩, rules := [{ kind := .duty, who := "lime seller", what := "include additional manufactured at plant location statement", cond := ["home office stated and not manufacturing place"], quote := "Manufactured at ____________________” (giving the location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s240.6», "a", some 0⟩, rules := [{ kind := .effect, who := "tolerance", what := "5 lbs individual, 2 lbs average per 10", amt := "5 pounds, 2 pounds", scope := "barrels", quote := "tolerance to be allowed on the" },
        { kind := .procedure, who := "inspector", what := "select barrels at random if not all weighed", quote := "those which are weighed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.6», "b", some 1⟩, rules := [{ kind := .effect, who := "tolerance", what := "individual and average values per table by weight", scope := "containers under standard small barrel", quote := "tolerance to be allowed in excess" },
        { kind := .procedure, who := "inspector", what := "select containers at random if not all weighed", quote := "those which are weighed shall be selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s240.6», "c", some 2⟩, rules := [{ kind := .effect, who := "tolerance", what := "15 lbs per 1800 lbs, 25 lbs per 2800", amt := "15 pounds, 25 pounds", scope := "bulk lime", quote := "tolerance to be allowed in excess or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.1», "a", some 0⟩, rules := [{ kind := .effect, who := "standard dry barrel", what := "capacities specified in cubic inches, bushels, quarts", quote := "capacities of the standard barrel for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.1», "b", some 1⟩, rules := [{ kind := .effect, who := "standard cranberry barrel", what := "capacities specified in cubic inches, bushels, quarts", quote := "capacities of the standard cranberry barrel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.2», "a", some 0⟩, rules := [{ kind := .effect, who := "standard dry barrel", what := "barrel with statutory dimensions or contents is legal", refs := [⟨UsLaw.Cfr.T15.«s241.1», "a", some 0⟩], quote := "legal standard barrel for fruits, vegetables" },
        { kind := .prohibition, who := "anyone", what := "use other barrel or subdivision for dry commodities", quote := "No other barrel or subdivision in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.2», "b", some 1⟩, rules := [{ kind := .effect, who := "standard cranberry barrel", what := "barrel with statutory dimensions or contents is legal", refs := [⟨UsLaw.Cfr.T15.«s241.1», "b", some 1⟩], quote := "legal standard barrel for cranberries or" },
        { kind := .prohibition, who := "anyone", what := "use other barrel or subdivision for cranberries", quote := "No other barrel or subdivision in barrel form is a legal container for cranberries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to distance between head inside surfaces", when := "barrel has two heads", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "tolerance shall be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance from bottom head to croze ring", when := "barrel has one head and croze ring", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "tolerance shall be applied to the distance from the inside surface of the bottom head" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance from bottom head to specified point", when := "barrel has one head and no croze", amt := "1 1/8 inches, 1 inch, 7/8 inch", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "tolerance shall be applied to the distance from the inside surface of the bottom head and perpendicular" },
        { kind := .duty, who := "manufacturer", what := "cut croze ring or adjust within specified distances", cond := ["barrel manufactured with one head inserts second"], amt := "1 1/8 inches, 1 inch, 7/8 inch", refs := [⟨UsLaw.Cfr.T15.«s241.3», "", none⟩], quote := "croze ring shall be so cut" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to overall diameter of head", refs := [⟨UsLaw.Cfr.T15.«s241.4», "", none⟩], quote := "tolerance established in this part for the dimension specified as “diameter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to mean of average stave diameters", when := "barrel has two heads", refs := [⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩], quote := "tolerance shall be applied to the mean" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to mean of stave diameters at croze", when := "barrel has one head and croze ring", refs := [⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩], quote := "tolerance shall be applied to the mean of the average diameters, one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "measurer", what := "apply tolerance to mean of stave diameters at end", when := "barrel has one head and no croze", amt := "1 1/8 inches, 1 inch, 7/8 inch", refs := [⟨UsLaw.Cfr.T15.«s241.4», "b", some 1⟩], quote := "tolerance shall be applied to the mean of the average diameters, one taken" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s241.4», "c", some 5⟩, rules := [{ kind := .effect, who := "standard allowance", what := "3/16 inch for depth of croze ring", amt := "3/16 inch", quote := "standard allowance for depth of croze" },
        { kind := .effect, who := "effective diameter of head", what := "16 3/4 inches standard, 15 7/8 inches cranberry", amt := "16 3/4 inches, 15 7/8 inches", quote := "standard “effective diameter of head” in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s8a_525, c_s8a_530, c_s8a_535, c_s8a_540, c_s8a_545, c_s8a_550, c_s8a_600, c_s8a_605, c_s8b_1, c_s8b_10, c_s8b_11, c_s8b_12, c_s8b_13, c_s8b_14, c_s8b_15, c_s8b_16, c_s8b_17, c_s8b_18, c_s8b_19, c_s8b_2, c_s8b_20, c_s8b_21, c_s8b_22, c_s8b_23, c_s8b_24, c_s8b_25, c_s8b_26, c_s8b_3, c_s8b_4, c_s8b_5, c_s8b_6, c_s8b_7, c_s8b_8, c_s8b_9, c_s8c_1, c_s8c_10, c_s8c_11, c_s8c_2, c_s8c_3, c_s8c_30, c_s8c_40, c_s8c_49, c_s8c_50, c_s8c_51, c_s8c_60, c_s8c_70, c_p28_app_Appendix_A_to_Part_28, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_s100_2, c_s200_100, c_s200_101, c_s200_102, c_s200_103, c_s200_104, c_s200_105, c_s200_106, c_s200_107, c_s200_108, c_s200_109, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_114, c_s200_115, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s231_101, c_s231_102, c_s231_103, c_s231_104, c_s231_105, c_s231_106, c_s231_107, c_s231_108, c_s231_109, c_s231_110, c_s231_111, c_s231_112, c_s231_113, c_s231_114, c_s231_115, c_s231_116, c_s231_117, c_s231_118, c_s231_119, c_s231_120, c_s231_121, c_s231_201, c_s231_202, c_s231_203, c_s231_204, c_s231_205, c_s231_301, c_s231_302, c_s231_303, c_s231_304, c_s231_305, c_s231_306, c_s231_307, c_s231_308, c_s231_401, c_s231_402, c_s231_403, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s241_1, c_s241_2, c_s241_3, c_s241_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8a_525, c_s8a_530, c_s8a_535, c_s8a_540, c_s8a_545, c_s8a_550, c_s8a_600, c_s8a_605, c_s8b_1, c_s8b_10, c_s8b_11, c_s8b_12, c_s8b_13, c_s8b_14, c_s8b_15, c_s8b_16, c_s8b_17, c_s8b_18, c_s8b_19, c_s8b_2, c_s8b_20, c_s8b_21, c_s8b_22, c_s8b_23, c_s8b_24, c_s8b_25, c_s8b_26, c_s8b_3, c_s8b_4, c_s8b_5, c_s8b_6, c_s8b_7, c_s8b_8, c_s8b_9, c_s8c_1, c_s8c_10, c_s8c_11, c_s8c_2, c_s8c_3, c_s8c_30, c_s8c_40, c_s8c_49, c_s8c_50, c_s8c_51, c_s8c_60, c_s8c_70, c_p28_app_Appendix_A_to_Part_28, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_s100_2, c_s200_100, c_s200_101, c_s200_102, c_s200_103, c_s200_104, c_s200_105, c_s200_106, c_s200_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_108, c_s200_109, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_114, c_s200_115, c_s230_1, c_s230_2, c_s230_3, c_s230_4, c_s230_5, c_s230_6, c_s230_7, c_s231_101, c_s231_102, c_s231_103, c_s231_104, c_s231_105, c_s231_106, c_s231_107, c_s231_108, c_s231_109, c_s231_110, c_s231_111, c_s231_112, c_s231_113, c_s231_114, c_s231_115, c_s231_116, c_s231_117, c_s231_118, c_s231_119, c_s231_120, c_s231_121, c_s231_201, c_s231_202, c_s231_203, c_s231_204, c_s231_205, c_s231_301, c_s231_302, c_s231_303, c_s231_304, c_s231_305, c_s231_306, c_s231_307, c_s231_308, c_s231_401, c_s231_402, c_s231_403, c_s240_1, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s241_1, c_s241_2, c_s241_3, c_s241_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N2
