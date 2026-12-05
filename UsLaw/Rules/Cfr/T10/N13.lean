import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N13
open UsLaw

noncomputable def c_s707_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.9», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "test involved individuals within 24 hours of immediate occurrence", exc := ["DOE determines testing is not feasible"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "contractor will require testing as soon" },
        { kind := .permission, who := "contractor", what := "test involved individuals for other reportable occurrences", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "contractor may require testing." }] }],
    worded := [none] }

noncomputable def c_s708_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide procedures for processing contractor employee retaliation complaints", quote := "This part provides procedures for processing" }] }],
    worded := [none] }

noncomputable def c_s708_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file written complaint with EC Director", cond := ["contract overseen by Headquarters contracting officer"], quote := "employee must file the written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file written complaint with Head of Field Element", cond := ["employed at DOE field facility or site"], quote := "employee must file the written complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.12», "", none⟩, rules := [{ kind := .effect, who := "complainant", what := "complaint identity is non-confidential and provided to employer", quote := "identity of an employee who files" }] }],
    worded := [none] }

noncomputable def c_s708_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "sign complaint and include specified statements and affirmation", refs := [⟨UsLaw.Cfr.T10.«s708.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.13», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s708.13», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.13», "d", some 5⟩], quote := "must be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement describing retaliation and protected conduct", refs := [⟨UsLaw.Cfr.T10.«s708.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "statement specifically describing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "b", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement not currently pursuing remedy under other law", refs := [⟨UsLaw.Cfr.T10.«s708.16», "", none⟩], quote := "statement that the complainant is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement that included facts are true and correct", quote := "statement that all of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "d", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include affirmation of exhaustion of grievance or arbitration", refs := [⟨UsLaw.Cfr.T10.«s708.14», "", none⟩], quote := "affirmation, as described in § 708.14" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide statement showing grievance-arbitration procedures exhausted", refs := [⟨UsLaw.Cfr.T10.«s708.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.14», "a/3", some 3⟩], quote := "complainant must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "state available resolution exhausted with termination date and reasons", quote := "State that all available opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "state grievance filed over 150 days ago without decision", amt := "150 days", quote := "more than 150 days have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "state employer established no grievance-arbitration procedures", quote := "employer has established no grievance-arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "b", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "dismiss complaint for lack of jurisdiction", cond := ["complainant omits required paragraph (a) information"], refs := [⟨UsLaw.Cfr.T10.«s708.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.14», "a", some 0⟩], quote := "complaint may be dismissed for lack" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file complaint by 90th day after knowing of retaliation", amt := "90 days", quote := "complaint must be filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "filing period excludes internal company grievance-arbitration time", refs := [⟨UsLaw.Cfr.T10.«s708.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.15», "b/2", some 3⟩], quote := "period for filing a complaint does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "filing time resumes day after dispute resolution efforts end", quote := "day after such dispute resolution efforts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "filing time resumes 150 days after internal grievance filed", amt := "150 days", quote := "150 days after the internal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "c", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "filing period excludes jurisdictional resolution time under other law", quote := "period for filing a complaint does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "d", some 5⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "give complainant opportunity to show good reason for delay", cond := ["complaint not filed within 90 days"], quote := "will give the complainant an opportunity" },
        { kind := .power, who := "Head of Field Element or EC Director", what := "accept late-filed complaint for processing in discretion", quote := "official may, in his discretion, accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not file complaint if pursuing remedy under other law", exc := ["a/1", "a/2", "a/3"], quote := "employee may not file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "may file if other complaint dismissed for jurisdiction", quote := "complaint under State or other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "may file if IG determines not to pursue FAR complaint", quote := "Inspector General, after conducting an initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "may file if grievance exhausted and retaliation issues remain", refs := [⟨UsLaw.Cfr.T10.«s708.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "employee has exhausted grievance-arbitration procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "b", some 4⟩, rules := [{ kind := .right, who := "employee", what := "file complaint despite pursuing non-final non-binding remedies", quote := "Pursuing a remedy other than final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "considered filing under other law upon filing complaint or pleading", quote := "considered to have filed a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "d", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "dismiss complaint under this regulation", cond := ["employee files under other law after filing here"], refs := [⟨UsLaw.Cfr.T10.«s708.18», "c/3", some 5⟩], quote := "complaint under this regulation will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s708_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "provide employer copy of complaint", when := "by 15th day after receiving complaint", amt := "15 days", quote := "will provide the employer a copy" },
        { kind := .right, who := "employer", what := "submit response regarding complaint allegations", when := "within 15 days of receiving complaint", amt := "15 days", quote := "employer has 15 days from" },
        { kind := .duty, who := "Head of Field Element or EC Director", what := "provide complainant with copy of employer response", quote := "will provide the complainant with a" },
        { kind := .right, who := "complainant", what := "submit additional comments regarding complaint or response", when := "within 10 days of receiving response", amt := "10 days", quote := "complainant has 10 days from" },
        { kind := .duty, who := "Head of Field Element or EC Director", what := "provide employer copy of complainant additional comments", quote := "will provide the employer with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "provide labor representative copy of complaint", cond := ["complainant in represented bargaining unit"], when := "by 15th day after receiving complaint", amt := "15 days", quote := "will provide the representative a copy" },
        { kind := .duty, who := "Head of Field Element or EC Director", what := "advise labor organization of 10-day comment window", amt := "10 days", quote := "labor organization will be advised that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "a", some 0⟩, rules := [{ kind := .power, who := "Head of Field Element or EC Director", what := "dismiss complaint for lack of jurisdiction or good cause", quote := "may dismiss a complaint for lack" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "notify complainant and parties of dismissal and provide reasons", quote := "will notify the complainant by certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/1", some 3⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if untimely", quote := "The complaint is untimely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/2", some 4⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if facts present no issues for relief", quote := "do not present issues for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/3", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if complaint filed under state law", quote := "filed a complaint under State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/4", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if complaint is frivolous or without merit", quote := "complaint is frivolous or without merit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/5", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if issues moot or substantially resolved", quote := "rendered moot by subsequent events or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/6", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if employer offered requested or equivalent remedy", quote := "made a formal offer to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s708_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative process", what := "administrative process terminates unless complainant timely appeals dismissal", exc := ["complainant appeals to OHA Director"], when := "by 10th day after receipt", quote := "the administrative process is terminated unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "send copies of appeal to official and parties", when := "if complainant appeals a dismissal", quote := "he must send copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "c", some 2⟩, rules := [{ kind := .power, who := "OHA Director", what := "adjudicate appeal and issue decision reviewing facts and law", when := "by 30th day after received", quote := "has all powers necessary to adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "d", some 3⟩, rules := [{ kind := .effect, who := "OHA Director's decision", what := "appeal decision is final unless Secretarial review petitioned", exc := ["party files petition for review"], when := "by 30th day after receiving", quote := "is the final decision on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Judge", what := "attorney appointed by OHA Director to preside", quote := "Administrative Judge means an attorney appointed" },
        { kind := .definition, who := "Alternative Dispute Resolution", what := "technique for resolving disputes without litigation", quote := "Alternative Dispute Resolution means any technique" },
        { kind := .definition, who := "Complainant", what := "employee who has filed complaint under part 708", quote := "Complainant means an employee who has" },
        { kind := .definition, who := "Contractor", what := "seller of goods or services under DOE contract", quote := "Contractor means a seller of goods" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day" },
        { kind := .definition, who := "Discovery", what := "process enabling parties to learn about evidence beforehand", quote := "Discovery means a process used to" },
        { kind := .definition, who := "DOE Official", what := "officer or employee with contractor-related management or enforcement", quote := "DOE Official means any officer or" },
        { kind := .definition, who := "EC Director", what := "Director of Office of Employee Concerns or delegate", quote := "EC Director means the Director of" },
        { kind := .definition, who := "Employee", what := "person currently or previously employed by contractor", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "Employee means a person employed by" },
        { kind := .definition, who := "Field element", what := "DOE operations or field office responsible for facility", quote := "Field element means a DOE operations" },
        { kind := .definition, who := "Head of Field Element", what := "manager or head of DOE field element or delegate", quote := "Head of Field Element means the" },
        { kind := .definition, who := "Management and operating contract", what := "agreement for operation of DOE research or production establishment", quote := "Management and operating contract means an" },
        { kind := .definition, who := "OHA Director", what := "Director of Office of Hearings and Appeals or delegate", quote := "OHA Director means the Director of" },
        { kind := .definition, who := "Party", what := "employee, contractor, or other party in proceeding", quote := "Party means an employee, contractor, or" },
        { kind := .definition, who := "Retaliation", what := "adverse employment action taken but for protected conduct", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "Retaliation means an action (including intimidation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.2», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "singular includes plural and male gender is gender neutral", quote := "singular includes the plural, and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for Secretarial review of dismissal", when := "by 30th day after receiving", refs := [⟨UsLaw.Cfr.T10.«s708.19», "", none⟩], quote := "any party may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioning party", what := "file statement supporting position and serve other parties", when := "by 15th day after filing", quote := "petitioning party must file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file all section submissions with Office of Hearings and Appeals", quote := "All submissions permitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "reverse or revise appeal decision only under extraordinary circumstances", quote := "will reverse or revise an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "forward complaint to OHA Director", when := "by later of specified deadlines", refs := [⟨UsLaw.Cfr.T10.«s708.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.21», "a/2", some 2⟩], quote := "will forward the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "notify all parties complaint referred to OHA", quote := "will notify all parties that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "c", some 4⟩, rules := [{ kind := .prohibition, who := "OHA Director and Administrative Judge", what := "engage in ex parte discussions with any party", when := "referral until final agency decision", quote := "are prohibited, beginning with the complaint's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "d/1", some 6⟩, rules := [{ kind := .right, who := "parties", what := "be represented or proceed without representation and produce witnesses", scope := "/us/cfr/t10/s708", quote := "right to be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "proceedings", what := "formal rules of evidence do not apply", scope := "/us/cfr/t10/s708", quote := "Formal rules of evidence do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA Director", what := "appoint a person to conduct an investigation", quote := "will appoint a person to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "b", some 1⟩, rules := [{ kind := .power, who := "investigator", what := "determine investigation scope and inspect, copy, interview, and subpoena", quote := "will determine the appropriate scope of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "c", some 2⟩, rules := [{ kind := .duty, who := "parties and contractor", what := "cooperate fully and make employees available upon request", quote := "must cooperate fully with the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "d", some 3⟩, rules := [{ kind := .right, who := "interviewee", what := "be represented by a person of choosing", quote := "right to be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "be present at interviews conducted by investigator", quote := "not entitled to be present at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "f", some 5⟩, rules := [{ kind := .permission, who := "investigator", what := "grant confidentiality to person other than complainant", cond := ["requested by person other complainant"], quote := "investigator may grant confidentiality, but must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "g", some 6⟩, rules := [{ kind := .permission, who := "investigator", what := "request Administrative Judge appointment for dismissal decision", refs := [⟨UsLaw.Cfr.T10.«s708.22», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s708.22», "g/2", some 8⟩], quote := "may request that the OHA Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "g/1", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate prior to investigation completion for listed reasons", refs := [⟨UsLaw.Cfr.T10.«s708.18», "c", some 2⟩], quote := "Any reason listed in § 708.18(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "g/2", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate for lack of genuine material fact dispute", quote := "facts obtained by the investigator indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "h", some 9⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue initial agency decision if dismissing complaint", quote := "will issue an initial agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "i", some 10⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue written statement if deciding not to dismiss", quote := "will issue a written statement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "j", some 11⟩, rules := [{ kind := .procedure, who := "parties", what := "appeal dismissal under specified sections; no appeal of non-dismissal", refs := [⟨UsLaw.Cfr.T10.«s708.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.35», "", none⟩], quote := "may be appealed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s708_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.23», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "complete investigation and issue report", exc := ["complaint dismissed or extended"], when := "by 60th day after receipt", amt := "max 30 days extension", quote := "will complete the investigation and issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.23», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "provide copies of report of investigation to parties", quote := "will provide copies of the report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.24», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw hearing request after report of investigation issued", quote := "may withdraw a hearing request after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue initial agency decision if hearing canceled", refs := [⟨UsLaw.Cfr.T10.«s708.31», "", none⟩], quote := "will issue an initial agency decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.25», "", none⟩, rules := [{ kind := .duty, who := "OHA Director", what := "appoint Administrative Judge from OHA to conduct hearing", quote := "will appoint an Administrative Judge from" }] }],
    worded := [none] }

noncomputable def c_s708_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "schedule hearing", when := "by 90th day after report", quote := "schedule a hearing to be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "schedule hearing for site near retaliation or remote means", quote := "will schedule the hearing for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.27», "", none⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "recommend ADR and make ADR Office contact info available", when := "within 5 days of appointment", quote := "may recommend, but may not require" }] }],
    worded := [none] }

noncomputable def c_s708_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony under oath and receive statutory penalty warnings", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "Testimony of witnesses is given under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "witnesses", what := "subject to cross-examination", quote := "Witnesses are subject to cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court reporter", what := "make a transcript of the hearing", quote := "court reporter will make a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order discovery at request of a party", quote := "may order discovery at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/2", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "permit parties to obtain discovery by appropriate methods", quote := "may permit parties to obtain discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue subpoenas for witness appearance or document production", quote := "may issue subpoenas for the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/4", some 8⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "regulate evidence, procedural requests, extensions, format, and motions", quote := "may rule on objections to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/5", some 9⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "dismiss claim, defense, party, or make adverse findings", refs := [⟨UsLaw.Cfr.T10.«s708.31», "", none⟩], quote := "may, at the request of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/6", some 10⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "allow parties reasonable time to file pre-hearing briefs", quote := "may allow the parties a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/7", some 11⟩, rules := [{ kind := .right, who := "parties", what := "make closing arguments", quote := "entitled to make closing arguments, but" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/8", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "serve copies of written submissions upon other parties", quote := "must serve copies upon the other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s708_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.29», "", none⟩, rules := [{ kind := .procedure, who := "complainant and contractor", what := "establish protected act contributing factor; contractor proves affirmative defense", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "complainant has the burden of establishing" }] }],
    worded := [none] }

noncomputable def c_s708_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.3», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "part applies to covered contractor employee retaliation complaints", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "This part applies to a complaint" }] }],
    worded := [none] }

noncomputable def c_s708_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "", none⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue initial agency decision", when := "by 60th day after later", refs := [⟨UsLaw.Cfr.T10.«s708.30», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.30», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.30», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.28», "b/7", some 11⟩], quote := "will issue an initial agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "serve initial agency decision on all parties", quote := "will serve the initial agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include findings, conclusions, order, and factual basis", quote := "will contain appropriate findings, conclusions, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "order relief or state complaint is denied", refs := [⟨UsLaw.Cfr.T10.«s708.36», "", none⟩], quote := "will include an order for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.32», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file notice of appeal with OHA Director", when := "by 15th day after receiving", quote := "any party may file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.32», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "serve copy of notice of appeal on other parties", quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.32», "c", some 2⟩, rules := [{ kind := .effect, who := "receiving party", what := "administrative remedies not exhausted until appeal decided", quote := "has not exhausted its administrative remedies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file statement identifying issues and serve on other parties", when := "by 15th day after filing", refs := [⟨UsLaw.Cfr.T10.«s708.32», "", none⟩], quote := "appellant must file a statement identifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "OHA Director", what := "exercise all powers necessary to adjudicate appeal", quote := "Will possess all powers necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OHA Director", what := "review factual findings for clear error and law de novo", quote := "Will review findings of fact for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OHA Director", what := "close record on appeal after receiving last permitted submission", quote := "Will close the record on appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "a", some 0⟩, rules := [{ kind := .effect, who := "initial agency decision", what := "becomes final agency decision if no timely appeal filed", quote := "initial agency decision becomes the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA Director", what := "issue appeal decision based on record of proceedings", when := "by 60th day after record", quote := "will issue an appeal decision based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OHA Director", what := "include findings, conclusions, order, and factual basis", quote := "will contain appropriate findings, conclusions, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OHA Director", what := "order relief if retaliation occurred", refs := [⟨UsLaw.Cfr.T10.«s708.36», "", none⟩], quote := "will include an order for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OHA Director", what := "deny complaint if retaliation not determined", quote := "appeal decision will deny the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OHA Director", what := "deny appeal if complaint properly dismissed", quote := "appeal decision will deny the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OHA Director", what := "vacate decision and order further processing if improperly dismissed", quote := "vacate the initial agency decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "c", some 7⟩, rules := [{ kind := .duty, who := "OHA Director", what := "send appeal decision to parties and designated official", quote := "will send an appeal decision to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "d", some 8⟩, rules := [{ kind := .effect, who := "appeal decision", what := "appeal decision is final agency decision unless Secretarial review petitioned", when := "by 30th day after receiving", quote := "is the final agency decision unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s708_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for Secretarial review with OHA", when := "by 30th day after receiving", quote := "any party may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file statement identifying issues and serve on other parties", when := "by 15th day after filing", quote := "petitioner must file a statement identifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file all section submissions with Office of Hearings and Appeals", quote := "All submissions permitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "reverse or revise appeal decision only under extraordinary circumstances", quote := "will reverse or revise an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "order reinstatement, preference, back pay, fees, or other remedies", refs := [⟨UsLaw.Cfr.T10.«s708.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "b", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order employer to provide interim non-monetary relief", quote := "may order the employer to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s708_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.37», "", none⟩, rules := [{ kind := .prohibition, who := "complainant", what := "receive reimbursement for costs and expenses if complaint denied", quote := "complainant will not be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s708_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "implement final decision by forwarding to contractor or subcontractor", quote := "will implement a final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.38», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "disallow costs or terminate contract for default on non-compliance", quote := "may result in a contracting officer's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.39», "", none⟩, rules := [{ kind := .effect, who := "final agency decision and order", what := "not considered claim or contracting officer decision under CDA", quote := "not considered a claim by the" }] }],
    worded := [none] }

noncomputable def c_s708_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not file complaint against employer under this part", cond := ["a", "b", "c", "d", "e"], quote := "may not file a complaint against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.40», "", none⟩, rules := [{ kind := .duty, who := "covered employers", what := "inform employees about regulations by posting notices at work site", quote := "must inform their employees about these" }] }],
    worded := [none] }

noncomputable def c_s708_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.41», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "request other Federal agency accept complaint for investigation", quote := "retains the right to request that" }] }],
    worded := [none] }

noncomputable def c_s708_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.42», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy and OHA Director", what := "approve extension of regulatory deadlines", refs := [⟨UsLaw.Cfr.T10.«s708.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.34», "", none⟩], quote := "may approve the extension of any" }] }],
    worded := [none] }

noncomputable def c_s708_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.43», "", none⟩, rules := [{ kind := .prohibition, who := "DOE contractors", what := "retaliate against employee for protected actions", refs := [⟨UsLaw.Cfr.T10.«s708.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.5», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c", some 5⟩], quote := "DOE contractors will not retaliate against" }] }],
    worded := [none] }

noncomputable def c_s708_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "", none⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation for protected conduct", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T10.«s708.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.5», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c", some 5⟩], quote := "may file a complaint against his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "disclose information reasonably believed to reveal violations, dangers, mismanagement", refs := [⟨UsLaw.Cfr.T10.«s708.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.5», "a/3", some 3⟩], quote := "Disclosing to a DOE official, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "b", some 4⟩, rules := [{ kind := .right, who := "employee", what := "participate in Congressional or part 708 administrative proceeding", quote := "Participating in a Congressional proceeding or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "c", some 5⟩, rules := [{ kind := .right, who := "employee", what := "refuse participation in activity violating law or causing injury fear", refs := [⟨UsLaw.Cfr.T10.«s708.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c/2", some 7⟩], quote := "refusing to participate in an activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "refusal justified by reasonable fear of serious injury", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T10.«s708.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.6», "b", some 1⟩], quote := "reasonable fear of serious injury that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.6», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "fear justified if reasonable person concludes substantial risk", quote := "reasonable person, under the circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.6», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "fear justified if employee lacks needed training or skills", quote := "employee, because of the nature of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s708_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.7», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not file complaint for refusal to participate", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T10.«s708.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.7», "b", some 1⟩], quote := "may file a complaint for retaliation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "ask employer to correct violation and employer refuses", when := "before refusing to participate", quote := "employee asked the employer to correct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "report dangerous condition and reasons to designated official", when := "by 30th day after refusal", amt := "30 days", quote := "By the 30th day after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s708_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.8», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "part procedures apply to proceedings filed on or after effective", quote := "procedures in this part apply in" }] }],
    worded := [none] }

noncomputable def c_s708_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.9», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "considered filed when mailed, submitted electronically, or delivered", quote := "considered filed on the date it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.9», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint at any time", quote := "complaint may be withdrawn at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.9», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file submissions to OHA electronically", exc := ["exceptional circumstances or OHA grants mail or fax"], quote := "all submissions to the Office of" },
        { kind := .power, who := "OHA", what := "grant permission to file via mail or facsimile", quote := "Office of Hearings and Appeals may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe categories of individuals subject to CI evaluation", quote := "Describes the categories of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidelines for CI and event-specific polygraphs", quote := "Provides guidelines for the counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidelines for protecting employee rights", quote := "Provides guidelines for protecting the rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s709_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.10», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "counterintelligence evaluation contents and procedures", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s709.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s709.15», "c", some 2⟩], quote := "counterintelligence evaluation consists of a counterintelligence-based" }] }],
    worded := [none] }

noncomputable def c_s709_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "ask CI-scope or incident-relevant questions in specific examination", quote := "DOE may ask questions in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "CI-scope polygraph examination is limited to specified CI topics", quote := "CI-scope polygraph examination is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "DOE", what := "ask questions probing thoughts or beliefs", quote := "DOE may not ask questions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "ask questions concerning conduct lacking foreign nexus CI implications", quote := "DOE may not ask questions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "DOE", what := "ask questions concerning conduct without direct CI relevance", quote := "DOE may not ask questions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s709_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.12», "", none⟩, rules := [{ kind := .power, who := "polygraph examiner", what := "determine exact wording of polygraph questions", quote := "examiner determines the exact wording of" }] }],
    worded := [none] }

noncomputable def c_s709_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.13», "a", some 0⟩, rules := [{ kind := .right, who := "covered person", what := "refuse polygraph examination or terminate examination at any time", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.14», "", none⟩], quote := "covered person may refuse to take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.13», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "treat early termination as refusal to complete CI evaluation", refs := [⟨UsLaw.Cfr.T10.«s709.14», "", none⟩], quote := "DOE may treat that termination as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s709_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.14», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "refuse to employ, assign, or detail applicant refusing CI evaluation", quote := "DOE and its contractors must refuse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.14», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "deny protected access to incumbent refusing CI evaluation", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s709.3», "d", some 18⟩], quote := "DOE and its contractors must deny" },
        { kind := .permission, who := "DOE", what := "reassign or realign duties of refusing DOE employee", quote := "DOE may reassign or realign the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "record refusal of CI polygraph in personnel file", scope := "DOE employees", quote := "DOE may not record the fact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "undertake more comprehensive CI evaluation", cond := ["reviews or polygraph present unresolved issues"], refs := [⟨UsLaw.Cfr.T10.«s709.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.3», "", none⟩], quote := "DOE may undertake a more comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Intelligence and Counterintelligence", what := "interview covered person, request info, arrange polygraph", refs := [⟨UsLaw.Cfr.T10.«s709.15», "a", some 0⟩], quote := "may conduct an in-depth interview with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Health, Safety and Security", what := "notify Director, Office of Intelligence and Counterintelligence", when := "info developed indicating counterintelligence issues", quote := "Director of that Office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Intelligence and Counterintelligence", what := "notify lab director, plant and program managers", cond := ["comprehensive evaluation reveals unresolved counterintelligence issues"], quote := "then the Director, Office of Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "e", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Intelligence and Counterintelligence", what := "determine whether covered person disclosures warrant referral", quote := "makes a determination whether a covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s709_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Intelligence and Counterintelligence", what := "convene Counterintelligence Evaluation Review Board", cond := ["results of CI evaluation not dispositive"], quote := "may convene a Counterintelligence Evaluation Review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.16», "b", some 1⟩, rules := [{ kind := .establishment, who := "Counterintelligence Evaluation Review Board", what := "Counterintelligence Evaluation Review Board membership and chair", quote := "Counterintelligence Evaluation Review Board is chaired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Intelligence and Counterintelligence", what := "report Counterintelligence Evaluation Review Board views", when := "making final recommendation to Program Manager", refs := [⟨UsLaw.Cfr.T10.«s709.17», "", none⟩], quote := "shall report on the Counterintelligence Evaluation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Intelligence and Counterintelligence", what := "recommend covered person access disposition in writing", when := "following completion of CI evaluation", quote := "must recommend, in writing, to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Program Manager", what := "notify covered person of access decision", cond := ["Program Manager agrees with recommendation"], quote := "Program Manager notifies the covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Program Manager", what := "refer matter to Secretary for final decision", cond := ["Program Manager disagrees with recommendation"], quote := "the matter is referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "reassign employee or realign duties locally", cond := ["Program Manager denies or revokes access"], quote := "DOE may reassign the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "e", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "remove assignee or detailee and return", cond := ["Program Manager revokes access of detailee"], quote := "DOE may remove the assignee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "f", some 5⟩, rules := [{ kind := .right, who := "covered persons", what := "request reconsideration by head of DOE element", cond := ["access is denied or revoked"], quote := "may request reconsideration by the head" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "g", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Intelligence and Counterintelligence", what := "refer loyalty question cases to FBI", refs := [⟨UsLaw.Usc.T42.«s2165», "d", some 3⟩], quote := "may refer the matter to the" },
        { kind := .duty, who := "DOE", what := "refer foreign unauthorized disclosure cases to FBI", quote := "DOE is required by 50 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s709_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.2», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "determination of eligibility for access to classified matter or SNM", quote := "determination under the Atomic Energy Act" },
        { kind := .definition, who := "Contractor", what := "entity, licensee, or individual contracting with DOE, including subcontractors", quote := "" },
        { kind := .definition, who := "Counterintelligence or CI", what := "information gathered and activities protecting against foreign espionage or terrorism", quote := "" },
        { kind := .definition, who := "Counterintelligence evaluation or CI evaluation", what := "process used to recommend employee access to protected materials", quote := "" },
        { kind := .definition, who := "Counterintelligence program office", what := "Office of Counterintelligence in Office of Intelligence and Counterintelligence", quote := "" },
        { kind := .definition, who := "Counterintelligence-scope or CI-scope polygraph examination", what := "polygraph examination using questions calculated to obtain CI information", quote := "" },
        { kind := .definition, who := "Covered person", what := "applicant, employee, or assignee/detailee to DOE or contractor", quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy including the NNSA", quote := "" },
        { kind := .definition, who := "Foreign nexus", what := "indications covered person engages in foreign clandestine relationships or threats", quote := "" },
        { kind := .definition, who := "Human Reliability Program", what := "program under 10 CFR part 712", quote := "" },
        { kind := .definition, who := "Intelligence", what := "information relating to capabilities, intentions, or activities of foreign entities", quote := "" },
        { kind := .definition, who := "Local commuting area", what := "geographic area usually constituting one area for employment purposes", quote := "" },
        { kind := .definition, who := "Materials", what := "nuclear explosive, special nuclear material, hazardous source/byproduct material", refs := [⟨UsLaw.Cfr.T10.«s712.3», "", none⟩, ⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "" },
        { kind := .definition, who := "National security information", what := "classified information determined under EO 12958 or predecessor order", quote := "" },
        { kind := .definition, who := "NNSA", what := "DOE's National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "No opinion", what := "polygraph evaluation where the examiner cannot render an opinion", quote := "" },
        { kind := .definition, who := "Polygraph examination", what := "all interactions between polygraph examiner and examinee during testing", quote := "" },
        { kind := .definition, who := "Polygraph examination records", what := "all examination records including report, audio-video recording, and consent", quote := "" },
        { kind := .definition, who := "Polygraph instrument", what := "diagnostic instrument capable of monitoring respiratory, electrodermal, and cardiovascular activity", quote := "" },
        { kind := .definition, who := "Polygraph report", what := "document containing examinee data, test basis, questions, and conclusions", quote := "" },
        { kind := .definition, who := "Polygraph test", what := "portion of examination collecting physiological data via polygraph instrument", quote := "" },
        { kind := .definition, who := "Program Manager", what := "DOE official designated to make access determinations under part", quote := "" },
        { kind := .definition, who := "Random", what := "statistical process where eligible employees have equal selection probability", quote := "" },
        { kind := .definition, who := "Regular and routine", what := "access by individuals without further permission over twice per quarter", quote := "" },
        { kind := .definition, who := "Relevant questions", what := "examination questions pertaining directly to issues under investigation", quote := "" },
        { kind := .definition, who := "Restricted data", what := "data concerning atomic weapons or SNM not declassified", refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "" },
        { kind := .definition, who := "Secret", what := "security classification for DOE information causing serious national security damage", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or the Secretary's designee", quote := "" },
        { kind := .definition, who := "Significant response", what := "opinion that charts reveal consistent, significant, timely physiological responses", quote := "" },
        { kind := .definition, who := "Special Access Program or SAP", what := "program established under EO 12958 imposing extra safeguarding requirements", quote := "" },
        { kind := .definition, who := "Suspend", what := "temporarily withdraw employee access to protected information or materials", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩], quote := "" },
        { kind := .definition, who := "System Administrator", what := "individual with privileged access permitting override of normal safeguards", quote := "" },
        { kind := .definition, who := "Top Secret", what := "classification applied to information causing exceptionally grave national security damage", quote := "" },
        { kind := .definition, who := "Unresolved issues", what := "evaluator opinion that CI evaluation analysis remains inconclusive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Adverse personnel action", what := "removal, suspension over 14 days, grade/pay reduction, or furlough", scope := "DOE employees", quote := "removal, suspension for more than 14" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Adverse personnel action", what := "discharge, discipline, denial of employment, or employment discrimination", scope := "contractor employees", quote := "discharge, discipline, or denial of employment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s709_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.21», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "notify covered person in writing of examination", exc := ["good cause shown", "covered person waives notice"], when := "polygraph examination is scheduled", quote := "DOE must notify the covered person" },
        { kind := .duty, who := "DOE", what := "provide copy of part to covered person", when := "polygraph examination scheduled", quote := "DOE must provide a copy of" },
        { kind := .duty, who := "covered person", what := "receive notification at least ten non-weekend/holiday days", exc := ["good cause shown", "advance notice waived"], amt := "10 days", quote := "covered person must receive the notification" }] }],
    worded := [none] }

noncomputable def c_s709_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.22», "a", some 0⟩, rules := [{ kind := .right, who := "covered person", what := "obtain and consult legal counsel or representative", quote := "right to obtain and consult with" },
        { kind := .prohibition, who := "counsel or representative", what := "be present during polygraph examination", quote := "counsel or representative may not be" },
        { kind := .prohibition, who := "any person other than examinee, examiner, interpreter", what := "be present in examination room during polygraph", quote := "no one other than the covered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.22», "b", some 1⟩, rules := [{ kind := .right, who := "covered person", what := "consult legal counsel or representative anytime during interview", refs := [⟨UsLaw.Cfr.T10.«s709.15», "", none⟩], quote := "right to consult with legal counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s709_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "administer polygraph examination", exc := ["written notification given per § 709.21"], refs := [⟨UsLaw.Cfr.T10.«s709.21», "", none⟩], quote := "DOE may not administer a polygraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "administer polygraph examination", exc := ["written consent obtained prior to examination"], quote := "Obtains written consent from the covered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s709_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "inform covered person of recording and observation", when := "before administering polygraph examination", quote := "Inform the covered person that audio" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "explain characteristics of polygraph instrument and examination", when := "before administering polygraph examination", quote := "Explain to the covered person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "explain physical operation of instrument and procedures", when := "before administering polygraph examination", quote := "Explain to the covered person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "review relevant examination questions with covered person", when := "before administering polygraph examination", quote := "Review with the covered person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "e", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "advise covered person of right against self-incrimination", when := "before administering polygraph examination", quote := "Advise the covered person of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "f", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "provide covered person pre-addressed envelope for comments", when := "before administering polygraph examination", quote := "Provide the covered person with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s709_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE or its contractors", what := "take adverse personnel action solely on polygraph result", quote := "Take an adverse personnel action against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE or its contractors", what := "use significant response or no opinion polygraph substitute", quote := "Use a polygraph examination that reflects" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s709_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "owns all CI evaluation records", quote := "DOE owns all CI evaluation records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain CI evaluation records in Privacy Act system", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "DOE maintains all CI evaluation records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "afford full statutory privacy protection for refusal", quote := "DOE must afford the full privacy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "destroy non-report polygraph records within 90 days", cond := ["favorable recommendation made"], amt := "90 days", quote := "all other polygraph examination records are" },
        { kind := .duty, who := "DOE", what := "retain polygraph examination records", cond := ["adverse recommendation made", "reconsideration or investigation pending"], quote := "all of the polygraph examination records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s709_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "require CI evaluation for covered persons accessing protected materials", exc := ["waived under § 709.5"], when := "at least once every five years for incumbent employees", refs := [⟨UsLaw.Cfr.T10.«s709.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩], quote := "a CI evaluation, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "require CI-scope polygraph examination", cond := ["CI evaluation reveals foreign nexus issues"], quote := "If the CI evaluation reveals foreign" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "require CI-scope polygraph examination", cond := ["assignment involves another agency requiring polygraph for access"], quote := "If a covered person who is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "require CI-scope polygraph examination", cond := ["receiving agency requests polygraph for assignment or detail"], quote := "If a covered person who is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "require random CI evaluation including CI-scope polygraph", exc := ["waived under § 709.5"], refs := [⟨UsLaw.Cfr.T10.«s709.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/6", some 17⟩], quote := "DOE may require a CI evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "d", some 18⟩, rules := [{ kind := .power, who := "Director of OICI or Administrator of NNSA", what := "require covered person to consent to event-specific polygraph", cond := ["specific facts raise CI implications with foreign nexus"], quote := "may require a covered person with" },
        { kind := .duty, who := "Director of OICI or Administrator of NNSA", what := "direct denial of access and refer matter to OHSS", cond := ["covered person refuses polygraph under this paragraph"], exc := ["Secretary determines otherwise"], refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "shall direct the denial of access" },
        { kind := .right, who := "covered person with access to classified info", what := "request a polygraph examination", when := "under circumstances described in paragraph (d)", quote := "any covered person with access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e", some 19⟩, rules := [{ kind := .permission, who := "Program Manager", what := "consider listed risk factors in designating or removing employees", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e/3", some 22⟩], quote := "Program Managers may consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "f", some 23⟩, rules := [{ kind := .duty, who := "Program Manager", what := "provide recommendations on designations or removals to Secretary", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e", some 19⟩], quote := "Program Manager shall provide recommendations as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "g", some 24⟩, rules := [{ kind := .duty, who := "Program Manager", what := "provide list of covered incumbent employees to OICI Director", when := "not less than once per quarter", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "must provide a list of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s709_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "adhere to DODPI standards and test formats", quote := "DOE adheres to the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "polygraph examiner", what := "administer over five examinations in 24 hours", amt := "5 examinations, 24 hours", quote := "may administer no more than five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "c", some 2⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "be certified by DOE QC Official", quote := "polygraph examiner must be certified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "satisfy investigative and detection training qualifications", quote := "examiner must be an experienced CI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "hold Q authorization and SCI access approval", quote := "must hold a “Q” access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d/3", some 6⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "receive basic PDD training from DODPI", quote := "examiner must receive basic Forensic Psychophysiological" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s709_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "a", some 0⟩, rules := [{ kind := .duty, who := "polygraph examiners", what := "complete initial training course of thirteen weeks", amt := "13 weeks", quote := "Examiners must complete an initial training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩, rules := [{ kind := .duty, who := "polygraph examiners", what := "undergo annual continuing education of forty hours", amt := "40 hours", quote := "Examiners must undergo annual continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c/1", some 3⟩, rules := [{ kind := .effect, who := "American Polygraph Association", what := "provides acceptable curricula for continuing education", refs := [⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩], quote := "American Polygraph Association" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "American Association of Police Polygraphists", what := "provides acceptable curricula for continuing education", refs := [⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩], quote := "American Association of Police Polygraphists" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense Polygraph Institute", what := "provides acceptable curricula for continuing education", refs := [⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩], quote := "Department of Defense Polygraph Institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s709_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "notify covered person if polygraph is scheduled", refs := [⟨UsLaw.Cfr.T10.«s709.21», "", none⟩], quote := "DOE must notify the covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.4», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "job announcements should state CI evaluation requirements", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "should indicate that DOE may condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "provide advance notice of random polygraph selections to management", refs := [⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "Advance notice will be provided to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "waive CI-scope polygraph based on another agency's certification", when := "examination completed within previous five years", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩], quote := "waive the CI-scope polygraph examination under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "waive CI-scope polygraph due to medical/psychological condition", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩], quote := "waive the CI-scope polygraph examination under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "waive CI-scope polygraph in national security interest", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩], quote := "waive the CI-scope polygraph examination under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩, rules := [{ kind := .permission, who := "covered person", what := "submit written waiver request to Director of OICI", quote := "covered person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of OICI", what := "issue written waiver decision prior to polygraph administration", refs := [⟨UsLaw.Cfr.T10.«s709.5», "d", some 6⟩], quote := "shall issue a written decision on" },
        { kind := .duty, who := "Director of OICI", what := "obtain concurrence of Secretary for waiver under (a)(3)", refs := [⟨UsLaw.Cfr.T10.«s709.5», "a/3", some 3⟩], quote := "obtain the concurrence of the Secretary" },
        { kind := .duty, who := "Director of OICI", what := "obtain concurrence of NNSA Administrator for NNSA requests", refs := [⟨UsLaw.Cfr.T10.«s709.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s709.5», "a/2", some 2⟩], quote := "obtain the concurrence of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "d", some 6⟩, rules := [{ kind := .right, who := "covered person", what := "request Secretarial reconsideration within 30 days of denial", refs := [⟨UsLaw.Cfr.T10.«s709.5», "c", some 5⟩], quote := "covered person may file with the" },
        { kind := .duty, who := "Secretary", what := "issue reconsideration decision prior to polygraph administration", quote := "Secretary's decision will be issued prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt710", what := "establishes eligibility determination procedures for access and sensitive positions", refs := [⟨UsLaw.Cfr.T10.«s710.2», "", none⟩], quote := "establishes the procedures for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt710", what := "implements cited executive orders and national security guidelines", quote := "This part implements: E.O. 12968" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractors and agents employees and applicants", what := "covered by part 710 eligibility procedures", quote := "Employees (including consultants) of, and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "access permittees, employees and applicants", what := "covered by part 710 eligibility procedures", quote := "Access permittees of the DOE and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DOE employees, consultants, and applicants", what := "covered by part 710 eligibility procedures", quote := "Employees (including consultants) of, and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Energy designees", what := "covered by part 710 eligibility procedures", quote := "Other persons designated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "b", some 5⟩, rules := [{ kind := .effect, who := "sensitive position determinations", what := "subject to part 710 procedures like access determinations", quote := "shall also apply to determinations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s710_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "govern administrative review of access authorization eligibility questions", quote := "These procedures govern the conduct of the" }] }],
    worded := [none] }

noncomputable def c_s710_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "deliver approved notification letter to individual", exc := ["extension authorized in writing by Director"], when := "within 30 calendar days of authority", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b", some 1⟩], quote := "Manager shall prepare and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Manager", what := "state reliable information creates substantial doubt concerning eligibility", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "reliable information in the possession of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Manager", what := "state derogatory information comprehensively and why it creates doubt", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "information which creates a substantial doubt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "individual", what := "have substantial doubt resolved by Manager without hearing", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/3", some 4⟩], quote := "By the Manager, without a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "individual", what := "have substantial doubt resolved by hearing before Administrative Judge", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/3", some 4⟩], quote := "By personal appearance before an Administrative Judge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "make written hearing request to Manager", cond := ["desiring hearing"], when := "within 20 calendar days of receipt", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "must, within 20 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/5", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "file written answer to reported information with Manager", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "individual may also file with the Manager" },
        { kind := .effect, who := "DOE", what := "deem hearing request without answer as general denial", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "request shall be deemed a general denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/6", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "schedule hearing before Administrative Judge upon request", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "hearing shall be scheduled before an Administrative" },
        { kind := .power, who := "Administrative Judge", what := "decide whether hearing will be conducted via video teleconferencing", quote := "Administrative Judge shall decide whether the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/7", some 10⟩, rules := [{ kind := .right, who := "individual", what := "appear personally, present evidence, and be represented by counsel", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩], quote := "individual will have the right to appear" },
        { kind := .duty, who := "individual", what := "identify representative in writing and authorize document receipt", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "representative or counsel, if applicable, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/8", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "relinquish hearing right by failing to file timely request", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "considered as a relinquishment by the individual" },
        { kind := .duty, who := "Manager", what := "make final decision to deny or revoke access authorization", cond := ["individual fails to file timely hearing request"], refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "final decision to deny or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Manager", what := "state that DOE Counsel participates and statements may be used", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "in any proceedings under this subpart DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Manager", what := "state individual's access authorization status until further notice", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "individual's access authorization status until further notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Manager", what := "state name and telephone number of designated DOE official", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "name and telephone number of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "elect to continue or withdraw from administrative review process", cond := ["subject of felony or one-year imprisonment charges"], refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s710.21», "b/12/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s710.21», "b/12/iii", some 18⟩], quote := "individual must elect either to continue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12/i", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "participate fully in process if electing to continue", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "individual will be expected to participate fully" },
        { kind := .effect, who := "individual", what := "refusal to cooperate may prevent affirmative access authorization finding", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "Any refusal to cooperate, answer all questions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12/ii", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "administratively withdraw access authorization upon election to withdraw", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "individual's access authorization shall be administratively" },
        { kind := .duty, who := "applicant", what := "accompany future access requests with evidence of charge resolution", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "Any future requests for access authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12/iii", some 18⟩, rules := [{ kind := .duty, who := "individual", what := "indicate written election decision to Manager", when := "within 20 calendar days of receipt", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "individual must, within 20 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Manager", what := "include copy of Part 710 and SEAD 4", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "Include a copy of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Manager", what := "indicate whistleblower retaliation review and appeal procedures", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "Indicate that if the individual believes that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s710_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "make initial decision based on existing case information", cond := ["condition in (a)(1), (a)(2), or (a)(3) met"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s710.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "Manager shall make an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "fail to respond to notification letter by timely hearing request", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩], quote := "individual fails to respond to the notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "respond to notification letter without requesting a hearing", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩], quote := "individual's response to the notification letter does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "refer individual's case to Manager under 710.25(e) or 710.26(b)", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s710.25», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.26», "b", some 1⟩], quote := "Administrative Judge refers the individual's case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "b", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "make initial decision granting, denying, reinstating, or revoking access", exc := ["extension granted by Director"], when := "within 15 calendar days of receipt", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩], quote := "initial decision as to the individual's access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩, rules := [{ kind := .duty, who := "Manager", what := "deliver signed initial decision letter to individual", exc := ["extension granted by Director"], when := "within 15 calendar days of decision", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.22», "b", some 4⟩], quote := "letter reflecting the Manager's initial decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of unfavorable decision and reasons", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of 30-day Appeal Panel review request right", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual that Director may extend Appeal Panel request time", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Manager", what := "advise that unappealed initial decision becomes final", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s710_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.23», "", none⟩, rules := [{ kind := .power, who := "Manager", what := "extend time for filing hearing request or written answer", cond := ["for good cause shown upon written request"], quote := "Manager may, for good cause shown" },
        { kind := .duty, who := "Manager", what := "notify Director in writing when extension approved", refs := [⟨UsLaw.Cfr.T10.«s710.23», "", none⟩], quote := "Manager shall notify the Director, in writing" }] }],
    worded := [none] }

noncomputable def c_s710_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "assign DOE attorney forthwith to act as DOE Counsel", when := "upon receipt of written hearing request", quote := "DOE attorney shall forthwith be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.24», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Counsel", what := "consult directly with individual or representative to clarify issues", quote := "DOE Counsel is authorized to consult directly" },
        { kind := .effect, who := "parties", what := "stipulations reached bind individual and DOE Counsel", refs := [⟨UsLaw.Cfr.T10.«s710.24», "b", some 1⟩], quote := "stipulations shall be binding upon the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "transmit hearing request, counsel identity, notice, and response to OHA", when := "upon receipt of hearing request", quote := "Manager shall in a timely manner transmit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "appoint Administrative Judge as soon as practicable", when := "upon receipt of hearing request", quote := "shall appoint, as soon as practicable, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "notify individual and DOE Counsel of identity and address", when := "immediately upon appointment", quote := "Administrative Judge shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "regulate conduct of proceedings and issue subpoenas", quote := "Administrative Judge shall have all powers necessary" },
        { kind := .duty, who := "Administrative Judge", what := "liberally grant subpoena requests", exc := ["repetitious, incompetent, irrelevant, or immaterial evidence"], refs := [⟨UsLaw.Cfr.T10.«s710.25», "d", some 3⟩], quote := "Requests for subpoenas shall be liberally granted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "determine hearing day, time, place, and video teleconferencing", quote := "Administrative Judge shall determine the day" },
        { kind := .duty, who := "Administrative Judge", what := "close record and return case to Manager", cond := ["individual fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "record in the case shall be closed" },
        { kind := .duty, who := "Manager", what := "make initial access authorization eligibility determination", cond := ["individual fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "who shall then make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "convene prehearing conference", when := "at least 7 calendar days before hearing", amt := "7 calendar days", quote := "Administrative Judge shall convene a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "commence hearings within 60 calendar days of request receipt", amt := "60 calendar days", quote := "Hearings shall commence within 60 calendar days" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "decide hearing date extensions past 60 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.25», "g", some 6⟩], quote := "extension of the hearing date past 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be represented by person of own choosing", refs := [⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩], quote := "individual shall have the right to be" },
        { kind := .duty, who := "individual", what := "produce witnesses and present evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩], quote := "individual is responsible for producing witnesses" },
        { kind := .prohibition, who := "Administrative Judge", what := "engage in ex parte discussions about case", exc := ["procedural or scheduling matters"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩], quote := "Administrative Judge is prohibited from initiating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "Manager", what := "close record and make initial decision", cond := ["individual unduly delays hearing"], exc := ["Administrative Judge finds good cause"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "the record shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearings", what := "be open only to authorized persons", refs := [⟨UsLaw.Cfr.T10.«s710.26», "c", some 2⟩], quote := "Hearings shall be open only to DOE" },
        { kind := .procedure, who := "witnesses", what := "testify in presence of individual alone", exc := ["otherwise ordered by Administrative Judge"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "c", some 2⟩], quote := "witnesses shall testify in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE Counsel", what := "assist in establishing complete hearing record", refs := [⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩], quote := "DOE Counsel shall assist the Administrative" },
        { kind := .right, who := "individual", what := "present testimonial, documentary, and physical evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩], quote := "individual shall be afforded the opportunity" },
        { kind := .duty, who := "all witnesses", what := "be subject to cross-examination", cond := ["possible"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩], quote := "All witnesses shall be subject to cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "ask witnesses any appropriate questions", refs := [⟨UsLaw.Cfr.T10.«s710.26», "e", some 4⟩], quote := "Administrative Judge may ask the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "rule on all objections raised", when := "during course of hearing", refs := [⟨UsLaw.Cfr.T10.«s710.26», "f", some 5⟩], quote := "Administrative Judge shall rule on all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "assure disclosure of classified matter is restricted", when := "during course of hearing", refs := [⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩], quote := "duty of the Administrative Judge to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩, rules := [{ kind := .effect, who := "formal rules of evidence", what := "not apply", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Formal rules of evidence shall not apply" },
        { kind := .duty, who := "Administrative Judge", what := "admit material, relevant, and competent evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Administrative Judge shall admit into evidence" },
        { kind := .power, who := "Administrative Judge", what := "exclude incompetent, immaterial, irrelevant, repetitious evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Administrative Judge may also exclude evidence" },
        { kind := .duty, who := "participants", what := "make every reasonable effort to obtain evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Every reasonable effort shall be made" },
        { kind := .power, who := "Administrative Judge", what := "admit hearsay evidence without strict technical rules", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.26», "m", some 18⟩, ⟨UsLaw.Cfr.T10.«s710.26», "n", some 21⟩, ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "hearsay evidence may, at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "i", some 8⟩, rules := [{ kind := .duty, who := "individual and witnesses", what := "give testimony under oath or affirmation", refs := [⟨UsLaw.Cfr.T10.«s710.26», "i", some 8⟩], quote := "Testimony of the individual and witnesses" },
        { kind := .duty, who := "Administrative Judge", what := "direct attention to 18 USC 1001, 1621", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "Attention of the individual and each witness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "endeavor to obtain all reasonably available facts", refs := [⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩], quote := "Administrative Judge shall endeavor to obtain" },
        { kind := .power, who := "Administrative Judge", what := "recommend notification letter be amended", refs := [⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩], quote := "Administrative Judge may recommend to the" },
        { kind := .duty, who := "Administrative Judge", what := "grant adjournment upon individual's request", cond := ["amendment involves undue hardship to individual"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩], quote := "appropriate adjournment shall be granted upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive third-party characterization statements without cross-examination", cond := ["individual given notice of statement contents"], exc := ["notice prohibited by paragraph (g)"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩], quote := "may be received and considered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/1", some 12⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider adverse statement without cross-examination", cond := ["certifying confidential informant identity harms national interest"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Any oral or written statement adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/ii/A", some 16⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider adverse statement without cross-examination", cond := ["person unavailable due to death or illness"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Due to death, severe illness, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/ii/B", some 17⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider adverse statement without cross-examination", cond := ["person unavailable due to specified sufficient cause"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Due to some other specified cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "m", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "m/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "give individual comprehensive summary of information", when := "paragraph (l) procedures used", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "individual shall be given a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "m/2", some 20⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "consider individual lacked opportunity to cross-examine", when := "paragraph (l) procedures used", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Appropriate consideration shall be accorded to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "n", some 21⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider business records subject to rebuttal", cond := ["furnished to DOE by investigative agency"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "n", some 21⟩], quote := "may be received and considered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o/1", some 23⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider classified business records", cond := ["Secretary determines evidence appears material"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "may be received and considered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o/2", some 24⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider classified business records", cond := ["failure to receive would harm security"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "failure to receive and consider such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o/3", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide summary of classified business records", refs := [⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "summary or description of such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "request Local Director of Security investigate points", refs := [⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩], quote := "Administrative Judge may request the Local" },
        { kind := .duty, who := "Administrative Judge", what := "set forth in writing requested investigation issues", when := "requesting additional investigation", refs := [⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩], quote := "Administrative Judge shall set forth in" },
        { kind := .duty, who := "Local Director of Security", what := "obtain additional information on indicated matters", refs := [⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩], quote := "Local Director of Security shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "q", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "make transcript and furnish free copy", exc := ["portions containing classified matter"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "q", some 27⟩], quote := "written transcript of the entire hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "r", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "include certificates evidencing required determinations", when := "exceptions under paragraphs (l) or (o)", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "record shall contain certificates evidencing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s710_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "render decision considering record", when := "within 30 calendar days of transcript", refs := [⟨UsLaw.Cfr.T10.«s710.7», "c", some 2⟩], quote := "Administrative Judge shall carefully consider the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "consider witness demeanor, prejudice, and evidence credibility", refs := [⟨UsLaw.Cfr.T10.«s710.27», "b", some 1⟩], quote := "Administrative Judge shall consider the demeanor" },
        { kind := .prohibition, who := "Administrative Judge", what := "consider adverse impact of loss on program", refs := [⟨UsLaw.Cfr.T10.«s710.27», "b", some 1⟩], quote := "program in which the individual works" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make specific findings on derogatory information", refs := [⟨UsLaw.Cfr.T10.«s710.27», "c", some 2⟩], quote := "Administrative Judge shall make specific findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "render favorable or unfavorable decision", refs := [⟨UsLaw.Cfr.T10.«s710.7», "c", some 2⟩], quote := "Administrative Judge shall render a favorable" },
        { kind := .duty, who := "Administrative Judge", what := "provide copies of decision and record", when := "within 15 calendar days of decision", refs := [⟨UsLaw.Cfr.T10.«s710.27», "d", some 3⟩], quote := "Administrative Judge shall provide copies of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s710_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Manager", what := "notify individual in writing of decision", exc := ["extension granted by Director"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s710.28», "a", some 0⟩], quote := "Notify the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of appeal procedures in (b)", cond := ["decision is unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b", some 5⟩], quote := "Advise the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of appeal procedures in (c)", cond := ["decision is favorable"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c", some 11⟩], quote := "Advise the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "provide copy of decision and record", refs := [⟨UsLaw.Cfr.T10.«s710.28», "a", some 0⟩], quote := "Provide the individual and/or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/1", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "file written request for review", cond := ["decision unfavorable"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "individual may file with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director", what := "extend time for filing review request", cond := ["requested within 30 days"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b/2", some 7⟩], quote := "Director may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "be final and not appealable", cond := ["individual fails to file timely request"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s710.28», "b/2", some 7⟩], quote := "decision shall be final and not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "be final and not appealable", cond := ["individual fails to file after extension"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b/3/ii", some 10⟩], quote := "Administrative Judge's decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Manager", what := "grant or reinstate access authorization", cond := ["decision favorable"], when := "within 30 days of finality", refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/1", some 12⟩], quote := "Manager, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Manager or Director", what := "file request for review by Panel", cond := ["decision favorable"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "Manager or the Director may file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/3", some 14⟩, rules := [{ kind := .power, who := "Deputy Director for Security", what := "extend time for filing review request", cond := ["requested within 30 days"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/3", some 14⟩], quote := "Deputy Director for Security, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/4/i", some 16⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "constitute final action", cond := ["Manager or Director fails to file"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s710.28», "c/3", some 14⟩], quote := "decision shall constitute final action, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/4/ii", some 17⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "constitute final action", cond := ["no request filed after extension"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/4/ii", some 17⟩], quote := "Administrative Judge's decision shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "d", some 18⟩, rules := [{ kind := .duty, who := "Manager", what := "provide individual copy of review request", refs := [⟨UsLaw.Cfr.T10.«s710.28», "d", some 18⟩], quote := "copy of any request for review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩, rules := [{ kind := .duty, who := "party filing review request", what := "include statement identifying appeal issues", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "party filing a request for review" },
        { kind := .permission, who := "responding party", what := "file response with Appeal Panel", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "may file a response with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s710_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Director for Security", what := "convene Appeal Panel to review cases", refs := [⟨UsLaw.Cfr.T10.«s710.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.28», "", none⟩], quote := "Appeal Panel shall be convened by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "b", some 1⟩, rules := [{ kind := .establishment, who := "Appeal Panel", what := "three-member panel for final appeals", refs := [⟨UsLaw.Cfr.T10.«s710.29», "b", some 1⟩], quote := "Appeal Panel shall consist of three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "identify issues in appeal request", refs := [⟨UsLaw.Cfr.T10.«s710.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.28», "", none⟩], quote := "individual, or their counsel or other" },
        { kind := .duty, who := "Director", what := "provide staff support to Appeal Panel", refs := [⟨UsLaw.Cfr.T10.«s710.29», "c", some 2⟩], quote := "Director shall provide staff support to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "arrange convening or provide record copy", when := "within 15 calendar days of request", refs := [⟨UsLaw.Cfr.T10.«s710.29», "d", some 3⟩], quote := "Chair shall arrange for the Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "e", some 4⟩, rules := [{ kind := .duty, who := "Appeal Panel", what := "consider only evidence in administrative record", refs := [⟨UsLaw.Cfr.T10.«s710.29», "e", some 4⟩], quote := "Appeal Panel shall consider only that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "f", some 5⟩, rules := [{ kind := .duty, who := "Appeal Panel", what := "render final decision in case", when := "within 45 days of record receipt", refs := [⟨UsLaw.Cfr.T10.«s710.29», "f", some 5⟩], quote := "Appeal Panel shall render a final" },
        { kind := .duty, who := "Chair", what := "grant, reinstate, deny, or revoke authorization | based: on majority determination of Appeal Panel", refs := [⟨UsLaw.Cfr.T10.«s710.29», "f", some 5⟩], quote := "Chair shall grant or reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "g", some 6⟩, rules := [{ kind := .duty, who := "Chair", what := "inform individual in writing of decision", refs := [⟨UsLaw.Cfr.T10.«s710.29», "g", some 6⟩], quote := "Chair, through the Director, shall inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue final decision denying or revoking", cond := ["no cross-examination under 710.26(l) or (o)"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "Secretary may issue a final decision" },
        { kind := .power, who := "Secretary", what := "delegate authority to Deputy Secretary", cond := ["individual is Federal employee"], refs := [⟨UsLaw.Cfr.T10.«s710.30», "a", some 0⟩], quote := "Secretary's authority may, in accordance with" },
        { kind := .prohibition, who := "Secretary", what := "delegate authority", cond := ["individual is contractor employee"], refs := [⟨UsLaw.Cfr.T10.«s710.30», "a", some 0⟩], quote := "Secretary's authority, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "notify individual of Secretary's decision", when := "Secretary issues final decision", refs := [⟨UsLaw.Cfr.T10.«s710.30», "b", some 1⟩], quote := "individual and other concerned parties shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.30», "c", some 2⟩, rules := [{ kind := .effect, who := "these procedures", what := "not limit Secretary's powers or responsibilities", refs := [⟨UsLaw.Cfr.T10.«s710.30», "c", some 2⟩], quote := "Nothing contained in these procedures shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "reconsider eligibility as new administrative review", cond := ["granting decision previously made", "unconsidered derogatory information or commitment violated"], refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.30», "", none⟩], quote := "eligibility shall be reconsidered as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "reconsider eligibility", cond := ["written request, job offer, new evidence or rehabilitation"], refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.31», "", none⟩], quote := "eligibility may be reconsidered only when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "accept request for reconsideration", cond := ["one year elapsed", "written request and affidavit submitted"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b", some 1⟩], quote := "request for reconsideration shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director for Security, Office of Environment, Health, Safety and Security", what := "notify individual and direct Manager to determine eligibility", cond := ["request for reconsideration approved"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/1", some 2⟩], quote := "he/she shall so notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Director for Security, Office of Environment, Health, Safety and Security", what := "notify individual in writing of denial", cond := ["request for reconsideration denied"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/1", some 2⟩], quote := "he/she shall so notify the individual in writing" },
        { kind := .effect, who := "denial of request for reconsideration", what := "final and not subject to review or appeal", refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/3", some 4⟩], quote := "Such a denial is final and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Manager", what := "grant access authorization", cond := ["Manager determines individual is eligible"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩], quote := "the Manager shall grant access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Manager", what := "notify Director in writing", cond := ["Manager determines individual remains ineligible"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩], quote := "the Manager shall so notify the Director" },
        { kind := .duty, who := "Director", what := "notify individual in writing", cond := ["Director concurs with ineligibility"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "the Director shall notify the individual" },
        { kind := .effect, who := "concurred ineligibility determination", what := "final and not subject to review or appeal", refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "This decision is final and not" },
        { kind := .duty, who := "Director", what := "confer with Manager on further actions", cond := ["Director does not concur"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "the Director shall confer with the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/6", some 7⟩, rules := [{ kind := .permission, who := "DOE", what := "base eligibility solely on mitigation of derogatory information", refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "may be based solely upon the mitigation" },
        { kind := .duty, who := "DOE", what := "subject eligibility determination to new Administrative Review proceeding", cond := ["previously unconsidered derogatory information identified"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩], quote := "must be subject to a new Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "terminate procedures without final decision", cond := ["individual no longer applicant or requiring access", "unless: final decision rendered before DOE notified"], quote := "procedures of this part shall be terminated" },
        { kind := .duty, who := "Appeal Panel", what := "render final decision on subsequent request under § 710.29", cond := ["procedures terminated after unfavorable initial decision", "unless: one year elapsed since initial decision"], refs := [⟨UsLaw.Cfr.T10.«s710.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.32», "a", some 0⟩], quote := "will be processed as a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "administratively terminate processing application for access authorization", cond := ["applicant subject to criminal proceedings, probation, or parole"], refs := [⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩], quote := "DOE may administratively terminate processing" },
        { kind := .duty, who := "DOE", what := "resume processing request for access authorization", cond := ["proceedings resolved, sentence completed, written request, offer"], refs := [⟨UsLaw.Cfr.T10.«s710.32», "b/1", some 2⟩], quote := "DOE processing of a request for access authorization shall resume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "administratively terminate processing application for access authorization", cond := ["insufficient background information obtainable"], refs := [⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩], quote := "If sufficient information about the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "c", some 4⟩, rules := [{ kind := .right, who := "individual", what := "file written appeal with Director", cond := ["believing paragraph (b) inappropriately applied"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩], quote := "written appeal may be filed with the Director" },
        { kind := .duty, who := "Director", what := "act on written appeal as described in § 710.6(c)", refs := [⟨UsLaw.Cfr.T10.«s710.6», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.32», "c", some 4⟩], quote := "Director shall act on the written appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.33», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "statements of time are desired processing time frames", quote := "agency's desired time frames in implementing" },
        { kind := .effect, who := "failure to meet time frames", what := "has no impact on disposition and confers no rights", quote := "failure to meet the time frames shall have no impact" }] }],
    worded := [none] }

noncomputable def c_s710_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.34», "", none⟩, rules := [{ kind := .power, who := "written designee", what := "exercise responsibilities and authorities of specified DOE positions", exc := ["acting for the Secretary"], refs := [⟨UsLaw.Cfr.T10.«s710.34», "", none⟩], quote := "may be exercised by persons who have" },
        { kind := .power, who := "senior security-related designee", what := "exercise Deputy Director for Security responsibilities and authorities", cond := ["approved by Director, Office of Environment, Health"], refs := [⟨UsLaw.Cfr.T10.«s710.34», "", none⟩], quote := "may be exercised by persons in senior" }] }],
    worded := [none] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establishes administrative review procedures for access eligibility", refs := [⟨UsLaw.Cfr.T10.«s710.2», "", none⟩], quote := "Secretary has established procedures that will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE officer or employee", what := "use eligibility procedures for improper purpose or retaliation", quote := "none of the procedures established for" },
        { kind := .penalty, who := "DOE officer or employee", what := "subject to disciplinary action for improper procedure use", quote := "subject to appropriate disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination of eligibility for classified matter or SNM", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Administrative Judge", what := "DOE attorney appointed to hear part 710 proceedings", refs := [⟨UsLaw.Cfr.T10.«s710.25», "", none⟩], quote := "Administrative Judge means a DOE attorney" },
        { kind := .definition, who := "Classified matter", what := "material of thought or expression classified by law", quote := "Classified matter means the material of" },
        { kind := .definition, who := "Continuous vetting", what := "reviewing background to determine continuing access eligibility", refs := [⟨UsLaw.Cfr.T10.«s710.2», "a", some 0⟩], quote := "Continuous vetting means reviewing the background" },
        { kind := .definition, who := "Director", what := "Director, DOE Office of Departmental Personnel Security", quote := "Director means the Director, DOE Office" },
        { kind := .definition, who := "DOE Counsel", what := "DOE attorney assigned to represent DOE in proceedings", quote := "DOE Counsel means a DOE attorney" },
        { kind := .definition, who := "Local Director of Security", what := "individual with primary safeguards and security responsibility", quote := "Local Director of Security means the" },
        { kind := .definition, who := "Manager", what := "senior Federal official at designated offices or elements", quote := "Manager means the senior Federal official" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Sensitive position", what := "position whose occupant could materially adversely affect national security", quote := "Sensitive position means any position within" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233/235, or artificially enriched material", refs := [⟨UsLaw.Usc.T42.«s2071», "", none⟩], quote := "Special nuclear material means plutonium, uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide full, frank, and truthful answers and info", quote := "responsibility of the individual to provide" },
        { kind := .power, who := "DOE", what := "withdraw access authorization or terminate application processing", cond := ["individual refuses to cooperate"], quote := "access authorization then in effect may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual subject to 10 CFR 709.3(d)", what := "consent to and take required polygraph examination", refs := [⟨UsLaw.Cfr.T10.«s709.3», "d", some 18⟩], quote := "responsibility of an individual subject to" },
        { kind := .power, who := "DOE", what := "administratively withdraw access authorization", cond := ["individual refuses to consent or take polygraph"], quote := "access authorization then in effect may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "b", some 3⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse cooperation action to Director within 30 days", when := "within 30 days of notice", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.6», "a", some 0⟩], quote := "may file a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "conduct inquiry and notify individual in writing within 30 days", when := "within 30 days of appeal", amt := "30 calendar days", quote := "shall conduct an inquiry as to" },
        { kind := .duty, who := "Director", what := "notify Manager to reinstate access or continue applicant processing", cond := ["action determined inappropriate"], quote := "Director shall notify the Manager that" },
        { kind := .duty, who := "Director", what := "notify individual in writing of appropriate determination", cond := ["action determined appropriate"], quote := "Director shall notify the individual of" },
        { kind := .effect, who := "Director's decision", what := "final and not subject to further review or appeal", quote := "Director's decision is final and not" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s710_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "a", some 0⟩, rules := [{ kind := .effect, who := "access authorization decision", what := "comprehensive judgment resolving doubts in favor of national security", quote := "decision on an access authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "base access determinations on National Security Adjudicative Guidelines", quote := "determinations shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE officials", what := "consider specified factors in resolving guideline concerns", quote := "all DOE officials involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "d", some 3⟩, rules := [{ kind := .effect, who := "derogatory information", what := "created by unmitigated concern under Adjudicative Guidelines", quote := "such information shall be regarded as" },
        { kind := .duty, who := "DOE", what := "make favorable access authorization determination", cond := ["absent any derogatory information"], quote := "favorable determination will be made as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s710_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Director of Security", what := "authorize consultation or other actions on derogatory question", cond := ["question arises as to access authorization eligibility"], quote := "shall authorize the conduct of a consultation" },
        { kind := .permission, who := "Local Director of Security", what := "authorize granting access authorization based on consultation results", quote := "may authorize the granting of the individual's" },
        { kind := .duty, who := "Local Director of Security", what := "submit matter to Manager recommending administrative review authority", cond := ["question not favorably resolved"], quote := "shall submit the matter to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Manager", what := "notify Director of proposal to conduct administrative review proceeding", cond := ["unresolved derogatory information present"], refs := [⟨UsLaw.Cfr.T10.«s710.8», "c", some 2⟩], quote := "shall notify the Director of the proposal" },
        { kind := .duty, who := "Manager", what := "direct that access authorization be granted", cond := ["derogatory information favorably resolved"], quote := "shall direct that access authorization be granted" },
        { kind := .permission, who := "Manager", what := "direct Local Director of Security to obtain additional information", quote := "may also direct the Local Director" },
        { kind := .duty, who := "Manager", what := "render decision in matter", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "shall be rendered by the Manager within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review matter and confer with Manager on options", when := "upon receipt of Manager's notification", refs := [⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩], quote := "shall review the matter and confer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "Director", what := "confer on institution of administrative review proceedings", refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.30», "", none⟩], quote := "institution of administrative review proceedings set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "Director", what := "confer on granting of access authorization", quote := "granting of access authorization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "Director", what := "confer on other actions deemed appropriate", quote := "Other actions as the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "act pursuant to an option", exc := ["extension granted by Deputy Director for Security"], when := "within 30 calendar days of receipt", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩], quote := "Director shall act pursuant to one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Director of Security", what := "authorize expedited actions to resolve derogatory question", cond := ["derogatory information received"], refs := [⟨UsLaw.Cfr.T10.«s710.8», "a", some 0⟩], quote := "shall authorize action(s), to be taken" },
        { kind := .duty, who := "Local Director of Security", what := "submit matter recommending access authorization suspension", cond := ["question not resolved favorably"], quote := "shall submit the matter to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Local Director of Security", what := "submit matter recommending suspension immediately", cond := ["immediate threat or 710.8(b) actions impractical"], refs := [⟨UsLaw.Cfr.T10.«s710.8», "b", some 1⟩], quote := "shall immediately submit the matter" },
        { kind := .duty, who := "Manager", what := "authorize immediate suspension or direct expedited resolution actions", refs := [⟨UsLaw.Cfr.T10.«s710.8», "b", some 1⟩], quote := "Manager shall either authorize the immediate suspension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Manager", what := "approve suspension, direct continuation, or take other action", when := "within two working days of receipt", amt := "2 working days", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.9», "c/3", some 5⟩], quote := "Manager shall, within two working days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Manager", what := "approve suspension of access authorization", quote := "Approve the suspension of access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Manager", what := "direct continuation of access authorization", quote := "Direct the continuation of access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Manager", what := "take or direct other appropriate actions", quote := "Take or direct other such action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "d", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "notify individual, employer, and other agencies in writing immediately", when := "upon suspension under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "shall be notified immediately in writing" },
        { kind := .duty, who := "DOE", what := "update appropriate DOE database for tracking access authorizations", when := "upon suspension under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "tracking access authorizations and related actions" },
        { kind := .duty, who := "DOE", what := "reflect general reasons for suspension in individual notification", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "Notification to the individual shall reflect" },
        { kind := .prohibition, who := "individual", what := "be afforded access to classified matter or security areas", when := "pending final eligibility determination", quote := "individual shall not be afforded access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "e", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include whistleblower retaliation review and appeal information in notice", refs := [⟨UsLaw.Cfr.T10.«s710.9», "d", some 6⟩], quote := "Written notification to the individual shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "f", some 8⟩, rules := [{ kind := .duty, who := "Manager", what := "notify Director in writing of suspension and reasons immediately", when := "following decision under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T10.«s710.9», "c/1", some 3⟩], quote := "shall immediately notify the Director in writing" },
        { kind := .duty, who := "Manager", what := "notify Director of administrative review proposal", exc := ["extension approved by Director"], when := "within 10 calendar days of suspension", amt := "10 calendar days", quote := "within 10 calendar days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review matter and confer with Manager on options", when := "upon receipt of Manager's notification", refs := [⟨UsLaw.Cfr.T10.«s710.9», "g/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/3", some 12⟩], quote := "shall review the matter and confer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g/1", some 10⟩, rules := [{ kind := .other, who := "Director", what := "confer on institution of administrative review procedures", refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.30», "", none⟩], quote := "institution of administrative review procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g/2", some 11⟩, rules := [{ kind := .other, who := "Director", what := "confer on reinstatement of access authorization", quote := "reinstatement of access authorization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "g/3", some 12⟩, rules := [{ kind := .other, who := "Director", what := "confer on other actions deemed appropriate", quote := "Other actions as the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.9», "h", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "act pursuant to an option", exc := ["extension granted by Deputy Director for Security"], when := "within 30 calendar days of receipt", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.9», "g/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.9», "g/3", some 12⟩], quote := "Director shall act pursuant to one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s712_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish policies and procedures for Human Reliability Program", quote := "This part establishes the policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s712_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "obtain HRP certification", cond := ["assigned to or applying for qualifying position"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/4", some 4⟩], quote := "HRP certification is required for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["affords access to or responsibility for Category I SNM"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩], quote := "Affords access to Category I SNM" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["involves nuclear explosive duties, devices, or components"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩], quote := "Involves nuclear explosive duties or has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["affords access to protective system vulnerability information"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩], quote := "Affords access to information concerning vulnerabilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "position", what := "requires HRP certification", cond := ["potential for national security impact or unacceptable damage", "approved"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩], quote := "affords the potential to significantly impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩, rules := [{ kind := .power, who := "Manager or HRP management official", what := "nominate unlisted positions for HRP", refs := [⟨UsLaw.Cfr.T10.«s712.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.10», "a/3", some 3⟩], quote := "may nominate positions for the HRP" },
        { kind := .power, who := "NNSA Administrator or Lead Program Secretarial Officer", what := "approve HRP position nominations", refs := [⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩], quote := "All such nominations must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Manager or HRP management official", what := "analyze operational program risks before nominating position", refs := [⟨UsLaw.Cfr.T10.«s712.10», "b", some 5⟩], quote := "must analyze the risks the position" },
        { kind := .duty, who := "DOE", what := "implement more restrictive controls preventing HRP designation, if practicable", cond := ["analysis shows controls would prevent designation"], refs := [⟨UsLaw.Cfr.T10.«s712.10», "c", some 6⟩], quote := "those controls will be implemented, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.10», "d", some 7⟩, rules := [{ kind := .permission, who := "contractors", what := "establish stricter employment standards for HRP nominees", quote := "Nothing in this part prohibits contractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "obtain DOE Q access authorization", quote := "A DOE “Q” access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "sign releases acknowledgments and waivers", quote := "Signed releases, acknowledgments, and waivers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "complete initial and annual HRP instruction", refs := [⟨UsLaw.Cfr.T10.«s712.17», "", none⟩], quote := "Completion of initial and annual HRP instruction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "complete supervisory review, medical assessment, management evaluation, and security review", quote := "Successful completion of an initial and annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "abstain from hallucinogen use and avoid flashbacks", quote := "No use of any hallucinogen in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "undergo initial and annual random drug tests", quote := "An initial drug test and random drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "individual applying for or in HRP position", what := "undergo initial and annual random alcohol tests", quote := "An initial alcohol test and random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "individual applying for or in designated position", what := "complete counterintelligence evaluation pursuant to part 709", quote := "successful completion of a counterintelligence evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "b", some 9⟩, rules := [{ kind := .duty, who := "HRP candidate", what := "be certified before assignment and recertified annually", amt := "12 months", quote := "Each HRP candidate must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "c", some 10⟩, rules := [{ kind := .duty, who := "individual in newly identified HRP position", what := "sign releases and waivers and complete initial instruction", when := "immediately", quote := "Individuals in newly identified HRP positions must" },
        { kind := .duty, who := "appropriate authority", what := "remove individual from HRP position", cond := ["releases waivers or instruction requirements not met"], quote := "individual must be removed from the HRP" },
        { kind := .duty, who := "appropriate authority", what := "complete remaining HRP requirements in expedited manner", refs := [⟨UsLaw.Cfr.T10.«s712.11», "a", some 0⟩], quote := "All remaining HRP requirements listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "d", some 11⟩, rules := [{ kind := .prohibition, who := "individual performing nuclear explosive duties or designated position", what := "consume alcohol within eight-hour period preceding scheduled work", amt := "8 hours", quote := "Alcohol consumption is prohibited within an eight-hour" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "e", some 12⟩, rules := [{ kind := .duty, who := "appropriate official", what := "ask reporting individual if alcohol consumed within eight hours", when := "prior to performing any work", amt := "8 hours", quote := "will be asked prior to performing any" },
        { kind := .permission, who := "individual reporting for unscheduled designated duties", what := "perform assigned duties", cond := ["answering no regarding alcohol consumption"], quote := "they may perform their assigned duties" },
        { kind := .permission, who := "appropriate official", what := "test individual answering no regarding alcohol", cond := ["answering no regarding alcohol consumption"], quote := "but still may be tested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.11», "f", some 13⟩, rules := [{ kind := .other, who := "deciding official", what := "resolve doubt against candidate or individual", quote := "Any doubt as to an HRP candidate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s712_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager or designee", what := "implement HRP", quote := "The implementation of the HRP is the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b", some 1⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "prepare and submit HRP implementation plan to Manager", quote := "The HRP Management Official must prepare" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "review and update implementation plan every two years", amt := "2 years", quote := "Be reviewed and updated every 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "include four annual components in implementation plan", quote := "Include the four annual components of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HRP Management Official", what := "include HRP instruction and education component in plan", refs := [⟨UsLaw.Cfr.T10.«s712.17», "", none⟩], quote := "Include the HRP instruction and education" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security or designee", what := "provide advice and assistance to Director on nuclear duty", refs := [⟨UsLaw.Cfr.T10.«s712.12», "c", some 5⟩], quote := "Provide advice and assistance to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security or designee", what := "implement all nuclear explosive duty safety requirements", refs := [⟨UsLaw.Cfr.T10.«s712.12», "c", some 5⟩], quote := "Be responsible for implementation of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Director Office of Environment Health Safety and Security or designee", what := "ensure consistency of HRP throughout DOE and NNSA", refs := [⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩], quote := "Ensure consistency of the HRP throughout" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Director Office of Environment Health Safety and Security or designee", what := "review and comment on all HRP implementation plans", refs := [⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩], quote := "Review and comment on all HRP implementation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Director Office of Environment Health Safety and Security or designee", what := "provide policies and guidance to field elements", refs := [⟨UsLaw.Cfr.T10.«s712.12», "d", some 8⟩], quote := "Provide policies and guidance, including instructional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Manager", what := "review and approve plan and forward to Director", refs := [⟨UsLaw.Cfr.T10.«s712.12», "e", some 12⟩], quote := "Review and approve the HRP implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Manager", what := "ensure HRP is implemented at cognizant sites", refs := [⟨UsLaw.Cfr.T10.«s712.12», "e", some 12⟩], quote := "Ensure that the HRP is implemented at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/1", some 16⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "approve placement certification reinstatement and recertification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩], quote := "Approve placement, certification, reinstatement, and recertification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/2", some 17⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "ensure instructional requirements are implemented", refs := [⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩], quote := "Ensure that instructional requirements are implemented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/3", some 18⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "notify HRP management official of access suspension", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩], quote := "Immediately notify (for the purpose of limiting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "f/4", some 19⟩, rules := [{ kind := .duty, who := "HRP certifying official", what := "ensure supervisory review medical assessment and evaluation conducted", amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s712.12», "f", some 15⟩], quote := "Ensure that the supervisory review, medical assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/1", some 21⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "execute HRP releases acknowledgments and waivers", refs := [⟨UsLaw.Cfr.T10.«s712.12», "g", some 20⟩], quote := "Execute HRP releases, acknowledgments, and waivers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/2", some 22⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "notify Designated Physician Psychologist or SOMD of conditions", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.12», "g", some 20⟩], quote := "Notify the Designated Physician, the Designated Psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/3", some 23⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "report reliability concerns regarding another certified individual", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "Report any observed or reported behavior or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.12», "g/4", some 24⟩, rules := [{ kind := .duty, who := "individual assigned to HRP duties", what := "report personal behavior or condition affecting duty performance", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "Report to a supervisor, the Designated Physician" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s712_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisor", what := "ensure candidate or uncertified occupant executes releases", quote := "The supervisor must ensure that each HRP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "process HRP certification request further", exc := ["required releases acknowledgments and waivers executed"], quote := "The request for HRP certification may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "remove individual from position immediately", cond := ["required releases acknowledgments and waivers not executed"], when := "immediately", quote := "The individual is immediately removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "b", some 3⟩, rules := [{ kind := .duty, who := "supervisor", what := "conduct annual review of each HRP-certified individual", quote := "Each supervisor of HRP-certified personnel must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩, rules := [{ kind := .duty, who := "supervisor", what := "report concerns resulting from review to HRP official", quote := "The supervisor must report any concerns resulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d", some 18⟩, rules := [{ kind := .duty, who := "supervisor", what := "remove individual from HRP duties immediately", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "A supervisor must immediately remove an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "e", some 22⟩, rules := [{ kind := .duty, who := "supervisor", what := "contact personnel office for guidance upon immediate removal", quote := "The supervisor must contact the appropriate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f/1", some 24⟩, rules := [{ kind := .duty, who := "supervisor", what := "require removed individual to stop performing HRP duties", cond := ["supervisor immediately removes HRP-certified individual"], quote := "Require the individual to stop performing HRP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f/2", some 25⟩, rules := [{ kind := .duty, who := "supervisor", what := "ensure removed individual is denied material access", cond := ["supervisor immediately removes HRP-certified individual"], quote := "Take action to ensure the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.13», "f/3", some 26⟩, rules := [{ kind := .duty, who := "supervisor", what := "notify HRP management official within 24 hours", cond := ["supervisor immediately removes HRP-certified individual"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩], quote := "Notify, within 24 hours, the HRP" },
        { kind := .duty, who := "HRP management official", what := "take actions consistent with section 712.19", cond := ["notified of immediate removal"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩], quote := "The HRP management official shall take actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s712_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "evaluate whether individual represents security or reliability concern", quote := "The HRP medical assessment is performed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "perform medical assessment initially and annually", quote := "The medical assessment is performed initially on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician and examiners", what := "conduct evaluation upon self-referral or management referral", quote := "will conduct an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "c", some 8⟩, rules := [{ kind := .duty, who := "Designated Physician or SOMD", what := "integrate evaluations testing and relevant information for assessment", quote := "Designated Physician or the SOMD must integrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d", some 9⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine existence or nature of listed medical conditions", quote := "Designated Physician, with the assistance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "e", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide job task analysis before medical and psychological evaluations", when := "before initial or annual evaluations", quote := "employers must provide, to both the Designated" },
        { kind := .prohibition, who := "Designated Physician and Designated Psychologist", what := "perform medical assessment or psychological evaluation", cond := ["job task analysis has not been provided"], quote := "Medical assessments and psychological evaluations may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "conduct psychological assessment and semi-structured interview", cond := ["for initial HRP certification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "conduct semi-structured interview and warranted test for recertification", cond := ["for recertification"], quote := "For recertification: This psychological evaluation consists" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/3", some 19⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "include approved psychological assessment every third year", amt := "3 years", quote := "Every third year: The medical assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "f/4", some 20⟩, rules := [{ kind := .duty, who := "Designated Physician or Designated Psychologist", what := "conduct additional psychological or psychiatric evaluations", when := "required by SOMD", quote := "When additional psychological or psychiatric evaluations are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "g", some 21⟩, rules := [{ kind := .duty, who := "HRP-certified individual", what := "report in person to medical official before returning", cond := ["on sick leave five or more days"], when := "before returning to normal duties", amt := "5 consecutive days", quote := "must report in person to the Designated" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "provide written recommendation to supervisor regarding return", cond := ["individual reports after sick leave"], quote := "must provide a written recommendation to the" },
        { kind := .duty, who := "HRP-certified individual", what := "report for written recommendation after any sick leave", cond := ["required by appropriate official"], quote := "may be required to report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩, rules := [{ kind := .permission, who := "Designated Physician Designated Psychologist or SOMD", what := "recommend temporary removal or work restrictions", quote := "may recommend temporary removal of an individual" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "recommend medical removal or restrictions in writing immediately", when := "immediately", quote := "must immediately recommend medical removal or medical" },
        { kind := .duty, who := "HRP management official", what := "notify HRP certifying official", cond := ["HRP management official concurs with recommendation"], quote := "he or she will then notify the" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "make written recommendation to HRP management official", cond := ["reinstating or removing restrictions"], quote := "must make written recommendation to the HRP" },
        { kind := .duty, who := "HRP management official", what := "notify HRP certifying official of reinstatement recommendation", cond := ["reinstatement recommendation made"], quote := "The HRP management official will then notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "h/i/1", some 24⟩, rules := [{ kind := .duty, who := "individual requesting reinstatement after rehab", what := "undergo SOMD evaluation for continued rehabilitation and capability", quote := "must undergo an evaluation, as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "h/i/2", some 25⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "reinstate HRP certification", cond := ["individual successfully completes approved rehabilitation program"], quote := "may reinstate HRP certification of an individual" },
        { kind := .duty, who := "reinstated individual", what := "undergo unannounced follow-up testing and counseling", amt := "3 years", quote := "subject to unannounced follow-up tests for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.14», "j", some 26⟩, rules := [{ kind := .duty, who := "HRP-certified individual", what := "report physical or mental condition requiring medication", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "required to immediately report to the Designated" },
        { kind := .duty, who := "Designated Physician Designated Psychologist or SOMD", what := "determine whether temporary removal recommended and follow procedures", refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "determines if temporary removal of the individual" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s712_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP management official", what := "evaluate results before initial certification or recertification", quote := "An evaluation by the HRP management official" },
        { kind := .duty, who := "HRP management official", what := "take actions consistent with section 712.19(a)", cond := ["safety or security concern identified"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "a", some 0⟩], quote := "must take actions consistent with § 712.19(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "conduct drug testing in accordance with specified authorities", quote := "Testing must be conducted in accordance with" },
        { kind := .effect, who := "HRP candidate or certified individual", what := "fail to appear within two hours constitutes refusal", amt := "2 hours", quote := "Failure to appear for unannounced testing within" },
        { kind := .power, who := "site authority", what := "establish shorter time period between notification and testing", amt := "2 hours", quote := "Sites may establish a shorter time period" },
        { kind := .duty, who := "supervisor", what := "remove individual immediately and take administrative action", cond := ["individual refuses test or uses illegal drugs"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.13», "f", some 23⟩], quote := "supervisor must immediately remove the individual from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conduct initial and annual random alcohol testing", amt := "12 months", quote := "The alcohol testing program must include, as" },
        { kind := .duty, who := "supervisor", what := "send individual home and prohibit duties for 24 hours", cond := ["breath alcohol concentration at or above 0.02"], amt := "0.02 percent, 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.13», "f", some 23⟩], quote := "send that individual home and not allow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct breath alcohol testing using certified technician and procedures", quote := "Breath alcohol testing must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "individual required to undergo DOT alcohol testing", what := "comply with DOT regulations", quote := "An individual required to undergo DOT alcohol" },
        { kind := .permission, who := "employer", what := "take appropriate disciplinary action", cond := ["blood alcohol level exceeds DOT standards"], quote := "employer may take appropriate disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3", some 5⟩, rules := [{ kind := .effect, who := "specified conduct", what := "constitutes refusal and positive test of 0.02 percent", amt := "0.02 percent, 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.15», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s712.15», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s712.15», "c/3/iii", some 8⟩], quote := "constitutes a refusal to submit to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "test for illegal drugs and alcohol upon occurrence", refs := [⟨UsLaw.Cfr.T10.«s712.15», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s712.15», "d/1/ii", some 12⟩], quote := "the following procedures must be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "perform testing as soon as possible after occurrence", when := "as soon as possible", quote := "Testing must be performed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "d/3", some 14⟩, rules := [{ kind := .duty, who := "supervisor", what := "remove individual from HRP duties immediately", cond := ["individual refuses occurrence testing"], when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s712.15», "d", some 9⟩], quote := "supervisor must immediately remove an HRP-certified individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/1", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "test individual for illegal drugs or alcohol", cond := ["reasonable suspicion and two officials agree"], quote := "that individual must be tested if two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2", some 17⟩, rules := [{ kind := .other, who := "reasonable suspicion", what := "articulable belief drawn from facts and inferences of use", quote := "Reasonable suspicion must be based on an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.15», "f", some 22⟩, rules := [{ kind := .duty, who := "HRP candidate and certified individual", what := "submit to and complete counterintelligence evaluation", quote := "must submit to and successfully complete a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s712_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel security specialist", what := "review personnel security file", refs := [⟨UsLaw.Cfr.T10.«s712.16», "a", some 0⟩], quote := "must review the personnel security file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel security specialist", what := "forward favorable review to HRP certifying official and note on form", cond := ["review is favorable"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩], quote := "must be forwarded to the HRP" },
        { kind := .duty, who := "personnel security specialist", what := "evaluate security concern under part 710 and notify official", cond := ["review reveals concern", "concern identified during process"], quote := "must evaluate the concern in accordance" },
        { kind := .duty, who := "DOE personnel security", what := "notify HRP management official and certifying official", cond := ["final determination suspends access authorization"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩], quote := "HRP management official must be notified" },
        { kind := .duty, who := "HRP management official", what := "temporarily remove individual from HRP position", cond := ["final determination suspends access authorization"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "b", some 1⟩], quote := "individual shall be temporarily removed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "c", some 2⟩, rules := [{ kind := .effect, who := "favorable adjudication under part 710", what := "does not require granting or continuing HRP certification", quote := "does not require granting or continuing" },
        { kind := .permission, who := "DOE", what := "review and evaluate security concerns for HRP certification", quote := "Security concerns can be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "d", some 3⟩, rules := [{ kind := .permission, who := "personnel security", what := "provide mental disorder or behavioral issues in writing", refs := [⟨UsLaw.Cfr.T10.«s712.16», "d", some 3⟩], quote := "may be provided in writing to" },
        { kind := .prohibition, who := "medical personnel", what := "share personnel security file information with non-HRP certifying official", exc := ["consistent with Privacy Act of 1974"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "d", some 3⟩], quote := "Medical personnel may not share any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.16», "e", some 4⟩, rules := [{ kind := .duty, who := "HRP personnel", what := "forward certification form to HRP certifying official", cond := ["review not completed in 12 months", "access authorization not suspended"], refs := [⟨UsLaw.Cfr.T10.«s712.16», "e", some 4⟩], quote := "certification form shall be forwarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP management officials", what := "establish initial and annual HRP instruction program", scope := "each DOE site or facility", refs := [⟨UsLaw.Cfr.T10.«s712.17», "a", some 0⟩], quote := "must establish an initial and annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HRP instruction and education program", what := "provide specified knowledge to candidates, certified individuals, supervisors, managers", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HRP instruction and education program", what := "provide detailed explanation of HRP duties to medical personnel", refs := [⟨UsLaw.Cfr.T10.«s712.17», "a/2", some 2⟩], quote := "detailed explanation of HRP duties and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "b", some 3⟩, rules := [{ kind := .duty, who := "HRP management officials", what := "include specified program elements in instruction", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b", some 3⟩], quote := "following program elements must be included" },
        { kind := .permission, who := "HRP management officials", what := "tailor elements for group differences and refresher needs", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b", some 3⟩], quote := "elements may be tailored to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "HRP instruction program", what := "instruct on HRP objectives, roles, behavioral reporting, and evaluation", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b/1", some 4⟩], quote := "objectives of the HRP and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "HRP instruction program", what := "explain duties and safety for nuclear explosive responsibilities", refs := [⟨UsLaw.Cfr.T10.«s712.17», "b/2", some 5⟩], quote := "detailed explanation of duties and safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "must currently be certified in HRP for transfer", refs := [⟨UsLaw.Cfr.T10.«s712.18», "a", some 0⟩], quote := "individual must currently be certified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "site management", what := "verify individual is certified and transferring to HRP position", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Verify that the individual is currently" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "site management", what := "incorporate individual into new site's alcohol and drug-testing", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Incorporate the individual into the new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "site management", what := "ensure prior site's 12-month period is not exceeded", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Ensure that the 12-month time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "site management", what := "provide site-specific instruction", when := "before performing HRP duties at new site", refs := [⟨UsLaw.Cfr.T10.«s712.18», "b", some 1⟩], quote := "Provide site-specific instruction." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.18», "c", some 6⟩, rules := [{ kind := .duty, who := "site management", what := "verify current HRP enrollment and site-specific instruction", cond := ["temporary assignment to HRP position"], refs := [⟨UsLaw.Cfr.T10.«s712.18», "c", some 6⟩], quote := "Temporary assignment to HRP positions at" },
        { kind := .duty, who := "individual", what := "return to maintaining site for recertification", cond := ["temporary assignment to HRP position"], refs := [⟨UsLaw.Cfr.T10.«s712.18», "c", some 6⟩], quote := "individual is required to return to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s712_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP management official", what := "direct temporary removal of HRP-certified individual", cond := ["condition in (a)(1), (a)(2), or (a)(3) met"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.19», "a/3", some 3⟩], quote := "shall direct the temporary removal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a/1", some 1⟩, rules := [{ kind := .other, who := "HRP management official", what := "identifies safety or security concern warranting removal", refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "Identifies, during the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a/2", some 2⟩, rules := [{ kind := .other, who := "HRP management official", what := "receives supervisor's written notice of immediate removal", refs := [⟨UsLaw.Cfr.T10.«s712.19», "a/2", some 2⟩], quote := "Receives a supervisor's written notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "a/3", some 3⟩, rules := [{ kind := .other, who := "HRP management official", what := "receives recommendation from physician, psychologist, or SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "Receives a recommendation from the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩, rules := [{ kind := .effect, who := "temporary removal", what := "does not constitute determination individual is unfit", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "does not constitute a determination that" },
        { kind := .effect, who := "temporary removal", what := "is not cause for loss of pay or benefits", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "Removal is not, in itself, cause" },
        { kind := .duty, who := "HRP management official", what := "notify supervisor to take actions consistent with removal", when := "immediately upon directing temporary removal", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "must notify the supervisor to take" },
        { kind := .duty, who := "HRP management official", what := "notify individual in writing of temporary removal", when := "within 5 business days of removal", refs := [⟨UsLaw.Cfr.T10.«s712.19», "b", some 4⟩], quote := "Within five (5) business days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "c", some 5⟩, rules := [{ kind := .duty, who := "HRP management official", what := "notify HRP certifying official and DOE personnel security", cond := ["removal based on security concern"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "c", some 5⟩], quote := "must notify the HRP certifying official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "d", some 6⟩, rules := [{ kind := .duty, who := "HRP management official", what := "obtain recommendation from medical official consistent with 712.14(h)", cond := ["removal based on medical concern"], refs := [⟨UsLaw.Cfr.T10.«s712.14», "h", some 22⟩], quote := "must obtain a recommendation from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e/1", some 8⟩, rules := [{ kind := .duty, who := "HRP management official", what := "direct supervisor reinstate individual and provide written explanation", cond := ["individual continues to meet requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩], quote := "Direct that the supervisor reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e/2", some 9⟩, rules := [{ kind := .duty, who := "HRP management official", what := "notify individual", cond := ["individual continues to meet requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩], quote := "Notify the individual; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "e/3", some 10⟩, rules := [{ kind := .duty, who := "HRP management official", what := "notify HRP certifying official", cond := ["individual continues to meet requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "e", some 7⟩], quote := "Notify the HRP certifying official." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩, rules := [{ kind := .duty, who := "HRP management official", what := "prepare and forward case chronology to certifying official", cond := ["individual does not meet certification requirements"], refs := [⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "must prepare a case chronology that" },
        { kind := .duty, who := "HRP certifying official", what := "review case chronology and take one action", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s712.19», "f/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s712.19», "f/3", some 14⟩], quote := "must review the case chronology from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f/1", some 12⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "direct reinstatement with restrictions, provide explanation, and notify individual", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩], quote := "Direct that the supervisor reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f/2", some 13⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "direct continuation of temporary removal pending specified actions", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩], quote := "Direct continuation of the temporary removal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "f/3", some 14⟩, rules := [{ kind := .power, who := "HRP certifying official", what := "recommend revocation to Manager and provide case chronology", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f", some 11⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/2", some 17⟩], quote := "Recommend to the Manager the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g", some 15⟩, rules := [{ kind := .duty, who := "Manager", what := "take one of specified actions upon receiving chronology", refs := [⟨UsLaw.Cfr.T10.«s712.19», "g/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/3", some 18⟩], quote := "must take one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g/1", some 16⟩, rules := [{ kind := .power, who := "Manager", what := "direct supervisor reinstate individual, provide explanation, and notify", refs := [⟨UsLaw.Cfr.T10.«s712.19», "g", some 15⟩], quote := "Direct that the supervisor reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g/2", some 17⟩, rules := [{ kind := .power, who := "Manager", what := "direct revocation of HRP certification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "Direct revocation of the individual's HRP" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "g/3", some 18⟩, rules := [{ kind := .power, who := "Manager", what := "direct continuation of temporary removal pending specified actions", refs := [⟨UsLaw.Cfr.T10.«s712.19», "g", some 15⟩], quote := "Direct continuation of the temporary removal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩, rules := [{ kind := .duty, who := "Manager", what := "direct HRP management official to prepare evaluative report", cond := ["action is revocation"], refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "must direct the HRP management official" },
        { kind := .duty, who := "DOE or NNSA counsel", what := "review evaluative report for legal sufficiency", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "must review the evaluative report for" },
        { kind := .duty, who := "Manager", what := "send revocation letter and appended report to individual", when := "upon completion of evaluative report", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "Manager must send a letter by" },
        { kind := .power, who := "Manager", what := "withhold report portions exempt under Privacy Act or FOIA", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h", some 19⟩], quote := "Manager may withhold such a report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "h/i", some 20⟩, rules := [{ kind := .duty, who := "Manager", what := "reevaluate individual and direct reinstatement or revocation", when := "after specified actions completed", refs := [⟨UsLaw.Cfr.T10.«s712.19», "f/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s712.19», "g/3", some 18⟩], quote := "must be reevaluated after those actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "h/i/1", some 21⟩, rules := [{ kind := .power, who := "Manager", what := "direct reinstatement of individual", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h/i", some 20⟩], quote := "Reinstatement of the individual; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.19», "h/i/2", some 22⟩, rules := [{ kind := .power, who := "Manager", what := "direct revocation of individual's HRP certification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "h/i", some 20⟩], quote := "Revocation of the individual's HRP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s712_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.2», "", none⟩, rules := [{ kind := .effect, who := "HRP", what := "applies to applicants and employees in designated HRP positions", refs := [⟨UsLaw.Cfr.T10.«s712.10», "", none⟩], quote := "HRP applies to all applicants for" }] }],
    worded := [none] }

noncomputable def c_s712_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "choose reconsideration or certification review hearing", refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s712.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.20», "a/2", some 2⟩], quote := "may choose one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written reconsideration request by certified mail to Manager", when := "within 20 working days of notice", refs := [⟨UsLaw.Cfr.T10.«s712.20», "a", some 0⟩], quote := "Submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written hearing request by certified mail to Manager", when := "within 20 working days of notice", refs := [⟨UsLaw.Cfr.T10.«s712.20», "a", some 0⟩], quote := "Submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Manager", what := "send final agency decision by certified mail", cond := ["reconsideration requested without hearing"], when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s712.20», "b", some 3⟩], quote := "Manager must, within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "c", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "forward hearing request to Office of Hearings and Appeals", cond := ["individual requests certification review hearing"], refs := [⟨UsLaw.Cfr.T10.«s712.20», "c", some 4⟩], quote := "Manager must forward the request to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.20», "d", some 5⟩, rules := [{ kind := .effect, who := "Manager's decision", what := "becomes final agency decision", cond := ["individual takes no action"], when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s712.20», "d", some 5⟩], quote := "Manager's decision will become a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "request appointment of DOE counsel", when := "upon receipt of hearing request; as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s712.21», "a", some 0⟩], quote := "Manager shall request appointment of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.21», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Counsel", what := "consult with individual or representative to clarify issues and stipulate", refs := [⟨UsLaw.Cfr.T10.«s712.21», "b", some 1⟩], quote := "DOE Counsel is authorized to consult" },
        { kind := .effect, who := "stipulations", what := "bind individual and DOE Counsel for subpart purposes", refs := [⟨UsLaw.Cfr.T10.«s712.21», "b", some 1⟩], quote := "stipulations shall be binding upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s712_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, DOE Office of Hearings and Appeals", what := "appoint Administrative Judge", when := "upon receipt of hearing request; as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s712.22», "a", some 0⟩], quote := "shall appoint, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "b", some 1⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "must have DOE \"Q\" access authorization", refs := [⟨UsLaw.Cfr.T10.«s712.22», "b", some 1⟩], quote := "Administrative Judge must have a DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "appear personally, present evidence, and be represented by counsel", refs := [⟨UsLaw.Cfr.T10.«s712.22», "c", some 2⟩], quote := "right to appear personally before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "present evidence that revocation was erroneous or extraordinary circumstances", refs := [⟨UsLaw.Cfr.T10.«s712.22», "d", some 3⟩], quote := "individual must come forward with evidence" },
        { kind := .prohibition, who := "Administrative Judge", what := "consider evidence of rehabilitation since Manager's decision", refs := [⟨UsLaw.Cfr.T10.«s712.22», "d", some 3⟩], quote := "Evidence that the individual has rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE Counsel", what := "assist Administrative Judge in establishing record and disclosing facts", refs := [⟨UsLaw.Cfr.T10.«s712.22», "e", some 4⟩], quote := "DOE Counsel shall assist the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine hearing date, time, location, and format", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Determine the date, time, and location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "convene prehearing conference", when := "at least 7 calendar days before", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "convene a prehearing conference for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "receive all relevant and material fitness information", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Receive all relevant and material information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "ensure individual may present evidence and examine witnesses", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Ensure that the individual is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "require testimony under oath or affirmation", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Require the testimony of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/6", some 11⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "ensure hearing transcript is made", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Ensure that a transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "f/7", some 12⟩, rules := [{ kind := .prohibition, who := "Administrative Judge", what := "engage in ex parte communications with either party", refs := [⟨UsLaw.Cfr.T10.«s712.22», "f", some 5⟩], quote := "Not engage in ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "g", some 13⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "regulate conduct of proceedings and issue subpoenas", refs := [⟨UsLaw.Cfr.T10.«s712.22», "g", some 13⟩], quote := "Administrative Judge shall have all powers" },
        { kind := .duty, who := "Administrative Judge", what := "grant subpoena requests", exc := ["clearly repetitious, incompetent, irrelevant, or immaterial"], refs := [⟨UsLaw.Cfr.T10.«s712.22», "g", some 13⟩], quote := "Requests for subpoenas shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "return case to Manager for final agency decision", cond := ["condition in (h)(1)-(h)(4) met"], refs := [⟨UsLaw.Cfr.T10.«s712.20», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s712.22», "h/4", some 18⟩], quote := "Administrative Judge may return a case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/1", some 15⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual or attorney fails to heed instructions", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "fails to heed the instructions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/2", some 16⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual fails to appear at appointed hearing", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "fails to appear at the appointed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/3", some 17⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual otherwise fails to cooperate", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "otherwise fails to cooperate at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/4", some 18⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "individual withdraws request for hearing", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h", some 14⟩], quote := "individual withdraws his/her request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.22», "h/4/i", some 19⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "prepare written recertification decision with findings and reasons", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h/4/i", some 19⟩], quote := "prepare a decision regarding the individual's" },
        { kind := .duty, who := "Administrative Judge", what := "resolve doubts against individual in favor of security/safety", refs := [⟨UsLaw.Cfr.T10.«s712.22», "h/4/i", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s712_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "forward decision and record to Director", when := "within 30 days of transcript or closing", refs := [⟨UsLaw.Cfr.T10.«s712.23», "a", some 0⟩], quote := "Administrative Judge should forward his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "notify individual and Manager of decision", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "b", some 1⟩], quote := "Notify the individual and Manager in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "advise individual of appeal procedures", cond := ["decision is unfavorable to individual"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩], quote := "Advise the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "advise Manager of appeal procedures", cond := ["decision is favorable to individual"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩], quote := "Advise the Manager in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "provide copy of decision and record to parties", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "b", some 1⟩], quote := "Provide the individual and/or counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩, rules := [{ kind := .right, who := "individual or Manager", what := "file written request for Under Secretary review", when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.23», "e", some 8⟩], quote := "may file with the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "d", some 7⟩, rules := [{ kind := .duty, who := "Manager", what := "provide copy of filed review request to individual", refs := [⟨UsLaw.Cfr.T10.«s712.23», "d", some 7⟩], quote := "provided to the individual by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "e", some 8⟩, rules := [{ kind := .duty, who := "party filing review request", what := "include statement identifying issues for review", refs := [⟨UsLaw.Cfr.T10.«s712.23», "e", some 8⟩], quote := "include with the request a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.23», "f", some 9⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "becomes final", exc := ["timely written review request filed"], refs := [⟨UsLaw.Cfr.T10.«s712.23», "c", some 6⟩], quote := "decision shall be considered final if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s712_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "forward request, decision, and record to Under Secretary", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.24», "a", some 0⟩], quote := "should forward to the cognizant Under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant Under Secretary", what := "issue final written decision revoking or restoring certification", refs := [⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩], quote := "will issue a final written decision" },
        { kind := .power, who := "cognizant Under Secretary", what := "delegate decision authority", refs := [⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩], quote := "Under Secretary may delegate this authority" },
        { kind := .duty, who := "cognizant Under Secretary", what := "send copy of decision by certified mail", refs := [⟨UsLaw.Cfr.T10.«s712.24», "b", some 1⟩], quote := "copy of this decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.24», "c", some 2⟩, rules := [{ kind := .duty, who := "cognizant Under Secretary", what := "consider only evidence in record at time of decision", refs := [⟨UsLaw.Cfr.T10.«s712.24», "c", some 2⟩], quote := "cognizant Under Secretary shall consider only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s712_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩, rules := [{ kind := .duty, who := "HRP candidate or certified individual", what := "provide truthful answers and furnished information when requested", refs := [⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩], quote := "provide full, frank, and truthful" },
        { kind := .right, who := "HRP candidate or certified individual", what := "elect not to cooperate", refs := [⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩], quote := "candidate may elect not to cooperate" },
        { kind := .power, who := "DOE", what := "revoke certification or deny granting certification", cond := ["individual refuses to cooperate"], refs := [⟨UsLaw.Cfr.T10.«s712.25», "a", some 0⟩], quote := "certification then in effect may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "b", some 1⟩, rules := [{ kind := .right, who := "HRP certified individual", what := "choose inaction or submit request for reconsideration", cond := ["revoked for failure to cooperate"], refs := [⟨UsLaw.Cfr.T10.«s712.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.25», "b/2", some 3⟩], quote := "may choose one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "b/1", some 2⟩, rules := [{ kind := .permission, who := "HRP certified individual", what := "take no action", refs := [⟨UsLaw.Cfr.T10.«s712.25», "b", some 1⟩], quote := "Take no action; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HRP certified individual", what := "submit certified mail reconsideration request to Manager", when := "within 20 working days of notice", refs := [⟨UsLaw.Cfr.T10.«s712.25», "b", some 1⟩], quote := "submit a written request by certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.25», "c", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "notify individual in writing of reconsideration determination", when := "within 20 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s712.25», "c", some 4⟩], quote := "Manager shall notify the individual, in" },
        { kind := .duty, who := "Manager", what := "reverse revocation", cond := ["action was inappropriate"], refs := [⟨UsLaw.Cfr.T10.«s712.25», "c", some 4⟩], quote := "he or she shall reverse revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "proximity to or control over designated SNM or explosives", refs := [⟨UsLaw.Cfr.T10.«s712.3», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s712.3», "2", some 1⟩], quote := "Access means" },
        { kind := .definition, who := "Alcohol", what := "intoxicating agent in beverage alcohol, ethyl, or low-molecular alcohol", quote := "" },
        { kind := .definition, who := "Alcohol abuse", what := "alcohol consumption resulting in impaired social or occupational functioning", quote := "" },
        { kind := .definition, who := "Alcohol concentration", what := "alcohol in volume of breath in grams per 210 liters", quote := "" },
        { kind := .definition, who := "Alcohol use disorder", what := "maladaptive alcohol intake damaging health/function or prerequisite to function", quote := "" },
        { kind := .definition, who := "Case chronology", what := "written recitation supporting recommendation to revoke HRP certification", refs := [⟨UsLaw.Cfr.T10.«s712.19», "", none⟩], quote := "" },
        { kind := .definition, who := "Certification", what := "formal action permitting individual to perform HRP duties", quote := "" },
        { kind := .definition, who := "Contractor", what := "contractors and subcontractors at all tiers and entities, grantees, licensees", quote := "" },
        { kind := .definition, who := "Designated Physician", what := "licensed MD or DO approved to provide occupational medicine expertise", quote := "" },
        { kind := .definition, who := "Designated Psychologist", what := "licensed Ph.D. or Psy.D. approved to provide psychological expertise", quote := "" },
        { kind := .definition, who := "Diagnostic and Statistical Manual of Mental Disorders", what := "current American Psychiatric Association manual of psychiatric terms and criteria", quote := "" },
        { kind := .definition, who := "Director, Office of Environment, Health, Safety and Security", what := "DOE individual responsible for policy and assurance for medical programs", quote := "" },
        { kind := .definition, who := "Drug abuse", what := "use of illegal drug or misuse of legal drugs", quote := "" },
        { kind := .definition, who := "Evaluative report", what := "document setting forth bases supporting certification revocation", quote := "" },
        { kind := .definition, who := "Evidential-grade breath alcohol device", what := "device conforming to NHTSA Conforming Products List model standards", quote := "" },
        { kind := .definition, who := "Flashback", what := "involuntary recurrence of hallucinatory experience or perceptual distortion", quote := "" },
        { kind := .definition, who := "Hallucinogen", what := "drug producing hallucinations, sensory distortions, or emotional/memory disturbances", quote := "" },
        { kind := .definition, who := "HRP candidate", what := "individual being considered for assignment to HRP position", quote := "" },
        { kind := .definition, who := "HRP-certified individual", what := "individual who successfully completed HRP requirements", quote := "" },
        { kind := .definition, who := "HRP certifying official", what := "Manager or designee who certifies, recertifies, removes, or reinstates", quote := "" },
        { kind := .definition, who := "HRP management official", what := "designated individual with programmatic responsibility for HRP positions", quote := "" },
        { kind := .definition, who := "Illegal drug", what := "controlled substance under CSA schedules not validly prescribed or authorized", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "" },
        { kind := .definition, who := "Impaired or impairment", what := "decrease in functional capacity caused by physical/mental/substance disorder", quote := "" },
        { kind := .definition, who := "Incident", what := "unplanned, undesired event interrupting activity completion, including damage/injury", quote := "" },
        { kind := .definition, who := "Job task analysis", what := "formal process defining position requirements and necessary KSAs", quote := "" },
        { kind := .definition, who := "Manager", what := "senior Federal line manager at site or office with HRP positions", quote := "" },
        { kind := .definition, who := "Material access area", what := "security area authorized to contain Category I SNM", quote := "" },
        { kind := .definition, who := "Medical assessment", what := "evaluation of health status and risk factors under specified procedures", refs := [⟨UsLaw.Cfr.T10.«s712.3», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.3», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s712.3», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Nuclear explosive", what := "assembly capable of producing nuclear detonation", quote := "" },
        { kind := .definition, who := "Nuclear explosive duties", what := "work assignments allowing custody of or access to nuclear explosives", quote := "" },
        { kind := .definition, who := "Occurrence", what := "deviation from planned operation with safety or security significance", quote := "" },
        { kind := .definition, who := "Psychological assessment or test", what := "scientifically validated instrument detecting reliability and judgment problems", quote := "" },
        { kind := .definition, who := "Random alcohol testing", what := "unscheduled, unannounced alcohol testing of randomly selected employees", quote := "" },
        { kind := .definition, who := "Random drug testing", what := "unscheduled, unannounced drug testing of randomly selected employees", quote := "" },
        { kind := .definition, who := "Reasonable suspicion", what := "suspicion based on articulable belief drawn from particular facts", quote := "" },
        { kind := .definition, who := "Recertification", what := "annual action permitting employee to remain in HRP", amt := "12 months", quote := "" },
        { kind := .definition, who := "Reinstatement", what := "action returning temporarily removed employee to HRP duties", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Reliability", what := "individual's ability to adhere to security and safety rules", quote := "" },
        { kind := .definition, who := "Restoration", what := "actions restoring HRP duties after revocation overturned", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Safety concern", what := "condition, practice, or violation causing reasonable probability of harm/loss/impact", quote := "" },
        { kind := .definition, who := "Security concern", what := "information raising question if certification endangers defense and security", quote := "" },
        { kind := .definition, who := "Semi-structured interview", what := "interview by or under Designated Psychologist with flexible question focus", quote := "" },
        { kind := .definition, who := "Site Occupational Medical Director (SOMD)", what := "physician responsible for occupational medical program direction and operation", quote := "" },
        { kind := .definition, who := "Supervisor", what := "individual with oversight and organizational responsibility for HRP position holder", quote := "" },
        { kind := .definition, who := "Transfer", what := "HRP-certified individual moving from one site to another", quote := "" },
        { kind := .definition, who := "Unacceptable damage", what := "incident resulting in detonation, deflagration, SNM misuse, or operational disruption", quote := "" },
        { kind := .definition, who := "Unsafe practice", what := "departure from hazard controls or action causing unnecessary exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.3», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.30», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish standards for medical assessments of HRP individuals", refs := [⟨UsLaw.Cfr.T10.«s712.30», "", none⟩], quote := "This subpart establishes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s712_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "identify disorders or conditions impairing reliability", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Identify the presence of any mental/personality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "facilitate diagnosis, treatment, accommodation, and rehabilitation", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Facilitate the early diagnosis and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "determine functions individual can perform and facilitate placement", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Determine what functions an HRP-certified individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.31», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide continuing monitoring of health status", refs := [⟨UsLaw.Cfr.T10.«s712.31», "", none⟩], quote := "Provide for continuing monitoring of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s712_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be qualified in occupational medicine relating to HRP", quote := "Designated Physician must be qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be graduate of accredited medical or osteopathic school", quote := "Be a graduate of an accredited school" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "have valid unrestricted state medical license where assessments occur", quote := "Have a valid, unrestricted state license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "meet applicable HRP instruction requirements", quote := "Have met the applicable HRP instruction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be eligible for appropriate DOE access authorization", quote := "Be eligible for the appropriate DOE access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c", some 6⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical assessments and determine components for other personnel", quote := "responsible for the medical assessments of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "supervise evaluation process", quote := "Supervising the evaluation process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "interpret results of evaluations", quote := "Interpreting the results of evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "document medical conditions potentially disqualifying from HRP", quote := "Documenting medical conditions or issues that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "provide assessment info to Designated Psychologist for fitness determination", quote := "Providing medical assessment information to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine location and date of next medical assessment", quote := "Determining, in conjunction with DOE if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "sign medical fitness recommendation for certification or recertification", quote := "Signing a recommendation about the medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report initiation of professional licensing board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "must immediately report to the SOMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report initiation of Federal regulatory board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Initiation of an adverse action by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report withdrawal of practice privilege by institution immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "The withdrawal of the privilege to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report being named defendant in criminal proceeding immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Being named a defendant in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report alcohol or drug evaluation or treatment immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Being evaluated or treated for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.32», "d/6", some 19⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "report condition affecting professional duty performance immediately", refs := [⟨UsLaw.Cfr.T10.«s712.32», "d", some 13⟩], quote := "Occurrence, since the last designation, of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s712_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report to SOMD and determine psychological fitness for HRP", refs := [⟨UsLaw.Cfr.T10.«s712.33», "a", some 0⟩], quote := "reports to the SOMD and determines" },
        { kind := .prohibition, who := "Designated Psychologist", what := "provide evaluation results to anyone besides Physician or SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.33», "a", some 0⟩], quote := "may be provided only to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "hold clinical psychology doctoral degree with approved internship", quote := "Hold a doctoral degree from a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "have minimum three years postdoctoral assessment-focused clinical experience", quote := "minimum of three years postdoctoral clinical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "have valid unrestricted state clinical psychology license", quote := "Have a valid, unrestricted state license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "meet applicable HRP instruction requirements", quote := "Have met the applicable HRP instruction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "be eligible for appropriate DOE access authorization", quote := "Be eligible for the appropriate DOE access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c", some 7⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct all psychological evaluations directed by SOMD", quote := "responsible for all psychological evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "supervise evaluation process and designate components for other personnel", quote := "Supervise the psychological evaluation process and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "assess psychological fitness upon management request and recommend referrals", quote := "Upon request of management, assess the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "make referrals for psychiatric or psychological problems and monitor", quote := "Make referrals for psychiatric, psychological, substance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report initiation of professional licensing board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "must immediately report to the SOMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report initiation of Federal regulatory board adverse action immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Initiation of an adverse action by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report withdrawal of practice privilege by institution immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "The withdrawal of the privilege to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report being named defendant in criminal proceeding immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Being named a defendant in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report alcohol or drug evaluation or treatment immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Being evaluated or treated for alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.33», "d/6", some 17⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "report condition affecting professional duty performance immediately", refs := [⟨UsLaw.Cfr.T10.«s712.33», "d", some 11⟩], quote := "Occurrence since the last designation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s712_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "a", some 0⟩, rules := [{ kind := .duty, who := "SOMD", what := "nominate physician as Designated Physician and psychologist as Designated Psychologist", refs := [⟨UsLaw.Cfr.T10.«s712.34», "a", some 0⟩], quote := "SOMD must nominate a physician to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "b", some 1⟩, rules := [{ kind := .duty, who := "SOMD", what := "submit renomination report biennially at least 60 days pre-anniversary", when := "at least 60 days before second anniversary", refs := [⟨UsLaw.Cfr.T10.«s712.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s712.34», "b/2", some 3⟩], quote := "must submit a renomination report biennially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SOMD", what := "include performance evaluation statement in renomination report", refs := [⟨UsLaw.Cfr.T10.«s712.34», "b", some 1⟩], quote := "statement evaluating the performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SOMD", what := "include copy of valid unrestricted license in renomination report", refs := [⟨UsLaw.Cfr.T10.«s712.34», "b", some 1⟩], quote := "copy of the valid, unrestricted state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "c", some 4⟩, rules := [{ kind := .duty, who := "SOMD", what := "submit annual written report summarizing HRP medical activity", refs := [⟨UsLaw.Cfr.T10.«s712.34», "c", some 4⟩], quote := "submit, annually, to the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩, rules := [{ kind := .duty, who := "SOMD", what := "investigate reported performance issues of Physician or Psychologist", refs := [⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩], quote := "must investigate any reports of performance" },
        { kind := .power, who := "SOMD", what := "suspend Designated Physician or Designated Psychologist from HRP duties", refs := [⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩], quote := "SOMD may suspend either official from" },
        { kind := .duty, who := "SOMD", what := "notify Director and provide documentation if suspending official", cond := ["SOMD suspends either official"], refs := [⟨UsLaw.Cfr.T10.«s712.34», "d", some 5⟩], quote := "SOMD must notify the Director, Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "develop policies, standards, guidance, and psychological testing inventory", quote := "Develop policies, standards, and guidance for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "review qualifications and concur or nonconcur with designations", quote := "Review the qualifications of Designated Physicians" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "provide technical assistance on HRP medical aspects to DOE", quote := "Provide technical assistance on medical aspects" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s712_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical assessment under supervision of SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.36», "a", some 0⟩], quote := "responsible for the medical assessment of" },
        { kind := .duty, who := "Designated Physician or SOMD", what := "integrate evaluations to determine overall medical qualification", refs := [⟨UsLaw.Cfr.T10.«s712.36», "a", some 0⟩], quote := "must integrate the medical evaluations, psychological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide job task analysis before each medical and psychological evaluation", refs := [⟨UsLaw.Cfr.T10.«s712.36», "b", some 1⟩], quote := "Employers must provide a job task" },
        { kind := .prohibition, who := "Designated Physician or Designated Psychologist", what := "perform assessments or evaluations if job task analysis not provided", refs := [⟨UsLaw.Cfr.T10.«s712.36», "b", some 1⟩], quote := "may not be performed if a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical assessments for certification, recertification, and reinstatement", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Medical assessments for initial certification, annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct evaluations resulting from referrals", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Evaluations resulting from self-referrals and referrals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct routine contacts and counseling sessions", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Routine medical contacts and occupational and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "review current legal drug use", refs := [⟨UsLaw.Cfr.T10.«s712.36», "c", some 2⟩], quote := "Review of current legal drug use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct approved psychological assessment and semi-structured interview for certification", refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct annual semi-structured interview for recertification", refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "include approved psychological assessment in recertification every third year", refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩], quote := "must include a generally accepted psychological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "conduct evaluations when SOMD determines required for HRP concerns", cond := ["SOMD determines additional evaluations required"], refs := [⟨UsLaw.Cfr.T10.«s712.36», "d", some 7⟩, ⟨UsLaw.Cfr.T10.«s712.13», "c", some 4⟩], quote := "When the SOMD determines that additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "e", some 12⟩, rules := [{ kind := .duty, who := "Designated Physician, Psychologist, or SOMD", what := "determine whether psychological evaluation necessary after return-to-work absence", refs := [⟨UsLaw.Cfr.T10.«s712.36», "e", some 12⟩], quote := "must determine whether a psychological evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "forward completed medical assessment to SOMD", exc := ["under paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩, ⟨UsLaw.Cfr.T10.«s712.36», "g", some 14⟩], quote := "Designated Physician must forward the completed" },
        { kind := .duty, who := "SOMD", what := "make recommendation to HRP management official based on assessment", refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩], quote := "must make a recommendation, based on" },
        { kind := .duty, who := "Designated Physician", what := "immediately orally inform management if individual fails requirements", refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩], quote := "must immediately, orally, inform the HRP" },
        { kind := .duty, who := "Designated Physician", what := "provide written explanation within 24 hours of oral notice", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s712.36», "f", some 13⟩], quote := "written explanation must follow within 24" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "g", some 14⟩, rules := [{ kind := .permission, who := "Designated Physician, Psychologist, or SOMD", what := "make medical recommendation for return to work and accommodations", refs := [⟨UsLaw.Cfr.T10.«s712.36», "g", some 14⟩], quote := "may make a medical recommendation for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h/1", some 16⟩, rules := [{ kind := .duty, who := "treatment provider", what := "furnish diagnosis, treatment, status, and prognosis summary to Physician", refs := [⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩], quote := "summary of the diagnosis, treatment, current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h/2", some 17⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "advise supervisor via medical opinion regarding return to work", refs := [⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩], quote := "medical opinion of the Designated Physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.36», "h/3", some 18⟩, rules := [{ kind := .duty, who := "individual", what := "comply with periodic monitoring plan approved by Physician/Psychologist and SOMD", refs := [⟨UsLaw.Cfr.T10.«s712.36», "h", some 15⟩], quote := "periodic monitoring plan, approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s712_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for HRP certification or recertification due to hallucinogen", cond := ["DOE determines individual used hallucinogen"], exc := ["five years passed", "no flashback", "acceptable performance record"], refs := [⟨UsLaw.Cfr.T10.«s712.37», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s712.37», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s712.37», "c", some 2⟩], quote := "individual is not eligible for certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.37», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s712_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "a", some 0⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain medical records compliant with Privacy Act, OSHA, and directives", refs := [⟨UsLaw.Cfr.T10.«s712.38», "a", some 0⟩], quote := "medical records of HRP candidates and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "record keeper", what := "include clinical reports, test data, and contact notes in psychological record", refs := [⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩], quote := "Contain any clinical reports, test protocols" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Psychologist", what := "store psychological records securely in Designated Psychologist custody", refs := [⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩], quote := "stored in a secure location in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s712.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "record keeper", what := "keep psychological records separate with access limited to SOMD and Physician", refs := [⟨UsLaw.Cfr.T10.«s712.38», "b", some 1⟩], quote := "kept separate from other medical record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s712.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s712.4», "", none⟩, rules := [{ kind := .power, who := "Department", what := "grant case-by-case exemptions from requirements in § 712.11", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "Department is authorized to grant exemptions" },
        { kind := .procedure, who := "Manager", what := "submit written exemption request to Director for coordination", refs := [⟨UsLaw.Cfr.T10.«s712.4», "", none⟩], quote := "requests for an exemption should be submitted" },
        { kind := .power, who := "cognizant Under Secretary", what := "approve exemption request", cond := ["exemption will not endanger life, property, security", "consistent with national interest"], refs := [⟨UsLaw.Cfr.T10.«s712.4», "", none⟩], quote := "request for an exemption shall be approved only if" },
        { kind := .prohibition, who := "DOE", what := "establish stricter recertification standards via exemption procedures", refs := [⟨UsLaw.Cfr.T10.«s712.11», "", none⟩], quote := "shall not be used to establish stricter recertification" }] }],
    worded := [none] }

noncomputable def c_s715_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s715.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s715.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set definition of nonrecourse project-financed for CAA section 416(a)(2)(B)", refs := [⟨UsLaw.Usc.T42.«s7651o», "a/2/B", some 4⟩], quote := "sets forth the definition of “nonrecourse" }] }],
    worded := [none] }

noncomputable def c_s715_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s715.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s715.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act Amendments of 1990, 104 Stat. 2399", refs := [⟨UsLaw.Cfr.T10.«s715.2», "", none⟩], quote := "Act means the Clean Air Act" },
        { kind := .definition, who := "Facility", what := "new independent power production facility under 42 U.S.C. 7651o(a)(2)", refs := [⟨UsLaw.Usc.T42.«s7651o», "a/2", some 2⟩], quote := "Facility means a “new independent power" }] }],
    worded := [none] }

noncomputable def c_s715_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s715.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s715.3», "", none⟩, rules := [{ kind := .definition, who := "Nonrecourse project-financed", what := "debt secured by assets and revenues where utilities not obligated", refs := [⟨UsLaw.Usc.T16.«s824», "e", some 6⟩, ⟨UsLaw.Usc.T42.«s7651o», "a/2/B", some 4⟩], quote := "Nonrecourse project-financed means when being financed" }] }],
    worded := [none] }

noncomputable def c_s719_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s719.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s719.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "facilitate management of retained legal counsel and contractor legal costs", refs := [⟨UsLaw.Cfr.T10.«s719.1», "", none⟩], quote := "facilitates management of retained legal counsel" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s707_9, c_s708_1, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_15, c_s708_16, c_s708_17, c_s708_18, c_s708_19, c_s708_2, c_s708_20, c_s708_21, c_s708_22, c_s708_23, c_s708_24, c_s708_25, c_s708_26, c_s708_27, c_s708_28, c_s708_29, c_s708_3, c_s708_30, c_s708_31, c_s708_32, c_s708_33, c_s708_34, c_s708_35, c_s708_36, c_s708_37, c_s708_38, c_s708_39, c_s708_4, c_s708_40, c_s708_41, c_s708_42, c_s708_43, c_s708_5, c_s708_6, c_s708_7, c_s708_8, c_s708_9, c_s709_1, c_s709_10, c_s709_11, c_s709_12, c_s709_13, c_s709_14, c_s709_15, c_s709_16, c_s709_17, c_s709_2, c_s709_21, c_s709_22, c_s709_23, c_s709_24, c_s709_25, c_s709_26, c_s709_3, c_s709_31, c_s709_32, c_s709_4, c_s709_5, c_s710_1, c_s710_2, c_s710_20, c_s710_21, c_s710_22, c_s710_23, c_s710_24, c_s710_25, c_s710_26, c_s710_27, c_s710_28, c_s710_29, c_s710_30, c_s710_31, c_s710_32, c_s710_33, c_s710_34, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s712_1, c_s712_10, c_s712_11, c_s712_12, c_s712_13, c_s712_14, c_s712_15, c_s712_16, c_s712_17, c_s712_18, c_s712_19, c_s712_2, c_s712_20, c_s712_21, c_s712_22, c_s712_23, c_s712_24, c_s712_25, c_s712_3, c_s712_30, c_s712_31, c_s712_32, c_s712_33, c_s712_34, c_s712_35, c_s712_36, c_s712_37, c_s712_38, c_s712_4, c_s715_1, c_s715_2, c_s715_3, c_s719_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s707_9, c_s708_1, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_15, c_s708_16, c_s708_17, c_s708_18, c_s708_19, c_s708_2, c_s708_20, c_s708_21, c_s708_22, c_s708_23, c_s708_24, c_s708_25, c_s708_26, c_s708_27, c_s708_28, c_s708_29, c_s708_3, c_s708_30, c_s708_31, c_s708_32, c_s708_33, c_s708_34, c_s708_35, c_s708_36, c_s708_37, c_s708_38, c_s708_39, c_s708_4, c_s708_40, c_s708_41, c_s708_42, c_s708_43, c_s708_5, c_s708_6, c_s708_7, c_s708_8, c_s708_9, c_s709_1, c_s709_10, c_s709_11, c_s709_12, c_s709_13, c_s709_14, c_s709_15, c_s709_16, c_s709_17, c_s709_2, c_s709_21, c_s709_22, c_s709_23, c_s709_24, c_s709_25, c_s709_26, c_s709_3, c_s709_31, c_s709_32, c_s709_4, c_s709_5, c_s710_1, c_s710_2, c_s710_20, c_s710_21, c_s710_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s710_23, c_s710_24, c_s710_25, c_s710_26, c_s710_27, c_s710_28, c_s710_29, c_s710_30, c_s710_31, c_s710_32, c_s710_33, c_s710_34, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s712_1, c_s712_10, c_s712_11, c_s712_12, c_s712_13, c_s712_14, c_s712_15, c_s712_16, c_s712_17, c_s712_18, c_s712_19, c_s712_2, c_s712_20, c_s712_21, c_s712_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s712_23, c_s712_24, c_s712_25, c_s712_3, c_s712_30, c_s712_31, c_s712_32, c_s712_33, c_s712_34, c_s712_35, c_s712_36, c_s712_37, c_s712_38, c_s712_4, c_s715_1, c_s715_2, c_s715_3, c_s719_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N13
