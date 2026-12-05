import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T7.S11

namespace UsLaw.Rules.Cfr.T29.N49
open UsLaw

noncomputable def c_s458_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.83», "", none⟩, rules := [{ kind := .effect, who := "objection", what := "deemed waived if not duly urged before ALJ", quote := "shall be deemed waived." }] }],
    worded := [none] }

noncomputable def c_s458_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.84», "", none⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for oral argument before close of hearing", quote := "shall be entitled, upon request, to" }] }],
    worded := [none] }

noncomputable def c_s458_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.85», "", none⟩, rules := [{ kind := .duty, who := "official reporter", what := "make only official transcript of proceedings", quote := "shall make the only official transcript" },
        { kind := .right, who := "party", what := "receive or examine transcript copies under part 70", quote := "Copies of the official transcript will" }] }],
    worded := [none] }

noncomputable def c_s458_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.86», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file original brief within 10 days after hearing close", when := "within 10 days after close", amt := "10 days", quote := "shall file the original within ten" },
        { kind := .power, who := "Administrative Law Judge", what := "grant extension of time for brief for good cause", when := "prior to close of hearing", quote := "may grant a reasonable extension of" },
        { kind := .procedure, who := "party", what := "serve brief copies on all parties", quote := "Copies of such brief shall be" },
        { kind := .procedure, who := "party", what := "submit extension request in writing at least 3 days before due", when := ">= 3 days before due", amt := "3 days", quote := "not later than three (3) days" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "rule upon brief extension request in absence of ALJ", cond := ["ALJ is absent"], quote := "such requests shall be ruled upon" },
        { kind := .prohibition, who := "party", what := "file reply brief without ALJ permission", exc := ["permitted by ALJ"], quote := "No reply brief may be filed" }] }],
    worded := [none] }

noncomputable def c_s458_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.87», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings and conclusions within 15 days", when := "within 15 days of close", amt := "15 days", quote := "may submit proposed findings and conclusions" }] }],
    worded := [none] }

noncomputable def c_s458_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "expeditiously prepare recommended decision and order", quote := "the Administrative Law Judge shall prepare" },
        { kind := .procedure, who := "recommended decision and order", what := "contain findings, conclusions, reasons, and recommendations", quote := "The recommended decision and order shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve recommended decision promptly and transfer case to ARB", quote := "shall cause his recommended decision and" },
        { kind := .definition, who := "record", what := "materials including complaint, notice, transcript, stipulations, and briefs", quote := "The record shall include the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.88», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "file exceptions with ARB within 15 days after service", when := "within 15 days after service", amt := "15 days", quote := "may be filed by any party" },
        { kind := .power, who := "Administrative Review Board", what := "extend time for filing exceptions for good cause", quote := "may for good cause shown extend" },
        { kind := .procedure, who := "party", what := "submit written extension request at least 3 days before due", amt := "3 days", quote := "must be received no later than" },
        { kind := .procedure, who := "party", what := "serve copies of exceptions and briefs on all other parties", quote := "Copies of such exceptions and any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "exceptions", what := "set forth specifically questions upon which exceptions are taken", quote := "Set forth specifically the questions upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exceptions", what := "identify part of recommended decision to which objection is made", quote := "Identify that part of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "exceptions", what := "designate page citations, state grounds, and cite authorities", exc := ["set forth in supporting brief"], quote := "Designate by precise citation of page" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "b", some 4⟩, rules := [{ kind := .effect, who := "unurged exception", what := "deemed waived", quote := "shall be deemed to have been" },
        { kind := .power, who := "Administrative Review Board", what := "disregard noncompliant exception", quote := "may be disregarded." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s458_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "brief in support of exceptions", what := "comply with 29 CFR part 26 and contain required parts", quote := "Any brief in support of exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file answering briefs within 10 days after service", when := "within 10 days after service", amt := "10 days", quote := "Answering briefs to the exceptions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s458_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision affirming, reversing, or modifying ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s458.89», "", none⟩], quote := "Administrative Review Board shall issue its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.91», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "order respondent to cease and desist and take affirmative action", cond := ["violation found"], quote := "may order respondent to cease and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.91», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "dismiss complaint", cond := ["no violation found"], quote := "Administrative Review Board shall dismiss the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "report to Director within specified period that remedy was effected", cond := ["remedial action ordered"], quote := "respondent shall report to the Director" },
        { kind := .duty, who := "Director", what := "refer noncompliant matter to FLRA, FSLRB, or Office of Compliance", cond := ["required remedial action not effected"], quote := "he shall refer the matter for" }] }],
    worded := [none] }

noncomputable def c_s458_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.93», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "direct that ordered remedial action be stayed", quote := "may direct, subject to such conditions" }] }],
    worded := [none] }

noncomputable def c_s459_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.1», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "exclude day of triggering act", quote := "the day of the act, event" },
        { kind := .procedure, who := "computation of time", what := "include last day unless Saturday, Sunday, or holiday", quote := "The last day of the period" },
        { kind := .procedure, who := "computation of time", what := "exclude intermediate weekends and holidays when period is <= 7 days", cond := ["period is <= 7 days"], amt := "<= 7 days", quote := "When the period of time prescribed" },
        { kind := .procedure, who := "document filing", what := "receive document before close of business on last day", quote := "must be received by the Director" }] }],
    worded := [none] }

noncomputable def c_s459_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.2», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "add 5 days to period when served by mail", exc := ["extension of time has been granted"], amt := "5 days", quote := "five (5) days shall be" }] }],
    worded := [none] }

noncomputable def c_s459_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding documents", what := "show title of proceeding and case number", quote := "Documents in any proceeding under part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s459.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "document filing", what := "be signed original containing signer address and telephone number", quote := "The original of each document required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.4», "a", some 0⟩, rules := [{ kind := .permission, who := "server", what := "serve papers personally, by registered/certified mail, or telegraph", quote := "papers may be served personally or" },
        { kind := .effect, who := "service by mail", what := "date of service is day deposited in US mail", cond := ["service is by mail"], quote := "date of service shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s459.4», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "serve papers on counsel, unrepresented parties, and Director or ALJ", quote := "All papers, except as herein otherwise" },
        { kind := .effect, who := "service on counsel", what := "constitutes service on party", quote := "Service upon such counsel or representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.5», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Labor", what := "construe subchapter regulations liberally", quote := "regulations in this subchapter may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s459.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "alter time periods to avoid surprise, injustice, or statutory interference", quote := "Director may at any time order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s471_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.1», "", none⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, rehabilitation, alteration, conversion, demolition, or repair of buildings or real property", quote := "Construction means the construction, rehabilitation" },
        { kind := .definition, who := "Construction work site", what := "general physical location undergoing construction, repair, or contractor temporary facility", quote := "Construction work site means the general" },
        { kind := .definition, who := "Contract", what := "any Government contract or subcontract", quote := "Contract means, unless otherwise indicated" },
        { kind := .definition, who := "Contracting agency", what := "executive branch department, agency, establishment, or instrumentality entering into contracts", quote := "Contracting agency means any department, agency" },
        { kind := .definition, who := "Contractor", what := "prime contractor or subcontractor", quote := "Contractor means, unless otherwise indicated" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Director of OFCCP", what := "Director of Office of Federal Contract Compliance Programs", quote := "Director of OFCCP means the Director" },
        { kind := .definition, who := "Director of OLMS", what := "Director of Office of Labor-Management Standards", quote := "Director of OLMS means the Director" },
        { kind := .definition, who := "Employee notice clause", what := "contract clause in Appendix A required in Government contracts", refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "Employee notice clause means the contract" },
        { kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the" },
        { kind := .definition, who := "Government contract", what := "agreement between contracting agency and person for personal property or non-personal services", quote := "Government contract means any agreement or" },
        { kind := .definition, who := "Labor organization", what := "organization dealing with employers concerning grievances, labor disputes, wages, or working conditions", quote := "" },
        { kind := .definition, who := "Modification of a contract", what := "alteration in terms and conditions including amendments, renegotiations, and renewals", quote := "" },
        { kind := .definition, who := "Order or Executive Order", what := "Executive Order 13496", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, corporation, partnership, unincorporated association, State or local government", quote := "" },
        { kind := .definition, who := "Prime contractor", what := "person holding contract with contracting agency or who held covered contract", refs := [⟨UsLaw.Cfr.T29.«s471.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Related rules, regulations, and orders of the Secretary of Labor", what := "rules, regulations, and relevant orders issued pursuant to Executive Order or part", refs := [⟨UsLaw.Cfr.T29.«s471.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor, U.S. Department of Labor, or designee", quote := "" },
        { kind := .definition, who := "Subcontract", what := "agreement between contractor and person for property/services or performing contract obligation", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "person holding a subcontract or who held a covered subcontract", quote := "" },
        { kind := .definition, who := "Union", what := "labor organization as defined in this section", refs := [⟨UsLaw.Cfr.T29.«s471.1», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, Virgin Islands, Puerto Rico, Guam, American Samoa, CNMI, Wake Island", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s471_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OFCCP", what := "conduct compliance evaluation of covered contractor", quote := "Director of OFCCP may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director of OFCCP", what := "determine whether employee notice is posted physically and electronically", refs := [⟨UsLaw.Cfr.T29.«s471.2», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩], quote := "employee notice required by § 471.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director of OFCCP", what := "determine whether employee notice clause is included or exempted", refs := [⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩], quote := "provisions of the employee notice clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "document compliance evaluation results, findings, conciliation, and enforcement in record", refs := [⟨UsLaw.Cfr.T29.«s471.10», "a", some 0⟩], quote := "results of the evaluation will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s471_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "a", some 0⟩, rules := [{ kind := .right, who := "employee of covered contractor", what := "file complaint alleging contractor failed to post notice or include clause", refs := [⟨UsLaw.Cfr.T29.«s471.11», "b", some 1⟩], quote := "employee of a covered contractor may" },
        { kind := .procedure, who := "employee", what := "file complaint with OLMS or OFCCP", refs := [⟨UsLaw.Cfr.T29.«s471.11», "a", some 0⟩], quote := "Complaints may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employee filing complaint", what := "submit written signed complaint containing specified contact and violation details", refs := [⟨UsLaw.Cfr.T29.«s471.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/5", some 6⟩], quote := "complaint must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "evaluate complaint allegations and develop case record with findings", refs := [⟨UsLaw.Cfr.T29.«s471.11», "a", some 0⟩], quote := "Director of OFCCP will evaluate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s471_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "make reasonable efforts to secure compliance through conciliation", cond := ["complaint or evaluation indicates violation"], quote := "will make reasonable efforts to secure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "correct violation and commit in writing not to repeat", when := "before found in compliance", quote := "must correct the violation found by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "refer matter to Director of OLMS", cond := ["violation cannot be resolved through conciliation"], refs := [⟨UsLaw.Cfr.T29.«s471.13», "", none⟩], quote := "will refer the matter to the" },
        { kind := .power, who := "Director of OLMS", what := "take action under § 471.13", cond := ["violation cannot be resolved through conciliation"], refs := [⟨UsLaw.Cfr.T29.«s471.13», "", none⟩], quote := "may take action under § 471.13" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "d", some 3⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "reconsider or cause reconsideration of any matter", cond := ["reasonable cause shown"], quote := "may reconsider, or cause to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s471_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violations", what := "may result in administrative enforcement proceedings", quote := "may result in administrative enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "refer matter to Director of OLMS", cond := ["violation determined and not corrected through conciliation"], quote := "will refer the matter to the" },
        { kind := .power, who := "Director of OLMS", what := "refer matter to Solicitor of Labor", quote := "may refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "administrative enforcement proceedings", what := "conducted under control and supervision of Solicitor of Labor", quote := "will be conducted under the control" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/2", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify recommended decision to Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "will certify his or her recommended" },
        { kind := .duty, who := "administrative law judge", what := "serve recommended decision on all parties and amicus curiae", quote := "decision will be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/3", some 12⟩, rules := [{ kind := .permission, who := "either party", what := "file exceptions with Administrative Review Board", when := "within 25 days (expedited: 10 days)", quote := "either party may file exceptions to" },
        { kind := .permission, who := "other parties", what := "respond to exceptions with Administrative Review Board", when := "within 25 days (expedited: 7 days)", quote := "Exceptions may be responded to by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/4", some 13⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue administrative order or dispose of matter", when := "after time for filing exceptions", quote := "may issue an administrative order, or" },
        { kind := .effect, who := "Administrative Law Judge's recommended decision", what := "becomes final administrative order", cond := ["expedited", "Board issues no order within 30 days"], quote := "recommended decision will become the final" },
        { kind := .duty, who := "Administrative Review Board", what := "order cease and desist, remedies, or sanctions", cond := ["contractor violated Order or regulations"], refs := [⟨UsLaw.Cfr.T29.«s471.14», "", none⟩], quote := "administrative order will order the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s471_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OLMS", what := "consult with contracting agencies and provide opportunity to object", when := "after final decision; before imposing sanctions", refs := [⟨UsLaw.Cfr.T29.«s471.14», "d", some 5⟩], quote := "will consult with the affected contracting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include statement of reasons and essentiality finding", cond := ["providing written objections"], quote := "those objections must include a complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Director of OLMS", what := "impose sanctions and penalties", cond := ["agency head or designee continues to object"], quote := "will not be imposed if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Director of OLMS", what := "impose sanctions and penalties", cond := ["contractor not given opportunity for hearing"], quote := "contractor has not been given an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d/1", some 6⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "direct agency to cancel, terminate, or suspend contract", quote := "Direct a contracting agency to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d/2", some 7⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "issue debarment order barring contract entry or extensions", quote := "Issue an order of debarment under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d/3", some 8⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "issue debarment order barring contracts with non-complying subcontractor", quote := "Issue an order of debarment under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "report actions taken to Director of OLMS", when := "within time specified by Director", quote := "contracting agency must report the actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "f", some 10⟩, rules := [{ kind := .duty, who := "Director of OLMS", what := "publish and distribute list of non-complying ineligible contractors", quote := "will publish and distribute to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s471_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.15», "a", some 0⟩, rules := [{ kind := .right, who := "contractor or subcontractor", what := "opportunity for hearing", when := "before order for cancellation, suspension, or debarment", refs := [⟨UsLaw.Cfr.T29.«s471.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s471.14», "d/2", some 7⟩], quote := "must be given the opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.15», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "opportunity for hearing", when := "before included on published list of non-complying contractors", refs := [⟨UsLaw.Cfr.T29.«s471.14», "f", some 10⟩], quote := "Includes the contractor on a published" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s471_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.16», "", none⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "request reinstatement in letter to Director of OLMS", cond := ["debarred or declared ineligible"], quote := "may request reinstatement in a letter" },
        { kind := .duty, who := "debarred contractors and subcontractors", what := "show compliance policies and practices established and followed", when := "in connection with reinstatement request", quote := "shall be required to show that" },
        { kind := .power, who := "Director of OLMS", what := "request compliance evaluation and require additional information", when := "before reaching reinstatement decision", quote := "may request that a compliance evaluation" },
        { kind := .power, who := "Director of OLMS", what := "reinstate contractor or subcontractor", cond := ["found in compliance and will carry out Order"], quote := "contractor or subcontractor may be reinstated" },
        { kind := .duty, who := "Director of OLMS", what := "issue written decision on reinstatement request", quote := "shall issue a written decision on" }] }],
    worded := [none] }

noncomputable def c_s471_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Government contracting departments and agencies", what := "include Appendix A employee notice clause in every covered Government contract", exc := ["/us/cfr/t29/s471.3"], refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩, ⟨UsLaw.Cfr.T29.«s471.3», "", none⟩], quote := "include the language set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting parties", what := "incorporate employee notice clause into contract, subcontract, or purchase order by citation", refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "clause may be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OLMS", what := "promptly issue rules, regulations, or orders modifying contractual provisions", cond := ["modification necessary to achieve Executive Order purposes"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "c", some 2⟩], quote := "Director of OLMS will promptly issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "post required notice physically", cond := ["contractor posts notices to employees physically"], quote := "must also post the required notice" },
        { kind := .duty, who := "contractor", what := "provide notice in language employees speak", cond := ["significant portion of workforce is not proficient in English"], quote := "must provide the notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "place notice in conspicuous, prominent places readily seen by employees", refs := [⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩], quote := "In conspicuous places in and about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "place notice where employees covered by NLRA perform contract activities", refs := [⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩], quote := "Where employees covered by the National" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in activities relating to contract performance", cond := ["duties fulfill contract obligation or facilitate contract performance"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "d/2", some 5⟩], quote := "duties of the employee's position include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in activities relating to contract performance", cond := ["position cost allowable under FAR 48 CFR Ch. 1 part 31"], exc := ["cost not allocable as direct cost and indirect under 2%"], amt := "2%", refs := [⟨UsLaw.Cfr.T29.«s471.2», "d/2", some 5⟩], quote := "cost or a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "e", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "reproduce and use exact duplicate copies of Department's official poster", refs := [⟨UsLaw.Cfr.T29.«s471.2», "e", some 8⟩], quote := "contractors may reproduce and use exact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "post required notice electronically by prominent link on employee notice website", cond := ["contractor customarily posts notices to employees electronically"], quote := "must also post the required notice" },
        { kind := .duty, who := "contractor", what := "display link to poster translated into employee language", cond := ["significant portion of workforce not proficient in English"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩], quote := "must provide the notice required in" },
        { kind := .duty, who := "Office of Labor-Management Standards", what := "provide translations of website link for contractor's or subcontractor's website", cond := ["workforce not proficient in English"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩], quote := "Office of Labor-Management Standards will provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s471_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions or duties under Executive Order", cond := ["with consent of head of officer's department"], quote := "right to delegate any functions or" }] }],
    worded := [none] }

noncomputable def c_s471_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.21», "", none⟩, rules := [{ kind := .power, who := "Director of OLMS and Director of OFCCP", what := "make rulings and interpretations under Order and part", quote := "will make rulings under or interpretations" },
        { kind := .duty, who := "requester", what := "submit request for ruling or interpretation to Director", quote := "Requests for a ruling or interpretation must" },
        { kind := .duty, who := "Director of OLMS", what := "consult with Director of OFCCP", when := "to extent necessary to issue ruling", quote := "will consult with the Director of" }] }],
    worded := [none] }

noncomputable def c_s471_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.22», "", none⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "impose sanctions and penalties contained in § 471.14", cond := ["contractor fails to prevent intimidation or interference"], refs := [⟨UsLaw.Cfr.T29.«s471.14», "", none⟩], quote := "may impose the sanctions and penalties" }] }],
    worded := [none] }

noncomputable def c_s471_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement only the Executive Order", quote := "implement only the Executive Order, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting department and agency", what := "cooperate and provide information and assistance to Directors", quote := "Each contracting department and agency must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "authority granted by law", what := "not impaired or affected by this subpart", quote := "This subpart does not impair or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "OMB Director functions", what := "not impaired or affected by this subpart", quote := "Functions of the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "implement subpart consistent with law and subject to appropriations", quote := "This subpart must be implemented consistent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "d", some 7⟩, rules := [{ kind := .effect, who := "Executive Order and part", what := "create no enforceable substantive or procedural right or benefit", quote := "creates any right or benefit, substantive" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s471_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "collective bargaining agreement", what := "part requirements do not apply", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "requirements of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Government contract", what := "employee notice clause need not be included", cond := ["purchase below simplified acquisition threshold"], exc := ["procured to avoid part applicability"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/2/i", some 3⟩], quote := "clause need not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency or contractor", what := "procure supplies or services in manner designed to avoid applicability", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/2", some 2⟩], quote := "permitted to procure supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting agency or contractor", what := "include employee notice clause in indefinite quantity government contracts", exc := ["reason to believe orders under simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/2", some 2⟩], quote := "employee notice clause must be included" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "Government contract", what := "part requirements do not apply", cond := ["resulting from solicitations issued before effective date"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "resulting from solicitations issued before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "subcontract", what := "part requirements do not apply", cond := ["valued at $10,000 or less"], exc := ["procured to avoid part applicability"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "Subcontracts of $10,000 or less" },
        { kind := .prohibition, who := "contractor or subcontractor", what := "procure supplies or services to avoid applicability", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/4", some 6⟩], quote := "not permitted to procure supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "part requirements do not apply", cond := ["work performed exclusively outside territorial United States"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "performed exclusively outside the territorial United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "exempt contracting department or agency regarding contract or class of contracts", cond := ["part application impairs economy/efficiency or special circumstances require"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s471.3», "b/2", some 10⟩], quote := "Director of OLMS may exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "c", some 11⟩, rules := [{ kind := .procedure, who := "contracting department or agency", what := "request exemption in writing directed to Director of OLMS", refs := [⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩], quote := "Requests for exemptions under this subsection" },
        { kind := .power, who := "Director of OLMS", what := "withdraw exemption granted", cond := ["necessary or appropriate to achieve part purposes"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩], quote := "Director of OLMS may withdraw an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s471_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not covered by requirements of part", cond := ["excluded from definition of employer under NLRA"], refs := [⟨UsLaw.Cfr.T29.«s471.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/6", some 6⟩], quote := "are not covered by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "not covered by requirements of part", cond := ["exclusively employing workers excluded from NLRA employee definition"], refs := [⟨UsLaw.Cfr.T29.«s471.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/6", some 13⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/7", some 14⟩], quote := "not covered by the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s500_0 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.0», "a", some 0⟩, rules := [{ kind := .effect, who := "MSPA", what := "repeals and replaces FLCRA", refs := [⟨UsLaw.Cfr.T29.«s500.4», "", none⟩], quote := "repeals and replaces the Farm Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.0», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-June 1, 1987 MSPA section 106 matters", what := "continue through final administrative determination", refs := [⟨UsLaw.Cfr.T29.«s500.147», "", none⟩], quote := "continue through final administrative determination as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of MSPA and authorize implementing regulations", quote := "[I]t is the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "issued under section 511 of Act", quote := "issued in accordance with section 511" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "c", some 2⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "obtain Certificate of Registration", quote := "required to obtain a Certificate of" },
        { kind := .duty, who := "farm labor contractor", what := "ensure employed individual obtains Certificate of Registration", quote := "must ensure that any individual whom" },
        { kind := .effect, who := "farm labor contractor", what := "responsible for employee violations of Act or regulations", quote := "responsible, as well, for any violation" },
        { kind := .duty, who := "farm labor contractor", what := "comply with all applicable provisions of Act", quote := "must comply with all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "d", some 3⟩, rules := [{ kind := .duty, who := "agricultural employers and associations", what := "comply with applicable worker protections under Act", quote := "must comply with all of the" },
        { kind := .exemption, who := "agricultural employers and associations", what := "need not obtain Certificates of Registration", quote := "need not obtain Certificates of Registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enforce Act, investigate, issue subpoenas, and impose sanctions", amt := "not more than $3,126 per violation", quote := "empowers the Secretary of Labor to" },
        { kind := .power, who := "Secretary", what := "refuse, suspend, or revoke certificate of registration", quote := "may refuse to issue or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "f", some 5⟩, rules := [{ kind := .power, who := "U.S. Employment Service", what := "deny facilities and services to violators", refs := [⟨UsLaw.Cfr.T20.«s658.501», "a/4", some 4⟩], quote := "may be denied to any person" },
        { kind := .duty, who := "U.S. Employment Service", what := "restore facilities and services immediately upon compliance", refs := [⟨UsLaw.Cfr.T20.«s658.502», "a/4", some 12⟩], quote := "facilities and services of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "g", some 6⟩, rules := [{ kind := .effect, who := "Subparts A through E", what := "set forth substantive regulations under Act", quote := "Subparts A through E set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h", some 7⟩, rules := [{ kind := .effect, who := "Subpart F", what := "sets forth administrative hearing rules and penalty procedures", quote := "Subpart F sets forth the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "farm labor contractors and employees", what := "obtain certificate of registration from Department of Labor", quote := "farm labor contractors obtain a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose wages, hours, working conditions, and housing terms", quote := "requires disclosure to migrant and seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "farm labor contractors, employers, and associations", what := "make, keep, preserve, and disclose payroll records", quote := "make, keep, preserve and disclose" },
        { kind := .duty, who := "farm labor contractors", what := "submit housing identification and proof of compliance", when := "applying for housing authorization", quote := "submit information which identifies the housing" },
        { kind := .duty, who := "insurance industry", what := "disclose information pertaining to vehicle liability cancellation", quote := "disclosure by the insurance industry of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.1», "h/i/4", some 12⟩, rules := [{ kind := .prohibition, who := "farm labor contractor", what := "knowingly employ or utilize unauthorized aliens", quote := "no farm labor contractor shall knowingly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s500_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.10», "", none⟩, rules := [{ kind := .effect, who := "agreement by an employee", what := "void as contrary to public policy", exc := ["waiver in favor of the Secretary", "settlement of private litigation"], quote := "shall be void as contrary to" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.2», "", none⟩, rules := [{ kind := .effect, who := "Act and regulations", what := "supplement State law and do not excuse noncompliance", quote := "supplement State law; compliance with the" }] }],
    worded := [none] }

noncomputable def c_s500_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Wage and Hour Division and authorized representatives", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person appointed under title 5 and qualified under 557", quote := "Administrative Law Judge means a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Agricultural association", what := "nonprofit or cooperative association of farmers recruiting or employing workers", quote := "Agricultural association means any nonprofit or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "d", some 3⟩, rules := [{ kind := .definition, who := "Agricultural employer", what := "person owning farm or facility who recruits or employs workers", quote := "Agricultural employer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "e", some 4⟩, rules := [{ kind := .definition, who := "Agricultural employment", what := "employment in activities under FLSA 3(f), IRC 3121(g), or commodity handling", quote := "Agricultural employment means employment in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "f", some 5⟩, rules := [{ kind := .definition, who := "Convicted", what := "final judgment of guilty rendered with no opportunity for appeal", quote := "Convicted means that a final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "g", some 6⟩, rules := [{ kind := .definition, who := "Day-haul operation", what := "assembly, transportation to employment, and same-day return of workers", quote := "Day-haul operation means the assembly of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/1", some 8⟩, rules := [{ kind := .definition, who := "employ", what := "meaning under section 3(g) of FLSA including suffer or permit", quote := "The term employ has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/2", some 9⟩, rules := [{ kind := .definition, who := "employer", what := "meaning as found in the Fair Labor Standards Act", quote := "The term employer is given its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/3", some 10⟩, rules := [{ kind := .definition, who := "employee", what := "meaning as found in the Fair Labor Standards Act", quote := "The term employee is also given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4", some 11⟩, rules := [{ kind := .procedure, who := "agricultural employer/association", what := "resolve independent contractor status under economic reality factors and caselaw", quote := "These questions should be resolved in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/4/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5", some 18⟩, rules := [{ kind := .definition, who := "joint employment", what := "single individual standing in employee relation to multiple persons concurrently", quote := "The term joint employment means a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/i", some 19⟩, rules := [{ kind := .other, who := "agricultural employer/association", what := "determine whether independent contractor employees are jointly employed", quote := "it still must be determined whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/ii", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "joint employer test under MSPA follows Griffin & Brand formulation", quote := "Further, Congress intended that the joint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iii", some 21⟩, rules := [{ kind := .other, who := "agricultural employer/association", what := "economic reality determines employment relationship based on worker economic dependency", quote := "the ultimate question to be determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv", some 22⟩, rules := [{ kind := .other, who := "agricultural employer/association", what := "assess economic dependency qualitatively using non-exhaustive illustrative analytical factors", quote := "The factors set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "h/5/iv/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "i", some 30⟩, rules := [{ kind := .definition, who := "Farm labor contracting activity", what := "recruiting, soliciting, hiring, employing, furnishing, or transporting covered workers", quote := "Farm labor contracting activity means recruiting," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "j", some 31⟩, rules := [{ kind := .definition, who := "Farm labor contractor", what := "person performing farm labor contracting activity for valuable consideration", exc := ["agricultural employer, association, or their employee"], quote := "Farm labor contractor means any person—other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "k", some 32⟩, rules := [{ kind := .definition, who := "Farm Labor Contractor Certificate of Registration", what := "certificate issued by Administrator permitting farm labor contracting activities", quote := "Farm Labor Contractor Certificate of Registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "l", some 33⟩, rules := [{ kind := .definition, who := "Farm labor contractor employee", what := "person performing contracting activity solely on behalf of registered contractor", quote := "Farm labor contractor employee who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "m", some 34⟩, rules := [{ kind := .definition, who := "Farm Labor Contractor Employee Certificate", what := "certificate issued by Administrator authorizing contracting activities for registered contractor", quote := "Farm Labor Contractor Employee Certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "n", some 35⟩, rules := [{ kind := .definition, who := "Illegal alien", what := "person not lawfully admitted for permanent residence or employment authorized", quote := "Illegal alien means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o", some 36⟩, rules := [{ kind := .definition, who := "Immediate family", what := "spouse, children, stepchildren, foster children, parents, stepparents, foster parents, siblings", quote := "Immediate family includes only:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "o/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p", some 41⟩, rules := [{ kind := .definition, who := "Migrant agricultural worker", what := "individual employed in temporary agricultural employment absent overnight from residence", quote := "Migrant agricultural worker means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/1", some 42⟩, rules := [{ kind := .exemption, who := "immediate family member or H-2A alien", what := "definition of migrant agricultural worker does not apply", quote := "Migrant agricultural worker does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "p/2", some 45⟩, rules := [{ kind := .definition, who := "Permanent place of residence", what := "domicile or permanent home, excluding seasonal or temporary housing", quote := "Permanent place of residence, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "q", some 46⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, association, joint stock company, trust, cooperative, corporation", quote := "Person means any individual, partnership, association," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r", some 47⟩, rules := [{ kind := .definition, who := "Seasonal agricultural worker", what := "individual in temporary agricultural employment not absent overnight from residence", quote := "Seasonal agricultural worker means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i", some 50⟩, rules := [{ kind := .exemption, who := "migrant worker, family member, or H-2A alien", what := "definition of seasonal agricultural worker does not apply", quote := "Seasonal agricultural worker does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/i/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "r/2/ii", some 54⟩, rules := [{ kind := .definition, who := "Field work related to operations", what := "all farming operations normally required to plant, harvest or produce", quote := "Field work related to planting, cultivating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/1", some 56⟩, rules := [{ kind := .definition, who := "seasonal basis", what := "employment ordinarily pertaining to or exclusively performed at certain seasons", quote := "Labor is performed on a seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/2", some 57⟩, rules := [{ kind := .definition, who := "other temporary basis", what := "employment for limited time only or for particular short work", quote := "A worker is employed on other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/3", some 58⟩, rules := [{ kind := .exemption, who := "year-round foreman or supervisory employee", what := "definition of on seasonal or other temporary basis excluded", quote := "On a seasonal or other temporary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "s/4", some 59⟩, rules := [{ kind := .exemption, who := "year-round non-field resident worker", what := "definition of on seasonal or other temporary basis excluded", quote := "On a seasonal or other temporary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "t", some 60⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or the Secretary's authorized representative", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "u/1", some 62⟩, rules := [{ kind := .definition, who := "Solicitor of Labor", what := "Solicitor of Labor and designated Department of Labor attorneys", quote := "Solicitor of Labor means the Solicitor," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "u/2", some 63⟩, rules := [{ kind := .definition, who := "Associate Solicitor for Fair Labor Standards", what := "Associate Solicitor in charge of litigation for MSPA", quote := "Associate Solicitor for Fair Labor Standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "u/3", some 64⟩, rules := [{ kind := .definition, who := "Regional Solicitors", what := "attorneys in charge of various regional offices of Solicitor", quote := "Regional Solicitors means the attorneys in charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "v", some 65⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Virgin Islands, Puerto Rico, and Guam", quote := "State means any of the States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "w", some 66⟩, rules := [{ kind := .definition, who := "Temporary nonimmigrant alien", what := "person maintaining foreign residence coming temporarily to perform labor", quote := "Temporary nonimmigrant alien means a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "x", some 67⟩, rules := [{ kind := .definition, who := "Wagner-Peyser Act", what := "Act of June 6, 1933 codified at 29 USC 49", quote := "The Wagner-Peyser Act is the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.20», "y", some 68⟩, rules := [{ kind := .definition, who := "Immigration and Nationality Act", what := "statute codified in 8 U.S.C. 1101 et seq.", quote := "The Immigration and Nationality Act (INA)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.3», "a", some 0⟩, rules := [{ kind := .effect, who := "MSPA", what := "effective on April 14, 1983", refs := [⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "effective on April 14, 1983, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Farm Labor Contractor Registration Act", what := "repealed effective April 14, 1983", refs := [⟨UsLaw.Usc.T7.«s2041», "", none⟩], quote := "repeals the Farm Labor Contractor Registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Labor", what := "pursue pre-April 14, 1983 FLCRA violations", quote := "may be pursued by the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from farm labor contracting provisions", cond := ["activity performed only for family operation exclusively"], refs := [⟨UsLaw.Cfr.T29.«s500.30», "a", some 0⟩], quote := "Family business exemption. Any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from Act", cond := ["FLSA man-days exemption applicable"], exc := ["person is farm labor contractor"], quote := "Any person, other than a farm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "500 man-days", what := "limit for exemption", amt := "500 man-days", quote := "Currently the limit for exemption is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "b/2", some 3⟩, rules := [{ kind := .definition, who := "man-day", what := "day employee performs agricultural labor >= 1 hour", quote := "A man-day means any day during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "joint employment man-days", what := "counted toward man-days of each employer", quote := "The man-days of agricultural labor rendered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "c", some 5⟩, rules := [{ kind := .exemption, who := "common carrier", what := "exempt from farm labor contractor requirements", cond := ["contracting activity is transporting workers solely"], quote := "Any common carrier which would be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "d", some 6⟩, rules := [{ kind := .exemption, who := "labor organization", what := "exempt from Act", refs := [⟨UsLaw.Usc.T29.«s152», "5", some 4⟩], quote := "Any labor organization, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "e", some 7⟩, rules := [{ kind := .exemption, who := "nonprofit charitable organization or educational institution", what := "exempt from Act", quote := "Any nonprofit charitable organization or public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "f", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from Act", cond := ["contracting within 25 miles and <=13 weeks"], quote := "Any person who engages in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "f/1", some 9⟩, rules := [{ kind := .effect, who := "25-mile radius", what := "limits contracting activity geographically to intrastate radius", quote := "Twenty-five mile intrastate radius as used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "f/2", some 10⟩, rules := [{ kind := .effect, who := "13 weeks limit", what := "limits contracting activities to 13 weeks yearly", quote := "For not more than thirteen weeks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "g", some 11⟩, rules := [{ kind := .exemption, who := "custom combine, harvesting, or shearing operation", what := "exempt from Act", quote := "Any custom combine, hay harvesting, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "h", some 12⟩, rules := [{ kind := .exemption, who := "custom poultry operation", what := "exempt from Act", cond := ["employees not regularly required away overnight"], quote := "Any custom poultry harvesting, breeding, debeaking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "h/i/1", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from Act", cond := ["nonagricultural principal occupation supplying nonagricultural individuals", "individuals not overnight", "transporters >= 18"], quote := "Any person whose principal occupation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "h/i/2", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "exempt to extent supplied under paragraph (i)(1)", refs := [⟨UsLaw.Cfr.T29.«s500.30», "h/i/1", some 14⟩], quote := "Any person to the extent he" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "j/1", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from Act", cond := ["nonagricultural principal occupation supplying nonagricultural individuals", "transporters >= 18"], quote := "Any person whose principal occupation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "j/2", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt to extent supplied under paragraph (j)(1)", refs := [⟨UsLaw.Cfr.T29.«s500.30», "j/1", some 17⟩], quote := "Any person to the extent he" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.30», "k", some 19⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from Act", cond := ["performing activities within exemption scope for person"], refs := [⟨UsLaw.Cfr.T29.«s500.30», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s500.30», "j/2", some 18⟩], quote := "Any employee of any person described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse, suspend, or revoke Certificate of Registration", cond := ["unpaid FLCRA judgment or uncomplied final order"], quote := "refuse to issue or to renew, or may suspend" },
        { kind := .power, who := "Secretary", what := "deny Certificate of Registration to farm labor contractor", cond := ["outstanding judgment or unpaid civil penalty order"], quote := "deny a Certificate of Registration under" }] }],
    worded := [none] }

noncomputable def c_s500_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.40», "", none⟩, rules := [{ kind := .duty, who := "person desiring farm labor contracting activity", what := "obtain Certificate of Registration authorizing each activity", exc := ["exempt"], quote := "is required first to obtain a" }] }],
    worded := [none] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.5», "", none⟩, rules := [{ kind := .procedure, who := "applications, notices, and documents", what := "filed in accordance with subpart F", quote := "filed in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s500_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.6», "", none⟩, rules := [{ kind := .penalty, who := "submitters of false statements", what := "fined not more than $10,000, imprisoned, or both", amt := "$10,000", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s500_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate compliance with Act or regulations", quote := "shall, as may be appropriate, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.7», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas, administer oaths, and receive evidence", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "issue subpenas requiring the attendance and" },
        { kind := .duty, who := "Secretary", what := "protect confidentiality of good-faith complainants or informants", quote := "conduct investigations in a manner which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.7», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "report violation of Act or regulations to Secretary", quote := "Any person may report a violation" },
        { kind := .duty, who := "recipient of report", what := "refer report to appropriate Wage and Hour Division", quote := "receiving such a report shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.7», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke District Court aid to enforce subpoena", quote := "invoke the aid of a United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "unlawfully resist, oppose, impede, intimidate, or interfere", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "unlawfully resist, oppose, impede, intimidate" }] }],
    worded := [none] }

noncomputable def c_s500_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not intimidate, threaten, restrain, coerce, blacklist, discharge, or discriminate", cond := ["worker exercised rights with just cause"], quote := "It is a violation of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.9», "b", some 5⟩, rules := [{ kind := .right, who := "migrant or seasonal agricultural worker", what := "file a complaint with the Secretary alleging discrimination", when := "no later than 180 days", quote := "file a complaint with the Secretary alleging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p510_app_Appendix_A_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩, rules := [{ kind := .procedure, who := "employers", what := "refer to appropriate three-digit classification", cond := ["four-digit classification is not listed"], quote := "refer to the appropriate three-digit classification" },
        { kind := .procedure, who := "employers", what := "refer to appropriate two-digit classification", cond := ["appropriate three-digit classification not listed"], quote := "refer to the appropriate two-digit classification" },
        { kind := .duty, who := "employers", what := "use four-digit designation found in appendix", cond := ["finding appropriate four-digit designation"], quote := "must use that designation and cannot" },
        { kind := .duty, who := "employers", what := "pay the Tier 1 rates", cond := ["no classification listed for an industry"], quote := "employees in that group must pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "a", some 0⟩, rules := [{ kind := .effect, who := "employees employed by the United States", what := "subject to treatment under Tier 1", refs := [⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩], quote := "subject to treatment under Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "b", some 1⟩, rules := [{ kind := .effect, who := "employees of a hotel, motel, or restaurant", what := "subject to treatment under Tier 1", refs := [⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩], quote := "subject to treatment under Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "c", some 2⟩, rules := [{ kind := .effect, who := "employees of food/beverage retail or service establishments", what := "subject to treatment under Tier 1", refs := [⟨UsLaw.Cfr.T29.«p510/app-Appendix-A-to-Part-510», "", none⟩], quote := "subject to treatment under Tier 1" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p510_app_Appendix_B_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "refer to appropriate three-digit classification", cond := ["four-digit classification is not found"], quote := "refer to the appropriate three-digit classification" },
        { kind := .procedure, who := "employer", what := "refer to appropriate two-digit classification", cond := ["appropriate three-digit classification not listed"], quote := "refer to the appropriate two-digit classification" },
        { kind := .duty, who := "employer", what := "use appropriate four-digit designation", cond := ["four-digit designation found in appendix"], quote := "must use that designation and cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "a", some 0⟩, rules := [{ kind := .effect, who := "employee employed by United States", what := "subject to treatment under Tier 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "b", some 1⟩, rules := [{ kind := .effect, who := "employee employed by hotel, motel, or restaurant", what := "subject to treatment under Tier 1", quote := "An establishment that is a hotel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-B-to-Part-510», "c", some 2⟩, rules := [{ kind := .effect, who := "food or beverage prep or offering employee", what := "subject to treatment under Tier 1", quote := "Any other retail or service establishment" },
        { kind := .duty, who := "employer", what := "pay Tier 1 rates", cond := ["no four-, three-, or two-digit classification listed"], quote := "employers in that group must pay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p510_app_Appendix_C_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-C-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-C-to-Part-510», "", none⟩, rules := [{ kind := .permission, who := "corporations listed under Tier 3", what := "pay rates specified under Tier 4 to employees in traditional activities", cond := ["listed under Tier 3", "employees engaged in traditional activities"], refs := [⟨UsLaw.Cfr.T29.«s510.25», "", none⟩], quote := "may pay rates specified under Tier 4" },
        { kind := .effect, who := "all other employees", what := "subject to Tier 3", quote := "All other employees are subject to Tier 3." },
        { kind := .effect, who := "public organizations without provided data", what := "subject to Tier 1 treatment", cond := ["no data were provided"], quote := "Organizations for which no data were provided" }] }],
    worded := [none] }

noncomputable def c_p510_app_Appendix_D_to_Part_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p510/app-Appendix-D-to-Part-510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p510/app-Appendix-D-to-Part-510», "", none⟩, rules := [{ kind := .effect, who := "municipalities with earnings below $4.65 and at least $4.00", what := "subject to Tier 2", amt := "$4.00 to $4.65", quote := "Municipalities with average hourly earnings below $4.65" },
        { kind := .effect, who := "municipalities with earnings under $4.00", what := "subject to Tier 3", amt := "< $4.00", quote := "Municipalities with average hourly earnings under $4.00" },
        { kind := .permission, who := "municipalities listed under Tier 3", what := "pay rates specified under Tier 4 to employees in traditional activities", cond := ["listed under Tier 3", "employees engaged in traditional activities"], refs := [⟨UsLaw.Cfr.T29.«s510.25», "", none⟩], quote := "may pay the rates specified under Tier 4" },
        { kind := .effect, who := "all other employees", what := "subject to Tier 3", quote := "All other employees are subject to Tier 3." },
        { kind := .effect, who := "municipalities not submitting data", what := "subject to Tier 1", cond := ["did not submit data"], quote := "Municipalities which did not submit data" },
        { kind := .right, who := "affected employees", what := "petition for review of municipality tiers", cond := ["filed prior to June 1, 1990"], when := "prior to June 1, 1990", quote := "subject to petitions for review by affected employees" },
        { kind := .duty, who := "municipality", what := "pay back wages to April 1, 1990", cond := ["determined municipality should have been Tier 1 or 2"], when := "to April 1, 1990", quote := "back wages will have to be paid" }] }],
    worded := [none] }

noncomputable def c_s500_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.100», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure vehicle conforms to safety standards under Act and other laws", quote := "shall ensure that such vehicle conforms" },
        { kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure each vehicle driver has currently valid operator's permit or license", quote := "shall also ensure that each driver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.100», "b", some 1⟩, rules := [{ kind := .effect, who := "current State vehicle inspection sticker", what := "serves as prima facie evidence safety standards have been met", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "Prima facie evidence that safety standards" },
        { kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain vehicle in accordance with safety standards", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "from responsibility for maintaining the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.100», "c", some 2⟩, rules := [{ kind := .definition, who := "uses or causes to be used", what := "excludes worker carpooling without contractor participation or employer direction", refs := [⟨UsLaw.Cfr.T29.«s500.100», "a", some 0⟩], quote := "does not include carpooling arrangements made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "a", some 0⟩, rules := [{ kind := .duty, who := "migrant and seasonal agricultural worker transportation", what := "comply with vehicle safety standards under the Act", exc := ["under circumstances in § 500.103"], refs := [⟨UsLaw.Cfr.T29.«s500.103», "", none⟩], quote := "shall be subject to the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of standards in § 500.104 or § 500.105", what := "constitutes a violation of the Act and these regulations", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "shall be a violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "consider vehicle type, capacity, distance, roads, and burden in developing regulations", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "the Secretary has considered among other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.101», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of Transportation standards", what := "adopted in § 500.105 without regard to 49 U.S.C. 3102(c) limitations", refs := [⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "the Secretary has adopted in § 500.105" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger automobile or station wagon", what := "meet vehicle safety standards prescribed in § 500.104", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "shall meet the vehicle safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, rules := [{ kind := .duty, who := "non-automobile vehicle used in day-haul operation", what := "satisfy safety standards prescribed under § 500.105", refs := [⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "shall be subject to the safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, rules := [{ kind := .duty, who := "non-automobile vehicle used for trip over 75 miles", what := "satisfy safety standards prescribed under § 500.105", refs := [⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "shall be subject to the safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "d", some 3⟩, rules := [{ kind := .duty, who := "non-automobile vehicle used in other manner", what := "meet vehicle safety standards prescribed in § 500.104", refs := [⟨UsLaw.Cfr.T29.«s500.102», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "shall meet the vehicle safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "e", some 4⟩, rules := [{ kind := .effect, who := "non-automobile vehicle used or intended for day-haul or trip over 75 miles", what := "subject to standards under § 500.105 for transportation under Act", refs := [⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.105», "", none⟩], quote := "will make the vehicle subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "f", some 5⟩, rules := [{ kind := .effect, who := "pickup truck transporting passengers only within cab", what := "treated as station wagon", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "shall be treated as a station" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.102», "g", some 6⟩, rules := [{ kind := .effect, who := "standards prescribed by Secretary", what := "supplement and do not supersede or modify independently applicable transportation standards", quote := "shall be in addition to, and" },
        { kind := .effect, who := "violation of independently applicable transportation standard", what := "constitutes violation of Act and these regulations", quote := "shall also constitute a violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "seasonal or migrant agricultural worker transportation on agricultural machinery", what := "exempt from vehicle safety standards and insurance requirements", cond := ["worker engaged in planting, cultivating, harvesting, or livestock care"], quote := "do not apply to the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual worker transporting only immediate family members", what := "exempt from vehicle safety standards of subpart", refs := [⟨UsLaw.Cfr.T29.«s500.20», "o", some 36⟩], quote := "do not apply to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "worker carpooling arrangement", what := "exempt from vehicle safety standards and insurance requirements", exc := ["farm labor contractor participates"], refs := [⟨UsLaw.Cfr.T29.«s500.120», "", none⟩], quote := "do not apply to carpooling arrangements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain external lights operable", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "b", some 1⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "equip vehicle with operable, leak-free brakes", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "equipped with operable brakes for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "c", some 2⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain tires with at least 2/32 inch tread and no sidewall defects", amt := "2/32 inch", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Tires shall have at least 2/32" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "d", some 3⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain steering mechanism to safely and accurately turn vehicle", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "The steering wheel and associated mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "e", some 4⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "equip vehicle with operable air or electric horn", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Vehicles shall have an operable air" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "f", some 5⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "provide mirrors giving full side and rear vision to driver", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Mirrors shall provide the driver full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "g", some 6⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure windshields and windows lack cracks/obstructions and wipers provide full frontal vision", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Windshields and windows may not have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "h", some 7⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain fuel lines and tank free of leaks with secure cap", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Fuel lines and the fuel tank" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "i", some 8⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain exhaust system discharging CO away from passenger compartment and free of leaks", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "The exhaust system shall discharge carbon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "j", some 9⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "ensure windows operate to allow fresh air to occupants", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Windows will be operational to allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "k", some 10⟩, rules := [{ kind := .prohibition, who := "vehicle driver", what := "drive vehicle loaded beyond manufacturer gross vehicle weight rating", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Vehicles will not be driven when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "l", some 11⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "provide securely fastened seat for each occupant", exc := ["private farm roads, trip under 10 miles on employer's farm"], amt := "10 miles", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "A seat securely fastened to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "m", some 12⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "provide and maintain door handles and latches allowing occupant exiting", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Door handles and latches shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.104», "n", some 13⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, agricultural association", what := "maintain passenger compartment floor and sides free of openings, rust, and injury-causing defects", refs := [⟨UsLaw.Cfr.T29.«s500.104», "", none⟩], quote := "Floor and sides of any part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s500_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer, or agricultural association", what := "comply with motor carrier safety standards listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s500.105», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.102», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.102», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person subject to this Act driving or responsible for drivers", what := "comply and be conversant with requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/A", some 4⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving if person has loss of limb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving with disease likely to interfere with safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/C", some 6⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving with structural defect likely to interfere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/D", some 7⟩, rules := [{ kind := .duty, who := "person driving motor vehicle", what := "meet visual acuity, field of vision, color perception, and wear glasses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/E", some 8⟩, rules := [{ kind := .duty, who := "person driving motor vehicle", what := "possess hearing not less than 10/20 without hearing aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/F", some 9⟩, rules := [{ kind := .prohibition, who := "person driving motor vehicle", what := "be addicted to narcotics, habit forming drugs, or excessive liquor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/G", some 10⟩, rules := [{ kind := .prohibition, who := "person driving or requiring or permitting another to drive", what := "drive or permit driving without certified physical examination within 36 months", refs := [⟨UsLaw.Cfr.T29.«s500.105», "ii/H", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/H", some 11⟩, rules := [{ kind := .duty, who := "employer and driver", what := "keep driver physical examination certificate on file and in possession", refs := [⟨UsLaw.Cfr.T29.«s500.105», "ii/G", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/I", some 12⟩, rules := [{ kind := .duty, who := "person subject to this Act", what := "comply with detailed standards for physical certificates, driving, equipment, operations", refs := [⟨UsLaw.Cfr.T29.«s500.105», "ii/H", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/J", some 13⟩, rules := [{ kind := .duty, who := "vehicle owner or operator", what := "equip vehicle with roof with prescribed emergency exit", refs := [⟨UsLaw.Cfr.T29.«s500.105», "ii/I", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.105», "ii/K", some 14⟩, rules := [{ kind := .duty, who := "vehicle owner or operator", what := "provide means to communicate with driver, provide protection from cold, maintain", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s500_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.120», "", none⟩, rules := [{ kind := .prohibition, who := "farm labor contractor, agricultural employer, or agricultural association", what := "transport migrant or seasonal agricultural worker without insurance or liability bond", exc := ["carpooling arrangements by workers themselves", "activities exempt from transportation safety standards"], refs := [⟨UsLaw.Cfr.T29.«s500.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor, agricultural employer or agricultural association", what := "obtain a policy of vehicle liability insurance", exc := ["liability bond approved by Secretary"], refs := [⟨UsLaw.Cfr.T29.«s500.124», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩, rules := [{ kind := .effect, who := "vehicle liability insurance", what := "amount not less than $100,000 per seat and at most $5,000,000", amt := "$100,000 to $5,000,000", refs := [⟨UsLaw.Cfr.T29.«s500.122», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "c", some 2⟩, rules := [{ kind := .duty, who := "insurance carrier", what := "be licensed or authorized to do business in the State", refs := [⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "d", some 3⟩, rules := [{ kind := .duty, who := "vehicle liability insurance", what := "be endorsed to insure against personal injury and property damage", refs := [⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "e", some 4⟩, rules := [{ kind := .permission, who := "agricultural employer or agricultural association", what := "evidence liability insurance purchase by making available liability certificate", refs := [⟨UsLaw.Cfr.T29.«s500.121», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.121», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "farm labor contractor", what := "obtain certificate and provide copy to Administrator when applying", when := "applying for authorization to transport workers", refs := [⟨UsLaw.Cfr.T29.«s500.121», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.121», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.121», "f", some 5⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "will look to actual policy to determine compliance absent certificate", refs := [⟨UsLaw.Cfr.T29.«s500.121», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer of migrant or seasonal agricultural worker", what := "vehicle liability insurance policy or liability bond requirement does not apply", cond := ["employer provides State workers' compensation coverage", "worker transported only under circumstances covered by State law"], exc := ["provided in § 500.123"], refs := [⟨UsLaw.Cfr.T29.«s500.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal agricultural worker", what := "maintain liability insurance policy or bond for circumstances not covered", cond := ["employer provides State workers' compensation coverage"], refs := [⟨UsLaw.Cfr.T29.«s500.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "c/1", some 5⟩, rules := [{ kind := .permission, who := "employer of migrant or seasonal agricultural worker", what := "evidence insurance by making available workers' compensation coverage policy", refs := [⟨UsLaw.Cfr.T29.«s500.122», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "c/2", some 6⟩, rules := [{ kind := .permission, who := "employer of migrant or seasonal agricultural worker", what := "evidence insurance by making available certificate of liability insurance", refs := [⟨UsLaw.Cfr.T29.«s500.122», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.122», "d", some 7⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "will look to actual policy or bond absent certificate", refs := [⟨UsLaw.Cfr.T29.«s500.122», "c/2", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.123», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of migrant or seasonal agricultural worker", what := "obtain $50,000 property damage insurance or general liability policy", cond := ["employer provides workers' compensation insurance for bodily injury"], amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.123», "b", some 1⟩, rules := [{ kind := .permission, who := "employer of migrant or seasonal agricultural worker", what := "evidence property damage insurance by making available liability certificate", refs := [⟨UsLaw.Cfr.T29.«s500.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.123», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "will look to actual policy to determine compliance absent certificate", refs := [⟨UsLaw.Cfr.T29.«s500.123», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s500.123», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.124», "", none⟩, rules := [{ kind := .permission, who := "person transporting migrant or seasonal agricultural worker", what := "evidence financial responsibility by executing liability bond up to $500,000", amt := "$500,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "a", some 0⟩, rules := [{ kind := .effect, who := "policy of insurance or liability bond", what := "satisfies financial responsibility if insurer or surety is authorized in State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "b", some 1⟩, rules := [{ kind := .effect, who := "policy of insurance or liability bond", what := "satisfies financial responsibility if insurer or surety designates agent for process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.125», "c", some 2⟩, rules := [{ kind := .effect, who := "policy of insurance or liability bond", what := "satisfies financial responsibility if surplus lines insurer designates process agent", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s500_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.126», "", none⟩, rules := [{ kind := .duty, who := "insurance policy or liability bond", what := "provide required coverage for full period engaged in transporting workers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.127», "", none⟩, rules := [{ kind := .duty, who := "farm labor contractor insurance policy or liability bond", what := "provide against cancellation except upon expiration or 30 days notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.128», "", none⟩, rules := [{ kind := .effect, who := "person transporting migrant or seasonal agricultural worker", what := "termination of policy or bond does not relieve compliance duty", refs := [⟨UsLaw.Cfr.T29.«s500.121», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.122», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning or controlling housing facility or real property", what := "ensure facility or property complies with substantive safety and health standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "b", some 1⟩, rules := [{ kind := .definition, who := "owner of a housing facility or real property", what := "person having legal or equitable interest in facility or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "c", some 2⟩, rules := [{ kind := .definition, who := "control of a housing facility or real property", what := "in charge of or authorized to oversee, manage, or administer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "d", some 3⟩, rules := [{ kind := .definition, who := "Occupational Safety and Health Administration (OSHA)", what := "agency of Department of Labor administering Occupational Safety and Health Act", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.130», "e", some 4⟩, rules := [{ kind := .definition, who := "Employment and Training Administration (ETA)", what := "agency of Department of Labor administering U.S. Employment Service", refs := [⟨UsLaw.Usc.T29.«s49», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.131», "", none⟩, rules := [{ kind := .exemption, who := "person regularly providing commercial housing to general public", what := "housing safety and health requirements do not apply", cond := ["migrant housing provided on same terms as to public"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person owning or controlling migrant housing begun after April 3, 1980", what := "comply with OSHA substantive safety and health standards", exc := ["under construction contract as of March 4, 1980"], refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.132», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person owning or controlling migrant housing completed before April 3, 1980", what := "comply with either OSHA standards or ETA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩, ⟨UsLaw.Cfr.T20.«s654.404», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.133», "", none⟩, rules := [{ kind := .definition, who := "substantive safety and health standards", what := "standards providing health and safety essentials excluding technical or procedural violations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.134», "", none⟩, rules := [{ kind := .effect, who := "compliance with Federal housing standards", what := "does not excuse noncompliance with substantive State housing standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person housing migrant agricultural worker", what := "permit migrant worker occupancy without certificate of safety and health compliance", exc := ["45 days elapsed since inspection requested"], refs := [⟨UsLaw.Cfr.T29.«s500.135», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person owning or controlling migrant housing facility", what := "post certificate copy and retain original for three years", exc := ["45 days elapsed since inspection requested"], refs := [⟨UsLaw.Cfr.T29.«s500.135», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "c", some 2⟩, rules := [{ kind := .permission, who := "person owning or controlling migrant housing facility", what := "permit migrant worker occupancy if agency failed to inspect within 45 days", cond := ["inspection requested 45 days before occupancy", "not prohibited by State law"], when := "agency has not inspected by occupancy date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.135», "d", some 3⟩, rules := [{ kind := .duty, who := "person owning or controlling migrant housing facility", what := "supervise and maintain facility in compliance with safety and health standards", when := "facility or property is occupied", refs := [⟨UsLaw.Cfr.T29.«s500.135», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend criminal proceedings for willful and knowing violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend criminal proceedings against unregistered farm labor contractor employing illegal aliens", refs := [⟨UsLaw.Cfr.T29.«s500.20», "n", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend criminal proceedings against suspended contractor employing illegal aliens", refs := [⟨UsLaw.Cfr.T29.«s500.20», "n", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "petition District Court for injunctive relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil money penalty for violation of Act or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid final civil money penalty to Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke, suspend, or refuse Certificate of Registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "deny Wagner-Peyser Act facilities and services to noncompliant contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.140», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "institute District Court action for discrimination under section 505(a)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s500_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.141», "", none⟩, rules := [{ kind := .effect, who := "Secretary enforcement actions", what := "taking one action does not bar taking any other action", refs := [⟨UsLaw.Cfr.T29.«s500.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.142», "a", some 0⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "appear for and represent Secretary in civil litigation under Act", exc := ["litigation before Supreme Court under 28 U.S.C. 518(a)"], refs := [⟨UsLaw.Usc.T28.«s518», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.142», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "represent Secretary in all administrative hearings", refs := [⟨UsLaw.Cfr.T29.«s500.231», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil money penalty for each violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider previous violation history in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider number of affected workers in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider gravity of violation in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider good faith compliance efforts in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider explanation of charged person in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider future compliance commitment in determining penalty amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.143», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider violator financial gain and worker injury in determining penalty amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s500_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.144», "", none⟩, rules := [{ kind := .duty, who := "person assessed civil money penalty", what := "remit penalty promptly to Secretary upon final order or judgment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.145», "", none⟩, rules := [{ kind := .effect, who := "§ 500.51", what := "sets forth standards for Certificate of Registration actions", refs := [⟨UsLaw.Cfr.T29.«s500.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA registration certificate matters through final administrative determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA civil penalty matters through final administrative determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of the Chief Administrative Law Judge", what := "apply practice rules in §§ 500.220 through 500.262", when := "referred on or after April 14, 1983", refs := [⟨UsLaw.Cfr.T29.«s500.220», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.146», "d", some 3⟩, rules := [{ kind := .procedure, who := "Office of the Chief Administrative Law Judge", what := "apply practice rules in 29 CFR 40.201 through 40.262", when := "referred prior to April 14, 1983", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.147», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue pre-June 1, 1987 MSPA section 106 matters through determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.155», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with Federal and State agencies under section 513", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.156», "", none⟩, rules := [{ kind := .duty, who := "agreement between Secretary and Federal agency", what := "contain mutually agreeable terms and useful delegations of authority", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.157», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and State agency", what := "execute agreement in writing", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.157», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate functions only pursuant to approval of conforming written State plan", refs := [⟨UsLaw.Cfr.T29.«s500.159», "", none⟩], quote := "shall be made pursuant to approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate receipt, handling, and processing of registration applications", quote := "Receipt, handling and processing of applications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate issuance of certificates of registration", quote := "Issuance of certificates of registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate conduct of various investigations", quote := "Conduct of various investigations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.158», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate enforcement of the Act", quote := "Enforcement of the Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s500_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "submit State plan in directed form and detail", cond := ["desiring agreement pursuant to section 513"], quote := "shall submit a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include delegation sought in State plan", quote := "The delegation sought" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include State authority for performing delegated functions", quote := "The State authority for performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include description of manner of carrying out functions", quote := "A description of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.159», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "include estimated cost of carrying out functions", quote := "The estimated cost of carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.160», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "delegates registration application processing and issuance to FL, NJ, VA", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "has delegated the following functions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and State", what := "make every State agreement available for inspection and copying", refs := [⟨UsLaw.Cfr.T29.«s500.155», "", none⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.160», "c", some 2⟩, rules := [{ kind := .effect, who := "enumerated delegated function", what := "is valid in all states", scope := "all states", quote := "shall be valid in all states" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.161», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct audits of State plans at least annually", quote := "shall conduct audits as he deems" }] }],
    worded := [none] }

noncomputable def c_s500_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.162», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reports of State plan activities at least annually", quote := "shall require such reports as he" }] }],
    worded := [none] }

noncomputable def c_s500_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.170», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain central public registry of issued certificates", quote := "shall establish a central public registry" }] }],
    worded := [none] }

noncomputable def c_s500_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "codifies and establishes procedures for administrative enforcement of Act", quote := "codifies and establishes the procedures" }] }],
    worded := [none] }

noncomputable def c_s500_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribes process to suspend, revoke, refuse certificate", quote := "To suspend or revoke, or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "prescribes process to impose civil money penalty assessment", quote := "To impose an assessment of civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.201», "b", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "specifies responsibility regarding judicial designation of Secretary as agent", quote := "specify the administrative responsibility under section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify certificate applicant or holder in writing of adverse determination", quote := "shall be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice to employee applicant or certificate holder", cond := ["contractor certificate determination involved"], quote := "written notice shall also be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice to farm labor contractor", cond := ["employee certificate determination involved"], quote := "written notice shall also be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.210», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify person in writing of civil money penalty assessment determination", quote := "shall be notified in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "state determination and reasons therefor in notice", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Set forth the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth violation descriptions and amounts assessed in notice", cond := ["civil money penalty assessment"], refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Set forth, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth right to request hearing in notice", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Set forth the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform person determination becomes final absent timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "Inform any affected person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.211», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth hearing request time, method, and procedures in notice", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.212», "", none⟩], quote := "Set forth the time and method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "request hearing in writing to issuing official within thirty days", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T29.«s500.210», "", none⟩], quote := "shall make such request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "deliver hearing request in person or by mail within prescribed time", refs := [⟨UsLaw.Cfr.T29.«s500.212», "a", some 0⟩], quote := "shall be delivered in person or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "typewrite or write legibly on 8.5 by 11 inch paper", quote := "Be typewritten or legibly written on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "specify issues stated in notice giving rise to request", quote := "Specify the issue or issues stated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "state specific reasons why determination is believed in error", quote := "State the specific reason or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "sign request or have authorized representative sign", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "include address to receive further communications", quote := "Include the address at which such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA penalty determinations made before April 14, 1983 under part 40", when := "made prior to April 14, 1983", quote := "continue until a final administrative determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.212», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "continue FLCRA penalty determinations made on or after April 14, 1983 under regulations", when := "made on or after April 14, 1983", quote := "continue until a final administrative determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s500_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Certificate of Registration holder", what := "notify Secretary within 30 days of residence change", when := "within 30 days of change", quote := "shall notify the Secretary within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "Certificate of Registration holder", what := "send notice in writing by certified mail to Administrator", refs := [⟨UsLaw.Cfr.T29.«s500.215», "a", some 0⟩], quote := "shall be in writing, by certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.215», "c", some 2⟩, rules := [{ kind := .effect, who := "change of address", what := "takes effect upon receipt by Administrator unless later date specified", quote := "shall be deemed effective upon receipt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.216», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept service of summons when designated by court", cond := ["applicant or holder left jurisdiction or is unavailable"], quote := "shall accept service of summons in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.216», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of service", what := "is subject to terms and conditions set by court", refs := [⟨UsLaw.Cfr.T29.«s500.216», "a", some 0⟩], quote := "shall be under such terms and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.216», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "deliver service personally or by certified mail to designated DOL official", quote := "shall be made by delivery personally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.217», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward substituted service by certified mail to permanent address", refs := [⟨UsLaw.Cfr.T29.«s500.216», "", none⟩], quote := "shall be forwarded by certified mail" }] }],
    worded := [none] }

noncomputable def c_s500_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.219», "", none⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "applies to administrative proceedings under MSPA", exc := ["specifically provided otherwise in regulations"], quote := "shall apply to administrative proceedings under" }] }],
    worded := [none] }

noncomputable def c_s500_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve determination personally or by mail to last known address", quote := "Service of determinations to suspend, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.220», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "compute time starting day following action and ending on next business day", cond := ["last day is weekend or federal holiday"], quote := "Time will be computed beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.220», "c", some 2⟩, rules := [{ kind := .effect, who := "party", what := "receives five additional days to request hearing when filing by mail", cond := ["request for hearing filed by mail"], quote := "five (5) days shall be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.221», "", none⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "commences upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s500.212», "", none⟩], quote := "shall be commenced upon receipt of" }] }],
    worded := [none] }

noncomputable def c_s500_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Administrative Law Judge", what := "identify proceeding by year, MSPA, and designation letters", exc := ["proceeding involves pre-1983 FLCRA violations"], refs := [⟨UsLaw.Cfr.T29.«s500.222», "c", some 5⟩], quote := "shall be identified of record by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proceeding", what := "designates as R for certificate refusal, renewal, suspension, or revocation", quote := "shall be designated as “R”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "designates as P for assessment of civil money penalties", quote := "shall be designated as “P”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proceeding", what := "designates as R and P for certificate and penalty matters", quote := "designated as “R and P”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "display assigned proceeding number and designations on all filed formal documents", quote := "shall be clearly displayed on each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.222», "c", some 5⟩, rules := [{ kind := .procedure, who := "Chief Administrative Law Judge", what := "identify pre-April 14, 1983 FLCRA proceeding as year-FLCRA-MSPA-(#)-(R/P)", refs := [⟨UsLaw.Cfr.T29.«s500.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s500.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s500.222», "a/3", some 3⟩], quote := "shall be identified of record by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.223», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief Administrative Law Judge", what := "caption proceeding In The Matter of [Respondent Name], Respondent", quote := "shall be captioned in the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.223», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "identifies Secretary as plaintiff and hearing requester as respondent", quote := "shall be identified as plaintiff and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_224 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly refer notice of determination and hearing request to Chief ALJ", refs := [⟨UsLaw.Cfr.T29.«s500.212», "", none⟩], quote := "shall, by Order of Reference, promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.224», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold certificate action hearing within 60 days of reference filing", exc := ["compelling reasons warrant postponement"], when := "not more than 60 days from filing", quote := "shall be not more than sixty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.224», "c", some 2⟩, rules := [{ kind := .duty, who := "counsel for the Secretary", what := "serve Order of Reference copy and regulations on hearing requester", quote := "shall be served by counsel for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.225», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly notify parties of docketing of each matter", quote := "shall promptly notify the parties of" }] }],
    worded := [none] }

noncomputable def c_s500_226 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.226», "", none⟩, rules := [{ kind := .duty, who := "party", what := "serve two copies of documents on Department of Labor attorneys", quote := "Two copies of all pleadings and" }] }],
    worded := [none] }

noncomputable def c_s500_231 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.231», "", none⟩, rules := [{ kind := .duty, who := "Associate Solicitor or designated counsel", what := "represent Secretary in proceeding under regulations", quote := "shall represent the Secretary in any" }] }],
    worded := [none] }

noncomputable def c_s500_232 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to defer evidence reception to negotiate consent findings", when := "after proceeding commences, prior to evidence reception", quote := "may move to defer the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent order", what := "has same force and effect as order after full hearing", quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consent order record", what := "consists solely of notice of administrative determination and agreement", quote := "shall consist solely of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "waive further procedural steps before Administrative Law Judge", quote := "A waiver of any further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "waive right to challenge or contest validity of findings and order", quote := "A waiver of any right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed agreement for consideration by Administrative Law Judge", quote := "Submit the proposed agreement for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "c/2", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "inform Administrative Law Judge if agreement cannot be reached", quote := "Inform the Administrative Law Judge that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.232», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept satisfactory agreement by issuing decision within thirty days", when := "within 30 days after submission", quote := "within thirty (30) days thereafter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s500_262 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare decision on referred issues as promptly as practicable", quote := "shall prepare, as promptly as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision within 90 days after close of certificate action hearing", when := "within 90 calendar days after hearing", refs := [⟨UsLaw.Cfr.T29.«s500.224», "b", some 1⟩], quote := "shall issue a decision within ninety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "not determine legality of regulatory provision or constitutionality of statutory provision", quote := "shall not render determinations on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "not award EAJA fees or expenses in certificate refusal or renewal proceedings", refs := [⟨UsLaw.Cfr.T29.«s500.212», "", none⟩], quote := "shall have no power or authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include findings, conclusions, reasons, and order in decision", quote := "shall include a statement of findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "serve copies of Administrative Law Judge decision on each party", quote := "shall serve copies of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "g", some 6⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "constitutes final order of Secretary upon service unless modified or vacated", quote := "shall constitute the final order of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.262», "h", some 7⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "are exhausted upon service of Administrative Law Judge decision", exc := ["review initiated under §§ 500.263 through 500.268"], refs := [⟨UsLaw.Cfr.T29.«s500.263», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.266», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.267», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.268», "", none⟩], quote := "will be exhausted upon service of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_263 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.263», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "modify or vacate ALJ decision inconsistent with DOL policy or precedent", quote := "Is inconsistent with a policy or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.263», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "modify or vacate ALJ decision encompassing determinations outside ALJ authority", quote := "Encompasses determinations not within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.263», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "modify or vacate ALJ decision awarding unjustified or excessive EAJA fees", quote := "Awards attorney fees and/or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.263», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "modify or vacate ALJ decision otherwise warranting modification or vacatur", quote := "Otherwise warrants modifying or vacating" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s500_264 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.264», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file petition for Notice of Intent with Board within twenty days", when := "within 20 days after ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s500.265», "", none⟩], quote := "may file with the Administrative Review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.264», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copies on all parties and Chief ALJ", refs := [⟨UsLaw.Cfr.T29.«s500.264», "a", some 0⟩], quote := "shall be served upon all parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_265 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.265», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue Notice of Intent to modify or vacate warranted decision", quote := "shall issue a Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.265», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "specify issues, submission form, and limited presentation time in notice", quote := "shall specify the issue or issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.265», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue Notice of Intent within 30 days after ALJ decision date", when := "within 30 days after decision date", quote := "shall be issued within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.265», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "serve Notice of Intent on each party and Chief ALJ under part 26", quote := "Service of the Notice of Intent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_266 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.266», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "index, certify, and forward record copy to Board within 15 days", when := "within 15 days of notice receipt", quote := "shall, within fifteen (15) days" }] }],
    worded := [none] }

noncomputable def c_s500_267 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.267», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "submit all documents to Board in accordance with 29 CFR part 26", quote := "shall be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.267», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "is deemed filed with Board only upon actual receipt on or before due date", quote := "not deemed filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.267», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of filed documents on all other parties under part 26", quote := "shall be served upon all other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_268 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.268», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue Decision and Order within specified timeframe", refs := [⟨UsLaw.Cfr.T29.«s500.224», "b", some 1⟩], quote := "Decision and Order shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.268», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "substitute Board Order for Administrative Law Judge Decision and Order", quote := "Chief Administrative Law Judge shall substitute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.268», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrative Review Board decision", what := "subject to discretionary review by the Secretary", quote := "subject to discretionary review by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_269 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.269», "a", some 0⟩, rules := [{ kind := .effect, who := "petition for review", what := "does not stop 30-day appeal limit", exc := ["Secretary issues Notice of Intent"], refs := [⟨UsLaw.Cfr.T29.«s500.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s500.265», "", none⟩], quote := "does not stop the running" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.269», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek stay of District Court proceedings", cond := ["respondent appealed and Secretary issued Notice of Intent"], refs := [⟨UsLaw.Cfr.T29.«s500.268», "", none⟩], quote := "Secretary will seek a stay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.269», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "calculate appeal filing deadline from issuance of Secretary final decision", cond := ["Secretary issued Notice of Intent"], refs := [⟨UsLaw.Cfr.T29.«s500.268», "", none⟩], quote := "shall commence from the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_270 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.270», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "maintain and file official record of completed hearing", quote := "shall be maintained and filed" }] }],
    worded := [none] }

noncomputable def c_s500_271 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.271», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly certify and file complete record copy with District Court", when := "receipt of timely notice of appeal", quote := "shall promptly certify and file" }] }],
    worded := [none] }

noncomputable def c_s500_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.41», "a", some 0⟩, rules := [{ kind := .duty, who := "farm labor contractor", what := "assure employees obtain appropriate certificate prior to contracting", refs := [⟨UsLaw.Cfr.T29.«s500.71», "", none⟩], quote := "is responsible for assuring that every" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.41», "b", some 1⟩, rules := [{ kind := .effect, who := "Employee Certificate of Registration", what := "valid only while employed by named contractor", quote := "valid only during the period in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.42», "", none⟩, rules := [{ kind := .duty, who := "registered contractor or employee", what := "carry and exhibit certificate upon request", quote := "shall carry at all times while" }] }],
    worded := [none] }

noncomputable def c_s500_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.43», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "deny Wagner-Peyser Act facilities upon certificate refusal", quote := "shall be denied to any farm" }] }],
    worded := [none] }

noncomputable def c_s500_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.44», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certificate on designated forms", quote := "shall be made on forms designated" }] }],
    worded := [none] }

noncomputable def c_s500_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s500.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s500.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include declaration of residence, activities, and mailing address", quote := "stating the applicant's permanent place of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify vehicles and show compliance with section 401", quote := "identifying each vehicle to be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.45», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify housing and show compliance with section 203", quote := "identifying each facility or real property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.45», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fingerprints on Form FD 258", quote := "A set of fingerprints of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.45», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit declaration consenting to Secretary as process agent", quote := "consenting to the designation by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s500.45», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other relevant information required by Secretary", quote := "Such other relevant information as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s458_83, c_s458_84, c_s458_85, c_s458_86, c_s458_87, c_s458_88, c_s458_89, c_s458_90, c_s458_91, c_s458_92, c_s458_93, c_s459_1, c_s459_2, c_s459_3, c_s459_4, c_s459_5, c_s471_1, c_s471_10, c_s471_11, c_s471_12, c_s471_13, c_s471_14, c_s471_15, c_s471_16, c_s471_2, c_s471_20, c_s471_21, c_s471_22, c_s471_23, c_s471_3, c_s471_4, c_s500_0, c_s500_1, c_s500_10, c_s500_2, c_s500_20, c_s500_3, c_s500_30, c_s500_4, c_s500_40, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_p510_app_Appendix_A_to_Part_510, c_p510_app_Appendix_B_to_Part_510, c_p510_app_Appendix_C_to_Part_510, c_p510_app_Appendix_D_to_Part_510, c_s500_100, c_s500_101, c_s500_102, c_s500_103, c_s500_104, c_s500_105, c_s500_120, c_s500_121, c_s500_122, c_s500_123, c_s500_124, c_s500_125, c_s500_126, c_s500_127, c_s500_128, c_s500_130, c_s500_131, c_s500_132, c_s500_133, c_s500_134, c_s500_135, c_s500_140, c_s500_141, c_s500_142, c_s500_143, c_s500_144, c_s500_145, c_s500_146, c_s500_147, c_s500_155, c_s500_156, c_s500_157, c_s500_158, c_s500_159, c_s500_160, c_s500_161, c_s500_162, c_s500_170, c_s500_200, c_s500_201, c_s500_210, c_s500_211, c_s500_212, c_s500_215, c_s500_216, c_s500_217, c_s500_219, c_s500_220, c_s500_221, c_s500_222, c_s500_223, c_s500_224, c_s500_225, c_s500_226, c_s500_231, c_s500_232, c_s500_262, c_s500_263, c_s500_264, c_s500_265, c_s500_266, c_s500_267, c_s500_268, c_s500_269, c_s500_270, c_s500_271, c_s500_41, c_s500_42, c_s500_43, c_s500_44, c_s500_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s458_83, c_s458_84, c_s458_85, c_s458_86, c_s458_87, c_s458_88, c_s458_89, c_s458_90, c_s458_91, c_s458_92, c_s458_93, c_s459_1, c_s459_2, c_s459_3, c_s459_4, c_s459_5, c_s471_1, c_s471_10, c_s471_11, c_s471_12, c_s471_13, c_s471_14, c_s471_15, c_s471_16, c_s471_2, c_s471_20, c_s471_21, c_s471_22, c_s471_23, c_s471_3, c_s471_4, c_s500_0, c_s500_1, c_s500_10, c_s500_2, c_s500_20, c_s500_3, c_s500_30, c_s500_4, c_s500_40, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_p510_app_Appendix_A_to_Part_510, c_p510_app_Appendix_B_to_Part_510, c_p510_app_Appendix_C_to_Part_510, c_p510_app_Appendix_D_to_Part_510, c_s500_100, c_s500_101, c_s500_102, c_s500_103, c_s500_104, c_s500_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s500_120, c_s500_121, c_s500_122, c_s500_123, c_s500_124, c_s500_125, c_s500_126, c_s500_127, c_s500_128, c_s500_130, c_s500_131, c_s500_132, c_s500_133, c_s500_134, c_s500_135, c_s500_140, c_s500_141, c_s500_142, c_s500_143, c_s500_144, c_s500_145, c_s500_146, c_s500_147, c_s500_155, c_s500_156, c_s500_157, c_s500_158, c_s500_159, c_s500_160, c_s500_161, c_s500_162, c_s500_170, c_s500_200, c_s500_201, c_s500_210, c_s500_211, c_s500_212, c_s500_215, c_s500_216, c_s500_217, c_s500_219, c_s500_220, c_s500_221, c_s500_222, c_s500_223, c_s500_224, c_s500_225, c_s500_226, c_s500_231, c_s500_232, c_s500_262, c_s500_263, c_s500_264, c_s500_265, c_s500_266, c_s500_267, c_s500_268, c_s500_269, c_s500_270, c_s500_271, c_s500_41, c_s500_42, c_s500_43, c_s500_44, c_s500_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N49
