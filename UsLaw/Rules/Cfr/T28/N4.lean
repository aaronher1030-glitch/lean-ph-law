import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T28.N4
open UsLaw

noncomputable def c_s115_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.402», "a/1", some 1⟩, rules := [{ kind := .permission, who := "member of external correctional monitoring body", what := "conduct audit", quote := "A member of a correctional monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.402», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of external auditing entity", what := "conduct audit", quote := "A member of an auditing entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.402», "a/3", some 3⟩, rules := [{ kind := .permission, who := "outside individual with relevant experience", what := "conduct audit", quote := "Other outside individuals with relevant experience." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.402», "b", some 4⟩, rules := [{ kind := .duty, who := "all auditors", what := "be certified by Department of Justice", quote := "All auditors shall be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.402», "c", some 5⟩, rules := [{ kind := .prohibition, who := "auditor compensated by agency within prior three years", what := "conduct audit", amt := "3 years", quote := "No audit may be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.402», "d", some 6⟩, rules := [{ kind := .prohibition, who := "the agency", what := "financially compensate auditor for three years after retention", exc := ["contracting for subsequent PREA audits"], amt := "3 years", quote := "The agency shall not employ, contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_403 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.403», "a", some 0⟩, rules := [{ kind := .duty, who := "each audit", what := "include auditor certification of no conflict of interest", quote := "Each audit shall include a certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.403», "b", some 1⟩, rules := [{ kind := .duty, who := "audit reports", what := "state whether agency-wide policies comply with standards", quote := "Audit reports shall state whether agency-wide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.403», "c", some 2⟩, rules := [{ kind := .duty, who := "the auditor", what := "determine standard finding and report counts achieved", quote := "the auditor shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.403», "d", some 3⟩, rules := [{ kind := .duty, who := "audit reports", what := "describe methodology, sampling sizes, conclusions, and recommendations", quote := "Audit reports shall describe the methodology," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.403», "e", some 4⟩, rules := [{ kind := .duty, who := "auditors", what := "redact personal information but provide upon request", quote := "Auditors shall redact any personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.403», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure auditor's final report is published", quote := "The agency shall ensure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_404 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.404», "a", some 0⟩, rules := [{ kind := .effect, who := "finding of Does Not Meet Standard", what := "triggers 180-day corrective action period", amt := "180 days", quote := "shall trigger a 180-day corrective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.404», "b", some 1⟩, rules := [{ kind := .duty, who := "the auditor and the agency", what := "jointly develop corrective action plan to achieve compliance", quote := "The auditor and the agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.404», "c", some 2⟩, rules := [{ kind := .duty, who := "the auditor", what := "take steps to verify implementation of plan", quote := "The auditor shall take necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.404», "d", some 3⟩, rules := [{ kind := .duty, who := "the auditor", what := "issue final determination on compliance after period ends", when := "after 180-day period ends", amt := "180 days", quote := "the auditor shall issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.404», "e", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "request subsequent audit at agency's cost", cond := ["agency does not achieve compliance"], quote := "it may (at its discretion and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_405 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.405», "a", some 0⟩, rules := [{ kind := .right, who := "an agency", what := "lodge appeal with DOJ regarding audit finding", when := "within 90 days of determination", amt := "90 days", quote := "An agency may lodge an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.405», "b", some 1⟩, rules := [{ kind := .permission, who := "the agency", what := "commission re-audit at agency's cost", cond := ["Department determines agency stated good cause"], quote := "the agency may commission a re-audit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.405», "c", some 2⟩, rules := [{ kind := .effect, who := "findings of re-audit", what := "are considered final", quote := "findings of the re-audit shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "a", some 0⟩, rules := [{ kind := .duty, who := "inmate", what := "be assessed for risk of victimization or abusiveness", when := "during intake and upon transfer", quote := "All inmates shall be assessed during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "intake screening", what := "ordinarily take place within 72 hours of arrival", amt := "72 hours", quote := "Intake screening shall ordinarily take place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "conduct assessments using an objective screening instrument", quote := "Such assessments shall be conducted using" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "consider disability status when assessing victimization risk", quote := "Whether the inmate has a mental," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "consider age of inmate when assessing victimization risk", quote := "The age of the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "consider physical build when assessing victimization risk", quote := "The physical build of the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/4", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior incarceration when assessing victimization risk", quote := "Whether the inmate has previously been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/5", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "consider exclusively nonviolent history when assessing victimization risk", quote := "Whether the inmate's criminal history is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/6", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "consider sex offense convictions when assessing victimization risk", quote := "Whether the inmate has prior convictions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/7", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "consider LGBTI or gender nonconforming status for risk", quote := "Whether the inmate is or is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/8", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior sexual victimization when assessing risk", quote := "Whether the inmate has previously experienced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/9", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "consider inmate's own perception of vulnerability", quote := "The inmate's own perception of vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "d/10", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "consider civil immigration detention status for victimization risk", quote := "Whether the inmate is detained solely" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "e", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "consider prior abuse, violence, or institutional violence history", quote := "initial screening shall consider prior acts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "f", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "reassess risk based on additional relevant information", when := "within 30 days from arrival", amt := "30 days", quote := "facility will reassess the inmate's risk" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "g", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "reassess risk level when warranted by specified triggers", quote := "inmate's risk level shall be reassessed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "h", some 17⟩, rules := [{ kind := .prohibition, who := "facility", what := "discipline inmates for refusing or omitting sensitive answers", refs := [⟨UsLaw.Cfr.T28.«s115.41», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.41», "d/7", some 10⟩, ⟨UsLaw.Cfr.T28.«s115.41», "d/8", some 11⟩, ⟨UsLaw.Cfr.T28.«s115.41», "d/9", some 12⟩], quote := "Inmates may not be disciplined for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.41», "h/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "implement controls on dissemination of screening responses", quote := "agency shall implement appropriate controls on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s115_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use screening information to inform housing and assignments", refs := [⟨UsLaw.Cfr.T28.«s115.41», "", none⟩], quote := "agency shall use information from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make individualized determinations to ensure inmate safety", quote := "agency shall make individualized determinations about" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.42», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider placement safety and security issues case-by-case", quote := "agency shall consider on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.42», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "reassess assignments for transgender or intersex inmates semiannually", when := "at least twice each year", quote := "assignments for each transgender or intersex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.42», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "give serious consideration to inmate's safety views", quote := "own views with respect to his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.42», "f", some 5⟩, rules := [{ kind := .right, who := "transgender and intersex inmates", what := "shower separately from other inmates", quote := "Transgender and intersex inmates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.42», "g", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "place LGBTI inmates in dedicated facilities solely by status", exc := ["placement under decree, settlement, or judgment"], quote := "agency shall not place lesbian, gay," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility", what := "place high-risk inmates in involuntary segregation", exc := ["alternatives assessed and no alternative means available"], quote := "Inmates at high risk for sexual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "b", some 1⟩, rules := [{ kind := .right, who := "inmates in segregated housing", what := "access programs, privileges, education, and work", quote := "Inmates placed in segregated housing for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "document limited opportunities if access is restricted", quote := "The opportunities that have been limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "document duration of limitation if access restricted", quote := "The duration of the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "document reasons for limitations if access restricted", quote := "The reasons for such limitations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "assign to involuntary segregation only until alternative arranged", amt := "30 days", quote := "facility shall assign such inmates to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "d/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "document basis for facility's safety concern", refs := [⟨UsLaw.Cfr.T28.«s115.43», "a", some 0⟩], quote := "basis for the facility's concern for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "d/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "document reason no alternative separation can be arranged", refs := [⟨UsLaw.Cfr.T28.«s115.43», "a", some 0⟩], quote := "reason why no alternative means of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.43», "e", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "afford inmate review of continuing need for separation", when := "every 30 days", amt := "30 days", quote := "facility shall afford each such inmate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.5», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "unit of authority responsible for operating facility", quote := "Agency means the unit of" },
        { kind := .definition, who := "Agency head", what := "principal official of an agency", quote := "Agency head means the principal" },
        { kind := .definition, who := "Community confinement facility", what := "community correctional or residential treatment facility", quote := "Community confinement facility means a" },
        { kind := .definition, who := "Contractor", what := "person providing recurring services pursuant to contract", quote := "Contractor means a person who" },
        { kind := .definition, who := "Detainee", what := "person detained in a lockup", quote := "Detainee means any person detained" },
        { kind := .definition, who := "Direct staff supervision", what := "security staff in same room and hearing", quote := "Direct staff supervision means that" },
        { kind := .definition, who := "Employee", what := "person working directly for agency or facility", quote := "Employee means a person who" },
        { kind := .definition, who := "Exigent circumstances", what := "temporary unforeseen circumstances requiring immediate action", quote := "Exigent circumstances means any set" },
        { kind := .definition, who := "Facility", what := "place, building, or area used for confinement", quote := "Facility means a place, institution" },
        { kind := .definition, who := "Facility head", what := "principal official of a facility", quote := "Facility head means the principal" },
        { kind := .definition, who := "Full compliance", what := "compliance with all material requirements of standard", quote := "Full compliance means compliance with" },
        { kind := .definition, who := "Gender nonconforming", what := "person whose appearance/manner departs from societal expectations", quote := "Gender nonconforming means a person" },
        { kind := .definition, who := "Inmate", what := "person incarcerated or detained in prison/jail", quote := "Inmate means any person incarcerated" },
        { kind := .definition, who := "Intersex", what := "person with divergent sexual/reproductive anatomy or chromosomes", quote := "Intersex means a person whose" },
        { kind := .definition, who := "Jail", what := "law enforcement facility holding pre-trial or short sentences", quote := "Jail means a confinement facility" },
        { kind := .definition, who := "Juvenile", what := "person under 18 not under adult supervision", quote := "Juvenile means any person under" },
        { kind := .definition, who := "Juvenile facility", what := "facility primarily used for confinement of juveniles", quote := "Juvenile facility means a facility" },
        { kind := .definition, who := "Law enforcement staff", what := "employees supervising and controlling lockup detainees", quote := "Law enforcement staff means employees" },
        { kind := .definition, who := "Lockup", what := "facility with holding cells for temporary confinement", refs := [⟨UsLaw.Cfr.T28.«s115.5», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s115.5», "2", some 1⟩], quote := "Lockup means a facility that" },
        { kind := .definition, who := "Medical practitioner", what := "health professional legally permitted to evaluate/care", quote := "" },
        { kind := .definition, who := "Mental health practitioner", what := "mental health professional permitted to evaluate/care", quote := "" },
        { kind := .definition, who := "Pat-down search", what := "running hands over clothed body for contraband", quote := "" },
        { kind := .definition, who := "Prison", what := "institution primarily for serious crimes over year", quote := "" },
        { kind := .definition, who := "Resident", what := "person confined in juvenile or community facility", quote := "" },
        { kind := .definition, who := "Secure juvenile facility", what := "juvenile facility restricting movement via barriers/supervision", quote := "" },
        { kind := .definition, who := "Security staff", what := "employees primarily responsible for supervising confined persons", quote := "" },
        { kind := .definition, who := "Staff", what := "employees", quote := "" },
        { kind := .definition, who := "Strip search", what := "search requiring removing/arranging clothing for visual inspection", quote := "" },
        { kind := .definition, who := "Substantiated allegation", what := "allegation investigated and determined to have occurred", quote := "" },
        { kind := .definition, who := "Transgender", what := "person whose gender identity differs from birth sex", quote := "" },
        { kind := .definition, who := "Unfounded allegation", what := "allegation investigated and determined not occurred", quote := "" },
        { kind := .definition, who := "Unsubstantiated allegation", what := "allegation investigated with insufficient evidence to determine", quote := "" },
        { kind := .definition, who := "Volunteer", what := "individual donating recurring time and effort", quote := "" },
        { kind := .definition, who := "Youthful inmate", what := "person under 18 under adult court supervision", quote := "" },
        { kind := .definition, who := "Youthful detainee", what := "person under 18 adult supervision in lockup", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.501», "a", some 0⟩, rules := [{ kind := .duty, who := "the Governor", what := "consider recent audit results in determining compliance", quote := "the Governor shall consider the results" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.501», "b", some 1⟩, rules := [{ kind := .other, who := "the Governor's certification", what := "applies to all State executive branch facilities", quote := "The Governor's certification shall apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.51», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide multiple internal ways to privately report abuse", quote := "agency shall provide multiple internal ways" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.51», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide outside reporting channel allowing anonymity and immigration contacts", quote := "agency shall also provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.51», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "accept reports from any source and document verbal reports", quote := "Staff shall accept reports made verbally," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.51», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide method for staff to privately report abuse", quote := "agency shall provide a method for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from standard if lacking sexual abuse grievance procedures", quote := "agency shall be exempt from this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose time limit on sexual abuse grievance submission", quote := "agency shall not impose a time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "apply time limits to non-abuse portions of grievance", quote := "agency may apply otherwise-applicable time limits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "require informal grievance process for alleged sexual abuse", quote := "agency shall not require an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "b/4", some 5⟩, rules := [{ kind := .other, who := "agency", what := "defend lawsuit on ground statute of limitations expired", quote := "Nothing in this section shall restrict" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "c/1", some 7⟩, rules := [{ kind := .right, who := "inmate", what := "submit grievance without submitting to subject staff member", quote := "inmate who alleges sexual abuse may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "refer grievance to staff member subject of complaint", quote := "Such grievance is not referred to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "issue final decision on abuse grievance within 90 days", when := "within 90 days of filing", amt := "90 days", quote := "agency shall issue a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "d/2", some 11⟩, rules := [{ kind := .effect, who := "90-day time period", what := "excludes time consumed by inmates preparing administrative appeal", refs := [⟨UsLaw.Cfr.T28.«s115.52», "d/1", some 10⟩], quote := "Computation of the 90-day time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "d/3", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "claim up to 70-day extension of time to respond", amt := "70 days", quote := "agency may claim an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "d/4", some 13⟩, rules := [{ kind := .right, who := "inmate", what := "consider absence of timely response a denial", quote := "inmate may consider the absence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "e/1", some 15⟩, rules := [{ kind := .right, who := "third parties", what := "assist inmates or file administrative remedy requests", quote := "Third parties, including fellow inmates, staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "e/2", some 16⟩, rules := [{ kind := .permission, who := "facility", what := "require victim agreement and personal pursuit of steps", cond := ["third party files request for inmate"], quote := "facility may require as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "e/3", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "document inmate's decision if declining third-party filing", quote := "agency shall document the inmate's decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "f/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "establish emergency grievance procedures for imminent sexual abuse", quote := "agency shall establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "f/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "forward emergency grievance immediately, respond within 48h, decide in 5d", amt := "48 hours; 5 days", quote := "agency shall immediately forward the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.52», "g", some 21⟩, rules := [{ kind := .power, who := "agency", what := "discipline inmate for filing abuse grievance", cond := ["agency demonstrates grievance filed in bad faith"], quote := "agency may discipline an inmate for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s115_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.53», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "provide access to outside advocates and immigrant services", quote := "facility shall provide inmates with access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.53», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "inform inmates of communication monitoring and mandatory reporting", when := "prior to giving access", quote := "facility shall inform inmates, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.53», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain or pursue MOUs with community service providers", quote := "agency shall maintain or attempt to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.54», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish third-party reporting method and distribute information", quote := "agency shall establish a method to" }] }],
    worded := [none] }

noncomputable def c_s115_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "", none⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "forms of sexual abuse of inmates", quote := "Sexual abuse includes—" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "1", some 0⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "abuse of inmate by another inmate", quote := "Sexual abuse of an inmate, detainee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "2", some 1⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "abuse of inmate by staff or contractor", quote := "Sexual abuse of an inmate, detainee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "3", some 2⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "anal or genital penetration by object", quote := "Penetration of the anal or genital opening" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "4", some 3⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "intentional touching of private parts or staff acts", quote := "Any other intentional touching, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "5", some 4⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "intentional staff contact with private parts", quote := "Any other intentional contact, either directly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "6", some 5⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "attempt, threat, or request for staff sexual activities", quote := "Any attempt, threat, or request by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "7", some 6⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "staff display of uncovered private parts", quote := "Any display by a staff member, contractor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.6», "8", some 7⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "voyeurism by staff or harassment definition", quote := "Voyeurism by a staff member, contractor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.61», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require staff to report immediately abuse, retaliation, or neglect", quote := "agency shall require all staff to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "staff", what := "reveal sexual abuse report information to unauthorized persons", quote := "staff shall not reveal any information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.61», "c", some 2⟩, rules := [{ kind := .duty, who := "medical and mental health practitioners", what := "report sexual abuse and inform inmates of reporting duty", exc := ["otherwise precluded by law"], refs := [⟨UsLaw.Cfr.T28.«s115.61», "a", some 0⟩], quote := "medical and mental health practitioners shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.61», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report allegation regarding minor or vulnerable adult", quote := "agency shall report the allegation to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.61», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report all abuse and harassment allegations to investigators", quote := "facility shall report all allegations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.62», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take immediate action to protect inmate", when := "learning of substantial imminent risk", quote := "it shall take immediate action to" }] }],
    worded := [none] }

noncomputable def c_s115_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.63», "a", some 0⟩, rules := [{ kind := .duty, who := "facility head", what := "notify head of facility where alleged abuse occurred", quote := "head of the facility that received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.63», "b", some 1⟩, rules := [{ kind := .duty, who := "facility head", what := "provide notification as soon as possible within 72 hours", amt := "72 hours", refs := [⟨UsLaw.Cfr.T28.«s115.63», "a", some 0⟩], quote := "notification shall be provided as soon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.63», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "document provision of notification", refs := [⟨UsLaw.Cfr.T28.«s115.63», "a", some 0⟩], quote := "agency shall document that it has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.63», "d", some 3⟩, rules := [{ kind := .duty, who := "facility head or agency office", what := "ensure allegation investigated in accordance with standards", refs := [⟨UsLaw.Cfr.T28.«s115.63», "a", some 0⟩], quote := "facility head or agency office that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "separate alleged victim and abuser", quote := "Separate the alleged victim and abuser" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "preserve and protect crime scene", quote := "Preserve and protect any crime scene" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "request alleged victim not destroy physical evidence", quote := "request that the alleged victim not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "first security staff responder", what := "ensure alleged abuser does not destroy physical evidence", quote := "ensure that the alleged abuser does" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.64», "b", some 5⟩, rules := [{ kind := .duty, who := "non-security staff first responder", what := "request victim not destroy evidence and notify security", quote := "responder shall be required to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.65», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "develop written institutional coordinated response plan", quote := "facility shall develop a written institutional" }] }],
    worded := [none] }

noncomputable def c_s115_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or bargaining entity", what := "enter agreement limiting removal of alleged staff abusers", quote := "Neither the agency nor any other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.66», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency or bargaining entity", what := "enter agreements governing disciplinary process", refs := [⟨UsLaw.Cfr.T28.«s115.72», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.76», "", none⟩], quote := "conduct of the disciplinary process, as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.66», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency or bargaining entity", what := "enter agreements governing expungement of unsubstantiated assignments", quote := "Whether a no-contact assignment that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.67», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy protecting against retaliation and designate monitors", quote := "agency shall establish a policy to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.67», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "employ multiple protection measures against retaliation", quote := "agency shall employ multiple protection measures," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.67», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "monitor conduct and treatment for retaliation for 90+ days", amt := "90 days", quote := "agency shall monitor the conduct and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.67», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include periodic status checks for inmates", quote := "monitoring shall also include periodic status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.67», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate measures to protect cooperating individuals", cond := ["individual expresses fear of retaliation"], quote := "agency shall take appropriate measures to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.67», "f", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "retaliation monitoring obligation terminates", cond := ["agency determines allegation is unfounded"], quote := "obligation to monitor shall terminate if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.68», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "apply protective custody requirements to post-allegation segregation", refs := [⟨UsLaw.Cfr.T28.«s115.43», "", none⟩], quote := "Any use of segregated housing to" }] }],
    worded := [none] }

noncomputable def c_s115_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct own investigations promptly, thoroughly, and objectively", quote := "shall do so promptly, thoroughly, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use investigators specially trained under § 115.34", cond := ["sexual abuse is alleged"], refs := [⟨UsLaw.Cfr.T28.«s115.34», "", none⟩], quote := "shall use investigators who have received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "c", some 2⟩, rules := [{ kind := .duty, who := "investigators", what := "gather and preserve direct and circumstantial evidence", quote := "gather and preserve direct and circumstantial" },
        { kind := .duty, who := "investigators", what := "interview alleged victims, suspected perpetrators, and witnesses", quote := "shall interview alleged victims, suspected perpetrators" },
        { kind := .duty, who := "investigators", what := "review prior complaints and reports involving suspected perpetrator", quote := "shall review prior complaints and reports" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "conduct compelled interviews only after consulting prosecutors", cond := ["quality of evidence appears criminal prosecution"], quote := "shall conduct compelled interviews only after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "e", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "assess credibility individually not based on inmate/staff status", quote := "shall be assessed on an individual" },
        { kind := .prohibition, who := "agency", what := "require inmate alleging abuse to submit to polygraph", quote := "No agency shall require an inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "f/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "determine if staff actions or failures contributed", scope := "administrative investigations", quote := "Shall include an effort to determine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "f/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "document administrative investigations in comprehensive written reports", scope := "administrative investigations", quote := "Shall be documented in written reports" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "document criminal investigations in written report with evidence", scope := "criminal investigations", quote := "Criminal investigations shall be documented in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "h", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "refer substantiated allegations of criminal conduct for prosecution", quote := "shall be referred for prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "retain written reports for abuser custody/employment plus 5 years", refs := [⟨UsLaw.Cfr.T28.«s115.71», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.71», "g", some 8⟩], quote := "shall retain all written reports referenced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "j", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "terminate investigation due to departure of abuser or victim", quote := "shall not provide a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "k", some 12⟩, rules := [{ kind := .duty, who := "State entity or DOJ component", what := "conduct investigations pursuant to requirements of this section", quote := "shall do so pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.71», "l", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "cooperate with outside investigators and remain informed", cond := ["outside agencies investigate sexual abuse"], quote := "facility shall cooperate with outside investigators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.72», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "impose standard higher than preponderance of evidence", scope := "administrative investigations", quote := "shall impose no standard higher than" }] }],
    worded := [none] }

noncomputable def c_s115_73 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "inform inmate whether allegation was substantiated, unsubstantiated, unfounded", when := "following investigation into inmate allegation", quote := "agency shall inform the inmate as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "request relevant information from investigative agency", cond := ["agency did not conduct investigation"], quote := "shall request the relevant information from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform inmate of staff abuser status changes", exc := ["agency determined allegation is unfounded"], refs := [⟨UsLaw.Cfr.T28.«s115.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s115.73», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.73», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.73», "c/4", some 6⟩], quote := "agency shall subsequently inform the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "inform alleged victim of inmate abuser indictment or conviction", refs := [⟨UsLaw.Cfr.T28.«s115.73», "d/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s115.73», "d/2", some 9⟩], quote := "agency shall subsequently inform the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "document all notifications or attempted notifications", quote := "All such notifications or attempted notifications" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.73», "f", some 11⟩, rules := [{ kind := .effect, who := "agency", what := "reporting obligation terminates upon inmate release from custody", quote := "obligation to report under this standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.76», "a", some 0⟩, rules := [{ kind := .effect, who := "staff", what := "subject to disciplinary sanctions up to termination", quote := "Staff shall be subject to disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.76», "b", some 1⟩, rules := [{ kind := .effect, who := "staff", what := "termination is presumptive sanction for sexual abuse", quote := "Termination shall be the presumptive disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.76», "c", some 2⟩, rules := [{ kind := .effect, who := "staff", what := "sanctions for other policy violations commensurate with acts", quote := "Disciplinary sanctions for violations of agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.76», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report qualifying terminations and resignations to law enforcement", exc := ["activity was clearly not criminal"], quote := "shall be reported to law enforcement" },
        { kind := .duty, who := "agency", what := "report qualifying terminations and resignations to licensing bodies", quote := "and to any relevant licensing bodies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_77 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor or volunteer", what := "contact inmates", cond := ["engages in sexual abuse"], quote := "shall be prohibited from contact with" },
        { kind := .duty, who := "facility", what := "report abusive contractor or volunteer to law enforcement", cond := ["engages in sexual abuse"], exc := ["activity was clearly not criminal"], quote := "shall be reported to law enforcement" },
        { kind := .duty, who := "facility", what := "report abusive contractor or volunteer to licensing bodies", cond := ["engages in sexual abuse"], quote := "and to relevant licensing bodies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.77», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "take remedial measures and consider inmate contact prohibition", cond := ["contractor/volunteer commits other policy violation"], quote := "facility shall take appropriate remedial measures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_78 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.78», "a", some 0⟩, rules := [{ kind := .effect, who := "inmates", what := "subject to formal disciplinary sanctions for sexual abuse", quote := "Inmates shall be subject to disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.78», "b", some 1⟩, rules := [{ kind := .effect, who := "inmates", what := "sanctions commensurate with abuse, history, and comparable offenses", quote := "Sanctions shall be commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.78», "c", some 2⟩, rules := [{ kind := .duty, who := "disciplinary authority", what := "consider mental disabilities or illness when determining sanction", quote := "disciplinary process shall consider whether an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.78», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "consider requiring participation in interventions for abuse", cond := ["facility offers therapy or counseling interventions"], quote := "facility shall consider whether to require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.78», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "discipline inmate for sexual contact with staff", cond := ["staff member did not consent"], quote := "may discipline an inmate for sexual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.78», "f", some 5⟩, rules := [{ kind := .effect, who := "inmate", what := "good faith report is not false reporting or lying", quote := "shall not constitute falsely reporting an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.78», "g", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "prohibit all sexual activity between inmates and discipline", quote := "may, in its discretion, prohibit all" },
        { kind := .prohibition, who := "agency", what := "deem non-coerced inmate sexual activity to be sexual abuse", quote := "may not, however, deem such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_81 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.81», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "offer prison inmate meeting with practitioner within 14 days", cond := ["screening indicates prior sexual victimization"], when := "within 14 days of intake screening", refs := [⟨UsLaw.Cfr.T28.«s115.41», "", none⟩], quote := "staff shall ensure that the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.81», "b", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "offer prison inmate meeting with mental health practitioner", cond := ["screening indicates previous abuse perpetration"], when := "within 14 days of intake screening", refs := [⟨UsLaw.Cfr.T28.«s115.41», "", none⟩], quote := "staff shall ensure that the inmate is offered a follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.81», "c", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "offer jail inmate meeting with practitioner within 14 days", cond := ["screening indicates prior sexual victimization"], when := "within 14 days of intake screening", refs := [⟨UsLaw.Cfr.T28.«s115.41», "", none⟩], quote := "staff shall ensure that the inmate is offered a follow-up meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.81», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "strictly limit institutional abuse information to authorized uses", quote := "shall be strictly limited to medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.81», "e", some 4⟩, rules := [{ kind := .duty, who := "practitioners", what := "obtain informed consent before reporting non-institutional victimization", exc := ["inmate is under age 18"], quote := "Medical and mental health practitioners shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_82 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.82», "a", some 0⟩, rules := [{ kind := .right, who := "inmate victims", what := "timely, unimpeded access to emergency medical/crisis services", quote := "Inmate victims of sexual abuse shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.82», "b", some 1⟩, rules := [{ kind := .duty, who := "security staff first responders", what := "take preliminary steps to protect victim under § 115.62", cond := ["no qualified practitioners on duty"], refs := [⟨UsLaw.Cfr.T28.«s115.62», "", none⟩], quote := "security staff first responders shall take" },
        { kind := .duty, who := "security staff first responders", what := "immediately notify appropriate medical and mental health practitioners", cond := ["no qualified practitioners on duty"], quote := "shall immediately notify the appropriate medical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.82», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "offer timely information and access to contraception and prophylaxis", cond := ["medically appropriate"], quote := "Inmate victims of sexual abuse while" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.82», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide treatment services without cost regardless of victim cooperation", quote := "Treatment services shall be provided to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_83 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "offer medical and mental health evaluation and treatment", scope := "victimized in any detention facility", quote := "facility shall offer medical and mental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "include follow-up, treatment plans, and post-transfer/release referrals", quote := "evaluation and treatment of such victims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide services consistent with community level of care", quote := "facility shall provide such victims with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "offer pregnancy tests to victims of vaginal penetration", quote := "shall be offered pregnancy tests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "e", some 4⟩, rules := [{ kind := .right, who := "inmate victims", what := "timely information and access to lawful pregnancy-related services", cond := ["pregnancy results from vaginal penetration"], refs := [⟨UsLaw.Cfr.T28.«s115.83», "d", some 3⟩], quote := "such victims shall receive timely and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "f", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "offer tests for sexually transmitted infections as appropriate", quote := "shall be offered tests for sexually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "g", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "provide treatment services without cost regardless of victim cooperation", quote := "Treatment services shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.83», "h", some 7⟩, rules := [{ kind := .duty, who := "prisons", what := "attempt mental health evaluation of abusers within 60 days", when := "within 60 days of learning", quote := "All prisons shall attempt to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_86 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "conduct incident review at conclusion of abuse investigation", exc := ["allegation determined unfounded"], quote := "facility shall conduct a sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "conduct incident review within 30 days of investigation conclusion", when := "within 30 days of investigation conclusion", quote := "Such review shall ordinarily occur within" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "c", some 2⟩, rules := [{ kind := .effect, who := "review team", what := "composed of upper management, supervisors, investigators, and practitioners", quote := "review team shall include upper-level" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "d/1", some 4⟩, rules := [{ kind := .duty, who := "review team", what := "consider need to change policy or practice", quote := "Consider whether the allegation or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "d/2", some 5⟩, rules := [{ kind := .duty, who := "review team", what := "consider whether incident was motivated by protected characteristics/gangs", quote := "Consider whether the incident or allegation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "d/3", some 6⟩, rules := [{ kind := .duty, who := "review team", what := "examine incident area to assess enabling physical barriers", quote := "Examine the area in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "d/4", some 7⟩, rules := [{ kind := .duty, who := "review team", what := "assess adequacy of area staffing levels during shifts", quote := "Assess the adequacy of staffing levels" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "d/5", some 8⟩, rules := [{ kind := .duty, who := "review team", what := "assess whether to deploy or augment monitoring technology", quote := "Assess whether monitoring technology should be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "d/6", some 9⟩, rules := [{ kind := .duty, who := "review team", what := "prepare findings and recommendations report for facility head and PREA manager", refs := [⟨UsLaw.Cfr.T28.«s115.86», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s115.86», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s115.86», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s115.86», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s115.86», "d/5", some 8⟩], quote := "Prepare a report of its findings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.86», "e", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "implement recommendations for improvement or document reasons", quote := "facility shall implement the recommendations for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_87 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.87», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "collect uniform data for every sexual abuse allegation", quote := "agency shall collect accurate, uniform data" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.87», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "aggregate incident-based sexual abuse data at least annually", when := "at least annually", quote := "agency shall aggregate the incident-based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.87», "c", some 2⟩, rules := [{ kind := .effect, who := "incident-based data", what := "include minimum data answering Survey of Sexual Violence", quote := "incident-based data collected shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.87», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain, review, and collect data from incident-based documents", quote := "agency shall maintain, review, and collect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.87», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "obtain incident-based and aggregated data from contracted private facilities", quote := "agency also shall obtain incident-based and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.87», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide previous calendar year data to DOJ upon request", when := "no later than June 30", quote := "agency shall provide all such data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_88 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.88», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "review collected and aggregated data to improve abuse policies", refs := [⟨UsLaw.Cfr.T28.«s115.87», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s115.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s115.88», "a/3", some 3⟩], quote := "agency shall review data collected and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.88», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.88», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prepare annual report of findings and corrective actions", when := "annually", quote := "Preparing an annual report of its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.88», "b", some 4⟩, rules := [{ kind := .effect, who := "annual report", what := "include multiyear comparison and assessment of abuse progress", quote := "report shall include a comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.88», "c", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "approve agency annual report", quote := "agency's report shall be approved by" },
        { kind := .duty, who := "agency", what := "make annual report readily available to public", quote := "and made readily available to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.88», "d", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "redact material threatening facility safety if nature indicated", quote := "agency may redact specific material from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_89 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.89», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "securely retain data collected pursuant to § 115.87", refs := [⟨UsLaw.Cfr.T28.«s115.87», "", none⟩], quote := "agency shall ensure that data collected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.89», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make aggregated data available to public at least annually", when := "at least annually", quote := "agency shall make all aggregated sexual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.89», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "remove all personal identifiers before public release of data", quote := "agency shall remove all personal identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s115.89», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain collected sexual abuse data for at least 10 years", exc := ["Federal, State, or local law requires otherwise"], amt := "10 years", refs := [⟨UsLaw.Cfr.T28.«s115.87», "", none⟩], quote := "agency shall maintain sexual abuse data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s115.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s115.93», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "conduct audits pursuant to §§ 115.401 through 115.405", refs := [⟨UsLaw.Cfr.T28.«s115.401», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.402», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.403», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.404», "", none⟩, ⟨UsLaw.Cfr.T28.«s115.405», "", none⟩], quote := "agency shall conduct audits pursuant to" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "means act of August 1, 1956, PL 893", quote := "act means the act of August 1, 1956" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "means Attorney General of the United States", quote := "Attorney General means the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "c", some 2⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "refers to rules, regulations, and forms prescribed", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "rules and regulations refers to all rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "d", some 3⟩, rules := [{ kind := .definition, who := "registration statement", what := "means registration required to be filed under section 2", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "registration statement means the registration required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.1», "e", some 4⟩, rules := [{ kind := .definition, who := "registrant", what := "means person by whom registration statement is filed", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s12.1», "d", some 3⟩], quote := "registrant means the person by whom" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.2», "", none⟩, rules := [{ kind := .duty, who := "National Security Division", what := "administer the act and provide free copies", quote := "administration of the act is assigned" }] }],
    worded := [none] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.20», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "file registration statements in duplicate in person or mail", refs := [⟨UsLaw.Cfr.T28.«s12.2», "", none⟩], quote := "Registration statements shall be filed in duplicate" }] }],
    worded := [none] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.21», "", none⟩, rules := [{ kind := .duty, who := "person subject to act", what := "file registration statement within 15 days of obligation", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "shall file a registration statement within fifteen days" }] }],
    worded := [none] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "include name, business addresses, and residence addresses", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "registrant's name, principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "include citizenship status and how acquired", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "registrant's citizenship status and how such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement of espionage knowledge", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement setting forth the nature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement of instruction or training received", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement as to any instruction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "include detailed statement describing any assignment received", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement describing any assignment received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "f", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "include statement of non-employment foreign relationships", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "detailed statement of any relationship which may exist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.22», "g", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "require other pertinent statements, information, or documents", refs := [⟨UsLaw.Cfr.T28.«s12.22», "", none⟩], quote := "Attorney General, having due regard for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.23», "", none⟩, rules := [{ kind := .power, who := "Chief Registration Unit", what := "return deficient registration statement to registrant", quote := "may be returned by him" }] }],
    worded := [none] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to register", what := "file registration statement on prescribed forms", quote := "shall file a registration statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "incorporate matter by reference across items", quote := "may not be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "expressly state inapplicable or None", exc := ["specifically provided otherwise"], quote := "express statement to such effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "execute statement under oath before authorized officer", quote := "shall be executed under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "typewrite statement or amendment", cond := ["possible"], quote := "shall, if possible, be typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.24», "f", some 5⟩, rules := [{ kind := .prohibition, who := "registrant", what := "use riders on registration forms", quote := "Riders shall not be used." },
        { kind := .duty, who := "registrant", what := "reference insert page when space insufficient", cond := ["space on form is insufficient"], quote := "reference shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Registration Unit", what := "require amended registration statement", quote := "may be required by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing amendment", what := "conform amendments to original registration regulations", quote := "Amendments shall conform in all respects" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing amendment", what := "reference items in original statements related", quote := "Amendments shall in every case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "d", some 3⟩, rules := [{ kind := .effect, who := "amendment", what := "deemed filed upon receipt by Registration Unit", quote := "deemed to have been filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.25», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to request amendment", what := "not preclude prosecution for willful false statement", refs := [⟨UsLaw.Cfr.T28.«s12.25», "a", some 0⟩], quote := "shall not preclude prosecution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.3», "", none⟩, rules := [{ kind := .exemption, who := "person registered under FARA", what := "not required to file registration statement under act", exc := ["otherwise determined by Chief, Registration Unit"], refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "No person who has filed a registration statement" }] }],
    worded := [none] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.30», "", none⟩, rules := [{ kind := .duty, who := "person claiming exemption", what := "bear burden of establishing exemption availability", quote := "burden of establishing the availability" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.4», "", none⟩, rules := [{ kind := .duty, who := "inquirer", what := "accompany inquiries with detailed statement of facts", refs := [⟨UsLaw.Cfr.T28.«s12.1», "a", some 0⟩], quote := "Inquiries concerning the application of the act" }] }],
    worded := [none] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.40», "", none⟩, rules := [{ kind := .right, who := "public", what := "examine registration statements at Registration Unit", when := "10 a.m. to 4 p.m. business days", quote := "shall be available for public examination" },
        { kind := .power, who := "Attorney General", what := "withdraw statements from public examination", quote := "may withdraw such statements" }] }],
    worded := [none] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.41», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "obtain photocopies of registration statements", amt := "$0.50 per page", refs := [⟨UsLaw.Usc.T50.«s852», "", none⟩], quote := "available to the public upon payment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Registration Unit", what := "furnish price and time estimates upon request", quote := "will be furnished upon request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s12.41», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay with order by cash, money order, or check", quote := "Payment shall accompany the order" },
        { kind := .prohibition, who := "Registration Unit", what := "accept postage stamps for photocopies", quote := "Postage stamps will not be accepted." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s12.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s12.70», "", none⟩, rules := [{ kind := .effect, who := "filing registration statement", what := "not deemed full compliance nor precluding prosecution", quote := "shall not necessarily be deemed" }] }],
    worded := [none] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t28/pt124", what := "implement C-UAS governance framework under 6 USC 124n", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "This part implements the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t28/pt124", what := "applies to SLTT agencies exercising C-UAS authority", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s124.5», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s124.6», "g", some 12⟩, ⟨UsLaw.Cfr.T28.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.14», "", none⟩], quote := "This part applies to all SLTT" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.1», "c", some 2⟩, rules := [{ kind := .effect, who := "compliant actions under part 124", what := "authorized notwithstanding specified federal and jurisdiction laws", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s46502», "", none⟩, ⟨UsLaw.Usc.T18.«s32», "", none⟩, ⟨UsLaw.Usc.T18.«s1030», "", none⟩, ⟨UsLaw.Usc.T18.«s1367», "", none⟩], quote := "actions taken by SLTT law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.1», "d", some 3⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency and personnel", what := "conduct C-UAS operations in accordance with this part", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T6.«s124n», "d/1", some 18⟩], quote := "An SLTT law enforcement or correctional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.1», "e", some 4⟩, rules := [{ kind := .effect, who := "Department of Justice and DHS", what := "administer and interpret respective parallel regulations", quote := "The Department of Homeland Security and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "SLTT law enforcement or correctional agency", what := "notify local FBI field office of intent to provide coverage", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "should notify the local FBI field office" },
        { kind := .effect, who := "notice of intent", what := "does not trigger advance coordination, FAA/FCC review, or timelines", quote := "A notice of intent is informational only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "present notification to interagency coordination process and communicate results", quote := "will present the notification to the interagency" },
        { kind := .effect, who := "interagency coordination process", what := "does not approve or disapprove SLTT C-UAS operations", quote := "does not approve or disapprove SLTT" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "c", some 2⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "operate under tactical coordination of lead C-UAS agency", quote := "must operate under the tactical coordination" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "coordinate C-UAS Operations Plan with lead C-UAS agency", quote := "must be developed in coordination with" },
        { kind := .effect, who := "SLTT law enforcement or correctional agency", what := "acts under certified authority under 6 U.S.C. 124n(a)(2)", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "acts under its own certified authority" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "coordinate with sector-level lead Federal agency", cond := ["geographic responsibilities are divided among multiple Federal agencies"], quote := "must coordinate with the sector-level lead" },
        { kind := .effect, who := "Federal agency", what := "serves as lead C-UAS agency", cond := ["Federal and SLTT operations conducted at same event or overlap"], quote := "the Federal agency will be the lead" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "serve as lead C-UAS agency", cond := ["multiple SLTT agencies operating in area and no Federal agency"], quote := "may serve as the lead C-UAS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "conduct C-UAS operations in designated area and time period", exc := ["agency accepts tactical coordination by designated lead agency"], quote := "may not conduct C-UAS operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation and Department of Homeland Security", what := "notify affected SLTT agencies of operational overlap", quote := "will notify all affected SLTT law" },
        { kind := .duty, who := "affected agencies", what := "designate lead C-UAS agency or establish joint operational arrangement", quote := "must designate a lead C-UAS agency" },
        { kind := .duty, who := "affected agencies", what := "document and provide designation or arrangement to FBI and DHS", quote := "must be documented and provided to" },
        { kind := .power, who := "Federal Bureau of Investigation and Department of Homeland Security", what := "designate operational parameters for overlapping area", cond := ["agencies cannot reach agreement within 48 hours"], quote := "may designate operational parameters for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "f", some 5⟩, rules := [{ kind := .power, who := "Department of Justice", what := "direct SLTT agency to modify operational parameters or postpone operation", cond := ["unresolved conflict identified between SLTT and Federal operation"], quote := "may direct the SLTT law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "g", some 6⟩, rules := [{ kind := .right, who := "SLTT agency", what := "respond to imminent risk to human life under § 124.9(g)", refs := [⟨UsLaw.Cfr.T28.«s124.9», "g", some 9⟩], quote := "does not affect an SLTT agency's" },
        { kind := .duty, who := "SLTT agency", what := "notify lead C-UAS agency immediately and coordinate thereafter", cond := ["taking emergency action under § 124.9(g)"], refs := [⟨UsLaw.Cfr.T28.«s124.9», "g", some 9⟩], quote := "must notify the lead C-UAS agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.10», "h", some 7⟩, rules := [{ kind := .effect, who := "requirements in paragraphs (a) through (g)", what := "do not transfer or diminish SLTT agency statutory authority", refs := [⟨UsLaw.Cfr.T28.«s124.10», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s124.10», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s124.10», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s124.10», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s124.10», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s124.10», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s124.10», "g", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "b/4", some 13⟩, ⟨UsLaw.Usc.T6.«s124n», "d/1", some 18⟩, ⟨UsLaw.Usc.T6.«s124n», "d/3", some 40⟩], quote := "they do not transfer or diminish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.11», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency, or its personnel", what := "notify FAA designated point within five minutes of mitigation activation", when := "within five minutes of activation", refs := [⟨UsLaw.Cfr.T28.«s124.11», "b", some 1⟩], quote := "must, within five minutes of activation" },
        { kind := .exemption, who := "detection and warning operations", what := "exempted from notification or coordination under this section", quote := "Detection and warning operations do not require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.11», "b", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with established real-time ATC notification procedures", quote := "must comply with the notification and reporting" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "identify C-UAS action type, time of activation, and location", quote := "The notification must identify the type" },
        { kind := .duty, who := "NCUTC", what := "include training on notification procedures in mitigation training course", quote := "The NCUTC will include training on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.11», "c", some 2⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "provide follow-up notification confirming termination time to FAA point", when := "upon termination of mitigation action", quote := "must provide a follow-up notification to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.11», "d", some 3⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "notify FAA of non-RF mitigation actions", exc := ["applicable notification procedures provide otherwise"], refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.13», "", none⟩], quote := "do require notification under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 124.12", what := "governs detection and warning operations requiring 6 U.S.C. 124n(a)(2) authority", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "This section governs detection and warning" },
        { kind := .exemption, who := "systems not requiring 6 U.S.C. 124n authority", what := "exempted from this part", quote := "is not subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "conduct detection and warning operations under this section", cond := ["all operating personnel hold Detection and Warning Certification"], quote := "All personnel conducting detection and warning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "conduct detection and warning operations under this section", cond := ["agency deploys only systems on Authorized Technologies/Systems List"], quote := "deploys only systems within technology categories" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "conduct detection and warning operations under this section", cond := ["agency adopted policy, completed attestation, and authorized via plan"], refs := [⟨UsLaw.Cfr.T28.«s124.6», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s124.6», "g", some 12⟩, ⟨UsLaw.Cfr.T28.«s124.8», "", none⟩], quote := "adopted an implementation policy under § 124.6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "conduct detection and warning operations under this section", cond := ["agency complies with § 124.14 privacy requirements"], refs := [⟨UsLaw.Cfr.T28.«s124.14», "", none⟩], quote := "complies with the privacy, data handling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "c", some 6⟩, rules := [{ kind := .exemption, who := "non-RF-emitting detection and warning operations", what := "exempted from per-operation advance notification and FAA/FCC coordination", quote := "No per-operation (that is, for each" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "authorize non-RF detection and warning operations by Operations Plan", refs := [⟨UsLaw.Cfr.T28.«s124.8», "", none⟩], quote := "must be authorized by a C-UAS" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "satisfy advance coordination of § 124.9 and authorize via plan", cond := ["detection and warning operations involve RF-emitting systems"], refs := [⟨UsLaw.Cfr.T28.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "advance coordination requirements of § 124.9 apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "d", some 7⟩, rules := [{ kind := .exemption, who := "detection and warning operations", what := "exempted from per-event 48-hour reporting under § 124.13", refs := [⟨UsLaw.Cfr.T28.«s124.13», "", none⟩], quote := "does not require per-event reporting" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "report detection activity in semiannual operational summary", refs := [⟨UsLaw.Cfr.T28.«s124.13», "", none⟩], quote := "must report detection activity in the" },
        { kind := .procedure, who := "SLTT law enforcement or correctional agency", what := "document 6 U.S.C. 124n(b)(1)(E) physical seizure through evidence-handling procedures", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "documented through the agency's normal evidence-handling" },
        { kind := .exemption, who := "recovery of crashed or abandoned UAS without 124n authority", what := "exempted from reporting requirements of this part", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "is not subject to the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.12», "e", some 8⟩, rules := [{ kind := .prohibition, who := "personnel holding only Detection and Warning Certification", what := "take mitigation action or action affecting unmanned aircraft in flight", quote := "are not authorized to take any" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "respond to credible threat through mitigation-certified personnel or Federal assets", refs := [⟨UsLaw.Cfr.T28.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "requires that the agency respond through" },
        { kind := .effect, who := "prohibition on mitigation in paragraph (e)", what := "is not subject to emergency exception of § 124.9(g)", refs := [⟨UsLaw.Cfr.T28.«s124.9», "g", some 9⟩], quote := "is not subject to the emergency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit post-operation report within 48 hours of earliest triggering event", when := "within 48 hours of earliest event", refs := [⟨UsLaw.Cfr.T28.«s124.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s124.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s124.13», "a/3", some 3⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/C/i", some 26⟩], quote := "must submit a post-operation report as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mitigation action under 6 U.S.C. 124n(b)(1)(C), (D), or (F)", what := "triggers 48-hour post-operation report deadline", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Taking any mitigation action described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "confiscation under 6 U.S.C. 124n(b)(1)(E)", what := "triggers 48-hour post-operation report deadline", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "Any confiscation of an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "conclusion of notified operation", what := "triggers 48-hour post-operation report deadline", quote := "The conclusion of an operation where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "b", some 4⟩, rules := [{ kind := .procedure, who := "SLTT law enforcement or correctional agency", what := "document non-124n(b)(1)(E) confiscation through normal evidence procedures without separate report", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "may be documented through the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include confirmation whether planned operation occurred as notified in report", quote := "Confirmation whether the planned operation did" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include date, time, and geographic location in post-operation report", quote := "The date, time, and geographic location" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c/3", some 8⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include brief description of credible threat in post-operation report", quote := "A brief description of the credible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c/4", some 9⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include capability employed and system make, model, and version in report", quote := "The type of capability employed, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c/5", some 10⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include known operational effects and damage in post-operation report", quote := "Any known operational effects, including the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c/6", some 11⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include issues, anomalies, or deviations in post-operation report", quote := "Any issues, anomalies, or deviations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "c/7", some 12⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include summary operational statistics in post-operation report", quote := "Summary operational statistics, including the number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "d", some 13⟩, rules := [{ kind := .procedure, who := "SLTT law enforcement or correctional agency", what := "submit post-operation reports through designated Federal C-UAS coordination portal", quote := "Reports must be submitted through the" },
        { kind := .effect, who := "portal submission", what := "satisfies notification requirement to Attorney General and Homeland Security Secretary", quote := "satisfies the notification requirement to both" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "e", some 14⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "notify FBI and DHS immediately of unintended consequences", cond := ["action results in unintended consequences"], quote := "must immediately notify the Federal Bureau" },
        { kind := .duty, who := "Federal Bureau of Investigation", what := "notify DAG, DOT, FAA, FCC, and affected agencies of unintended consequences", quote := "will notify the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "f", some 15⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "submit consolidated post-operation report within 48 hours of first event", cond := ["multiple reportable events occur within 48-hour period"], when := "within 48 hours of first event", refs := [⟨UsLaw.Cfr.T28.«s124.13», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s124.13», "e", some 14⟩], quote := "may submit a single consolidated post-operation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "g", some 16⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "report separately each discrete event at recurring venue", refs := [⟨UsLaw.Cfr.T28.«s124.8», "h", some 11⟩], quote := "each discrete event within the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "h", some 17⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit semiannual operational summary through portal", quote := "must submit a semiannual operational summary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "h/i", some 18⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "compile post-operation report and summary data for reports and briefings", refs := [⟨UsLaw.Cfr.T28.«s124.13», "h/i/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s124.13», "h/i/2", some 20⟩, ⟨UsLaw.Cfr.T28.«s124.13», "h/i/3", some 21⟩, ⟨UsLaw.Cfr.T28.«s124.13», "h/i/4", some 22⟩, ⟨UsLaw.Cfr.T28.«s124.13», "h/i/5", some 23⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/D", some 32⟩, ⟨UsLaw.Usc.T6.«s124n», "g", some 54⟩], quote := "will compile information from post-operation reports" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "h/i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "h/i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "h/i/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "h/i/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.13», "h/i/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s124_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency and its personnel", what := "comply with 6 U.S.C. 124n(e) and constitutional protections", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "e", some 43⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use C-UAS authority solely to target First Amendment rights", quote := "No C-UAS authority under this part" },
        { kind := .duty, who := "personnel", what := "minimize collection and not build records based on protected rights", when := "operations conducted where First Amendment exercised", quote := "must take affirmative steps to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "intercept or acquire communications to support 6 U.S.C. 124n(b)(1) action", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩], quote := "Communications may be intercepted or acquired" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "c/1", some 3⟩, rules := [{ kind := .definition, who := "incidental capture", what := "material captured that is not control communications", quote := "is incidental capture" },
        { kind := .duty, who := "agency", what := "configure systems to minimize incidental capture and purge irrelevant material", quote := "Agencies must configure systems to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "personnel", what := "view incidental material solely for C-UAS detection, tracking, or mitigation", quote := "personnel may view incidentally captured material" },
        { kind := .duty, who := "personnel", what := "discontinue interception of non-control communications and document in post-operation report", quote := "interception of such communications must be" },
        { kind := .duty, who := "operator", what := "use narrowest system configuration consistent with operational effectiveness", cond := ["system configuration permits adjustment"], quote := "operators must use the narrowest configuration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct quarterly review of standing detection deployments exceeding 30 days", quote := "agency must conduct a review, not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "retain or use non-threat control communications beyond threat determination", quote := "may not be retained or used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "d/1", some 8⟩, rules := [{ kind := .effect, who := "control communications", what := "constitute records of communications under 6 U.S.C. 124n(e)(3)", refs := [⟨UsLaw.Usc.T6.«s124n», "e/3", some 46⟩], quote := "constitute records of communications to or" },
        { kind := .duty, who := "agency", what := "maintain communications records at most 180 days", exc := ["exception determined under 6 U.S.C. 124n(e)(3)"], refs := [⟨UsLaw.Usc.T6.«s124n», "e/3", some 46⟩], quote := "must be maintained only for as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "d/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "review ongoing security operation data at 90-day intervals and purge", exc := ["another exception applies"], quote := "must be reviewed at 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "d/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify FBI via portal within 30 days of retention determination", cond := ["records retained beyond 180 days"], quote := "agency must notify the Federal Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "pattern data", what := "180-day limit does not apply", cond := ["extracted and recorded independently"], quote := "is not subject to the 180-day" },
        { kind := .exemption, who := "non-surveillance system data", what := "180-day limit does not apply", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "is likewise not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "satisfy determination requirement via open case file or documented basis", quote := "satisfies the required determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "d/6", some 13⟩, rules := [{ kind := .effect, who := "standing operational window", what := "does not constitute ongoing security operation for retention exception", refs := [⟨UsLaw.Cfr.T28.«s124.8», "h", some 11⟩], quote := "does not itself constitute an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "d/7", some 14⟩, rules := [{ kind := .effect, who := "legal retention exception", what := "applies only when specific law affirmatively requires retention of data", quote := "applies when a specific provision of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "e/1", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "disclose control communications outside agency pursuant to 6 U.S.C. 124n(e)(4)", refs := [⟨UsLaw.Usc.T6.«s124n», "e/4", some 47⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩], quote := "may be disclosed outside the disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use lawfully obtained incidental C-UAS information as evidence in proceeding", quote := "This part does not prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "e/3", some 18⟩, rules := [{ kind := .duty, who := "disseminating agency", what := "document dissemination details in audit trail at time of dissemination", refs := [⟨UsLaw.Cfr.T28.«s124.14», "g", some 23⟩, ⟨UsLaw.Cfr.T28.«s124.14», "f", some 22⟩, ⟨UsLaw.Usc.T6.«s124n», "e/4", some 47⟩], quote := "disseminating agency must document, in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "e/4", some 19⟩, rules := [{ kind := .effect, who := "real-time detection feed", what := "governed by substantive character of transmitted data", refs := [⟨UsLaw.Cfr.T28.«s124.14», "e/6", some 21⟩, ⟨UsLaw.Usc.T6.«s124n», "e/1", some 44⟩, ⟨UsLaw.Usc.T6.«s124n», "e/2", some 45⟩, ⟨UsLaw.Usc.T6.«s124n», "e/4", some 47⟩], quote := "A real-time detection feed is governed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "e/5", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "disseminate pattern data containing no control communications", quote := "may be disseminated consistent with the" },
        { kind := .duty, who := "disseminating agency", what := "verify anonymization and screen for sensitive information before dissemination", quote := "disseminating agency must verify anonymization in" },
        { kind := .duty, who := "agency", what := "obtain designated approval for public release of pattern data products", quote := "Public release of pattern data products" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "e/6", some 21⟩, rules := [{ kind := .exemption, who := "non-124n acquired data", what := "disclosure limitations of paragraph (e)(1) do not apply", refs := [⟨UsLaw.Cfr.T28.«s124.14», "e/1", some 16⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "is not subject to the disclosure" },
        { kind := .prohibition, who := "agency", what := "share situational awareness with non-law enforcement unless authorized", exc := ["data described in paragraph (e)(6)", "disclosure authorized under (e)(1)"], refs := [⟨UsLaw.Cfr.T28.«s124.14», "e/1", some 16⟩], quote := "is limited to data described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "f", some 22⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "disseminate 124n(a)(2) control communications only for UAS-related action or aviation safety", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may disseminate control communications acquired pursuant" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "disseminate control communications for unrelated enforcement", exc := ["independently obtainable through lawful means"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may not disseminate such control communications" },
        { kind := .duty, who := "disseminating agency", what := "communicate protective purpose at time of dissemination", quote := "disseminating agency must communicate the protective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "g", some 23⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "maintain searchable, protected audit trail retained for minimum 6 years", quote := "must maintain an audit trail sufficient" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "specify audit trail format and records system in implementation policy", quote := "implementation policy must specify the format" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "h", some 24⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "retain conflicting records for required period and apply handling restrictions", quote := "agency must retain the data for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "i", some 25⟩, rules := [{ kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "obtain or rely on intercepted communications from unauthorized actors", quote := "may not request, purchase, subscribe to" },
        { kind := .duty, who := "agency", what := "document third-party lawful authority and apply retention and dissemination requirements", quote := "must document the source's lawful authority" },
        { kind := .duty, who := "agency", what := "specify third-party evaluation procedures including legal counsel concurrence", quote := "implementation policy must specify procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.14», "j", some 26⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "provide operational raw sensor data to system vendors", cond := ["communications content removed", "data used solely for identified purpose"], quote := "may provide operational raw sensor data" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "establish vendor data sharing conditions in implementation policy", quote := "implementation policy must establish the conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s124_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "treat operational sensitive system information as law enforcement sensitive", quote := "must be treated as law enforcement" },
        { kind := .duty, who := "person", what := "handle operational coordination information as Controlled Unclassified Information", quote := "must be handled as Controlled Unclassified" },
        { kind := .exemption, who := "general technical specifications", what := "not subject to handling requirements of paragraph (a)", cond := ["not associated with specific operation"], quote := "are not subject to these handling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.15», "b", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "take available legal steps to protect operationally sensitive information", quote := "must take the steps available under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.15», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "mark operational plans, notifications, reports, and audit records with sensitivity designations", quote := "must be marked with appropriate sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "section does not prohibit required or operational coordination disclosures", quote := "This section does not prohibit disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "periodically conduct compliance audits of exercising SLTT agencies", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/B", some 24⟩, ⟨UsLaw.Usc.T6.«s124n», "e", some 43⟩], quote := "will periodically conduct compliance audits of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.16», "b", some 1⟩, rules := [{ kind := .penalty, who := "SLTT law enforcement or correctional agency or personnel", what := "civil fine up to $100,000 or suspension of C-UAS authority", cond := ["knowingly mitigates without required Federal coordination"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.13», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/C", some 25⟩], quote := "may be subject to a civil" },
        { kind := .exemption, who := "SLTT law enforcement or correctional agency", what := "civil penalty will not be assessed", cond := ["first reporting violation", "good-faith effort", "voluntary self-report"], quote := "civil penalty will not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.16», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court to enforce penalties and collect fines", quote := "is authorized to bring a civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.16», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "suspend certification or accreditation under § 124.5(i) for violations", refs := [⟨UsLaw.Cfr.T28.«s124.5», "i", some 11⟩], quote := "may suspend a Mitigation Certification, Detection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency and personnel", what := "seize or confiscate inactive unmanned aircraft or UAS components", cond := ["contingent on a credible threat"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "may seize or otherwise confiscate a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "SLTT law enforcement or correctional agency personnel", what := "confiscation authority does not require Mitigation Certification, list compliance, or coordination", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "This authority does not require Mitigation" },
        { kind := .duty, who := "personnel", what := "hold current Detection and Warning Certification from NCUTC", when := "exercising confiscation authority under 6 U.S.C. 124n(b)(1)(E)", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "must hold a current Detection and" },
        { kind := .exemption, who := "officer", what := "Detection and Warning Certification not required", cond := ["seizing component under traditional law enforcement authority"], quote := "does not require Detection and Warning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "hold Mitigation Certification to disrupt, seize control of, or damage UAS", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "requires Mitigation Certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "personnel", what := "follow standard evidence handling procedures when exercising confiscation authority", quote := "Personnel exercising confiscation authority should follow" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "law enforcement or correctional officer", what := "part does not affect physical custody under traditional law enforcement authority", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "This part does not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "public safety bomb squad", what := "respond to hazardous device delivered by unmanned aircraft", cond := ["accredited through Hazardous Devices School"], quote := "must be conducted by a public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "a/7", some 7⟩, rules := [{ kind := .effect, who := "physical interception of airborne aircraft", what := "implicates 6 U.S.C. 124n(b)(1)(D), (E), or (F)", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "The physical act of interception of" },
        { kind := .duty, who := "personnel", what := "hold Mitigation Certification to physically intercept aircraft in flight", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "must therefore hold a Mitigation Certification" },
        { kind := .exemption, who := "person", what := "airborne interception certification rule does not apply to fixed physical barriers", quote := "This does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.17», "b", some 8⟩, rules := [{ kind := .effect, who := "UAS or unmanned aircraft", what := "subject to forfeiture under laws of seizing agency jurisdiction", cond := ["seized pursuant to 6 U.S.C. 124n(a)(2)"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "c/2", some 16⟩], quote := "is subject to forfeiture under the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "a", some 0⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "conduct operational acceptance testing and training", cond := ["agency holds current accreditation under this part"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s124.7», "", none⟩], quote := "may conduct operational acceptance testing" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "involve mitigation of credible threat during testing", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "must not involve the mitigation" },
        { kind := .effect, who := "testing and training", what := "is not conducted under authority of 6 USC 124n(a)(2)", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "are not conducted under the authority" },
        { kind := .procedure, who := "SLTT law enforcement or correctional agency", what := "operate RF-emitting systems under FCC authorization and FAA coordination", quote := "is conducted under applicable Federal Communications" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "operate RF-emitting systems against non-controlled or non-consented targets", quote := "only against controlled test targets" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "utilize unauthorized technologies under § 124.7", refs := [⟨UsLaw.Cfr.T28.«s124.7», "", none⟩], quote := "may utilize only authorized technologies" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "verify FAA authorizations or relief prior to testing", when := "prior to any testing, training, or exercises", quote := "responsible for verifying that all necessary" },
        { kind := .effect, who := "compliance with section", what := "is condition of maintaining certification and accreditation", quote := "is a condition of maintaining certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "uncertified personnel", what := "operate mitigation systems during evaluation testing, training, exercises", exc := ["personnel hold current Mitigation Certification"], quote := "Only personnel holding a current Mitigation Certification" },
        { kind := .prohibition, who := "agency", what := "use testing, training, exercises to train uncertified personnel", quote := "may not be used to train" },
        { kind := .permission, who := "contractors and vendor representatives", what := "provide technical support and instruction on procedures", quote := "may provide technical support and instruction" },
        { kind := .prohibition, who := "contractors and vendor representatives", what := "independently operate mitigation systems against test targets", quote := "may not independently operate mitigation systems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written activities plan specifying required details", when := "before conducting testing, training, or exercises", quote := "the agency must prepare a written" },
        { kind := .duty, who := "Agency Approving Official or designee", what := "approve evaluation testing and training activities plan", quote := "must be approved by the Agency" },
        { kind := .duty, who := "agency's legal counsel", what := "review evaluation testing and training activities plan", quote := "reviewed by the agency's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate in advance with FAA and FCC", cond := ["systems emit RF or may affect aviation safety"], quote := "require advance coordination with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "favor locations and activities minimizing exposure to third parties", quote := "must favor testing, training, and exercise" },
        { kind := .prohibition, who := "agency", what := "intentionally target, monitor, or collect third-party communications", quote := "must not intentionally target, monitor, or" },
        { kind := .duty, who := "agency", what := "purge incidentally collected non-participating third-party communications", when := "at conclusion of activity or soon thereafter", quote := "must be purged at the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "intentionally mitigate UAS that is not controlled target", exc := ["necessary for human life", "under approved Operations Plan"], refs := [⟨UsLaw.Cfr.T28.«s124.9», "g", some 9⟩], quote := "may not intentionally mitigate any UAS" },
        { kind := .duty, who := "agency", what := "comply with emergency exception in § 124.9(g)", cond := ["protecting against imminent risk to life"], refs := [⟨UsLaw.Cfr.T28.«s124.9», "g", some 9⟩], quote := "must comply with the emergency exception" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "g", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "conduct pre-operational validation within coordinated operational window", when := "before commencing mitigation operations", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "may conduct pre-operational validation or equipment" },
        { kind := .duty, who := "agency", what := "document pre-operational validation plan in C-UAS Operations Plan", quote := "Operations Plan must document the pre-operational" },
        { kind := .exemption, who := "agency", what := "separate authorization from DHS or DOJ", quote := "No separate authorization from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.18», "h", some 7⟩, rules := [{ kind := .permission, who := "personnel holding active Mitigation Certification", what := "participate in Federal RTTE events under 6 USC 124n(b)(3)", refs := [⟨UsLaw.Usc.T6.«s124n», "b/3", some 12⟩], quote := "may participate in research, testing, training" },
        { kind := .permission, who := "participants", what := "engage with non-certified or unlisted mitigation systems", quote := "may engage with systems in mitigation" },
        { kind := .effect, who := "participants", what := "act under Federal component's authority and supervision", quote := "act under the Federal component's authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.19», "a", some 0⟩, rules := [{ kind := .effect, who := "task force and deputization arrangements under 6 USC 124n(a)(1)", what := "are not affected by this part", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩], quote := "are not affected by this part" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "continue participation in task force arrangement indefinitely", cond := ["deputizing Federal agency retains C-UAS authority"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩], quote := "may continue that participation indefinitely" },
        { kind := .exemption, who := "agency", what := "seeking accreditation or conditioning task force arrangements", quote := "Nothing in this part requires an agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.19», "b", some 1⟩, rules := [{ kind := .effect, who := "independent SLTT authority under 6 USC 124n(a)(2)", what := "does not preclude participation in Federal task forces", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "does not preclude continued participation" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "exercise independent authority and participate in task force concurrently", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may exercise independent authority and participate" },
        { kind := .effect, who := "task force operations", what := "are governed by sponsoring Federal component policies", quote := "governed by the policies applicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.19», "c", some 2⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "request C-UAS support from authorized DOJ or DHS component", quote := "may request C-UAS support from" },
        { kind := .effect, who := "C-UAS support provided by DOJ or DHS", what := "constitutes Federal operation under 6 USC 124n(a)(1)", refs := [⟨UsLaw.Usc.T6.«s124n», "a/1", some 1⟩], quote := "constitutes a Federal operation under" },
        { kind := .effect, who := "requesting agency personnel participating in Federal support", what := "act under Federal component authority and supervision", quote := "do so under the Federal component's" },
        { kind := .exemption, who := "requesting agency", what := "gubernatorial request for C-UAS support under this part", quote := "No formal gubernatorial request is required" },
        { kind := .effect, who := "support from Department of Defense", what := "is governed by DOD authorities, not this part", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩, ⟨UsLaw.Usc.T10.«s2564», "", none⟩], quote := "is governed by the Department of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "", none⟩, rules := [{ kind := .definition, who := "Agency accreditation", what := "agency eligibility to exercise authority under this part", refs := [⟨UsLaw.Cfr.T28.«s124.6», "d", some 9⟩], quote := "Agency accreditation means an agency's eligibility" },
        { kind := .definition, who := "Agency Approving Official", what := "senior official designated to approve C-UAS operations", refs := [⟨UsLaw.Cfr.T28.«s124.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s124.6», "g", some 12⟩], quote := "Agency Approving Official means the senior" },
        { kind := .prohibition, who := "Agency Approving Official", what := "be below rank of Senior Executive or equivalent", exc := ["no equivalent rank exists"], quote := "The Agency Approving Official must not" },
        { kind := .prohibition, who := "Agency Approving Official", what := "serve as mitigation operator for operation official approved", quote := "The Agency Approving Official may not" },
        { kind := .definition, who := "Authorized Systems List", what := "subset of Authorized Technologies List identifying specific systems", quote := "Authorized Systems List means the subset" },
        { kind := .effect, who := "Authorized Systems List", what := "populated on phased basis as systems complete interagency assessment", quote := "The Authorized Systems List is populated" },
        { kind := .definition, who := "Authorized Technologies List", what := "list of authorized technology categories for C-UAS operations", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A/iii", some 23⟩], quote := "Authorized Technologies List means the list" },
        { kind := .definition, who := "Control communications", what := "wire oral or electronic communication used to control UAS", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.14», "", none⟩], quote := "Control communications means any wire, oral" },
        { kind := .effect, who := "Control communications", what := "operational role determines whether it is control communication", quote := "The operational role of a communication" },
        { kind := .definition, who := "Correctional agency", what := "meaning given in section 8606(c)(2) SAFER SKIES Act", quote := "Correctional agency has the meaning given" },
        { kind := .definition, who := "Correctional facility", what := "meaning given in 6 U.S.C. 124n(l)(9)", refs := [⟨UsLaw.Usc.T6.«s124n», "l/9", some 118⟩], quote := "Correctional facility has the meaning given" },
        { kind := .definition, who := "Credible threat", what := "threat causing reasonable person to conclude UAS poses articulable risk", quote := "Credible threat means a threat that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Credible threat", what := "may be based on non-limited enumerated indicator categories", refs := [⟨UsLaw.Cfr.T28.«s124.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T28.«s124.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T28.«s124.2», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T28.«s124.2», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T28.«s124.2», "1/v", some 5⟩, ⟨UsLaw.Cfr.T28.«s124.2», "1/vi", some 6⟩], quote := "A credible threat may be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "1/i", some 1⟩, rules := [{ kind := .other, who := "Credible threat", what := "may be based on specific intelligence", quote := "Specific intelligence, including information from law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "1/ii", some 2⟩, rules := [{ kind := .other, who := "Credible threat", what := "may be based on behavioral indicators", refs := [⟨UsLaw.Cfr.T28.«s124.2», "1", some 0⟩], quote := "Behavioral indicators, including operation in airspace" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "1/iii", some 3⟩, rules := [{ kind := .other, who := "Credible threat", what := "may be based on payload or physical configuration indicators", quote := "Payload or physical configuration indicators, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "1/iv", some 4⟩, rules := [{ kind := .other, who := "Credible threat", what := "may be based on unauthorized surveillance reconnaissance or mission interference", quote := "Unauthorized surveillance or reconnaissance of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "1/v", some 5⟩, rules := [{ kind := .other, who := "Credible threat", what := "may be based on indications of unauthorized access to protected information", quote := "Indications that the UAS is being" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "1/vi", some 6⟩, rules := [{ kind := .other, who := "Credible threat", what := "may be informed by pattern-based indicators", refs := [⟨UsLaw.Usc.T49.«s46307», "", none⟩], quote := "Pattern-based indicators, including repeated unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.2», "2", some 7⟩, rules := [{ kind := .effect, who := "Credible threat", what := "rests on totality of circumstances", quote := "A credible threat determination rests on" },
        { kind := .duty, who := "personnel", what := "support mitigation determination with contemporaneous indicator of current risk", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "the determination must be supported by" },
        { kind := .permission, who := "personnel", what := "support detection determination with reasonable basis to anticipate articulable risk", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩], quote := "a credible threat determination may also" },
        { kind := .prohibition, who := "personnel", what := "consider First Amendment protected activity in credible threat determination", quote := "Activity protected by the First Amendment" },
        { kind := .definition, who := "Critical infrastructure", what := "meaning given in 42 U.S.C. 5195c subsection (e)", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩, ⟨UsLaw.Usc.T6.«s124n», "l/10", some 119⟩], quote := "Critical infrastructure has the meaning given" },
        { kind := .definition, who := "Data purge verification", what := "documented confirmation that records subject to purge are deleted", refs := [⟨UsLaw.Cfr.T28.«s124.14», "", none⟩], quote := "Data purge verification means documented confirmation" },
        { kind := .duty, who := "personnel", what := "record data purge verification in audit trail", refs := [⟨UsLaw.Cfr.T28.«s124.14», "", none⟩], quote := "and must be recorded in the" },
        { kind := .definition, who := "Designated Federal C-UAS coordination portal", what := "electronic submission system designated for required submissions under this part", quote := "Designated Federal C-UAS coordination portal means" },
        { kind := .definition, who := "Detection and Warning Certification", what := "certification of completion of online detection and warning training curriculum", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "Detection and Warning Certification means certification" },
        { kind := .definition, who := "Detection and warning operations", what := "operations using systems requiring 6 U.S.C. 124n authority for warning", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩], quote := "Detection and warning operations means operations" },
        { kind := .definition, who := "Detection system", what := "system used for detection without capability to disrupt or destroy", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩], quote := "Detection system means a system or" },
        { kind := .definition, who := "FAA-designated coordination mechanism", what := "program office or process designated by FAA Administrator for coordination", quote := "FAA-designated coordination mechanism means the program" },
        { kind := .definition, who := "Hazardous Devices School", what := "schoolhouse operated by FBI certifying public safety bomb technicians", quote := "Hazardous Devices School means the schoolhouse" },
        { kind := .definition, who := "Mitigation action", what := "action described in 6 U.S.C. 124n(b)(1)(C), (D), or (F)", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation action means an action described" },
        { kind := .definition, who := "Mitigation Certification", what := "certification issued by NCUTC upon completion of mitigation training course", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation Certification means certification issued by" },
        { kind := .definition, who := "Mitigation operation", what := "operation in which mitigation system is deployed to take mitigation action", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation operation means an operation in" },
        { kind := .definition, who := "Mitigation system", what := "system used or capable of being employed to take mitigation action", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation system means a system or" },
        { kind := .definition, who := "National Counter-UAS Training Center (NCUTC)", what := "national schoolhouse operated by FBI and designated as certifying authority", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/A/i", some 21⟩], quote := "National Counter-UAS Training Center (NCUTC) means" },
        { kind := .definition, who := "Pattern data", what := "derived data product reflecting aggregated trends of UAS activity", quote := "Pattern data means a derived data" },
        { kind := .definition, who := "Personnel", what := "officers and employees with assigned security duties excluding contractors", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "l/6/B", some 108⟩], quote := "Personnel means officers and employees with" },
        { kind := .definition, who := "Raw sensor data", what := "unprocessed or minimally processed data generated by C-UAS systems", refs := [⟨UsLaw.Cfr.T28.«s124.14», "", none⟩], quote := "Raw sensor data means unprocessed or" },
        { kind := .definition, who := "RF-emitting C-UAS system", what := "C-UAS system actively transmitting radio frequency energy", quote := "RF-emitting C-UAS system means any" },
        { kind := .definition, who := "SLTT law enforcement agency", what := "meaning given in section 8606(c)(1) SAFER SKIES Act", quote := "SLTT law enforcement agency has the" },
        { kind := .definition, who := "Special Event Assessment Rating", what := "rating assigned to event under DHS special event assessment process", quote := "Special Event Assessment Rating means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "creates no private right or benefit against United States", quote := "not intended to, does not, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "confers no C-UAS authority against manned aircraft", quote := "Nothing in this part authorizes the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.20», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "provides no new liability basis for officers at mass gatherings", refs := [⟨UsLaw.Usc.T6.«s124n», "h/5", some 72⟩, ⟨UsLaw.Usc.T6.«s124n», "l/3/C/iii/II", some 101⟩], quote := "provides a new basis of liability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.20», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter scope of 6 USC 124n(a)(2) authority", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "Nothing in this part alters the" },
        { kind := .effect, who := "noncompliance determination", what := "does not determine statutory authorization or criminal relief", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "does not by itself determine whether" },
        { kind := .power, who := "Attorney General", what := "determine statutory authorization or relief under 6 USC 124n", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "determination will be made by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.21», "a", some 0⟩, rules := [{ kind := .effect, who := "authority of SLTT agencies under 6 USC 124n(a)(2)", what := "terminates on December 31, 2031", when := "on December 31, 2031", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "j/2", some 78⟩], quote := "will terminate on December 31, 2031" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.21», "b", some 1⟩, rules := [{ kind := .effect, who := "termination under paragraph (a)", what := "does not affect prior obligation, proceeding, or liability", refs := [⟨UsLaw.Cfr.T28.«s124.21», "a", some 0⟩], quote := "does not affect any obligation, proceeding" },
        { kind := .effect, who := "pre-termination operational obligations and proceedings", what := "survive termination until satisfied or resolved", refs := [⟨UsLaw.Cfr.T28.«s124.21», "a", some 0⟩], quote := "survive the termination of authority under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.22», "", none⟩, rules := [{ kind := .effect, who := "remainder of part", what := "remains valid if any provision is held invalid", quote := "remainder of this part, and the" }] }],
    worded := [none] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "a", some 0⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "take necessary detection warning and mitigation actions against credible threats", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩], quote := "An SLTT law enforcement or correctional" },
        { kind := .power, who := "Agency Approving Official", what := "determine whether specific property falls within statutory categories", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "The determination of whether a specific" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "include risk-based assessment in Operations Plan", refs := [⟨UsLaw.Cfr.T28.«s124.8», "", none⟩], quote := "a risk-based assessment is required as" },
        { kind := .duty, who := "personnel", what := "make credible threat determination before any mitigation action", refs := [⟨UsLaw.Cfr.T28.«s124.3», "b", some 1⟩], quote := "The credible threat determination required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel", what := "determine credible threat exists under totality of circumstances before mitigation", refs := [⟨UsLaw.Cfr.T28.«s124.2», "", none⟩], quote := "Before taking any mitigation action, personnel" },
        { kind := .duty, who := "personnel", what := "document credible threat determination as part of post-operation report", refs := [⟨UsLaw.Cfr.T28.«s124.13», "", none⟩], quote := "and documented as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "ensure mitigation actions are proportionate to credible threat identified", quote := "Mitigation actions must be proportionate to" },
        { kind := .duty, who := "personnel", what := "employ least disruptive effective means of mitigation available", quote := "Personnel must employ the least disruptive" },
        { kind := .duty, who := "personnel", what := "consider whether threat outweighs collateral harm risk before disabling aircraft", quote := "Before taking any mitigation action that" },
        { kind := .prohibition, who := "personnel", what := "take mitigation action creating greater risk than threat addressed", quote := "A mitigation action that creates a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "personnel", what := "exercise C-UAS authority solely to collect evidence for criminal prosecution", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "C-UAS authority under this part may" },
        { kind := .permission, who := "personnel", what := "use evidence obtained incidental to lawful operations in criminal proceedings", quote := "Evidence obtained incidental to lawful protective" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person taking mitigation action", what := "hold Mitigation Certification and valid part 107 remote pilot certificate", quote := "The person who takes a mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "support personnel", what := "be trained under implementation policy and hold Detection Warning Certification", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "Support functions that do not involve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "define roles, certification requirements, and concurrence procedures in policy", quote := "the agency's implementation policy must define" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "f/1", some 9⟩, rules := [{ kind := .right, who := "certified mitigation operator", what := "retain independent professional judgment on initiating mitigation action", quote := "The certified mitigation operator retains independent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "f/2", some 10⟩, rules := [{ kind := .permission, who := "supervisor or commander", what := "direct operator to withhold or cease mitigation when operational considerations warrant", quote := "A supervisor, commander, or other official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "f/3", some 11⟩, rules := [{ kind := .prohibition, who := "supervisor or commander", what := "direct certified operator to initiate mitigation when operator determines conditions unmet", refs := [⟨UsLaw.Cfr.T28.«s124.3», "c", some 2⟩], quote := "A supervisor, commander, or other official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "f/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "address chain of command and prohibit non-certified personnel overriding operator", quote := "The agency's implementation policy must address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "f/5", some 13⟩, rules := [{ kind := .prohibition, who := "agency or employer", what := "subject operator to adverse employment action for good-faith mitigation declination", quote := "An operator who declines to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "g/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "designate person or position responsible for maintaining real-time airspace awareness", quote := "the agency's implementation policy or C-UAS" },
        { kind := .duty, who := "designated person", what := "communicate airspace awareness to authorized mitigation personnel before mitigation", quote := "for ensuring that this information is" },
        { kind := .prohibition, who := "personnel", what := "initiate mitigation action without reasonable efforts confirming target unauthorized", quote := "No mitigation action may be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.3», "g/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "assign role as additional duty or require dedicated individual", quote := "this role may be performed as" },
        { kind := .permission, who := "personnel", what := "proceed with mitigation when target cannot be correlated and threat exists", quote := "mitigation may proceed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s124_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "a", some 0⟩, rules := [{ kind := .power, who := "SLTT law enforcement or correctional agency personnel", what := "exercise authority under 6 U.S.C. 124n(a)(2)", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "authority provided by 6 U.S.C. 124n(a)(2)" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "delegate or transfer C-UAS mitigation authority", exc := ["person is agency officer or employee"], quote := "No SLTT law enforcement or correctional agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "b", some 1⟩, rules := [{ kind := .permission, who := "contractors", what := "provide technical support, maintenance, and training assistance", quote := "Contractors may provide technical support, system" },
        { kind := .prohibition, who := "contractors", what := "operate C-UAS systems, determine threats, execute mitigations", quote := "may not operate C-UAS mitigation systems" },
        { kind := .effect, who := "contractor operational control arrangement", what := "constitutes unauthorized delegation and grounds for suspension", refs := [⟨UsLaw.Cfr.T28.«s124.5», "i", some 11⟩], quote := "constitutes an unauthorized delegation of authority" },
        { kind := .permission, who := "contractors", what := "provide detection services not requiring Act's authority", quote := "Detection services that do not require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "c/1", some 3⟩, rules := [{ kind := .permission, who := "accredited SLTT law enforcement or correctional agency", what := "provide C-UAS support to another SLTT agency", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2", some 19⟩], quote := "may provide C-UAS support to another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "accredited agency providing C-UAS support", what := "is C-UAS operating agency responsible for compliance", cond := ["requesting or host agency is not accredited"], refs := [⟨UsLaw.Usc.T6.«s124n», "d/2", some 19⟩], quote := "is the C-UAS operating agency for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "c/3", some 5⟩, rules := [{ kind := .permission, who := "personnel of non-accredited requesting or host agency", what := "support operation through ordinary law enforcement functions", quote := "may support the operation through ordinary" },
        { kind := .prohibition, who := "personnel of non-accredited requesting or host agency", what := "exercise C-UAS authority or initiate mitigation action", exc := ["certified, qualified, and designated in plan"], refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.5», "", none⟩], quote := "Such personnel may not exercise C-UAS" },
        { kind := .effect, who := "designated personnel", what := "operate under operating agency policy, approval, and supervision", quote := "Personnel so designated operate under that" },
        { kind := .duty, who := "operating agency", what := "establish designation in advance in plan and arrangement", refs := [⟨UsLaw.Cfr.T28.«s124.4», "c/4", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "designation must be established in advance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "participating agencies", what := "include specified contents in written mutual aid arrangement", refs := [⟨UsLaw.Cfr.T28.«s124.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.15», "", none⟩], quote := "written mutual aid arrangement must identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "participating agencies", what := "identify lead C-UAS agency for tactical coordination", scope := "multi-jurisdictional operations", quote := "participating agencies must identify a lead" },
        { kind := .duty, who := "lead C-UAS agency", what := "be an accredited agency", exc := ["conducted under Federal authority"], refs := [⟨UsLaw.Cfr.T28.«s124.19», "", none⟩], quote := "lead C-UAS agency must be an" },
        { kind := .permission, who := "non-accredited requesting or host agency", what := "serve as lead agency for overall event", quote := "non-accredited requesting or host agency may" },
        { kind := .prohibition, who := "non-accredited requesting or host agency", what := "serve as lead C-UAS agency", exc := ["accredited under this part"], quote := "may not serve as the lead C-UAS" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "c/6", some 8⟩, rules := [{ kind := .permission, who := "accredited agency", what := "enter into standing multi-jurisdictional arrangements", quote := "accredited agency may enter into standing" },
        { kind := .effect, who := "standing arrangement", what := "does not authorize a mitigation operation", quote := "standing arrangement does not itself authorize" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "resource-limited SLTT agency", what := "acquiring equipment or accreditation to receive support", quote := "Nothing in this part requires a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "SLTT agency, officer, employee, contractor, or person", what := "structure arrangement to evade requirements of this part", quote := "No SLTT law enforcement or correctional agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "d/2", some 12⟩, rules := [{ kind := .effect, who := "circumvention actions", what := "are prohibited circumvention", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.5», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.14», "i", some 25⟩], quote := "Prohibited circumvention includes using an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.4», "d/3", some 13⟩, rules := [{ kind := .effect, who := "multi-jurisdictional C-UAS arrangement", what := "is not circumvention solely from non-accredited host", cond := ["operating agency accredited and compliant"], quote := "arrangement is not circumvention merely because" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s124_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Detection and Warning Certification", what := "governs training for detection and warning operations", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/A", some 20⟩], quote := "Detection and Warning Certification governs training" },
        { kind := .effect, who := "Mitigation Certification", what := "governs training and certification for mitigation operations", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Mitigation Certification governs training and certification" },
        { kind := .effect, who := "current Detection and Warning Certification", what := "is prerequisite for mitigation enrollment and recertification", quote := "current Detection and Warning Certification is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "b", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "adopt policy, complete attestation, and authorize operations", when := "before conducting operations under this part", refs := [⟨UsLaw.Cfr.T28.«s124.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.8», "", none⟩], quote := "agency must adopt an agency implementation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop and maintain online detection and warning curriculum", quote := "Attorney General, acting through the Director" },
        { kind := .prohibition, who := "personnel", what := "exercise authorities under 6 U.S.C. 124n(b)(1)(A), (B), (E)", exc := ["completed curriculum and passed post-course assessment"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/E", some 9⟩], quote := "Only those personnel who have completed" },
        { kind := .power, who := "NCUTC", what := "issue Detection and Warning Certification and maintain database", quote := "NCUTC training portal automatically issues a" },
        { kind := .effect, who := "third-party detection and warning training", what := "does not satisfy certification requirement", quote := "training or certification obtained from another" },
        { kind := .exemption, who := "detection and warning activity", what := "certification requirement", cond := ["using systems not requiring 124n authority"], refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "systems that do not require the" },
        { kind := .duty, who := "SLTT agency", what := "maintain certified roster and verify personnel status", refs := [⟨UsLaw.Cfr.T28.«s124.5», "c", some 2⟩], quote := "agency must maintain a roster of" },
        { kind := .effect, who := "vendor-specific and system-level operator training", what := "is responsibility of each agency", quote := "operator training is the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate NCUTC as national schoolhouse and certifying authority", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/A/i", some 21⟩], quote := "designates the NCUTC as the national" },
        { kind := .prohibition, who := "personnel", what := "exercise mitigation authorities", exc := ["holding valid Mitigation Certification"], refs := [⟨UsLaw.Usc.T6.«s124n», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T6.«s124n», "b/1/F", some 10⟩], quote := "Only personnel who hold a valid" },
        { kind := .effect, who := "mitigation training program courses", what := "evaluated pass or fail requiring demonstrated technology proficiency", quote := "Each course is evaluated on a" },
        { kind := .effect, who := "person passing mitigation training course", what := "obtains Mitigation Certification and may extend scope", quote := "person obtains Mitigation Certification by passing" },
        { kind := .effect, who := "failure to pass advanced or supplemental course", what := "does not affect scope of existing certification", quote := "Failure to pass a particular advanced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "holder of current Mitigation Certification", what := "conduct mitigation operations at a correctional facility", refs := [⟨UsLaw.Cfr.T28.«s124.5», "d/1", some 4⟩], quote := "person who holds a current Mitigation" },
        { kind := .establishment, who := "NCUTC", what := "abbreviated Correctional Mitigation Certification", quote := "abbreviated Correctional Mitigation Certification, limited to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "NCUTC", what := "deliver mitigation training course at the NCUTC", quote := "mitigation training course under this paragraph" },
        { kind := .power, who := "Attorney General", what := "authorize FLETC or qualified Federal provider additional sites", quote := "Attorney General, acting through the Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "e", some 7⟩, rules := [{ kind := .power, who := "NCUTC", what := "offer abbreviated Correctional Mitigation Certification", quote := "NCUTC offers an abbreviated Correctional Mitigation" },
        { kind := .permission, who := "holder of Correctional Mitigation Certification only", what := "conduct mitigation operations at correctional facility only", quote := "person who holds only the Correctional" },
        { kind := .power, who := "NCUTC", what := "arrange for FLETC or qualified provider delivery", quote := "NCUTC may arrange for the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "f", some 8⟩, rules := [{ kind := .duty, who := "NCUTC", what := "include required legal, operational, and technological instruction", quote := "mitigation training course, as administered by" },
        { kind := .power, who := "Attorney General", what := "approve training standards and specialized courses", quote := "Attorney General, in coordination with the" },
        { kind := .duty, who := "NCUTC", what := "include scenario-based instruction on credible threat standard", quote := "mitigation training course must include scenario-based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "g", some 9⟩, rules := [{ kind := .effect, who := "eligible personnel", what := "must have protective duties and be accredited SLTT personnel", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "Personnel eligible for Mitigation Certification or" },
        { kind := .power, who := "NCUTC", what := "establish additional attendance prerequisites", quote := "NCUTC, under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "h", some 10⟩, rules := [{ kind := .effect, who := "completed training and authorized system use", what := "satisfies training and certification prerequisites", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Usc.T6.«s124n», "d/2/A", some 20⟩], quote := "satisfies the training and certification prerequisites" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "i", some 11⟩, rules := [{ kind := .power, who := "Attorney General", what := "suspend individual certification or agency accreditation", quote := "Attorney General, acting through the Director" },
        { kind := .effect, who := "certification or accreditation suspension", what := "is distinct from suspension under SAFER SKIES Act", refs := [⟨UsLaw.Cfr.T28.«s124.16», "", none⟩], quote := "distinct from suspension of C-UAS authority" },
        { kind := .permission, who := "responsible agency", what := "take additional actions regarding suspension circumstances", quote := "prevents or bars the responsible agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "j", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "communicate suspension in writing specifying basis and remedies", quote := "suspension will be communicated in writing" },
        { kind := .power, who := "Director of the Federal Bureau of Investigation", what := "immediately suspend certification or accreditation without written notice", when := "in exigent circumstances", quote := "immediately suspend a certification or accreditation" },
        { kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "provide requisite notice within 3 days of suspension", when := "after exigent immediate suspension", quote := "provide the requisite notice within 3" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "k", some 13⟩, rules := [{ kind := .right, who := "individual or agency receiving suspension notice", what := "request administrative review within 30 calendar days", quote := "may request administrative review within 30" },
        { kind := .duty, who := "Attorney General", what := "designate reviewing official not involved in initial decision", quote := "designate a reviewing official of the" },
        { kind := .permission, who := "affected party", what := "submit documentary evidence and written witness statements", quote := "affected party may submit documentary evidence" },
        { kind := .duty, who := "reviewing official", what := "consider submissions and issue written determination within 60 days", quote := "reviewing official will consider the written" },
        { kind := .power, who := "reviewing official", what := "affirm, modify, impose reinstatement conditions, or reverse", quote := "reviewing official may affirm the action" },
        { kind := .effect, who := "affirmed suspension", what := "remains in effect until reinstatement or certification expiration", refs := [⟨UsLaw.Cfr.T28.«s124.5», "m", some 15⟩], quote := "suspension that is affirmed remains in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "l", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue or modify certification or accreditation with conditions", quote := "issue a certification or accreditation subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "m", some 15⟩, rules := [{ kind := .right, who := "individual or agency with suspended certification", what := "apply for reinstatement after completing remedial steps", quote := "may apply for reinstatement after completing" },
        { kind := .effect, who := "individual Mitigation Certification", what := "may be reinstated upon recompleting mitigation course", quote := "alternatively be reinstated upon the successful" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.5», "n", some 16⟩, rules := [{ kind := .duty, who := "NCUTC Mitigation Certification holders", what := "complete detection and warning curriculum by September 29, 2026", quote := "complete the detection and warning curriculum" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s124_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "a", some 0⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "adopt and maintain comprehensive agency implementation policy", when := "before conducting operations under this part", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s124.6», "g", some 12⟩], quote := "agency must adopt and maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "designate Agency Approving Official", refs := [⟨UsLaw.Cfr.T28.«s124.2», "", none⟩], quote := "Designate an Agency Approving Official meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "designate authorized personnel and recurrent training requirements", quote := "Designate the personnel authorized to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "establish data handling, retention, dissemination, and anonymization procedures", refs := [⟨UsLaw.Cfr.T28.«s124.14», "", none⟩], quote := "Establish procedures consistent with § 124.14" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "include provisions for public notification", quote := "Include provisions for public notification regarding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "ensure compliance with this part", quote := "Ensure compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency implementation policy", what := "detail standing tactical procedures governing C-UAS operations", quote := "Detail standing tactical procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "b", some 7⟩, rules := [{ kind := .duty, who := "SLTT agency", what := "have legal counsel review and concur in policy annually", quote := "implementation policy must be reviewed and" },
        { kind := .duty, who := "SLTT agency", what := "have privacy official review policy", cond := ["agency has designated privacy official"], quote := "implementation policy must also be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "c", some 8⟩, rules := [{ kind := .permission, who := "agency without in-house counsel", what := "obtain State, local, Tribal attorney certification instead", refs := [⟨UsLaw.Cfr.T28.«s124.6», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s124.6», "b", some 7⟩], quote := "satisfied by review and certification by" },
        { kind := .duty, who := "agency using alternative counsel certification", what := "document basis for using alternative certification", refs := [⟨UsLaw.Cfr.T28.«s124.6», "c", some 8⟩], quote := "must document the basis for using" },
        { kind := .effect, who := "certification by outside counsel", what := "does not relieve agency of compliance obligations", quote := "does not relieve the agency of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "d", some 9⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "attest policy compliance via coordination portal annually", refs := [⟨UsLaw.Cfr.T28.«s124.6», "a", some 0⟩], quote := "agency head or designee must certify" },
        { kind := .power, who := "NCUTC", what := "audit implementation policies and suspend certification or accreditation", refs := [⟨UsLaw.Cfr.T28.«s124.5», "", none⟩], quote := "NCUTC retains authority to audit implementation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "e", some 10⟩, rules := [{ kind := .duty, who := "SLTT agency", what := "retain implementation policy and provide it upon request", refs := [⟨UsLaw.Cfr.T28.«s124.16», "", none⟩], quote := "agency must retain the implementation policy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "f", some 11⟩, rules := [{ kind := .effect, who := "operating without current portal attestation", what := "is violation of part and grounds for compliance action", refs := [⟨UsLaw.Cfr.T28.«s124.16», "", none⟩], quote := "without a current portal attestation is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.6», "g", some 12⟩, rules := [{ kind := .permission, who := "SLTT agency conducting only detection and warning", what := "adopt detection and warning policy in lieu of implementation policy", refs := [⟨UsLaw.Cfr.T28.«s124.6», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s124n», "", none⟩], quote := "may adopt a detection and warning" },
        { kind := .duty, who := "detection and warning policy", what := "designate official and complete annual portal attestation", refs := [⟨UsLaw.Cfr.T28.«s124.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s124.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s124.6», "d", some 9⟩], quote := "agency must designate an Agency Approving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s124_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.7», "a", some 0⟩, rules := [{ kind := .other, who := "DOJ, DHS, DOD, DOT, FAA, FCC, NTIA", what := "maintain Authorized Technologies and Authorized Systems Lists", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A/iii", some 23⟩], quote := "Both lists are maintained jointly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.7», "b", some 1⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "deploy only systems within listed technology categories", scope := "under 6 U.S.C. 124n(a)(2)", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "may deploy only systems within" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "deploy only specific systems on Authorized Systems List", cond := ["Authorized Systems List populated for category"], refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "may deploy only specific systems listed" },
        { kind := .permission, who := "SLTT law enforcement or correctional agency", what := "deploy systems in category without populated list", cond := ["operator holds Mitigation Certification", "operator completed manufacturer or vendor training"], refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "may deploy specific systems within those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.7», "c", some 2⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "employ only listed technology categories and systems", scope := "under 6 U.S.C. 124n(a)(2)", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "may employ only listed technology categories" },
        { kind := .exemption, who := "SLTT law enforcement or correctional agency", what := "lawfully employable technology exempt from section requirements", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.7», "d", some 3⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "employ mitigation systems only in covered categories", quote := "may employ mitigation systems only" },
        { kind := .power, who := "NCUTC", what := "create additional mitigation module covering new technology category", when := "new technology category added to list", quote := "NCUTC may create an additional mitigation" },
        { kind := .duty, who := "mitigation-certified personnel", what := "complete additional NCUTC training on new category | before: using any system on Authorized Systems List", quote := "must successfully complete additional NCUTC training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.7», "e", some 4⟩, rules := [{ kind := .permission, who := "system", what := "be used to intercept UAS communications", scope := "only to extent necessary", refs := [⟨UsLaw.Usc.T6.«s124n», "b/1", some 4⟩], quote := "may be used to intercept communications" },
        { kind := .duty, who := "user", what := "conduct interception consistently with First and Fourth Amendments", quote := "must be conducted in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "interagency process", what := "publish Authorized Systems List on designated portal", refs := [⟨UsLaw.Usc.T6.«s124n», "d/2/A/iii", some 23⟩], quote := "published on the designated interagency C-UAS" },
        { kind := .procedure, who := "RF-emitting system", what := "complete system-level spectrum evaluation through interagency process | before: listing on Authorized Systems List", quote := "will have completed a system-level spectrum" },
        { kind := .exemption, who := "minor updates not altering characteristics", what := "exempt from renewed evaluation requirement", quote := "do not require renewed evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.7», "g", some 6⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "immediately cease deployment of affected system or category", when := "upon receipt of emergency suspension notice", quote := "must immediately cease deployment of" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "resume deployment of affected system or category | until: suspension is lifted or restored to list", quote := "may not resume deployment of the" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with conditions attached to lifting or restoration", quote := "must comply with any conditions attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operation", what := "be authorized by signed C-UAS Operations Plan", refs := [⟨UsLaw.Usc.T6.«s124n», "", none⟩, ⟨UsLaw.Cfr.T28.«s124.12», "", none⟩], quote := "must be authorized by a C-UAS" },
        { kind := .prohibition, who := "agency", what := "commence mitigation operations | until: advance coordination and signed plan complete", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "may not commence mitigation operations until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "b", some 1⟩, rules := [{ kind := .duty, who := "C-UAS Operations Plan", what := "include certification by legal counsel or prosecutor", quote := "must include a certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "c", some 2⟩, rules := [{ kind := .duty, who := "C-UAS Operations Plan", what := "be prepared on standardized form prescribed by AG", quote := "must be prepared on the standardized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "C-UAS Operations Plan", what := "address operation identification elements", quote := "must address, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "C-UAS Operations Plan", what := "address systems and airspace elements", quote := "Systems and airspace, including the systems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "C-UAS Operations Plan", what := "address coordination confirmation elements", quote := "Coordination confirmation, including operator certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "C-UAS Operations Plan", what := "address operational planning elements", quote := "Operational planning elements, including deployment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "e", some 8⟩, rules := [{ kind := .duty, who := "C-UAS Operations Plan", what := "address specified risk-based assessment factors", quote := "must address the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "complete and submit plan to FBI and DHS", when := "not fewer than 7 calendar days before", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "must be completed before the commencement" },
        { kind := .duty, who := "agency", what := "submit plan through portal before commencement", scope := "detection and warning operations", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "must be submitted through the designated" },
        { kind := .duty, who := "agency", what := "resubmit material updates promptly", quote := "Material updates must be resubmitted promptly" },
        { kind := .duty, who := "agency", what := "recoordinate before deployment if operating outside frequencies", quote := "requires re-coordination before deployment" },
        { kind := .duty, who := "agency", what := "provide summary of change to FAA and FCC", quote := "a summary of the change must" },
        { kind := .power, who := "FAA and FCC", what := "identify categories of changes that require recoordination", quote := "may identify by guidance categories of" },
        { kind := .effect, who := "Federal review of C-UAS Operations Plan", what := "does not constitute approval or disapproval of operation", quote := "does not constitute approval or disapproval" },
        { kind := .power, who := "FBI", what := "establish earlier submission deadline for affected operations", quote := "may establish an earlier submission deadline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "reference implementation policy by title and version", refs := [⟨UsLaw.Cfr.T28.«s124.6», "a", some 0⟩], quote := "must reference the implementation policy by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "h/1", some 12⟩, rules := [{ kind := .permission, who := "C-UAS Operations Plan", what := "authorize operations for not exceeding 30 calendar days", amt := "30 days", quote := "may authorize operations for a period" },
        { kind := .duty, who := "agency", what := "submit renewal plan through portal before expiration", refs := [⟨UsLaw.Cfr.T28.«s124.8», "f", some 9⟩], quote := "must submit a renewal plan before" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "h/2", some 13⟩, rules := [{ kind := .power, who := "Agency Approving Official", what := "authorize standing operational window up to 365 days", amt := "365 days", quote := "may authorize a standing operational window" },
        { kind := .duty, who := "advance notification", what := "specify venue and anticipated events or periods", quote := "advance notification for a standing operational" },
        { kind := .duty, who := "agency", what := "update advance notification or plan upon material changes", refs := [⟨UsLaw.Cfr.T28.«s124.9», "a", some 0⟩], quote := "require an update to the advance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.8», "h/3", some 14⟩, rules := [{ kind := .prohibition, who := "C-UAS Operations Plan", what := "authorize indefinite or open-ended operational window", quote := "No C-UAS Operations Plan may authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s124_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s124.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit advance notification through Federal portal", when := "not fewer than 30 calendar days", refs := [⟨UsLaw.Usc.T6.«s124n», "a/2", some 2⟩], quote := "must submit an advance notification through" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "explain circumstances preventing submission within 30 days", when := "30 calendar days not feasible", quote := "must include a brief explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance notification", what := "is coordination document and not request for approval", quote := "is not a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advance notification", what := "identify submitting agency, dates, systems, parameters, and airspace", quote := "must identify the submitting SLTT law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "b", some 4⟩, rules := [{ kind := .duty, who := "mitigation operation", what := "be authorized by C-UAS Operations Plan", refs := [⟨UsLaw.Cfr.T28.«s124.8», "", none⟩], quote := "Each mitigation operation must also be" },
        { kind := .prohibition, who := "agency", what := "commence mitigation operations | until: advance coordination and signed plan complete", quote := "may not commence mitigation operations until" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit advance notification to State", cond := ["required by State law or policy"], quote := "must also submit a comparable advance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "c", some 5⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "notify FBI and DHS through designated channel | until: portal is fully established", quote := "must notify the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "d", some 6⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "coordinate with DOT and FAA | before: conducting mitigation operation", quote := "must coordinate with the Department of" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "provide deployment coordinates, systems, duration, and airspace", quote := "must provide the systems to be" },
        { kind := .power, who := "FAA Administrator", what := "establish flight restrictions necessary for aviation safety", quote := "may establish such flight restrictions as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "e", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "issue categorical determinations for authorized technologies", quote := "may issue categorical determinations for specific" },
        { kind := .exemption, who := "proposed mitigation operation", what := "exempt from individual FAA coordination", cond := ["falls within categorical determination", "agency notifies FAA"], quote := "individual case-by-case Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "f", some 8⟩, rules := [{ kind := .duty, who := "SLTT law enforcement or correctional agency", what := "obtain authorization to use system emitting radio waves", quote := "must obtain authorization to use that" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "submit request to FCC through advance notification", quote := "must submit a request to the" },
        { kind := .duty, who := "FCC", what := "issue waivers to vendors and manufacturers as appropriate", quote := "will also issue waivers, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "g", some 9⟩, rules := [{ kind := .permission, who := "SLTT law enforcement or correctional agency", what := "take mitigation action without advance coordination", cond := ["credible threat poses imminent risk to life"], quote := "may take mitigation action" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "complete notifications within two hours of action", amt := "2 hours", quote := "must complete the notifications required by" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "comply with real-time notification requirements", cond := ["mitigation action involves RF-emitting system"], refs := [⟨UsLaw.Cfr.T28.«s124.11», "", none⟩], quote := "must additionally comply with the real-time" },
        { kind := .duty, who := "SLTT law enforcement or correctional agency", what := "document exception invocation with explanation in report", quote := "Each invocation of this exception must" },
        { kind := .prohibition, who := "SLTT law enforcement or correctional agency", what := "invoke emergency exception as routine alternative", refs := [⟨UsLaw.Cfr.T28.«s124.16», "", none⟩], quote := "may not be invoked as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "h", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate with Federal Government entity before operation", when := "before conducting operation under this part", refs := [⟨UsLaw.Cfr.T28.«s124.9», "", none⟩], quote := "must coordinate with that Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s124.9», "h/i", some 11⟩, rules := [{ kind := .exemption, who := "detection and warning operations", what := "exempt from advance coordination requirements", cond := ["not actively transmitting RF", "not affecting aviation safety"], quote := "are not subject to the advance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement reward determinations under Atomic Rewards Act", refs := [⟨UsLaw.Usc.T50.«s47a», "", none⟩], quote := "This part implements the responsibility" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "reward original information regarding diverted nuclear material", quote := "program is intended to reward" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.3», "", none⟩, rules := [{ kind := .definition, who := "Atomic energy", what := "all forms of nuclear fission or transformation energy", quote := "Atomic energy means all forms" },
        { kind := .definition, who := "Atomic weapon", what := "device utilizing atomic energy for weapon purposes", quote := "Atomic weapon means any device" },
        { kind := .definition, who := "Original information", what := "first-supplied information created through skill and judgment", quote := "Original information means information first" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, enriched uranium, or designated nuclear material", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Special nuclear material means plutonium" },
        { kind := .definition, who := "United States", what := "general and specific geographic definitions", quote := "United States, when used" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "refer reward submission to review committee", refs := [⟨UsLaw.Cfr.T28.«s13.5», "", none⟩], quote := "Refer such submission for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review proposed finding and determine reward", quote := "Review the proposed finding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "secure President approval for rewards over $50,000", cond := ["reward over $50,000"], amt := ">$50,000", quote := "Secure the approval of the President" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "jointly determine alien entry and permanent residence eligibility", cond := ["award is to an alien"], quote := "Jointly determine (along with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify claimant of award determination and reasons", quote := "Notify any person claiming an award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify and transmit award to DCI for payment", refs := [⟨UsLaw.Usc.T50.«s401», "", none⟩], quote := "Certify and transmit, along with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "certify reward amount exceeding $500,000", amt := ">$500,000", quote := "Not certify any amount over $500,000." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "consult with NRC and DOE regarding reward", quote := "Shall consult with the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "b", some 1⟩, rules := [{ kind := .permission, who := "intra-departmental committee", what := "consult with CIA and other departments", quote := "May consult with the Central Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "c", some 2⟩, rules := [{ kind := .permission, who := "intra-departmental committee", what := "hold hearings to secure and evaluate information", quote := "May hold hearings for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "d", some 3⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "determine whether information fits rewardable categories", refs := [⟨UsLaw.Cfr.T28.«s13.6», "", none⟩], quote := "Shall determine whether the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "e", some 4⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "determine applicant eligibility for reward", quote := "Shall determine whether the applicant is" },
        { kind := .exemption, who := "investigating personnel", what := "not eligible for reward from investigation information", quote := "are not eligible for a reward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.5», "f", some 5⟩, rules := [{ kind := .duty, who := "intra-departmental committee", what := "submit finding and recommendation to Attorney General", exc := ["good cause shown for extension"], when := "within 60 days of referral", quote := "Shall submit to the Attorney General" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning unlawful nuclear introduction", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Introduction, manufacture or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning attempted unlawful nuclear acquisition", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Attempted introduction, manufacture or acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning unlawful nuclear export", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Export or attempt to export" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning conspiracy regarding nuclear material", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Conspiracy to introduce, manufacture, acquire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original information concerning loss, diversion, or disposal", refs := [⟨UsLaw.Cfr.T28.«s13.6», "a", some 0⟩], quote := "Loss, diversion or disposal or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on recovered material and information role", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "amount of the material recovered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on danger posed by material", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "danger the material posed or poses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/3", some 9⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on difficulty and quality of information", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "difficulty in ascertaining the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s13.6», "b/4", some 10⟩, rules := [{ kind := .effect, who := "reward amount", what := "depend on other considerations deemed necessary", refs := [⟨UsLaw.Cfr.T28.«s13.6», "b", some 6⟩], quote := "Any other considerations which the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s13.7», "", none⟩, rules := [{ kind := .effect, who := "Attorney General decision", what := "final and conclusive without judicial review", quote := "final and conclusive and no court" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.1», "", none⟩, rules := [{ kind := .effect, who := "Part 14", what := "apply only to Federal Tort Claims Act claims", quote := "apply only to claims asserted under" },
        { kind := .definition, who := "Federal agency", what := "executive, military departments, independent establishments, and instrumentalities", quote := "The terms Federal agency and agency" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.10», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the Federal agency concerned", what := "pay award of $2,500 or less from appropriations", amt := "<= $2500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Any award, compromise, or settlement in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.10», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance constitutes final release of claims against US", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "Acceptance by the claimant, his agent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.11», "", none⟩, rules := [{ kind := .power, who := "agency", what := "issue regulations and establish consistent procedures", quote := "Each agency is authorized to issue" }] }],
    worded := [none] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or notice", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "deemed to have been presented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim to agency whose activities caused it", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "presented to the Federal agency whose" },
        { kind := .duty, who := "recipient agency", what := "transfer misdirected claim forthwith or return it", quote := "that agency shall transfer it forthwith" },
        { kind := .effect, who := "claim", what := "presented under 2401(b) when appropriate agency receives it", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "as of the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient agency", what := "contact other affected agencies to designate decider", cond := ["multiple agencies involved"], quote := "contact all other affected agencies" },
        { kind := .power, who := "Department of Justice", what := "designate investigating agency upon lack of agreement", cond := ["affected agencies cannot agree"], quote := "Department of Justice shall be consulted" },
        { kind := .duty, who := "designated agency", what := "notify claimant and make final claim determination", quote := "designated agency shall notify the claimant" },
        { kind := .permission, who := "involved Federal agencies", what := "coordinate reviews or delegate investigation to designated agency", quote := "agree either to conduct their own" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "identify each agency receiving claim at submission", cond := ["presenting claim to multiple agencies"], quote := "claimant presenting a claim arising from" },
        { kind := .effect, who := "final agency action", what := "conclusive on all multi-agency claims for suit deadline", cond := ["submitted without indication of multiple agencies"], refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "final action thus taken is conclusive" },
        { kind := .permission, who := "second involved Federal agency", what := "treat matter as request for reconsideration", exc := ["suit has been filed"], refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "treat the matter as a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "subsequent claim to another agency", what := "does not toll six-month suit filing deadline", exc := ["second agency treats as reconsideration request"], refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "will not toll the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.2», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or suit option", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" },
        { kind := .duty, who := "claimant", what := "submit and sign claim amendment in writing", quote := "Amendments shall be submitted in writing" },
        { kind := .effect, who := "agency", what := "has six months from amendment for final disposition", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "agency shall have six months in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or representative", what := "present property damage or loss claim", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or representative", what := "present personal injury claim", quote := "may be presented by the injured" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or state-law representative", what := "present death claim", quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with subrogee rights", what := "present claim for wholly compensated loss", quote := "may be presented by the insurer." },
        { kind := .permission, who := "insurer and insured", what := "present partially compensated claim individually or jointly", quote := "presented by the parties individually as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "require authenticated death certificate and death evidence", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "require decedent employment and earnings information", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "employment or occupation at time of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "require information on decedent survivors and dependents", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Full names, addresses, birth dates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "require evidence of degree of support for survivors", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "require information on decedent condition before death", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "physical and mental condition before death" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/6", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "require itemized medical and burial bills or receipts", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/7", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "require physician statement regarding pain and suffering", cond := ["damages for pain and suffering claimed"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "a/8", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "require other evidence bearing on death liability", refs := [⟨UsLaw.Cfr.T28.«s14.4», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/1", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "require attending physician report and medical examination", refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "written report by his attending physician" },
        { kind := .duty, who := "agency", what := "provide examining physician report copy to claimant", cond := ["requested in writing and claimant complied"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "report of the examining physician shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/2", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "require itemized medical, dental, and hospital bills", refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/3", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "require statement of expected future treatment expenses", cond := ["prognosis reveals future treatment need"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/4", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "require employer statement of time and wages lost", cond := ["claim made for lost employment time"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "written statement from his employer showing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/5", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "require documentary evidence of lost self-employment earnings", cond := ["claim made for loss of income"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "documentary evidence showing the amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "b/6", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "require other evidence bearing on personal injury liability", refs := [⟨UsLaw.Cfr.T28.«s14.4», "b", some 9⟩], quote := "other evidence or information which may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/1", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "require proof of property ownership", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "Proof of ownership." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/2", some 18⟩, rules := [{ kind := .permission, who := "agency", what := "require detailed statement of amount claimed per item", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/3", some 19⟩, rules := [{ kind := .permission, who := "agency", what := "require itemized receipt or repair cost estimates", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/4", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "require statement of purchase, price, and salvage value", cond := ["repair is not economical"], refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.4», "c/5", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "require other evidence bearing on property damage liability", refs := [⟨UsLaw.Cfr.T28.«s14.4», "c", some 16⟩], quote := "other evidence or information which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.5», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "settle claim exceeding $5,000 only after legal review", cond := ["compromise, settlement, or award exceeds $5,000"], amt := ">$5,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "only after review by a legal" }] }],
    worded := [none] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative process", what := "serve as forum rapidly resolving tort claims", quote := "is intended to serve as an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency personnel", what := "resolve claims informally and be trained", quote := "administrative claims should be resolved through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "resolve disputed factual questions through ADR", cond := ["agency agrees", "reserves discretion to accept or reject"], refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "agency", what := "base ADR use on determination it is warranted", quote := "should not be adopted arbitrarily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "request AG written approval to compromise claims", quote := "an agency may use the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/i/A", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "provide basis for concluding liability exists", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩], quote := "The basis for concluding that liability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/i/B", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "describe proposed ADR and statement of suitability", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩], quote := "A description of the proposed alternative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/i/C", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "provide claimant consent and ADR cost apportionment", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩], quote := "A statement reflecting the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/i/D", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "provide statement how action facilitates ADR", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩], quote := "A statement of how the requested" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/i/E", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "explain extent ADR decision is binding", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩], quote := "An explanation of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/i/F", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "estimate potential range of possible settlements", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩], quote := "An estimate of the potential range" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "Director", what := "forward settlement request with recommendation", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/i", some 6⟩], quote := "The Director shall forward a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "AG", what := "consider whether agency established FTCA claims office", refs := [⟨UsLaw.Cfr.T28.«s14.6», "b/1/ii", some 13⟩], quote := "The extent to which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "b/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle over $25,000 or delegated authority without AG approval", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall be effected only with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "d/1/i", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if new precedent involved", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "d/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if policy involved", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "A question of policy is or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "d/1/iii", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if indemnity third party unresolved", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The United States is or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "d/1/iv", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "settle without DOJ consultation if related claim exceeds limit", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "The compromise of a particular claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide short concise facts and reasons", refs := [⟨UsLaw.Cfr.T28.«s14.6», "d/1/iv", some 24⟩], quote := "A short and concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide copies of relevant claim file portions", refs := [⟨UsLaw.Cfr.T28.«s14.6», "d/1/iv", some 24⟩], quote := "Copies of relevant portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.6», "e/3", some 29⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "provide statement of agency recommendations or views", refs := [⟨UsLaw.Cfr.T28.«s14.6», "d/1/iv", some 24⟩], quote := "A statement of the recommendations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 21, some 22, some 23, some 24, some 27, some 28, some 29] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.8», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request another Federal agency investigate claim or examine claimant", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "A Federal agency may request any" }] }],
    worded := [none] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s14.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request with agency for reconsideration", when := "prior to suit and 6-month expiration", refs := [⟨UsLaw.Cfr.T28.«s14.9», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may file a written request with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern certifications where FTCA remedy exclusive", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "This part contains the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appropriate Federal agency", what := "Federal agency most closely associated with program", quote := "Appropriate Federal agency means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federal employee", what := "employee of the United States under 28 U.S.C. 2671", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Federal employee means “employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered person", what := "person where FTCA is exclusive civil remedy", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Covered person means any person other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement procedures for deeming determinations under 42 USC 233(i)", refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩, ⟨UsLaw.Usc.T42.«s233», "g", some 6⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "describe statutory authority for non-deeming determinations", refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩, ⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "Section 233(i) of title 42 provides" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "", none⟩, rules := [{ kind := .definition, who := "Adjudicating official", what := "Assistant Attorney General for Civil Division or designee", quote := "Adjudicating official means the Assistant Attorney General" },
        { kind := .definition, who := "Entity", what := "entity described in 42 U.S.C. 233(g)(4)", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩], quote := "Entity means an entity described in" },
        { kind := .definition, who := "Individual", what := "specified health care practitioner, clinic professional, or volunteer", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "o", some 83⟩, ⟨UsLaw.Usc.T42.«s233», "q", some 196⟩], quote := "Individual means an individual physician or other" },
        { kind := .definition, who := "Initiating official", what := "Deputy Assistant Attorney General, Civil Division, or designee", quote := "Initiating official means a Deputy Assistant Attorney General" },
        { kind := .definition, who := "Parties", what := "individual and initiating official", quote := "Parties means an individual, as defined in" },
        { kind := .definition, who := "Public Health Service", what := "Public Health Service or component thereof", quote := "Public Health Service means the Public Health Service" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Unreasonably high degree of risk of loss", what := "determination based on statutory criteria in items 1-5", refs := [⟨UsLaw.Cfr.T28.«s15.12», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s15.12», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s15.12», "3", some 2⟩, ⟨UsLaw.Cfr.T28.«s15.12», "4", some 3⟩, ⟨UsLaw.Cfr.T28.«s15.12», "5", some 4⟩], quote := "Unreasonably high degree of risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "1", some 0⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "noncompliance with implemented policies and procedures", refs := [⟨UsLaw.Usc.T42.«s233», "h/1", some 34⟩], quote := "The individual does not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "2", some 1⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "history of claims outside specialty norm", refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "The individual has a history of claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "3", some 2⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "refusal to reasonably cooperate in defense of claims", quote := "The individual refused to reasonably cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "4", some 3⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "providing false information relevant to duties", quote := "The individual provided false information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.12», "5", some 4⟩, rules := [{ kind := .effect, who := "criteria for risk of loss", what := "disciplinary action by licensing authority or professional society", quote := "The individual was the subject of disciplinary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating official", what := "notify individual of hearing regarding risk of loss", cond := ["treating individual may expose Government to unreasonably high risk"], refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "the initiating official shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "initiating official", what := "send written notice by registered or certified mail", quote := "The notice of hearing shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "notice", what := "state nature and purpose of hearing", quote := "A statement of the nature and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "notice", what := "state factual allegations and asserted law", quote := "The factual allegations and, where appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "state name of administrative law judge", quote := "The name of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "state nature of proposed action", quote := "A statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "state time, date, and location of hearing", quote := "A statement of the time, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.13», "d", some 8⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "initiate hearing no sooner than 60 days after notice", when := "not sooner than 60 days", quote := "The hearing shall be initiated not sooner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preside over hearing", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "An administrative law judge appointed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct proceedings impartially", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩], quote := "the administrative law judge is to conduct" },
        { kind := .permission, who := "administrative law judge", what := "disqualify self at any time", quote := "The administrative law judge may disqualify himself" },
        { kind := .right, who := "individual", what := "move to disqualify administrative law judge by affidavit", quote := "An individual may move to disqualify the" },
        { kind := .duty, who := "adjudicating official", what := "determine disqualification matter as part of record", cond := ["affidavit timely filed"], quote := "the adjudicating official shall determine the matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/1", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/2", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue authorized subpoenas", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/3", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule on proof offers and receive relevant evidence", quote := "Rule on offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/4", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take depositions when justice served", quote := "Take depositions or have depositions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/5", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/6", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold settlement conferences", quote := "Hold conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/7", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "inform parties and encourage dispute resolution", quote := "Inform the parties as to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/8", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dispose of procedural requests", quote := "Dispose of procedural requests or similar matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/9", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make or recommend decisions", quote := "Make or recommend decisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/10", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require and adopt proposed findings, conclusions, and orders", quote := "Require and, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/11", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take any other statutorily authorized action", quote := "Take any other action that administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "c/12", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "exercise powers reasonably necessary to perform enumerated functions", refs := [⟨UsLaw.Cfr.T28.«s15.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/6", some 8⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/7", some 9⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/8", some 10⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/9", some 11⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/10", some 12⟩, ⟨UsLaw.Cfr.T28.«s15.14», "c/11", some 13⟩], quote := "All powers and duties reasonably necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/1", some 16⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider simplification of issues", quote := "Simplification or clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/2", some 17⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider stipulations and agreements", quote := "Stipulations, admissions, agreements on documents, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/3", some 18⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider witness and evidence limitations", quote := "Limitation of the number of witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "d/4", some 19⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "call upon parties to consider matters aiding disposition", quote := "Such other matters as may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "e", some 20⟩, rules := [{ kind := .permission, who := "parties or witnesses", what := "participate in hearings by video conference", quote := "parties or witnesses may participate in hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "f", some 21⟩, rules := [{ kind := .effect, who := "hearings", what := "be public", exc := ["otherwise ordered by administrative law judge"], quote := "All hearings under this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "g", some 22⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "The hearing shall be conducted in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "h", some 23⟩, rules := [{ kind := .duty, who := "initiating official", what := "bear burden of going forward and present evidence first", quote := "The initiating official shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "i", some 24⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "not apply to hearings", quote := "Technical rules of evidence shall not apply" },
        { kind := .duty, who := "administrative law judge", what := "apply rules assuring credible evidence and cross-examination", quote := "shall be applied where reasonably necessary by" },
        { kind := .permission, who := "administrative law judge", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "The administrative law judge may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine record evidence and refute adverse facts and arguments", quote := "shall be open to examination by the" },
        { kind := .duty, who := "administrative law judge", what := "make transcript of oral evidence", exc := ["substance stipulated for record"], quote := "A transcript shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.14», "j", some 25⟩, rules := [{ kind := .procedure, who := "parties", what := "address motions to administrative law judge", quote := "all motions shall be addressed to the" },
        { kind := .duty, who := "administrative law judge", what := "rule on motions within delegated authority", quote := "shall be ruled upon" },
        { kind := .duty, who := "administrative law judge", what := "certify unauthorized motions to adjudicating official", quote := "shall be certified to the adjudicating official" },
        { kind := .permission, who := "opposing party", what := "answer motion within time designated by administrative law judge", quote := "The opposing party may answer within such" },
        { kind := .permission, who := "administrative law judge", what := "permit further replies by both parties", quote := "The administrative law judge may permit further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.15», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order deposition and document production by subpoena", quote := "the administrative law judge may order, by" },
        { kind := .procedure, who := "deposition", what := "oral or written before oath administrator, maximum seven hours", quote := "shall not exceed one day of seven" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.15», "b", some 1⟩, rules := [{ kind := .right, who := "adverse party", what := "cross-examine deponent", quote := "any adverse party shall have the right" },
        { kind := .procedure, who := "deposition officer", what := "record, certify, and forward deposition copies to parties", quote := "shall be reduced to writing and certified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.15», "c", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "admit deposition into evidence against present or notified party", quote := "A deposition may be admitted into evidence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.16», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record and submit recommendations to adjudicating official", refs := [⟨UsLaw.Cfr.T28.«s15.14», "", none⟩], quote := "shall certify the record to the adjudicating" },
        { kind := .duty, who := "administrative law judge", what := "promptly make findings, conclusions, and recommendation available", quote := "The administrative law judge shall promptly make" }] }],
    worded := [none] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "make final determination based on certified record", refs := [⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩, ⟨UsLaw.Cfr.T28.«s15.14», "", none⟩], quote := "the adjudicating official shall, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/1", some 2⟩, rules := [{ kind := .right, who := "parties", what := "submit proposed findings and determinations within 30 days", when := "within thirty days after submission", quote := "Proposed findings and determinations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/2", some 3⟩, rules := [{ kind := .right, who := "parties", what := "submit exceptions to recommendations within 30 days", when := "within thirty days after submission", quote := "Exceptions to the recommendations of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/3", some 4⟩, rules := [{ kind := .right, who := "parties", what := "submit supporting reasons for exceptions or findings", when := "within thirty days after submission", quote := "Supporting reasons for the exceptions or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "b/4", some 5⟩, rules := [{ kind := .right, who := "parties", what := "submit final briefs summarizing arguments", when := "within thirty days after submission", quote := "Final briefs summarizing the arguments presented at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "c", some 6⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "consult with Secretary and make and serve final determination", refs := [⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩], quote := "consult with the Secretary and then make" },
        { kind := .effect, who := "final determination", what := "constitute final agency action", refs := [⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩], quote := "shall constitute the final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.17», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "review final determination within 30 days", when := "Within 30 days of any final", quote := "the Attorney General may exercise discretion" },
        { kind := .effect, who := "Attorney General determination", what := "constitute final agency action upon review", quote := "the Attorney General's final determination shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request adjudicating official re-review record within 30 days", when := "within 30 days after notice sent", refs := [⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "may, within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "b", some 1⟩, rules := [{ kind := .power, who := "adjudicating official", what := "require another hearing or permit written evidence or argument", refs := [⟨UsLaw.Cfr.T28.«s15.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s15.18», "b/2", some 3⟩], quote := "The adjudicating official may require that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rehearing condition", what := "individual presents significant evidence or argument", quote := "Presented evidence or argument that is sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rehearing condition", what := "individual shows defect causing substantial unfairness or error", quote := "Shown some defect in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.18», "c", some 4⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "conduct rehearing pursuant to §§ 15.14 through 15.16", refs := [⟨UsLaw.Cfr.T28.«s15.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.16», "", none⟩], quote := "Any rehearing ordered by the adjudicating official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "mail final determination to HHS, individual, and current entity", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "o", some 83⟩, ⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "A final determination under § 15.17 shall" },
        { kind := .duty, who := "adjudicating official", what := "mail determination to last employing entity if individual departed", refs := [⟨UsLaw.Usc.T42.«s233», "g/4", some 29⟩, ⟨UsLaw.Usc.T42.«s233», "o", some 83⟩], quote := "In the event the individual is no" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "b", some 1⟩, rules := [{ kind := .effect, who := "final determination", what := "effective upon date written determination received by entity", quote := "effective upon the date the written determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "c", some 2⟩, rules := [{ kind := .effect, who := "adverse final determination", what := "apply to acts or omissions occurring after receipt", quote := "apply to all acts or omissions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform National Practitioner Data Bank of adverse determination", refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "The Attorney General will inform the National" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal employee", what := "promptly deliver process and pleadings to superior", quote := "promptly deliver all process and pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.2», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "promptly deliver process and pleadings to agency", quote := "promptly deliver to the appropriate Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "petition initiating official for reconsideration and reinstatement", when := "not sooner than five years", refs := [⟨UsLaw.Cfr.T28.«s15.17», "", none⟩], quote := "petition the initiating official for reconsideration" },
        { kind := .duty, who := "individual", what := "bear burden of proof and persuasion", quote := "The individual bears the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit post-proceeding evidence and explanatory statement with petition", refs := [⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "the individual shall submit relevant evidence relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "c", some 2⟩, rules := [{ kind := .duty, who := "initiating official", what := "forward petition with recommendation to adjudicating official", quote := "the initiating official shall forward the petition" },
        { kind := .power, who := "adjudicating official", what := "determine whether petition makes prima facie case", quote := "adjudicating official shall determine, in the" },
        { kind := .effect, who := "non-prima facie determination", what := "not subject to further review", quote := "prima facie case for reinstatement is not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "be appointed and conduct proceedings on prima facie petition", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s15.16», "", none⟩, ⟨UsLaw.Usc.T42.«s233», "", none⟩], quote := "an administrative law judge shall be appointed" },
        { kind := .duty, who := "administrative law judge", what := "certify record and submit recommended decision to adjudicating official", refs := [⟨UsLaw.Cfr.T28.«s15.16», "", none⟩], quote := "shall certify the record to the adjudicating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "e", some 4⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "make final determination and furnish copies to parties", refs := [⟨UsLaw.Cfr.T28.«s15.20», "d", some 3⟩], quote := "the adjudicating official shall make the" },
        { kind := .effect, who := "adjudicating official final determination", what := "constitute final agency action", quote := "final determination shall constitute the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.20», "f", some 5⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "distribute reinstatement determination pursuant to § 15.19", refs := [⟨UsLaw.Cfr.T28.«s15.19», "", none⟩], quote := "shall be distributed in the same manner" },
        { kind := .effect, who := "reinstatement determination", what := "apply to acts or omissions after final determination date", quote := "apply only to acts or omissions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal employee's employing Federal agency", what := "submit report on scope of employment", quote := "employing Federal agency shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "submit report addressing covered person status", quote := "appropriate Federal agency shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit report at earliest date or fixed time", refs := [⟨UsLaw.Cfr.T28.«s15.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s15.3», "b", some 1⟩], quote := "A report under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s15.4», "a", some 0⟩, rules := [{ kind := .power, who := "United States Attorney or Torts Branch Director", what := "make certification of scope of Federal employment", quote := "is authorized to make the statutory certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.4», "b", some 1⟩, rules := [{ kind := .power, who := "United States Attorney or Torts Branch Director", what := "make certification that FTCA exclusive remedy applies", quote := "is authorized to make the statutory certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s15.4», "c", some 2⟩, rules := [{ kind := .permission, who := "certifier", what := "withdraw certification upon further evaluation or new evidence", quote := "may be withdrawn if a further evaluation" },
        { kind := .duty, who := "Assistant Attorney General, Civil Division", what := "instruct and supervise certifications, removals, and defenses", refs := [⟨UsLaw.Cfr.T28.«s15.4», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s15.4», "b", some 1⟩], quote := "shall be subject to the instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "provide rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.1», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "separate bureau, office, division, commission, service, center, or administration", quote := "component means each separate bureau, office," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "operate decentralized FOIA processing system with component handling", quote := "The Department has a decentralized system for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Components", what := "charge for processing requests under the FOIA", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "Components shall charge for processing requests" },
        { kind := .permission, who := "a component", what := "contact a requester for additional information", quote := "a component may contact a requester" },
        { kind := .duty, who := "Components", what := "ensure searches, review, and duplication are efficient", quote := "Components shall ensure that searches, review" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution is any school that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T28.«s16.10», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity that gathers, edits, and distributes news", quote := "Representative of the news media is any" },
        { kind := .effect, who := "request supporting news-dissemination", what := "not be considered to be for a commercial use", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of a record to determine if exempt", refs := [⟨UsLaw.Cfr.T28.«s16.7», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c", some 10⟩, rules := [{ kind := .duty, who := "components", what := "charge the specified fees", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "k", some 43⟩], quote := "components shall charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", refs := [⟨UsLaw.Cfr.T28.«s16.10», "c/1/i", some 12⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "components", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T28.«s16.10», "d", some 18⟩], quote := "Search fees shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "personnel search fee", what := "$10.00 per quarter hour professional, $4.75 clerical", amt := "$10.00/15 min, $4.75/15 min", quote := "the fees shall be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "Requesters", what := "be charged direct costs for creating new computer program", quote := "Requesters shall be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "components", what := "charge additional retrieval costs per NARA billing rate schedule", quote := "additional costs shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "components", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T28.«s16.10», "d", some 18⟩], quote := "Duplication fees shall be charged to" },
        { kind := .duty, who := "a component", what := "honor requester's preference for form or format readily reproducible", quote := "component shall honor a requester's preference" },
        { kind := .duty, who := "the component", what := "provide one photocopy per request at five cents per page", amt := "$0.05/page", quote := "component shall provide one copy per" },
        { kind := .duty, who := "components", what := "charge direct costs for other media and scanning", quote := "components shall charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "components", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T28.«s16.10», "c/1/ii", some 13⟩], quote := "Review fees shall be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search fees to educational, noncommercial scientific, or media requesters", exc := ["records are sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "a component", what := "charge search fees or qualifying duplication fees", cond := ["component fails to comply with time limits"], exc := ["excepted under paragraphs (d)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "d/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s16.10», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T28.«s16.10», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T28.«s16.10», "d/2/iii", some 23⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "the component", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5,000 pages", "notice and discussion satisfied"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "component may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of time provided by court", cond := ["court determined exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "components", what := "charge quarter-hour fee unless more than half required", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "components", what := "provide first 100 pages of duplication without charge", exc := ["requester seeking records for commercial use"], quote := "components shall provide without charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "components", what := "provide first two hours of search without charge", exc := ["requester seeking records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "components", what := "charge any fee if total calculated fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T28.«s16.10», "c", some 10⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/1", some 30⟩, rules := [{ kind := .duty, who := "the component", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "component shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/2", some 31⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and further work not completed", cond := ["fees exceed $25.00", "requester has not committed to pay"], amt := "$25.00", quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide commitment or designation of amount in writing", quote := "requester must provide the commitment or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/3", some 32⟩, rules := [{ kind := .duty, who := "the component", what := "toll processing when estimated fees exceed designated amount", quote := "component shall toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "e/4", some 33⟩, rules := [{ kind := .duty, who := "Components", what := "make FOIA Public Liaison available to assist reformulating", quote := "Components shall make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "f", some 34⟩, rules := [{ kind := .duty, who := "a component", what := "charge direct costs if providing special services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "g", some 35⟩, rules := [{ kind := .permission, who := "Components", what := "charge interest on unpaid bill starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components may charge interest on any" },
        { kind := .duty, who := "Components", what := "follow Debt Collection Act provisions and procedures", quote := "Components shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "h", some 36⟩, rules := [{ kind := .permission, who := "the component", what := "aggregate requests divided to avoid fees and charge accordingly", quote := "component may aggregate those requests and" },
        { kind := .prohibition, who := "components", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "i/1", some 38⟩, rules := [{ kind := .prohibition, who := "a component", what := "require advance payment before work commences or continues", exc := ["described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "i/2", some 39⟩, ⟨UsLaw.Cfr.T28.«s16.10», "i/3", some 40⟩], quote := "component shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "i/2", some 39⟩, rules := [{ kind := .permission, who := "a component", what := "require advance payment up to anticipated fee", cond := ["fee estimated to exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "i/3", some 40⟩, rules := [{ kind := .permission, who := "a component", what := "require payment of past due amount and advance payment", cond := ["requester previously failed to pay within 30 days"], when := "within 30 calendar days of billing", quote := "component may require that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "i/4", some 41⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until required advance payment is received", quote := "request shall not be considered received" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester fails to pay advance within 30 days"], when := "within 30 calendar days after determination", quote := "the request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "j", some 42⟩, rules := [{ kind := .exemption, who := "fees charged under specific statute", what := "fee schedule of this section", quote := "The fee schedule of this section" },
        { kind := .duty, who := "the component", what := "inform requester of contact information for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "component shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/1", some 44⟩, rules := [{ kind := .permission, who := "Requesters", what := "seek waiver of fees by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2", some 45⟩, rules := [{ kind := .duty, who := "a component", what := "furnish responsive records without charge or at reduced rate", cond := ["disclosure is in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T28.«s16.10», "k/2/i", some 46⟩, ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii", some 47⟩, ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii", some 50⟩], quote := "component must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/ii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/2/iii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/3", some 53⟩, rules := [{ kind := .duty, who := "a component", what := "grant fee waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.10», "k/4", some 54⟩, rules := [{ kind := .permission, who := "A requester", what := "submit fee waiver request while underlying request is pending", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "the requester", what := "pay costs incurred up to waiver request date", cond := ["committed to pay and subsequent waiver is denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s16_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.100», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Civil Rights Investigative System (JUSTICE/OJP-008)", what := "exempt from 5 U.S.C. 552a(d)", cond := ["subject to exemption under 5 USC 552a(k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.100», "b", some 2⟩, rules := [{ kind := .procedure, who := "Office of Justice Programs", what := "decide system releases case-by-case and protect confidential sources", refs := [⟨UsLaw.Cfr.T28.«s16.100», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Warrant Information System (JUSTICE/USM-007)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Warrant Information System (JUSTICE/USM-007). These exemptions apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "b/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "Witness Security System (JUSTICE/USM-008)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Witness Security System (JUSTICE/USM-008). These exemptions apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "e/1", some 26⟩, rules := [{ kind := .exemption, who := "Internal Affairs System (JUSTICE/USM-002)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(2), or (k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Internal Affairs System (JUSTICE/USM-002)—Limited access. These" },
        { kind := .permission, who := "USMS", what := "waive exemptions either partially or totally", cond := ["compliance would not interfere with law enforcement process"], quote := "USMS may waive the exemptions, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "f/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "g/1", some 39⟩, rules := [{ kind := .exemption, who := "U.S. Marshals Service Threat Analysis Information System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "U.S. Marshals Service Threat Analysis Information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "h/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "i", some 51⟩, rules := [{ kind := .exemption, who := "Judicial Facility Security Index System (JUSTICE/USM-010)", what := "exempt from 5 U.S.C. 552a(c)(3) and (d)", cond := ["exempt pursuant to 5 U.S.C. 552a(k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Judicial Facility Security Index System (JUSTICE/USM-010) These" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "j/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "j/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "k/1", some 57⟩, rules := [{ kind := .exemption, who := "USMS Freedom of Information/Privacy Act Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2), (k)(2), or (k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "U.S. Marshals Service Freedom of Information/Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/5", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/6", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/7", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/8", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/9", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "l/10", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "m", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "m/1", some 70⟩, rules := [{ kind := .exemption, who := "USMS Administrative Proceedings, Claims and Civil Litigation Files", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 552a(j)(2) or (k)(5)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "U.S. Marshals Service Administrative Proceedings, Claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/6", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/8", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "n/9", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "o", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "o/1", some 82⟩, rules := [{ kind := .exemption, who := "U.S. Marshals Service Prisoner Transportation System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "U.S. Marshals Service Prisoner Transportation System" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/4", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "p/6", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "q", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "q/1", some 91⟩, rules := [{ kind := .exemption, who := "USMS Prisoner Processing and Population Management System", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "U.S. Marshals Service Prisoner Processing and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/4", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/5", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/6", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/7", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "r/8", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "s", some 101⟩, rules := [{ kind := .exemption, who := "Joint Automated Booking Stations (Justice/USM-014)", what := "exempt from specified Privacy Act provisions", cond := ["subject to exemption under 5 U.S.C. 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Joint Automated Booking Stations, Justice/USM-014" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t", some 102⟩, rules := [{ kind := .permission, who := "USMS", what := "waive exemptions either partially or totally", cond := ["compliance would not interfere with law enforcement process"], quote := "USMS may waive the exemptions, either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/2", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/3", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/4", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/5", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/6", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/7", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "t/8", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.101», "u", some 111⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "grant access to nonexempt material in Service records", quote := "United States Marshals Service will grant" },
        { kind := .duty, who := "United States Marshals Service", what := "delete sensitive information from requested documents and release balance", cond := ["possible"], quote := "information of the above nature will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Automated Intelligence Record System (Pathfinder)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Automated Intelligence Record System (Pathfinder), JUSTICE/DEA-INS-111" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.102», "b", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "INTERPOL-USNCB Records System (JUSTICE/INTERPOL-001)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "INTERPOL-USNCB Records System (JUSTICE/INTERPOL-001)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.103», "b/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "CaseLink Document Database for Office of Special Counsel—Waco", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CaseLink Document Database for Office of Special Counsel—Waco" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.104», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "a", some 0⟩, rules := [{ kind := .exemption, who := "Flight Training Candidates File System (JUSTICE/FTTTF-001)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Flight Training Candidates File System (JUSTICE/FTTTF-001)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.105», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Criminal Investigation Report System (JUSTICE/ATF-003)", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.106», "a/2", some 2⟩], quote := "Criminal Investigation Report System (JUSTICE/ATF-003)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ATF", what := "waive applicable exemption", cond := ["compliance would not interfere with law enforcement process"], refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "ATF may waive the applicable exemption." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "Exemptions from the particular subsections are justified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsection (c)(4) because an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from access and disclosure subsections", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsections (d)(1), (e)(4)(G) and (H)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsection (d)(2) because, due to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from (d)(3) and (4)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "a/1", some 1⟩], quote := "From subsection (e)(1) because: (i) It" },
        { kind := .exemption, who := "Internal Security Record System (JUSTICE/ATF-006)", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "c/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s16.106», "c/2", some 17⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "c/1", some 16⟩, rules := [{ kind := .definition, who := "Internal Security Record System (JUSTICE/ATF-006)", what := "system of records subject to paragraph (c) exemptions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "b/6", some 9⟩], quote := "Internal Security Record System (JUSTICE/ATF-006)." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "c/2", some 17⟩, rules := [{ kind := .permission, who := "ATF", what := "waive applicable exemption", cond := ["compliance would not interfere with law enforcement process"], refs := [⟨UsLaw.Cfr.T28.«s16.106», "c/1", some 16⟩], quote := "ATF may waive the applicable exemption." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "d/3", some 21⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "c/1", some 16⟩], quote := "From subsection (d)(2) because, due to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "d/4", some 22⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from (d)(3) and (4)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "c/1", some 16⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "d/5", some 23⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.106», "c/1", some 16⟩], quote := "From subsection (e)(1) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "d/6", some 24⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from individual access provisions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "c/1", some 16⟩], quote := "From subsection (e)(4)(G) and (H), and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "d/7", some 25⟩, rules := [{ kind := .exemption, who := "Personnel Record System and regulatory systems", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Cfr.T28.«s16.106», "f/5/i", some 35⟩, ⟨UsLaw.Cfr.T28.«s16.106», "f/5/ii", some 36⟩, ⟨UsLaw.Cfr.T28.«s16.106», "f/5/iii", some 37⟩, ⟨UsLaw.Cfr.T28.«s16.106», "f/5/iv", some 38⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "f/5/i", some 35⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", quote := "It is not possible in all instances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "f/5/ii", some 36⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for exemption from 5 U.S.C. 552a(e)(1)", quote := "Relevance and necessity are questions of judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "f/5/iii", some 37⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for dissemination of non-jurisdiction violation information", quote := "ATF might obtain information concerning violations of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.106», "f/5/iv", some 38⟩, rules := [{ kind := .purpose, who := "ATF", what := "justification for retaining doubtful relevance information", quote := "In interviewing individuals or obtaining other forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 35, some 36, some 37, some 38] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "not entitle any person to service or disclosure not under FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s16_130 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Correspondence Management Systems (DOJ/003)", what := "exempt from specified Privacy Act subsections", cond := ["record subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Cfr.T28.«s16.130», "a", some 0⟩], quote := "Correspondence Management Systems (CMS) for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Requests and Appeals System (DOJ/004)", what := "exempt from specified Privacy Act subsections", cond := ["record subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Cfr.T28.«s16.130», "a", some 0⟩], quote := "Freedom of Information Act, Privacy Act, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (c)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (c)(3). To provide the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (c)(4)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (c)(4). This subsection is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (d)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (d)(1). Disclosure of investigatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (d)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (d)(2). Amendment of the records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from (d)(3) and (4)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsections (d)(3) and (4). These subsections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(1)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(1). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(2)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(2). To collect information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(3)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(3). To inform individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(5)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(5). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/10", some 13⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (e)(8)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (e)(8). To serve notice could" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.130», "b/11", some 14⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "justification for exemption from subsection (g)", refs := [⟨UsLaw.Cfr.T28.«s16.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.130», "a/2", some 2⟩], quote := "Subsection (g). This subsection is inapplicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_131 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "a", some 0⟩, rules := [{ kind := .exemption, who := "Nationwide Joint Automated Booking System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "The following system of records is exempt" },
        { kind := .permission, who := "DOJ", what := "waive the exemptions, either partially or totally", cond := ["compliance would not interfere with law enforcement"], quote := "DOJ may waive the exemptions, either partially" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (c)(3), (c)(4), and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Exemption from the particular subsections are justified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because, in some" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(4)(G) and (H)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "From subsection (4)(G) and(H) because the application" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "From subsection 5 U.S.C. 552a(f) to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.131», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsection (g) to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_132 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "a", some 0⟩, rules := [{ kind := .exemption, who := "Personnel Investigation and Security Clearance Records", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j) and (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "The following Department of Justice system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Subsection (c)(3). To provide the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "Subsection (c)(4). This subsection is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Subsection (d)(1). Disclosure of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Subsection (d)(2). Amendment of the records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (d)(3) and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "Subsections (d)(3) and (4). These subsections" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "Subsection (e)(1). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "Subsection (e)(2). To collect information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "Subsection (e)(3). To inform individuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "Subsection (e)(5). It is often impossible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "Subsection (e)(8). To serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.132», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Subsection (g). This subsection is inapplicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_133 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of Justice Regional Data Exchange System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "The Department of Justice Regional Data Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because making available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "From subsection (c)(4) because this system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1) because disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2) because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (d)(3) and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because collecting information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because informing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because serving notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.133», "b/11", some 12⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsection (g) to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_134 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "Debt Collection Enforcement System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "The following system of records is exempt" },
        { kind := .permission, who := "DOJ", what := "waive the applicable exemption", cond := ["compliance would not interfere with law enforcement"], quote := "applicable exemption may be waived by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3), the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "From subsection (c)(4) notification requirements because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (d)(1), (2), (3), and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "From subsections (d)(1), (2), (3), and (4)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) to avoid impeding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) to avoid impeding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(4)(G), (H) and (I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "From subsection (e)(4)(G), (H) and (I)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because many of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8), because to require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.134», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "DOJ", what := "justify exemption from subsections (f) and (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsections (f) and (g) to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_135 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "OCDETF MIS", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T28.«s16.135», "b", some 3⟩], quote := "The Organized Crime Drug Enforcement Task Forces Management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "OCDETF Fusion Center and International Organized Crime System", what := "exempt from specified Privacy Act subsections", cond := ["subject to exemption under 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T28.«s16.135», "b", some 3⟩], quote := "The Organized Crime Drug Enforcement Task Force Fusion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "From subsection (c)(3) because to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩], quote := "From subsection (c)(4) because this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "From subsection (d)(1) because disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/4", some 8⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "From subsection (d)(2) because amendment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/5", some 9⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsections (d)(3) and (4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Cfr.T28.«s16.135», "c/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.135», "c/4", some 8⟩], quote := "From subsections (d)(3) and (4) because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/6", some 10⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because, in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/7", some 11⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/8", some 12⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/9", some 13⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsections (e)(4)(G) and (H)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "From subsections (e)(4)(G) and (H)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/10", some 14⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "From subsection (e)(4)(I) to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/11", some 15⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "From subsection (e)(5) because the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/12", some 16⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsection (e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.135», "c/13", some 17⟩, rules := [{ kind := .purpose, who := "Executive Office for OCDETF", what := "justify exemption from subsections (f) and (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsections (f) and (g) because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_136 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ Giglio Information Files system of records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/c/4, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/2, /us/usc/t5/s552a/e/3, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/e/5, /us/usc/t5/s552a/e/8, /us/usc/t5/s552a/f, /us/usc/t5/s552a/g", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.136», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s115_402, c_s115_403, c_s115_404, c_s115_405, c_s115_41, c_s115_42, c_s115_43, c_s115_5, c_s115_501, c_s115_51, c_s115_52, c_s115_53, c_s115_54, c_s115_6, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_71, c_s115_72, c_s115_73, c_s115_76, c_s115_77, c_s115_78, c_s115_81, c_s115_82, c_s115_83, c_s115_86, c_s115_87, c_s115_88, c_s115_89, c_s115_93, c_s12_1, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3, c_s12_30, c_s12_4, c_s12_40, c_s12_41, c_s12_70, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14, c_s124_15, c_s124_16, c_s124_17, c_s124_18, c_s124_19, c_s124_2, c_s124_20, c_s124_21, c_s124_22, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s14_1, c_s14_10, c_s14_11, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_8, c_s14_9, c_s15_1, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_19, c_s15_2, c_s15_20, c_s15_3, c_s15_4, c_s16_1, c_s16_10, c_s16_100, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_11, c_s16_130, c_s16_131, c_s16_132, c_s16_133, c_s16_134, c_s16_135, c_s16_136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_402, c_s115_403, c_s115_404, c_s115_405, c_s115_41, c_s115_42, c_s115_43, c_s115_5, c_s115_501, c_s115_51, c_s115_52, c_s115_53, c_s115_54, c_s115_6, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_71, c_s115_72, c_s115_73, c_s115_76, c_s115_77, c_s115_78, c_s115_81, c_s115_82, c_s115_83, c_s115_86, c_s115_87, c_s115_88, c_s115_89, c_s115_93, c_s12_1, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3, c_s12_30, c_s12_4, c_s12_40, c_s12_41, c_s12_70, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s124_15, c_s124_16, c_s124_17, c_s124_18, c_s124_19, c_s124_2, c_s124_20, c_s124_21, c_s124_22, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s14_1, c_s14_10, c_s14_11, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_8, c_s14_9, c_s15_1, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_19, c_s15_2, c_s15_20, c_s15_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_4, c_s16_1, c_s16_10, c_s16_100, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_11, c_s16_130, c_s16_131, c_s16_132, c_s16_133, c_s16_134, c_s16_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16_136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N4
