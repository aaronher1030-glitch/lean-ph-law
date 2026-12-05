import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S3
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T29.N16
open UsLaw

noncomputable def c_s1620_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.30», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate, inspect, advise, subpoena, supervise wage payments, and litigate", refs := [⟨UsLaw.Usc.T29.«s209», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩], quote := "may (1) investigate and gather data;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.30», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "exercise delegated investigative powers and serve subpoenas", refs := [⟨UsLaw.Cfr.T29.«s1620.30», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "delegated authority to exercise the powers enumerated" },
        { kind := .power, who := "General Counsel", what := "seek preliminary relief and litigate at Commission direction", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "delegated authority to seek preliminary relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not disclose identifying details of confidential informants unless court proceeding requires", exc := ["necessary in a court proceeding"], quote := "shall not be disclosed unless necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a", some 0⟩, rules := [{ kind := .power, who := "any member of the Commission", what := "sign subpoenas for attendance, evidence production, and examination", refs := [⟨UsLaw.Cfr.T29.«s1620.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1620.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1620.31», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s209», "", none⟩], quote := "shall have the authority to sign a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "b", some 4⟩, rules := [{ kind := .effect, who := "person subpoenaed", what := "no right of appeal to Commission from subpoena issuance", quote := "There is no right of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.31», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "invoke 15 U.S.C. 49 and 50 to compel enforcement", refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "may utilize the provisions of sections 49" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep records in accordance with 29 CFR part 516", quote := "required to keep records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.32», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "preserve records explaining basis for wage differentials between sexes", refs := [⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "shall maintain and preserve all records required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.32», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "preserve sex wage differential records for at least two years", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T29.«s1620.32», "b", some 1⟩], quote := "preserve for at least two years the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "a", some 0⟩, rules := [{ kind := .effect, who := "wages withheld in violation of the Act", what := "treated as unpaid minimum wages or unpaid overtime compensation", quote := "Wages withheld in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "supervise payment of back wages and bring suit", quote := "Commission may supervise payment of the" },
        { kind := .right, who := "employee", what := "sue for back pay, liquidated damages, fees, and costs", exc := ["employee paid back wages in full", "Commission filed suit"], quote := "employee may sue for back pay" },
        { kind := .prohibition, who := "employee", what := "bring suit for back wages", cond := ["paid back wages in full", "Commission filed suit"], quote := "employee may not bring suit if" },
        { kind := .power, who := "Commission", what := "obtain court injunction restraining violations of law", quote := "Commission may also obtain a court" },
        { kind := .procedure, who := "person", what := "commence recovery action within 2 years, or 3 for willful violation", quote := "2-year statute of limitations applies to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10000 or imprisonment for willful violation", amt := "up to $10000", quote := "Willful violations of the Act may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.33», "d", some 3⟩, rules := [{ kind := .effect, who := "violation of Act by any person", what := "unlawful under section 15(a) of the FLSA", refs := [⟨UsLaw.Usc.T29.«s215», "a", some 0⟩], quote := "Violation of any provision of the" },
        { kind := .effect, who := "labor organization or agent", what := "subject to injunction proceedings under section 17 FLSA", cond := ["violates any provision of the Act"], refs := [⟨UsLaw.Usc.T29.«s217», "", none⟩], quote := "subject to injunction proceedings in accordance" },
        { kind := .penalty, who := "labor organization or agent", what := "liable to penalties in section 16(a) FLSA", cond := ["willfully violates section 15"], refs := [⟨UsLaw.Usc.T29.«s216», "a", some 0⟩], quote := "liable to the penalties set forth" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1620_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "interpreter", what := "liberally construe rules and regulations to effectuate purpose of Acts", quote := "These rules and regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.34», "b", some 1⟩, rules := [{ kind := .permission, who := "person claiming to be aggrieved or agent", what := "advise Commission of statutes under which to commence inquiry", quote := "Any person claiming to be aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.34», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "seek to remedy violation under procedures of all relevant statutes", cond := ["finds violation of other administered statute during investigation"], quote := "Commission may seek to remedy such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.4», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "engaged in production of goods if activity is closely related and essential", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "engaged in the production of goods" }] }],
    worded := [none] }

noncomputable def c_s1620_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.5», "", none⟩, rules := [{ kind := .definition, who := "produced for commerce", what := "goods worked on with intent, expectation, or use serving commerce", refs := [⟨UsLaw.Usc.T29.«s203», "i", some 33⟩, ⟨UsLaw.Cfr.T29.«s776.20», "", none⟩], quote := "Goods (as defined in section 3(i)" }] }],
    worded := [none] }

noncomputable def c_s1620_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered engaged in commerce if activities are regular and recurring", quote := "Every employee whose activities in commerce" }] }],
    worded := [none] }

noncomputable def c_s1620_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.7», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "covered by the EPA", cond := ["business is an enterprise under FLSA"], exc := ["specifically exempted in the FLSA"], quote := "every employee employed in such enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.7», "b", some 1⟩, rules := [{ kind := .definition, who := "enterprise", what := "activities related, unified or common control, common purpose", quote := "In order to constitute an enterprise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.8», "", none⟩, rules := [{ kind := .effect, who := "economic reality", what := "determines whether employment relationship exists under EPA", quote := "Economic reality rather than technical concepts" },
        { kind := .effect, who := "two or more employers", what := "may be jointly or severally responsible for compliance", quote := "Two or more employers may be" }] }],
    worded := [none] }

noncomputable def c_s1620_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1620.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1620.9», "a", some 0⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business", quote := "It refers to a distinct physical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1620.9», "b", some 1⟩, rules := [{ kind := .effect, who := "portions of enterprise", what := "may constitute one or more establishments based on facts", quote := "In unusual circumstances, two or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1621_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "contain procedures for issuing opinion letters under Equal Pay Act", quote := "The regulations set forth in this" }] }],
    worded := [none] }

noncomputable def c_s1621_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.2», "", none⟩, rules := [{ kind := .definition, who := "the Act", what := "Equal Pay Act", quote := "term the Act shall mean the" },
        { kind := .definition, who := "the Commission", what := "Equal Employment Opportunity Commission or any designated representative", quote := "the Commission shall mean the Equal" }] }],
    worded := [none] }

noncomputable def c_s1621_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit opinion letter request in writing to Chairman", quote := "request for an opinion letter should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "request for an opinion letter", what := "contain concise statement of issues", quote := "concise statement of the issues for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "request for an opinion letter", what := "contain full statement of relevant facts and law", quote := "full statement of the relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "request for an opinion letter", what := "contain names and addresses of requester and interested persons", quote := "names and addresses of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "b", some 4⟩, rules := [{ kind := .effect, who := "issuance of an opinion letter", what := "discretionary with Commission", quote := "Issuance of an opinion letter by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.3», "c", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "provide informal advice or guidance to requestor", cond := ["Commission determines not to issue opinion letter"], refs := [⟨UsLaw.Cfr.T29.«s1621.4», "", none⟩], quote := "Commission may provide informal advice or" },
        { kind := .effect, who := "informal letter of advice", what := "does not represent formal position or commit Commission", quote := "informal letter of advice does not" },
        { kind := .prohibition, who := "employer", what := "rely upon letter other than section 1621.4 letters", refs := [⟨UsLaw.Cfr.T29.«s1621.4», "", none⟩, ⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "may not be relied upon by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1621_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1621.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a", some 0⟩, rules := [{ kind := .definition, who := "ruling, approval or interpretation", what := "only documents specified in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T29.«s1621.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1621.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1621.4», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "only the following documents may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "written document entitled opinion letter signed by Legal Counsel", what := "qualifies for section 10 reliance defense", quote := "written document, entitled “opinion letter,” signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "written litigation document entitled opinion letter signed by General Counsel", what := "qualifies for section 10 reliance defense", quote := "written document issued in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "matter published and specifically designated in Federal Register", what := "qualifies for section 10 reliance defense", quote := "matter published and specifically designated as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1621.4», "b", some 4⟩, rules := [{ kind := .effect, who := "opinion letter to specific addressee", what := "has no effect upon circumstances beyond situation of addressee", refs := [⟨UsLaw.Cfr.T29.«s1621.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1621.4», "a/2", some 2⟩], quote := "has no effect upon circumstances beyond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1625_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.1», "", none⟩, rules := [{ kind := .definition, who := "person, employer, employment agency, labor organization, employee", what := "meanings in section 11 of ADEA", refs := [⟨UsLaw.Usc.T29.«s630», "", none⟩], quote := "terms person, employer, employment agency," },
        { kind := .effect, who := "employers", what := "references apply equally to labor organizations and employment agencies", quote := "References to employers in this part" }] }],
    worded := [none] }

noncomputable def c_s1625_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employer, employment agency, or labor organization", what := "observe terms of bona fide employee benefit plan", exc := ["excuse failure to hire", "require or permit involuntary retirement"], quote := "not unlawful for an employer, employment agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "a/2", some 5⟩, rules := [{ kind := .effect, who := "practice of providing same level of benefits", what := "does not violate section 4(a)", quote := "no violation of section 4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "b", some 6⟩, rules := [{ kind := .definition, who := "bona fide", what := "terms accurately described in writing and benefits provided", quote := "A plan is considered “bona fide”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "c", some 7⟩, rules := [{ kind := .effect, who := "section 4(f)(2) exception", what := "applies only if lower benefits are expressly prescribed", quote := "limited to otherwise discriminatory actions which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d", some 8⟩, rules := [{ kind := .effect, who := "lower benefits for older employees", what := "not a subterfuge if justified by cost", quote := "not a “subterfuge” within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use valid and reasonable cost data", quote := "Cost data used in justification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "make cost comparisons on individual or package basis", refs := [⟨UsLaw.Cfr.T29.«s1625.10», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1625.10», "d/2/ii", some 12⟩], quote := "Cost comparisons and adjustments under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "adjust specific benefit amount for specific event", quote := "Adjustments made on a benefit-by-benefit basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "make cost comparisons on benefit package basis", exc := ["used to reduce employer cost or favorability"], quote := "may be made on a limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/3", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "make cost comparisons using age brackets up to 5 years", amt := "5 years", quote := "may be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "require older employee to make greater employment contributions", quote := "may not be required as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii", some 15⟩, rules := [{ kind := .permission, who := "employer", what := "require greater contribution for voluntary participation", cond := ["not required to bear greater proportion"], quote := "may be required as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/A", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "require employee-pay-all contributions up to full cost", quote := "may be required to contribute as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/B", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "require older employee contributions under employer-pay-all plan", quote := "older employees may not be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/C", some 18⟩, rules := [{ kind := .permission, who := "employer", what := "increase contributory plan payments with age", cond := ["participant proportion of premium does not increase"], quote := "required contributions of participants may increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/C/i", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "reduce life insurance coverage using 5-year age brackets", exc := ["total denial of life insurance"], quote := "practice will not violate the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/C/ii", some 20⟩, rules := [{ kind := .permission, who := "employer", what := "reduce level or duration of long-term disability", cond := ["justified by age-related cost considerations"], quote := "Reductions on the basis of age" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/C/iii", some 21⟩, rules := [{ kind := .prohibition, who := "employer", what := "exclude employee hired prior to normal retirement age", quote := "No employee hired prior to normal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/C/iv", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "offset excess benefit reduction with another benefit", quote := "must be offset by another benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.10», "ii/C/v", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "produce data showing benefit package reductions fully justified", quote := "must be prepared to produce data" },
        { kind := .effect, who := "ADEA", what := "does not preempt State age discrimination employment laws", scope := "/us/cfr/t29/s1625.10/g", quote := "ADEA does not preempt State age" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1625_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "compulsory retirement of employee with unlimited tenure at higher education institution", cond := ["employee attained 70 years of age", "serving under contract of unlimited tenure", "at institution of higher education"], quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "exemption took effect January 1, 1987 and repealed December 31, 1993", when := "January 1, 1987 to December 31, 1993", quote := "took effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "b", some 3⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "must prove every element clearly and unmistakably met", quote := "burden is on the one seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "c", some 4⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "educational institution meeting criteria in section 1201(a) Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "The term institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "d/1", some 6⟩, rules := [{ kind := .effect, who := "any employee", what := "includes academic deans, scientific researchers, professional librarians, and counseling staff", quote := "application of the exemption is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "exemption does not apply to Federal employees covered by section 15", refs := [⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "exemption does not apply to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "e/1", some 9⟩, rules := [{ kind := .definition, who := "unlimited tenure", what := "arrangement continuing appointments until retirement, subject to dismissal for cause", quote := "The phrase unlimited tenure is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "e/2", some 10⟩, rules := [{ kind := .effect, who := "contract or arrangement", what := "must guarantee minimum rights and privileges traditionally associated with tenure", quote := "Congress intented the exemption to apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "e/3", some 11⟩, rules := [{ kind := .effect, who := "contract or arrangement", what := "meets tenure requirements if meeting 1940 Statement of Principles", quote := "will satisfy the tenure requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "f", some 12⟩, rules := [{ kind := .effect, who := "employees without assured appointment", what := "not exempted from prohibitions against compulsory retirement", quote := "would not, of course, be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.11», "g", some 13⟩, rules := [{ kind := .permission, who := "employer", what := "retain exempted employee in new position or status", cond := ["employee voluntarily accepts new position"], quote := "employer is free to retain such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1625_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "compulsory retirement of bona fide executive or high policymaking employee", cond := ["employee attained 65 years of age", "employed 2 years in qualifying position", "entitled to immediate annual retirement benefit"], amt := "$44,000", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "must prove every element clearly and unmistakably met", quote := "burden is on the one seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "force retirement on account of age at 65 or retain", amt := "65 years", quote := "lawfully be forced to retire on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "employer", what := "show employee satisfies bona fide executive definition under § 541.1", refs := [⟨UsLaw.Cfr.T29.«s541.1», "", none⟩], quote := "employer must initially show that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "may not claim exemption for middle-management employees", quote := "exemption from the ADEA may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "e", some 6⟩, rules := [{ kind := .definition, who := "high policymaking position", what := "top level employees with little line authority playing significant policy role", quote := "The phrase “high policymaking position,” according" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "f", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "must hold executive or high policymaking position for prior 2 years", quote := "for the two-year period immediately before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "g", some 8⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "exemption does not apply to Federal employees covered by section 15", refs := [⟨UsLaw.Usc.T29.«s633a», "", none⟩], quote := "exemption is not applicable to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "h", some 9⟩, rules := [{ kind := .definition, who := "annual retirement benefit", what := "sum of amounts payable during each one-year period from entitlement", quote := "The “annual retirement benefit,” to which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "i", some 10⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "payment must occur within 60 days of effective retirement date", when := "within 60 days of retirement", quote := "payment of plan benefits (in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "j/1", some 12⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "must equal at least $44,000 in aggregate", amt := "$44,000", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "c", some 2⟩], quote := "must equal, in the aggregate, at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "j/2", some 13⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "only benefits authorized under qualifying plan may be counted", amt := "$44,000", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "", none⟩], quote := "only benefits which may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "k/1", some 15⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "must be nonforfeitable", amt := "$44,000", refs := [⟨UsLaw.Usc.T26.«s411», "a/3", some 11⟩], quote := "The annual retirement benefit must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.12», "k/2", some 16⟩, rules := [{ kind := .effect, who := "annual retirement benefit", what := "not forfeitable merely due to bankruptcy risk or early termination", quote := "not be deemed forfeitable merely because" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s1625_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.2», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate against individual in employment because individual is 40 or older", exc := ["statutory exception applies"], quote := "unlawful for an employer to discriminate" },
        { kind := .exemption, who := "employer", what := "favoring older individual over younger individual is not unlawful", quote := "Favoring an older individual over a" },
        { kind := .effect, who := "ADEA", what := "does not require preferring older individuals or affect non-conflicting state laws", quote := "ADEA does not require employers to" }] }],
    worded := [none] }

noncomputable def c_s1625_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.21», "", none⟩, rules := [{ kind := .effect, who := "apprenticeship programs", what := "subject to age discrimination prohibitions of ADEA section 4", refs := [⟨UsLaw.Usc.T29.«s623», "", none⟩], quote := "All apprenticeship programs, including those apprenticeship" },
        { kind := .effect, who := "age limitations in apprenticeship programs", what := "invalid unless excepted under section 4(f)(1) or exempted under section 9", refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩, ⟨UsLaw.Usc.T29.«s628», "", none⟩, ⟨UsLaw.Cfr.T29.«s1625.30», "", none⟩], quote := "Age limitations in apprenticeship programs are" }] }],
    worded := [none] }

noncomputable def c_s1625_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "clarify prohibitions against discrimination on basis of age", quote := "Congress amended the ADEA in 1990" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "waiver under ADEA", what := "valid and enforceable only if knowing and voluntary", quote := "waivers may be valid and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "facts and circumstances", what := "may bear on whether waiver is knowing and voluntary", quote := "Other facts and circumstances may bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "a/4", some 4⟩, rules := [{ kind := .other, who := "rules in this section", what := "apply to all waivers of ADEA rights and claims", quote := "apply to all waivers of ADEA rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "waiver agreement", what := "must be written calculated to be understood by individual", quote := "written in a manner calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "waiver agreement", what := "must be in writing", quote := "entire waiver agreement must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "waiver agreements", what := "must be drafted in plain language geared to understanding", quote := "drafted in plain language geared to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "must not mislead misinform or fail to inform individuals", quote := "must not have the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/5", some 10⟩, rules := [{ kind := .effect, who := "information conveyances under ADEA section 7(f)(1)(H)", what := "subject to same standards as section 7(f)(1)(A)", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "b/1", some 6⟩], quote := "The same standards applicable to the similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/6", some 11⟩, rules := [{ kind := .duty, who := "waiver agreement", what := "must refer to ADEA by name", quote := "must refer to the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "b/7", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "advise individual in writing to consult attorney before execution", quote := "advised in writing to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "c/1", some 14⟩, rules := [{ kind := .effect, who := "waiver", what := "cannot waive rights or claims arising after execution", quote := "does not waive rights or claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "waiver", what := "waiving rights or claims arising following execution", quote := "waiver of rights or claims that arise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/1", some 17⟩, rules := [{ kind := .effect, who := "waiver", what := "requires consideration in addition to value already entitled", quote := "only in exchange for consideration in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/2", some 18⟩, rules := [{ kind := .definition, who := "Consideration in addition", what := "anything of value in addition to already entitled", quote := "means anything of value in addition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/3", some 19⟩, rules := [{ kind := .effect, who := "benefit eliminated unlawfully", what := "subsequent offer does not constitute consideration under section 7(f)(1)", quote := "will not constitute “consideration” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "d/4", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "need not give person 40 or older greater consideration", quote := "not required to give a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/1", some 22⟩, rules := [{ kind := .effect, who := "waiver", what := "requires at least 21 or 45 days consideration", quote := "given a period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/2", some 23⟩, rules := [{ kind := .effect, who := "waiver agreement", what := "must provide at least 7 days revocation period", quote := "agreement provides that for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/3", some 24⟩, rules := [{ kind := .definition, who := "exit incentive or other employment termination program", what := "includes both voluntary and involuntary programs", quote := "includes both voluntary and involuntary programs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/4", some 25⟩, rules := [{ kind := .procedure, who := "21 or 45 day period", what := "runs from employer final offer and restarts on material changes", quote := "runs from the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/5", some 26⟩, rules := [{ kind := .prohibition, who := "parties", what := "cannot shorten 7 day revocation period", quote := "cannot be shortened by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "e/6", some 27⟩, rules := [{ kind := .permission, who := "employee", what := "may sign release before end of consideration period", quote := "sign a release prior to the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩, rules := [{ kind := .effect, who := "waiver", what := "requires written disclosure of program coverage eligibility and ages", quote := "informs the individual in writing in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "disclose required program information to each person in decisional unit", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "f/1", some 29⟩], quote := "required information must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/A", some 31⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "facility-wide reduction is Springfield facility", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "ii", some 30⟩], quote := "Springfield facility will be terminated within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/B", some 32⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "division-wide reduction is Computer Division", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "ii", some 30⟩], quote := "Computer Division will be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/C", some 33⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "department-wide reduction is Keyboard Department", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "ii", some 30⟩], quote := "Keyboard Department of the Computer Division" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/D", some 34⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "reporting reduction is all employees reporting to Vice President", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "ii", some 30⟩], quote := "report to the Vice President for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/E", some 35⟩, rules := [{ kind := .effect, who := "decisional unit example", what := "job category reduction is all accountants", refs := [⟨UsLaw.Cfr.T29.«s1625.22», "ii", some 30⟩], quote := "Ten percent of all accountants, wherever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/E/i/1", some 37⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "cannot affect EEOC enforcement powers or interfere with protected rights", quote := "No waiver agreement may affect the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/E/i/2", some 38⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "cannot prohibit individual from filing charge with EEOC", quote := "No waiver agreement may include any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.22», "ii/E/ii", some 39⟩, rules := [{ kind := .prohibition, who := "waiver agreement", what := "cannot prohibit participation in EEOC proceeding or impose limitation", quote := "No waiver agreement may include any provision imposing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s1625_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual alleging ADEA waiver invalid", what := "need not tender back consideration before filing lawsuit or charge", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "is not required to tender back" },
        { kind := .effect, who := "retention of consideration", what := "does not foreclose challenge or constitute ratification of waiver agreement", quote := "Retention of consideration does not foreclose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ADEA waiver agreement", what := "must not impose condition precedent, penalty, or limitation on challenging agreement", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "No ADEA waiver agreement, covenant" },
        { kind := .exemption, who := "employer", what := "recovering attorneys' fees or costs specifically authorized under federal law", quote := "not intended to preclude employers from recovering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩, rules := [{ kind := .power, who := "court", what := "determine employer restitution, recoupment, or setoff against employee monetary award", cond := ["employee successfully challenges waiver", "employee prevails on ADEA claim"], refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "courts have the discretion to determine" },
        { kind := .effect, who := "reduction against monetary award", what := "capped at lesser of employee recovery or consideration received", amt := "<= min(employee recovery, consideration received)", refs := [⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩], quote := "A reduction never can exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "court", what := "apply reduction on plaintiff-by-plaintiff basis", cond := ["case involves more than one plaintiff"], refs := [⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩], quote := "any reduction must be applied" },
        { kind := .prohibition, who := "court", what := "must not reduce award based on consideration received by another person", refs := [⟨UsLaw.Cfr.T29.«s1625.23», "c/1", some 3⟩], quote := "No individual's award can be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.23», "d", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "must not abrogate duties to signatory under waiver agreement", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "No employer may abrogate its duties" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1625_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employment agency", what := "qualifies under section 11(c) for all activities", cond := ["regularly procures employees for at least one covered employer"], refs := [⟨UsLaw.Usc.T29.«s630», "c", some 2⟩], quote := "qualifies under section 11(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.3», "b", some 1⟩, rules := [{ kind := .effect, who := "employment agency", what := "section 4(b) applies to referrals and own employment practices", refs := [⟨UsLaw.Usc.T29.«s623», "b", some 4⟩], quote := "prohibitions of section 4(b) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Labor may establish reasonable ADEA exemptions", refs := [⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "Secretary of Labor * * * may establish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.30», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "establish reasonable exemptions from ADEA provisions", refs := [⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "authority conferred on the Commission by section 9" },
        { kind := .procedure, who := "applicant", what := "submit request for exemption in writing to the Commission", quote := "Request for such exemption shall be submitted" },
        { kind := .procedure, who := "Commission", what := "grant exemption only after notice and opportunity for comment in Federal Register", quote := "granted only if it is decided, after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered special employment program", what := "exempt from all prohibitions of the ADEA", refs := [⟨UsLaw.Cfr.T29.«s1625.30», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "exempt from all prohibitions of the Act" },
        { kind := .procedure, who := "person", what := "refer questions concerning application of exemption to Commission for decision", refs := [⟨UsLaw.Cfr.T29.«s1625.31», "a", some 0⟩], quote := "Questions concerning the application of this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.31», "b", some 1⟩, rules := [{ kind := .duty, who := "exempt employer, employment agency, or labor organization", what := "maintain and preserve records required under 29 CFR 1627", refs := [⟨UsLaw.Cfr.T29.«s1625.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.5», "", none⟩], quote := "shall maintain and preserve records containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee benefit plan", what := "employee benefit plan as defined in 29 U.S.C. 1002(3)", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "Employee benefit plan means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Medicare", what := "health insurance program available pursuant to Title XVIII of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Medicare means the health insurance program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Comparable State health benefit plan", what := "State-sponsored health benefit plan providing retired participants aged health benefits", refs := [⟨UsLaw.Cfr.T29.«s1625.32», "a/2", some 2⟩], quote := "Comparable State health benefit plan means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee benefit plan", what := "coordination of retiree health benefits with Medicare or comparable State plan", refs := [⟨UsLaw.Cfr.T29.«s1625.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1625.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1625.30», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s628», "", none⟩], quote := "exempt from all prohibitions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.32», "c", some 5⟩, rules := [{ kind := .effect, who := "exemption scope", what := "applies only to specified coordination of retiree health benefits", refs := [⟨UsLaw.Cfr.T29.«s1625.32», "b", some 4⟩], quote := "This exemption shall be narrowly construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1625_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "include terms in notices or advertisements limiting older individuals", exc := ["statutory exception applies"], quote := "Help wanted notices or advertisements may" },
        { kind := .permission, who := "employer", what := "post help wanted notices expressing preference for older individuals", quote := "Employers may post help wanted notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.4», "b", some 1⟩, rules := [{ kind := .effect, who := "notice asking applicants to disclose age", what := "does not in itself violate Act but receives close scrutiny", quote := "ask applicants to disclose or state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1625_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.5», "", none⟩, rules := [{ kind := .effect, who := "request for birth date or age on application", what := "does not violate Act per se but is closely scrutinized", quote := "request on the part of an" },
        { kind := .procedure, who := "employer", what := "inform applicant that age inquiry is not for proscribed purpose", quote := "made known to the applicant by" },
        { kind := .definition, who := "employment applications", what := "all written inquiries or applications for employment or promotion", quote := "term “employment applications,” refers to all" }] }],
    worded := [none] }

noncomputable def c_s1625_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "determine bona fide occupational qualification based on pertinent facts", quote := "determined on the basis of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.6», "b", some 1⟩, rules := [{ kind := .duty, who := "employer asserting BFOQ defense", what := "prove age limit reasonably necessary and individual disqualifications exist", quote := "employer asserting a BFOQ defense has" },
        { kind := .duty, who := "employer", what := "prove practice effectuates public safety and no acceptable alternative exists", cond := ["employer's objective in asserting BFOQ is public safety"], quote := "employer must prove that the challenged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.6», "c", some 2⟩, rules := [{ kind := .effect, who := "State and local age-limiting employment laws", what := "superseded by ADEA", exc := ["meet standards for valid BFOQ under section 4(f)(1)"], refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩], quote := "considered in conflict with and effectively" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1625_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "take otherwise prohibited action where differentiation is based on RFOA", refs := [⟨UsLaw.Usc.T29.«s623», "f/1", some 12⟩], quote := "action otherwise prohibited under paragraphs (a)," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "b", some 1⟩, rules := [{ kind := .effect, who := "RFOA defense", what := "unavailable when practice uses age as limiting criterion", quote := "defense that the practice is justified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "c", some 2⟩, rules := [{ kind := .effect, who := "employment practice adversely affecting protected age group", what := "discriminatory unless justified by reasonable factor other than age", quote := "Any employment practice that adversely affects" },
        { kind := .duty, who := "individual challenging practice", what := "isolate and identify specific employment practice causing statistical disparities", quote := "individual challenging the allegedly unlawful practice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "bear burdens of production and persuasion for RFOA defense", when := "RFOA defense is raised", quote := "employer bears the burdens of production" },
        { kind := .effect, who := "RFOA defense", what := "not available as defense to claim of disparate treatment", quote := "not available as a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/1", some 5⟩, rules := [{ kind := .definition, who := "reasonable factor other than age", what := "non-age factor objectively reasonable from position of prudent employer", quote := "reasonable factor other than age is" },
        { kind := .duty, who := "employer", what := "show practice reasonably designed and administered for legitimate business purpose", quote := "establish the RFOA defense, an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "e/3", some 12⟩, rules := [{ kind := .effect, who := "relevant RFOA considerations", what := "no specific consideration required and presence does not automatically establish", refs := [⟨UsLaw.Cfr.T29.«s1625.7», "e/2", some 6⟩], quote := "No specific consideration or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.7», "f", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "differentiate based on average cost of employing older employees", exc := ["employee benefit plans qualifying under section 4(f)(2)"], refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "differentiation based on the average cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1625_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "", none⟩, rules := [{ kind := .exemption, who := "employer, employment agency, or labor organization", what := "observe terms of bona fide seniority system", exc := ["system requires or permits involuntary retirement because of age"], refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "It shall not be unlawful for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "a", some 0⟩, rules := [{ kind := .effect, who := "bona fide seniority system", what := "must be based on length of service as primary criterion", quote := "bona fide seniority system must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "b", some 1⟩, rules := [{ kind := .effect, who := "seniority system giving longer service lesser rights", what := "may be subterfuge to evade purposes of Act", quote := "Adoption of a purported seniority system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "c", some 2⟩, rules := [{ kind := .effect, who := "alleged seniority system", what := "not bona fide unless terms communicated and applied uniformly", quote := "Unless the essential terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "closely scrutinize bona fides of discriminatory seniority system", quote := "bona fides” of such a system" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1625_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1625.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe original 1967 section 4(f)(2) text and Department interpretations", refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "As originally enacted in 1967," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe 1978 amendment prohibiting involuntary retirement", refs := [⟨UsLaw.Usc.T29.«s623», "f/2", some 13⟩], quote := "revised by the 1978 amendments," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain plan provision requiring or permitting involuntary retirement", quote := "system or plan provision requiring or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "1978 amendment", what := "applies to lawsuits pending April 6, 1978 or filed thereafter", quote := "lawsuits pending on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "force retirement or discriminate based on age against individual 70+", exc := ["specific exemption applies"], refs := [⟨UsLaw.Usc.T29.«s631», "a", some 0⟩], quote := "employer can no longer force retirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "c/2", some 8⟩, rules := [{ kind := .effect, who := "amendment to section 12(a)", what := "effective January 1, 1987, subject to collective bargaining agreement rule", refs := [⟨UsLaw.Usc.T29.«s631», "a", some 0⟩], quote := "amendment to section 12(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1625.9», "d", some 9⟩, rules := [{ kind := .exemption, who := "employee benefit plan", what := "permit individuals to elect early retirement at specified age", quote := "Neither section 4(f)(2) nor any" },
        { kind := .exemption, who := "employee benefit plan", what := "require early retirement for reasons other than age", quote := "unlawful for a plan to require" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1626_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.1», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "sets procedures for administering and enforcing the ADEA", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "contain the procedures established by the" }] }],
    worded := [none] }

noncomputable def c_s1626_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.10», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreements with State or local fair employment practices agencies", refs := [⟨UsLaw.Usc.T29.«s211», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s625», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "Commission may enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.10», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize State or local agencies to receive charges and complaints", refs := [⟨UsLaw.Cfr.T29.«s1626.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1626.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1626.8», "", none⟩], quote := "authorize such agencies to receive charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly process charges not pursued by State agency under worksharing agreement", refs := [⟨UsLaw.Cfr.T29.«s1626.10», "a", some 0⟩], quote := "Commission will promptly process charges which" },
        { kind := .effect, who := "charge received under worksharing agreement", what := "deemed received by the other agency for filing purposes", refs := [⟨UsLaw.Cfr.T29.«s1626.7», "", none⟩], quote := "deemed received by the other agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1626_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.11», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify respondent upon receipt of charge", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "promptly notify the respondent that a" }] }],
    worded := [none] }

noncomputable def c_s1626_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to eliminate alleged unlawful practice by conciliation upon charge receipt", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s626», "d", some 5⟩], quote := "promptly attempt to eliminate any alleged" },
        { kind := .duty, who := "Commission", what := "notify charging party upon failure of conciliation", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Commission will notify the charging party" },
        { kind := .right, who := "aggrieved person", what := "commence action without waiting 60 days upon conciliation failure notice", refs := [⟨UsLaw.Cfr.T29.«s1626.12», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "d", some 5⟩], quote := "enables the charging party or any" },
        { kind := .effect, who := "conciliation failure notification", what := "is not Notice of Dismissal or Termination under 29 CFR 1626.17", refs := [⟨UsLaw.Cfr.T29.«s1626.17», "", none⟩], quote := "Notification under this section is not" }] }],
    worded := [none] }

noncomputable def c_s1626_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.13», "", none⟩, rules := [{ kind := .permission, who := "charging party", what := "request withdrawal of charge", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Charging parties may request withdrawal of" },
        { kind := .power, who := "Commission", what := "continue investigation and secure relief notwithstanding withdrawal request", refs := [⟨UsLaw.Cfr.T29.«s1626.4», "", none⟩], quote := "may continue any investigation and may" }] }],
    worded := [none] }

noncomputable def c_s1626_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.14», "", none⟩, rules := [{ kind := .right, who := "person submitting data or evidence", what := "retain or procure copy or transcript upon payment of costs", quote := "may retain or, on payment of" },
        { kind := .power, who := "Commission", what := "limit witness for good cause to inspection of official transcript", refs := [⟨UsLaw.Cfr.T29.«s1626.14», "", none⟩], quote := "witness may for good cause be" }] }],
    worded := [none] }

noncomputable def c_s1626_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate, inspect, interview, mandate records, subpoena, and seek enforcement", refs := [⟨UsLaw.Usc.T29.«s209», "", none⟩, ⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩, ⟨UsLaw.Usc.T29.«s625», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "Commission and its authorized representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "commence conciliation under section 7(b) of the Act", cond := ["reasonable basis to conclude violation occurred"], refs := [⟨UsLaw.Usc.T29.«s626», "b", some 1⟩], quote := "may commence conciliation under section 7(b)" },
        { kind := .effect, who := "failure to issue written violation letter", what := "shall not be construed as finding of no violation", quote := "failure to issue a written violation" },
        { kind := .prohibition, who := "Commission", what := "must not disclose identity of confidential informants except under 29 CFR 1626.4", refs := [⟨UsLaw.Cfr.T29.«s1626.4», "", none⟩], quote := "shall not be disclosed except in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "agreement", what := "in writing, eliminate unlawful practices, and provide affirmative relief", quote := "Any agreement reached as a result" },
        { kind := .duty, who := "Commission", what := "send signed agreement to all signatories", refs := [⟨UsLaw.Cfr.T29.«s1626.15», "c", some 2⟩], quote := "signed agreement shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "initiate and conduct litigation upon failure of informal conciliation", refs := [⟨UsLaw.Usc.T29.«s626», "b", some 1⟩], quote := "Commission may initiate and conduct litigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.15», "e", some 4⟩, rules := [{ kind := .power, who := "designated Commission officials", what := "exercise powers enumerated in 29 CFR 1626.15(a)(1)–(7), (b), and (c)", refs := [⟨UsLaw.Cfr.T29.«s1626.15», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1626.15», "c", some 2⟩], quote := "hereby delegated authority to exercise the" },
        { kind := .power, who := "General Counsel", what := "exercise paragraph (a) powers and initiate litigation at Commission direction", refs := [⟨UsLaw.Cfr.T29.«s1626.15», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.15», "d", some 3⟩], quote := "General Counsel or his/her designee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1626_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena requiring attendance and testimony of witnesses", quote := "authority to issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena requiring production of evidence", quote := "authority to issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena requiring access to evidence and copying", quote := "authority to issue a subpoena requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "b", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "include required identification, dates, times, and places in subpoena", quote := "subpoena shall state the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "c", some 5⟩, rules := [{ kind := .effect, who := "subpoena", what := "not subject to review or appeal", quote := "is not subject to review or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "d", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "utilize FTC Act provisions to compel compliance", cond := ["person fails to comply with subpoena"], refs := [⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "may utilize the provisions of sections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.16», "e", some 7⟩, rules := [{ kind := .right, who := "persons subpoenaed", what := "receive same fees and mileage paid federal court witnesses", quote := "entitled to the same fees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1626_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Notice of Dismissal or Termination to aggrieved persons", cond := ["charge is dismissed or proceedings terminated"], refs := [⟨UsLaw.Cfr.T29.«s1626.17», "c", some 5⟩], quote := "will issue a Notice of Dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Notice of Dismissal or Termination concurrently with other notices", cond := ["charge filed under ADEA and other listed statutes"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "will issue a Notice of Dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "a/3", some 3⟩, rules := [{ kind := .right, who := "Commission", what := "offer assistance and continue investigating or litigating matter", quote := "continuing right to investigate and litigate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority to issue notices of dismissal or termination", quote := "delegates authority to issue Notices of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include copy of charge in notice", quote := "Notice of Dismissal or Termination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include notification of dismissal or termination in notice", quote := "Notice of Dismissal or Termination shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.17», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include notification of 90-day expiration in notice", quote := "Notice of Dismissal or Termination shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1626_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file civil action against respondent in Federal or State court", refs := [⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "may file a civil action against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file civil action after 60 days without waiting for notice", when := "after 60 days elapsed from charge filing", refs := [⟨UsLaw.Cfr.T29.«s1626.12», "", none⟩], quote := "may file a civil action at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "c", some 2⟩, rules := [{ kind := .effect, who := "right to file suit", what := "expires 90 days after notice receipt or Commission action", quote := "right of an aggrieved person to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate further charge processing unless official determines purpose effectuated", cond := ["aggrieved person files ADEA lawsuit"], exc := ["designated official determines purpose effectuated"], quote := "shall terminate further processing of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1626_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.19», "", none⟩, rules := [{ kind := .effect, who := "right of Commission", what := "not dependent on charge filing or affected by notice issuance", quote := "right of the Commission to file" }] }],
    worded := [none] }

noncomputable def c_s1626_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.2», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "person, employer, employment agency, labor organization, employee, commerce, industry, State", refs := [⟨UsLaw.Usc.T29.«s630», "", none⟩], quote := "shall have the meanings set forth" }] }],
    worded := [none] }

noncomputable def c_s1626_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting opinion", what := "submit written request containing issues, facts, and names", refs := [⟨UsLaw.Cfr.T29.«s1626.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1626.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1626.20», "a/3", some 3⟩], quote := "request for an opinion letter should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue opinion letter at discretion", quote := "of an opinion letter by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.20», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "provide informal advice or guidance to requestor", cond := ["Commission determines not to issue opinion letter"], refs := [⟨UsLaw.Cfr.T29.«s1626.21», "", none⟩], quote := "Commission may provide informal advice or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1626_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.21», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "rely on specified opinion letters or Federal Register designations", refs := [⟨UsLaw.Usc.T29.«s259», "", none⟩], quote := "may be relied upon by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.21», "b", some 1⟩, rules := [{ kind := .effect, who := "opinion letter", what := "has no effect on situations other than specific addressee's", refs := [⟨UsLaw.Cfr.T29.«s1626.21», "a", some 0⟩], quote := "has no effect upon situations other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "follow § 1626.20 procedure when requesting opinion letter", refs := [⟨UsLaw.Cfr.T29.«s1626.21», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.20», "", none⟩], quote := "procedure stated in § 1626.20 shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1626_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.22», "a", some 0⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "shall be liberally construed", quote := "shall be liberally construed to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "treat charges or information under all relevant statutes", cond := ["charge or information reveals multiple statute violations"], quote := "will treat such charges or information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.22», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing charge", what := "amend charge to add violations under other statutes", quote := "charge may be so amended and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1626_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩, rules := [{ kind := .definition, who := "the Act", what := "Age Discrimination in Employment Act of 1967, as amended", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "the Act shall mean the Age" },
        { kind := .definition, who := "the EEOC or Commission", what := "Equal Employment Opportunity Commission or any designated representative", quote := "the EEOC or Commission shall mean" },
        { kind := .definition, who := "charge", what := "statement filed with Commission alleging prospective defendant violates the Act", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charge shall mean a statement filed" },
        { kind := .definition, who := "complaint", what := "non-charge information alleging prospective defendant violates the Act", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "complaint shall mean information received" },
        { kind := .definition, who := "charging party", what := "person filing a charge", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charging party means the person filing" },
        { kind := .definition, who := "complainant", what := "person filing a complaint", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "complainant means the person filing a" },
        { kind := .definition, who := "respondent", what := "person named as prospective defendant in charge, complaint, or investigation", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "respondent means the person named" }] }],
    worded := [some 0] }

noncomputable def c_s1626_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations of employers, employment agencies, and labor organizations", refs := [⟨UsLaw.Usc.T29.«s625», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "may, on its own initiative, conduct" },
        { kind := .duty, who := "Commission", what := "receive information concerning alleged violations of the Act from any source", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "The Commission shall also receive information" },
        { kind := .power, who := "Commission office", what := "render assistance in filing a charge", when := "information discloses possible violation", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "appropriate Commission office may render assistance" },
        { kind := .duty, who := "Commission", what := "do not disclose identity of complainant, confidential witness, or aggrieved person", exc := ["prior written consent", "necessary in court proceeding"], quote := "ordinarily not be disclosed without prior" }] }],
    worded := [none] }

noncomputable def c_s1626_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.5», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make complaints and charges digitally, in person, telephone, fax, or mail", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Complaints and charges may be made" }] }],
    worded := [none] }

noncomputable def c_s1626_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.6», "", none⟩, rules := [{ kind := .procedure, who := "charge", what := "in writing, name prospective respondent, and generally allege discriminatory acts", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charge shall be in writing and" },
        { kind := .duty, who := "Commission", what := "reduce charges received in person or by telephone to writing", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Charges received in person or by" }] }],
    worded := [none] }

noncomputable def c_s1626_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "advise potential charging parties of statutory ADEA charge deadlines", refs := [⟨UsLaw.Usc.T29.«s626», "d/1", some 6⟩, ⟨UsLaw.Usc.T29.«s626», "d/2", some 9⟩], quote := "Potential charging parties will be advised" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "digital charge filing date", what := "date of transmission", quote := "Charges filed digitally: Date of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "mail charge filing date", what := "date of postmark", cond := ["postmark is legible"], quote := "Date of postmark, if legible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "mail charge filing date", what := "date of letter", cond := ["postmark is illegible"], quote := "Date of letter, if postmark" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "mail charge filing date", what := "date of receipt by Commission or designated agent", cond := ["postmark and letter date are illegible"], quote := "Date of receipt by Commission, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "in-person written charge filing date", what := "date of receipt", quote := "Written charges filed in person: Date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.7», "b/4", some 8⟩, rules := [{ kind := .effect, who := "oral charge filing date", what := "date oral communication received by Commission", quote := "Oral charges filed in person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1626_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain full name and contact information of person making charge", exc := ["charge filed on behalf of another"], refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "full name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain full name and contact information of respondent, if known", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "full name and contact information of the person against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain clear and concise statement of facts constituting unlawful practices", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "clear and concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "charge", what := "should contain approximate number of employees or members, if known", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "approximate number of employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "charge", what := "should disclose whether State agency proceedings have commenced", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "statement disclosing whether proceedings involving the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "b", some 6⟩, rules := [{ kind := .effect, who := "charge", what := "sufficient if conforming to 29 CFR 1626.6 in writing", refs := [⟨UsLaw.Cfr.T29.«s1626.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1626.8», "a", some 0⟩], quote := "charge is sufficient when the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "c", some 7⟩, rules := [{ kind := .permission, who := "charging party", what := "amend charge to clarify, amplify, or allege related unlawful practices", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "charge may be amended to clarify" },
        { kind := .effect, who := "charge amendment", what := "relates back to date charge was first received", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "c", some 7⟩], quote := "will relate back to the date" },
        { kind := .prohibition, who := "Commission", what := "must not re-refer amended charge to State agency", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "c", some 7⟩], quote := "shall not again be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make ADEA charge on behalf of any person claiming aggrieved", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "may be made by or on" },
        { kind := .exemption, who := "charge on behalf of another", what := "need not identify by name the person represented in writing", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "written charge need not identify by" },
        { kind := .duty, who := "charging person", what := "provide Commission name and contact info of person represented", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "must provide the Commission with the" },
        { kind := .duty, who := "Commission personnel", what := "verify authorization of charge by represented person during investigation", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "personnel shall verify the authorization of" },
        { kind := .permission, who := "represented person", what := "request that Commission keep identity confidential", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "may request that the Commission shall" },
        { kind := .power, who := "Commission", what := "disclose identity to agreeing agencies despite confidentiality request", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "not prevent the Commission from disclosing" },
        { kind := .power, who := "Commission", what := "decline subsequent requests if recipient agency violated confidentiality", refs := [⟨UsLaw.Cfr.T29.«s1626.8», "d", some 8⟩], quote := "Commission may decline to honor subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1626.8», "e", some 9⟩, rules := [{ kind := .duty, who := "person claiming aggrieved", what := "notify Commission of change in contact information", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "responsibility to provide the Commission with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1626_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1626.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1626.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "refer charges to appropriate State agency", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s633», "b", some 1⟩], quote := "Commission may refer all charges to" },
        { kind := .effect, who := "charge referred to or from State agency", what := "deemed filed with Commission under 29 CFR 1626.7(b)", refs := [⟨UsLaw.Cfr.T29.«s1626.7», "b", some 1⟩], quote := "deemed to have been filed with" },
        { kind := .power, who := "Commission", what := "process any charge at any time", refs := [⟨UsLaw.Cfr.T29.«s1626.3», "a", some 0⟩], quote := "Commission may process any charge at" }] }],
    worded := [none] }

noncomputable def c_s1627_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set recordkeeping and posting requirements", refs := [⟨UsLaw.Usc.T29.«s211», "", none⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩, ⟨UsLaw.Usc.T29.«s630», "", none⟩], quote := "Subpart B of this part sets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set regulations for calculating qualified retirement benefits", refs := [⟨UsLaw.Usc.T29.«s631», "c/1", some 3⟩, ⟨UsLaw.Usc.T29.«s631», "c/2", some 4⟩], quote := "Subpart D of this part sets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1627_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.10», "", none⟩, rules := [{ kind := .duty, who := "employer, employment agency, and labor organization", what := "post and keep posted prescribed notice in prominent, conspicuous places", quote := "shall post and keep posted in" }] }],
    worded := [none] }

noncomputable def c_s1627_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.11», "a", some 0⟩, rules := [{ kind := .permission, who := "employer, employment agency, or labor organization", what := "petition Commission for alternative recordkeeping or record-retention procedures", quote := "may submit in writing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.11», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant petition subject to conditions and revocation", cond := ["alternative procedure will not hamper enforcement and is equivalent"], quote := "Commission may grant the petition subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.11», "c", some 2⟩, rules := [{ kind := .effect, who := "petition submission or Commission delay", what := "does not relieve petitioner from recordkeeping obligations", quote := "shall not relieve any employer, employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1627_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from ADEA compulsory retirement prohibition", cond := ["age 65 or older", "in bona fide executive position for 2 years", "entitled to $44,000 nonforfeitable annual retirement benefit"], amt := "$44,000", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust retirement benefits not in straight life annuity form", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "a", some 0⟩], quote := "such benefit shall be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/1", some 3⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "satisfied by option of $44,000 annual payment post-retirement", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e", some 10⟩], quote := "statisfied in any case where the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/2", some 4⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "satisfied by lump sum purchase of $44,000 annuity", amt := "$44,000", quote := "The requirment is also met where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/3", some 5⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "satisfied by benefits scheduled within life expectancy", amt := "$44,000", quote := "The requirement is also satisfied where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/4", some 6⟩, rules := [{ kind := .effect, who := "$44,000 requirement", what := "met if employee selects another option; excludes forced post-death benefits", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/3", some 5⟩], quote := "Where an employee has one or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/5", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine countable benefits using reasonable actuarial assumptions", amt := "$44,000", quote := "The determination of the value of those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "c/6", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "aggregate benefits computed under (c)(1), (2), and (3)", amt := "$44,000", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "c/3", some 5⟩], quote := "The benefits computed under paragraphs (c)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "d", some 9⟩, rules := [{ kind := .effect, who := "retirement benefits", what := "limited to pension, profit-sharing, savings, or deferred compensation", amt := "$44,000", quote := "The only retirement benefits which may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude Social Security, employee, prior employer, and rollover contributions", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/3", some 17⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/4", some 20⟩], quote := "amounts attributable to Social Security, employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/1", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude amounts attributable to Social Security", quote := "Amounts attributable to Social Security must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude amounts attributable to employee contributions", quote := "Amounts attributable to employee contributions must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i", some 13⟩, rules := [{ kind := .effect, who := "employee contribution", what := "equals separate account balance or benefit multiplied by fraction", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/2", some 15⟩], quote := "the proportion of the total benefit attributable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/i/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "employee contribution", what := "equals separate account balance or actuarially converted accumulated contributions", quote := "all of the contributions made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/3", some 17⟩, rules := [{ kind := .duty, who := "plan administrator", what := "exclude amounts attributable to contributions of prior employers", quote := "Amounts attributable to contributions of prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/3/i", some 18⟩, rules := [{ kind := .definition, who := "prior employer", what := "every previous employer not under common control with current employer", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s414», "h", some 84⟩], quote := "a prior employer is every previous employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/3/ii", some 19⟩, rules := [{ kind := .effect, who := "current employer benefit", what := "equals total benefit minus benefit if never worked for employer", quote := "The benefit attributable to the current employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.17», "e/4", some 20⟩, rules := [{ kind := .effect, who := "rollover contribution", what := "treated as employee contribution and excluded under paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T29.«s1627.17», "e/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s1627.17», "e", some 10⟩], quote := "a rollover contribution (as defined in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1627_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.2», "", none⟩, rules := [{ kind := .procedure, who := "person required to keep records", what := "maintain required information without specific order or form", quote := "No particular order or form of" }] }],
    worded := [none] }

noncomputable def c_s1627_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep employee payroll records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T29.«s1627.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "a/6", some 6⟩], quote := "shall make and keep for 3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "keep specified personnel records for 1 year from action date", exc := ["enforcement action commenced under paragraph (b)(3)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1627.3», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/v", some 13⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/vi", some 14⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/3", some 16⟩], quote := "keep them for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "keep benefit plans, seniority/merit systems for duration plus 1 year", amt := "1 year", quote := "keep on file any employee benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.3», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "require employer to retain records until final disposition", cond := ["enforcement action commenced under section 7 of Act"], refs := [⟨UsLaw.Cfr.T29.«s1627.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1627.3», "b/2", some 15⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "shall require the employer to retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1627_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employment agency", what := "keep specified records for 1 year from action date", exc := ["enforcement action commenced under paragraph (a)(2)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1627.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "a/2", some 8⟩], quote := "keep them for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "require employment agency to retain records until final disposition", cond := ["enforcement action commenced under section 7 of Act"], refs := [⟨UsLaw.Cfr.T29.«s1627.4», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "shall require the employment agency to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.4», "b", some 9⟩, rules := [{ kind := .duty, who := "employment agency", what := "comply with § 1627.3 or § 1627.5 recordkeeping requirements", cond := ["agency has employer or labor organization obligation"], refs := [⟨UsLaw.Cfr.T29.«s1627.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.5», "", none⟩], quote := "must also comply with the recordkeeping" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1627_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "keep current records identifying members by name, address, birth date", quote := "keep current records identifying its members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "keep membership applicant records for 1 year from making", exc := ["enforcement action commenced under paragraph (c)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1627.5», "c", some 2⟩], quote := "keep for a period of 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require labor organization to retain records until final disposition", cond := ["enforcement action commenced under section 7 of Act"], refs := [⟨UsLaw.Cfr.T29.«s1627.5», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s626», "", none⟩], quote := "shall require the labor organization to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.5», "d", some 3⟩, rules := [{ kind := .duty, who := "labor organization", what := "comply with § 1627.3 or § 1627.4 recordkeeping requirements", cond := ["organization has employer or employment agency obligation"], refs := [⟨UsLaw.Cfr.T29.«s1627.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1627.4», "", none⟩], quote := "must also comply with the recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1627_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records safe and accessible at workplace or central office", quote := "shall be kept safe and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1627.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "make records available for inspection during business hours", quote := "shall be made available for inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1627_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1627.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1627.7», "", none⟩, rules := [{ kind := .duty, who := "person required to maintain records", what := "make extensions, recomputations, transcriptions, and submit requested reports", cond := ["requested in writing by Commission"], quote := "shall make such extension, recomputation or" }] }],
    worded := [none] }

noncomputable def c_s1630_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EEOC", what := "implement ADA title I for equal employment opportunities", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1630", what := "applies to covered entities", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "b", some 1⟩], quote := "This part applies to “covered entities”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 1630", what := "does not reduce Rehabilitation Act standards or invalidate greater protections", quote := "this part does not apply a lesser" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use screening selection criteria based on disability", exc := ["criteria are job-related and consistent with business necessity"], quote := "use qualification standards, employment tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use criteria based on uncorrected vision", exc := ["criteria are job-related and consistent with business necessity"], quote := "shall not use qualification standards, employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.11», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "administer employment tests to accurately reflect skills, not impaired skills", exc := ["sensory, manual, or speaking skills are measured factors"], quote := "fail to select and administer tests" }] }],
    worded := [none] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "retaliate against any individual for opposing discrimination or participating", quote := "unlawful to discriminate against any individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "coerce, intimidate, threaten, harass, or interfere with individual rights", quote := "unlawful to coerce, intimidate, threaten, harass" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "conduct pre-employment medical examinations or disability inquiries", exc := ["permitted by § 1630.14"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩], quote := "conduct a medical examination of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require medical examination or inquiry of employees", exc := ["permitted by § 1630.14"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩], quote := "require a medical examination of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "a", some 0⟩, rules := [{ kind := .permission, who := "covered entity", what := "make pre-employment inquiries into ability to perform job functions", quote := "make pre-employment inquiries into the ability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩, rules := [{ kind := .permission, who := "covered entity", what := "require post-offer medical examination if required for all entering employees", quote := "require a medical examination (and/or inquiry)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain applicant medical information separately and confidentially", exc := ["exceptions in (b)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/iii", some 5⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform supervisors of necessary restrictions and accommodations", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform first aid and safety personnel of emergency treatment needs", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide relevant medical information to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/1", some 2⟩], quote := "Government officials investigating compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use post-offer entrance examination results inconsistently with part", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure post-offer screening criteria are job-related and business necessity", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1630.15», "b", some 1⟩], quote := "exclusionary criteria must be job-related" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employee medical examination if job-related and business necessity", quote := "require a medical examination (and/or inquiry)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain employee medical information separately and confidentially", exc := ["exceptions in (c)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/iii", some 12⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform supervisors of restrictions and necessary accommodations", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform first aid and safety personnel regarding emergency treatment", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide relevant medical info to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c/1", some 9⟩], quote := "Government officials investigating compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use employee medical information inconsistently with this part", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "c", some 8⟩], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "conduct voluntary medical examinations in work site health programs", quote := "conduct voluntary medical examinations and activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/1", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "reasonably design employee health program to promote health", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩], quote := "must be reasonably designed to promote" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩, rules := [{ kind := .effect, who := "employee health program", what := "voluntary if entity meets criteria (i) through (iv)", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "voluntary as long as a covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "covered entity", what := "not require employees to participate in health program", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩], quote := "Does not require employees to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "covered entity", what := "not deny or limit health plan coverage for non-participation", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/3", some 24⟩], quote := "Does not deny coverage under any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "covered entity", what := "not take adverse employment action or retaliate for non-participation", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2", some 16⟩, ⟨UsLaw.Usc.T42.«s12203», "", none⟩], quote := "Does not take any adverse employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv/A", some 21⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide health program notice written clearly for employee", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "Is written so that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv/B", some 22⟩, rules := [{ kind := .duty, who := "covered entity", what := "describe medical info type and specific purposes in notice", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "Describes the type of medical information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv/C", some 23⟩, rules := [{ kind := .duty, who := "covered entity", what := "describe disclosure restrictions, recipients, and security in notice", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/2/iv", some 20⟩], quote := "Describes the restrictions on the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain health program medical information separately and confidentially", exc := ["exceptions in (A)-(C) apply"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/A", some 27⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/B", some 28⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/C", some 29⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/A", some 27⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform supervisors of necessary restrictions and accommodations", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/B", some 28⟩, rules := [{ kind := .permission, who := "covered entity", what := "inform first aid and safety personnel for emergency treatment", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i/C", some 29⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide health program records to investigating government officials", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "Government officials investigating compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/ii", some 30⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use wellness medical information inconsistently with this part", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/iii", some 31⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide wellness medical info to entity only in aggregate", exc := ["permitted under (d)(4)(i) or necessary for health plan"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/i", some 26⟩], quote := "only be provided to an ADA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/4/iv", some 32⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require employee agreement to disclose info or waive confidentiality", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩], quote := "shall not require an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/5", some 33⟩, rules := [{ kind := .effect, who := "covered entity", what := "compliance with paragraph (d) does not excuse other antidiscrimination laws", refs := [⟨UsLaw.Cfr.T29.«s1630.14», "d", some 14⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "does not relieve a covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.14», "d/6", some 34⟩, rules := [{ kind := .effect, who := "safe harbor", what := "benefit safe harbor does not apply to wellness programs", refs := [⟨UsLaw.Cfr.T29.«s1630.16», "f", some 15⟩], quote := "safe harbor” provisions in § 1630.16(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "a", some 0⟩, rules := [{ kind := .effect, who := "covered entity", what := "legitimate nondiscriminatory reason may defend disparate treatment charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.12», "", none⟩], quote := "challenged action is justified by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "b", some 1⟩, rules := [{ kind := .effect, who := "covered entity", what := "job-related necessity and direct threat may defend criteria charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.10», "", none⟩], quote := "job-related and consistent with business necessity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "c", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "job-related necessity may defend disparate impact charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩], quote := "challenged standard, criterion or policy has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "d", some 3⟩, rules := [{ kind := .effect, who := "covered entity", what := "undue hardship may defend accommodation charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.9», "", none⟩], quote := "accommodation would impose an undue hardship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "e", some 4⟩, rules := [{ kind := .effect, who := "covered entity", what := "conflict with federal law may defend discrimination charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩], quote := "required or necessitated by another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "f", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "objective transitory and minor impairment defends regarded as charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩], quote := "impairment is both “transitory” and “minor.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.15», "g", some 6⟩, rules := [{ kind := .effect, who := "covered entity", what := "actions permitted by § 1630.14 or § 1630.16 may defend charge", refs := [⟨UsLaw.Cfr.T29.«s1630.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "", none⟩], quote := "specifically permitted by § 1630.14 or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "a", some 0⟩, rules := [{ kind := .permission, who := "religious entity", what := "give preference in employment to individuals of particular religion", quote := "permitted to give preference in employment" },
        { kind := .permission, who := "religious entity", what := "require applicants and employees conform to religious tenets", quote := "require that all applicants and employees conform" },
        { kind := .prohibition, who := "religious entity", what := "discriminate against qualified individual on disability basis", cond := ["satisfies permitted religious criteria"], quote := "may not discriminate against a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "covered entity", what := "prohibit illegal drug use and alcohol use at workplace", quote := "prohibit the illegal use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/2", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employees not be under alcohol influence or drugs", quote := "require that employees not be under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/3", some 4⟩, rules := [{ kind := .permission, who := "covered entity", what := "require behavior conforming with Drug-Free Workplace Act requirements", quote := "require that all employees behave in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/4", some 5⟩, rules := [{ kind := .permission, who := "covered entity", what := "hold drug user or alcoholic employee to same standards", quote := "hold an employee who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/5", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "require employees comply with agency drug and alcohol standards", cond := ["employed in industry subject to regulations"], quote := "require that its employees employed in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "b/6", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "require sensitive position employees comply with agency regulations", cond := ["employed in sensitive positions subject to regulations"], quote := "require that employees employed in sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "c", some 8⟩, rules := [{ kind := .definition, who := "test to determine illegal use of drugs", what := "not a medical examination", refs := [⟨UsLaw.Cfr.T29.«s1630.13», "", none⟩], quote := "is not considered a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "c/ii", some 10⟩, rules := [{ kind := .effect, who := "medical condition or history information", what := "subject to medical inquiry confidentiality requirements", exc := ["information regarding illegal use of drugs"], refs := [⟨UsLaw.Cfr.T29.«s1630.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "b/3", some 7⟩], quote := "subject to the requirements of § 1630.14(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "d", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "prohibit or impose restrictions on smoking in employment places", quote := "prohibit or impose restrictions on smoking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "e", some 12⟩, rules := [{ kind := .permission, who := "covered entity", what := "refuse to assign individual to food handling job", cond := ["disabled by listed disease", "risk cannot be eliminated by reasonable accommodation"], quote := "refuse to assign or continue to assign" },
        { kind := .duty, who := "employer", what := "consider whether employee can be accommodated by reassignment", cond := ["individual is current employee", "disabled by listed disease"], quote := "must consider whether he or she can" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "e/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "e/ii", some 14⟩, rules := [{ kind := .effect, who := "food handling law, ordinance or regulation", what := "not preempted, modified, or amended by this part", cond := ["in accordance with HHS disease list", "designed to protect public health"], quote := "does not preempt, modify, or amend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.16», "f", some 15⟩, rules := [{ kind := .permission, who := "insurer or benefit administrator", what := "underwrite, classify, or administer risks consistent with State law", exc := ["used as subterfuge to evade part purposes"], quote := "underwrite risks, classify risks, or administer" },
        { kind := .permission, who := "covered entity", what := "sponsor or administer bona fide benefit plan underwritten under State law", exc := ["used as subterfuge to evade part purposes"], quote := "establish, sponsor, observe or administer the terms" },
        { kind := .permission, who := "covered entity", what := "sponsor or administer bona fide benefit plan exempt from insurance laws", exc := ["used as subterfuge to evade part purposes"], quote := "establish, sponsor, observe, or administer the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission established by 42 U.S.C. 2000e-4", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "Commission means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Entity", what := "employer, employment agency, labor organization, or joint labor management committee", quote := "Covered Entity means an employer, employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person, labor organization, employment agency, commerce and industry affecting commerce", what := "same meaning given in 42 U.S.C. 2000e", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Person, labor organization, employment agency, commerce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, etc.", quote := "State means each of the several States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "e", some 4⟩, rules := [{ kind := .definition, who := "employer", what := "person in industry affecting commerce with 15+ employees for specified weeks", exc := ["e/i", "e/ii"], quote := "employer means a person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "e/i", some 5⟩, rules := [{ kind := .exemption, who := "United States, wholly owned corporation, or Indian tribe", what := "excluded from the term employer", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "e", some 4⟩], quote := "The United States, a corporation wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "e/ii", some 6⟩, rules := [{ kind := .exemption, who := "bona fide private membership club", what := "exempt from taxation under IRC 501(c), excluded from employer", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "A bona fide private membership club" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by an employer", quote := "Employee means an individual employed by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g/i", some 9⟩, rules := [{ kind := .definition, who := "Disability", what := "physical or mental impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 8⟩], quote := "A physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g/ii", some 10⟩, rules := [{ kind := .definition, who := "Disability", what := "a record of such an impairment", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 8⟩], quote := "A record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "g/iii", some 11⟩, rules := [{ kind := .definition, who := "Disability", what := "being regarded as having such an impairment", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g", some 8⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "ii/l", some 27⟩], quote := "Being regarded as having such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "h/1", some 13⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h", some 12⟩], quote := "Any physiological disorder or condition, cosmetic disfigurement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "h/2", some 14⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h", some 12⟩], quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "h/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "i", some 16⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for oneself, manual tasks, seeing, hearing, eating, sleeping, working, etc.", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h/2/i", some 15⟩], quote := "Caring for oneself, performing manual tasks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii", some 17⟩, rules := [{ kind := .definition, who := "Major life activities", what := "operation of a major bodily function including individual organs", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "h/2/i", some 15⟩], quote := "The operation of a major bodily function" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/i", some 18⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe substantially limits broadly in favor of expansive coverage", quote := "The term “substantially limits” shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/ii", some 19⟩, rules := [{ kind := .definition, who := "disability", what := "impairment substantially limiting major life activity compared to most people", quote := "An impairment is a disability within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/iii", some 20⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "focus primarily on compliance and discrimination, not extensive substantial-limitation analysis", quote := "The primary object of attention in cases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/iv", some 21⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "require individualized assessment with functional limitation lower than pre-ADAAA standard", quote := "The determination of whether an impairment substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/v", some 22⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "compare performance to general population usually without scientific or medical analysis", quote := "The comparison of an individual's performance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/vi", some 23⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "determine substantial limitation without mitigating measures, except ordinary eyeglasses or contacts", quote := "The determination of whether an impairment substantially limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/vii", some 24⟩, rules := [{ kind := .definition, who := "disability", what := "episodic impairment or impairment in remission if substantially limiting when active", quote := "An impairment that is episodic or in remission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/viii", some 25⟩, rules := [{ kind := .effect, who := "impairment", what := "substantially limits one major life activity need not limit others", quote := "An impairment that substantially limits one major" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/ix", some 26⟩, rules := [{ kind := .effect, who := "impairment", what := "transitory part of transitory and minor exception inapplicable to actual/record prongs", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "g/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "g/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s1630.15», "f", some 5⟩], quote := "The six-month “transitory” part of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/l/1", some 28⟩, rules := [{ kind := .definition, who := "regarded as having such an impairment", what := "individual subjected to prohibited action because of actual or perceived impairment", exc := ["/us/cfr/t29/s1630.15/f"], refs := [⟨UsLaw.Cfr.T29.«s1630.15», "f", some 5⟩], quote := "an individual is “regarded as having such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/l/2", some 29⟩, rules := [{ kind := .effect, who := "regarded as having such an impairment", what := "applies even if covered entity asserts or establishes defense", exc := ["/us/cfr/t29/s1630.15/f"], refs := [⟨UsLaw.Cfr.T29.«s1630.15», "f", some 5⟩], quote := "an individual is “regarded as having such an impairment” any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/l/3", some 30⟩, rules := [{ kind := .effect, who := "liability", what := "regarded-as coverage does not alone establish liability under ADA title I", refs := [⟨UsLaw.Usc.T42.«s12112», "", none⟩], quote := "Establishing that an individual is “regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/m", some 31⟩, rules := [{ kind := .definition, who := "qualified", what := "satisfies job requirements and can perform essential functions with/without accommodation", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "", none⟩], quote := "The term “qualified,” with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/m/1", some 32⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider duration of risk in direct threat determination", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "ii/m", some 31⟩], quote := "The duration of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/m/2", some 33⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider nature and severity of potential harm for direct threat", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "ii/m", some 31⟩], quote := "The nature and severity of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/m/3", some 34⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider likelihood potential harm will occur for direct threat", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "ii/m", some 31⟩], quote := "The likelihood that the potential harm will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.2», "ii/m/4", some 35⟩, rules := [{ kind := .procedure, who := "covered entity", what := "consider imminence of potential harm for direct threat", refs := [⟨UsLaw.Cfr.T29.«s1630.2», "ii/m", some 31⟩], quote := "The imminence of the potential harm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1630_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "a", some 0⟩, rules := [{ kind := .definition, who := "disability and qualified individual with a disability", what := "exclude individuals currently engaging in illegal drug use", when := "entity acts on basis of such use", quote := "do not include individuals currently engaging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "drug", what := "controlled substance under schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "illegal use of drugs", what := "unlawful drug use under CSA excluding authorized uses", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "Illegal use of drugs means the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "not excluded if rehabilitated and no longer using drugs", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩], quote := "may not exclude an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "not excluded if participating in rehabilitation without drug use", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩], quote := "Is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "b/3", some 6⟩, rules := [{ kind := .right, who := "individual", what := "not excluded if erroneously regarded as engaging in use", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b", some 3⟩], quote := "Is erroneously regarded as engaging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "c", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "adopt reasonable drug testing or policies for rehabilitated individuals", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s1630.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "c", some 8⟩], quote := "adopt or administer reasonable policies or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d/1", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "excludes transvestism, pedophilia, and other listed sexual disorders", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩], quote := "Transvestism, transsexualism, pedophilia, exhibitionism" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d/2", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "excludes compulsive gambling, kleptomania, or pyromania", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩], quote := "Compulsive gambling, kleptomania, or pyromania" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "d/3", some 11⟩, rules := [{ kind := .definition, who := "disability", what := "excludes psychoactive substance disorders from current illegal drug use", refs := [⟨UsLaw.Cfr.T29.«s1630.3», "d", some 8⟩], quote := "Psychoactive substance use disorders resulting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.3», "e", some 12⟩, rules := [{ kind := .effect, who := "homosexuality and bisexuality", what := "not impairments and not disabilities under this part", quote := "are not impairments and so are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1630_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in recruitment and applications", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Recruitment, advertising, and job application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in hiring and firing", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Hiring, upgrading, promotion, award of tenure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/iii", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in compensation", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/iv", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in job assignments and classifications", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/v", some 5⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in leaves of absence", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Leaves of absence, sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/vi", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in fringe benefits", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/vii", some 7⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in training selection and support", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/viii", some 8⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in employer-sponsored activities", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩], quote := "Activities sponsored by a covered entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "a/ix", some 9⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate on basis of disability in other employment terms", refs := [⟨UsLaw.Cfr.T29.«s1630.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1630.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.13», "", none⟩], quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.4», "b", some 10⟩, rules := [{ kind := .effect, who := "individual without a disability", what := "claims based on lack of disability prohibited", quote := "Nothing in this part shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1630_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.5», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "limit, segregate, or classify applicants or employees adversely", quote := "unlawful for a covered entity to limit" }] }],
    worded := [none] }

noncomputable def c_s1630_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "participate in arrangements subjecting own employees to discrimination", quote := "participate in a contractual or other arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.6», "b", some 1⟩, rules := [{ kind := .definition, who := "contractual or other arrangement or relationship", what := "includes relationships with employment agencies, unions, and training providers", quote := "contractual or other arrangement or relationship includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.6», "c", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "covered as to own employees regardless of initiation; not others'", quote := "applies to a covered entity, with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use non-job-related administration methods causing disability discrimination", refs := [⟨UsLaw.Cfr.T29.«s1630.7», "", none⟩], quote := "That have the effect of discriminating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use non-job-related administration methods perpetuating common control discrimination", refs := [⟨UsLaw.Cfr.T29.«s1630.7», "", none⟩], quote := "That perpetuate the discrimination of others" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1630_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.8», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate against qualified individual based on relationship with disabled person", quote := "exclude or deny equal jobs or benefits" }] }],
    worded := [none] }

noncomputable def c_s1630_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "make reasonable accommodation to known limitations unless undue hardship", exc := ["accommodation imposes undue hardship"], quote := "unlawful for a covered entity not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny employment opportunities based on need to accommodate", quote := "deny employment opportunities to an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "c", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "not excused by failure to receive technical assistance", refs := [⟨UsLaw.Usc.T42.«s12206», "", none⟩], quote := "shall not be excused from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "d", some 3⟩, rules := [{ kind := .effect, who := "individual with a disability", what := "not qualified if necessary reasonable accommodation is rejected", quote := "individual will not be considered qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1630.9», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide reasonable accommodation for actual disability or record prongs", exc := ["undue hardship", "accommodation needed solely under regarded as prong"], quote := "required, absent undue hardship, to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1635_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Title II of GINA", what := "implement Title II of GINA", refs := [⟨UsLaw.Usc.T42.«s2000ff», "", none⟩], quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "b", some 5⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not subject to this part", exc := ["action pertains to status as employee, member, participant"], quote := "does not apply to actions of covered entities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.1», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1635_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "Title VII powers and procedures apply", cond := ["discrimination against s1635.2(c)(1) employee or member"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "powers and procedures provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "GERA powers and procedures apply", cond := ["discrimination against s1635.2(c)(2) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2000e–16b», "", none⟩], quote := "powers and procedures provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "Congressional Accountability Act powers and procedures apply", cond := ["discrimination against s1635.2(c)(3) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/3", some 5⟩, ⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "powers and procedures provided to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "chapter 5 of title 3 powers and procedures apply", cond := ["discrimination against s1635.2(c)(4) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/4", some 6⟩, ⟨UsLaw.Usc.T3.«s451», "", none⟩, ⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩], quote := "powers and procedures provided in 3 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Title II of GINA allegations", what := "section 717 powers and procedures apply", cond := ["discrimination against s1635.2(c)(5) employee"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "powers and procedures provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b/1", some 7⟩, rules := [{ kind := .effect, who := "injured party", what := "compensatory and punitive damages available under 42 U.S.C. 1981a", refs := [⟨UsLaw.Usc.T42.«s1981a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1981a», "b", some 4⟩], quote := "Compensatory and punitive damages as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b/2", some 8⟩, rules := [{ kind := .effect, who := "injured party", what := "reasonable attorney's fees available under 42 U.S.C. 1988", refs := [⟨UsLaw.Usc.T42.«s1988», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1988», "c", some 2⟩], quote := "Reasonable attorney's fees, including expert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "b/3", some 9⟩, rules := [{ kind := .effect, who := "injured party", what := "injunctive relief and back pay available under 42 U.S.C. 2000e-5(g)", refs := [⟨UsLaw.Usc.T42.«s2000e–5», "g", some 16⟩], quote := "Injunctive relief, including reinstatement and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "post Commission-approved notice in conspicuous customary places", quote := "Every covered entity shall post and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.10», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "covered entity", what := "fine of at most $100 per separate offense", amt := "<= $100", quote := "punishable by a fine of not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1635_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit equal or greater protections under other laws", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Limit the rights or protections of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Armed Forces Repository of Specimen Samples for Identification of Remains", what := "this part does not apply", quote := "Apply to the Armed Forces Repository" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit or expand workers' compensation laws", quote := "Limit or expand the protections, rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit federal health research authority under 45 CFR 46", quote := "Limit the authority of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit OSHA or MSHA workplace safety authority", quote := "Limit the statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "group health plan", what := "this part does not require specific benefit", quote := "Require any specific benefit for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/i", some 8⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for Title I requirements", quote := "Amendments made by Title I of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/ii", some 9⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for preexisting condition exclusion prohibitions", refs := [⟨UsLaw.Usc.T29.«s1181», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s9801», "a", some 0⟩], quote := "Nothing in GINA Title II provides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/iii", some 10⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for benefit eligibility discrimination prohibitions", refs := [⟨UsLaw.Usc.T29.«s1182», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T26.«s9802», "a/1/F", some 7⟩], quote := "which prohibit a group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "b/iv", some 11⟩, rules := [{ kind := .effect, who := "Title II of GINA", what := "provides no enforcement for premium discrimination prohibitions", refs := [⟨UsLaw.Usc.T29.«s1182», "b/1", some 15⟩, ⟨UsLaw.Usc.T26.«s9802», "b/1", some 15⟩], quote := "which prohibit a group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "i", some 12⟩, rules := [{ kind := .effect, who := "employer", what := "violates Title II by contracting with issuer to request genetic information", quote := "employer has committed a Title II" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.11», "ii", some 13⟩, rules := [{ kind := .effect, who := "employer", what := "violates Title II by mandating genetic testing for health benefits", quote := "employer has committed a Title II" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1635_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not in violation for using medical info on manifested condition", quote := "covered entity shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical information about manifested condition", what := "subject to ADA medical exam limitations", refs := [⟨UsLaw.Usc.T42.«s12112», "d", some 23⟩, ⟨UsLaw.Cfr.T29.«s1630.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.16», "", none⟩], quote := "acquisition, use, and disclosure of medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.12», "b", some 3⟩, rules := [{ kind := .effect, who := "genetic information about manifested condition", what := "subject to GINA requirements and prohibitions", refs := [⟨UsLaw.Cfr.T29.«s1635.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩], quote := "genetic information about a manifested disease" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1635_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission established by 42 U.S.C. 2000e-4", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "Commission means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Entity", what := "employer, employing office, employment agency, labor organization, joint committee", quote := "Covered Entity means an employer, employing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by covered person under 42 U.S.C. 2000e, including applicant, former", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "As defined by section 701 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "person chosen or appointed under 42 U.S.C. 2000e-16c(a)", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "As defined by section 304(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "employee listed under 2 U.S.C. 1301", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "As defined by section 101 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "executive branch employee under 3 U.S.C. 411(c)", refs := [⟨UsLaw.Usc.T3.«s411», "c", some 14⟩], quote := "As defined by, and subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "federal employee defined in 42 U.S.C. 2000e-16 and 29 CFR 1614.103", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.103», "", none⟩], quote := "As defined by, and subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Employer", what := "person employing employee defined in § 1635.2(c), and any agent", exc := ["Indian tribe or tax-exempt private club"], refs := [⟨UsLaw.Cfr.T29.«s1635.2», "c", some 2⟩], quote := "Employer means any person that employs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Employing office", what := "office defined in 2 U.S.C. 1301(9)", quote := "Employing office is defined in the Congressional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Employment agency", what := "person regularly procuring employees for employer, and agent", refs := [⟨UsLaw.Usc.T42.«s2000e», "c", some 2⟩], quote := "Employment agency is defined in 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Joint labor-management committee", what := "entity controlling apprenticeship or other training or retraining programs", quote := "Joint labor-management committee is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Labor organization", what := "organization defined at 42 U.S.C. 2000e(d)", refs := [⟨UsLaw.Usc.T42.«s2000e», "d", some 3⟩], quote := "Labor organization is defined at 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Member", what := "applicant for membership in labor organization", quote := "Member includes, with respect to a labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "entity defined at 42 U.S.C. 2000e(a)", refs := [⟨UsLaw.Usc.T42.«s2000e», "a", some 0⟩], quote := "Person is defined at 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.2», "k", some 15⟩, rules := [{ kind := .definition, who := "State", what := "jurisdiction defined at 42 U.S.C. 2000e(i)", refs := [⟨UsLaw.Usc.T42.«s2000e», "i", some 13⟩], quote := "State is defined at 42 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1635_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Family member", what := "dependent result of marriage, birth, adoption, or placement for adoption", quote := "A person who is a dependent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Family member", what := "first-, second-, third-, or fourth-degree relative of individual or dependent", refs := [⟨UsLaw.Cfr.T29.«s1635.3», "a/1", some 1⟩], quote := "A first-degree, second-degree, third-degree, or fourth-degree" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "b", some 7⟩, rules := [{ kind := .definition, who := "Family medical history", what := "information about manifestation of disease or disorder in family members", quote := "Family medical history means information about the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Genetic information", what := "information about genetic tests, family medical history, genetic services, fetus/embryo", refs := [⟨UsLaw.Cfr.T29.«s1635.3», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/v", some 14⟩], quote := "Genetic information means information about:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Genetic information", what := "does not include sex, age, or non-genetic race or ethnicity", quote := "Genetic information does not include information about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "d", some 16⟩, rules := [{ kind := .definition, who := "Genetic monitoring", what := "periodic examination evaluating acquired modifications to employees' genetic material", quote := "Genetic monitoring means the periodic examination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "e", some 17⟩, rules := [{ kind := .definition, who := "Genetic services", what := "genetic test, genetic counseling, or genetic education", quote := "Genetic services means a genetic test, genetic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f", some 18⟩, rules := [{ kind := .definition, who := "Genetic test", what := "analysis of human DNA, RNA, chromosomes, proteins, or metabolites detecting genotypes", quote := "Genetic test” means an analysis of human" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "f/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "i", some 27⟩, rules := [{ kind := .definition, who := "Genetic test", what := "does not include non-genotypic protein/metabolite analysis", quote := "An analysis of proteins or metabolites that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "ii", some 28⟩, rules := [{ kind := .definition, who := "Genetic test", what := "does not include viral, infectious disease, or standard blood tests", quote := "A medical examination that tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "ii/i", some 29⟩, rules := [{ kind := .definition, who := "Genetic test", what := "does not include test for presence of alcohol or illegal drugs", quote := "A test for the presence of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.3», "ii/ii", some 30⟩, rules := [{ kind := .definition, who := "Genetic test", what := "includes test for genetic predisposition for alcoholism or drug use", quote := "A test to determine whether an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1635_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discriminate based on genetic information regarding employment terms", quote := "unlawful for an employer to discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employment agency", what := "fail, refuse to refer or discriminate because of genetic information", quote := "unlawful for an employment agency to fail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "exclude, expel, or discriminate against member because of genetic information", quote := "unlawful for a labor organization to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer, labor organization, joint committee", what := "discriminate because of genetic information regarding apprenticeship or training", quote := "unlawful employment practice for any employer, labor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1635_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "limit, segregate, classify, or refuse to refer based on genetic information", exc := ["required by law or regulation mandating genetic monitoring"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩, ⟨UsLaw.Cfr.T29.«s1635.11», "a", some 0⟩], quote := "covered entity may not limit, segregate, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.5», "b", some 1⟩, rules := [{ kind := .effect, who := "cause of action", what := "disparate impact cause of action not available under this part", refs := [⟨UsLaw.Usc.T42.«s2000e–2», "k", some 17⟩], quote := "cause of action for disparate impact within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1635_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.6», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "cause or attempt to cause another covered entity to discriminate", quote := "covered entity may not cause or attempt" }] }],
    worded := [none] }

noncomputable def c_s1635_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.7», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discriminate against individual for opposing unlawful act or participating in proceeding", quote := "covered entity may not discriminate against any" }] }],
    worded := [none] }

noncomputable def c_s1635_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "request, require, or purchase genetic information", exc := ["specifically provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b", some 1⟩], quote := "A covered entity may not request" },
        { kind := .definition, who := "Request", what := "actions likely resulting in obtaining genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "“Request” includes conducting an Internet search" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["inadvertently requests or requires genetic information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where a covered entity inadvertently requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "covered entity", what := "acquisition generally not considered inadvertent", exc := ["directs provider or individual not provide genetic information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "will not generally be considered inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "receipt of genetic information deemed inadvertent", cond := ["uses specified language or similar language"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/A", some 4⟩], quote := "will be deemed inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "covered entity", what := "failure to give notice does not prevent inadvertence finding", cond := ["request not likely to obtain genetic information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/B", some 5⟩], quote := "failure to give such a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D/1", some 8⟩, rules := [{ kind := .effect, who := "covered entity", what := "requirements apply to reasonable accommodation documentation", cond := ["request for documentation is lawful"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩], quote := "Where a covered entity requests documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D/2", some 9⟩, rules := [{ kind := .effect, who := "employer", what := "requirements apply to lawful medical information requests", cond := ["required, authorized, or permitted by law"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩], quote := "Where an employer requests medical information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i/D/3", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "requirements apply to leave documentation requests", cond := ["documentation complies with applicable laws"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1/i", some 3⟩], quote := "Where a covered entity requests documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["overhearing conversation between individual and others"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "learns genetic information about an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/B", some 13⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["learned during casual conversation"], exc := ["follows up with probing questions"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "during a casual conversation, including in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/C", some 14⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["learns without soliciting or seeking information"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "without having solicited or sought the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/1/ii/D", some 15⟩, rules := [{ kind := .exemption, who := "covered entity", what := "inadvertent acquisition exception applies", cond := ["learned inadvertently from permitted social media platform"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/1", some 2⟩], quote := "inadvertently learns genetic information from a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["offers health or genetic services"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where a covered entity offers health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/A", some 18⟩, rules := [{ kind := .effect, who := "health or genetic services", what := "must be reasonably designed to promote health or prevent disease", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "reasonably designed to promote health or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/B", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "provision of genetic information must be voluntary", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "provision of genetic information by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "must provide prior knowing, voluntary, and written authorization", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/3", some 23⟩], quote := "provides prior knowing, voluntary, and written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/1", some 21⟩, rules := [{ kind := .effect, who := "authorization form", what := "must be written to be reasonably understood", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩], quote := "Is written so that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/2", some 22⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe genetic information and general purposes", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩], quote := "Describes the type of genetic information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C/3", some 23⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe restrictions on disclosure of genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/C", some 20⟩], quote := "Describes the restrictions on disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/D", some 24⟩, rules := [{ kind := .effect, who := "individually identifiable genetic information", what := "provided only to individual and service providers", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "Individually identifiable genetic information is provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/E", some 25⟩, rules := [{ kind := .effect, who := "individually identifiable genetic information", what := "available only for services and not disclosed individually", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "only available for purposes of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "offer inducement for providing genetic information", exc := ["permitted completion inducements with proper disclosure"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iv", some 30⟩], quote := "may not offer an inducement (financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii/A", some 27⟩, rules := [{ kind := .effect, who := "covered entity", what := "described health risk assessment does not violate Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩], quote := "This health risk assessment does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii/B", some 28⟩, rules := [{ kind := .effect, who := "covered entity", what := "described health risk assessment violates Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩], quote := "This health risk assessment violates Title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iv", some 30⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "condition wellness participation or offer inducement for disclosure agreement", exc := ["permitted by paragraph (b)(2)(i)(D)"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/i/D", some 24⟩, ⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩], quote := "may not, however, condition participation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/v", some 31⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny health insurance or retaliate over spouse refusal", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "may not deny access to health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi", some 32⟩, rules := [{ kind := .permission, who := "covered entity", what := "offer financial inducements for disease management participation", cond := ["also offered to individuals with current conditions"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "may offer financial inducements to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi/A", some 33⟩, rules := [{ kind := .effect, who := "covered entity", what := "described wellness program inducement does not violate Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi", some 32⟩], quote := "This does not violate Title II" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi/B", some 34⟩, rules := [{ kind := .effect, who := "covered entity", what := "described outcome inducement does not violate Title II", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vi", some 32⟩], quote := "This inducement would not violate Title" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/vii", some 35⟩, rules := [{ kind := .effect, who := "individual", what := "ADA, HIPAA, and other civil rights are not limited", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/2/ii", some 26⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/iv", some 30⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2/v", some 31⟩], quote := "Nothing contained in paragraphs (b)(2)(ii) through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/3", some 36⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["requests family medical history for leave certification"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where the covered entity requests family" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["acquires genetic information from publicly available documents"], exc := ["restricted databases, limited access, intent, or likely"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iv", some 41⟩], quote := "Where the covered entity acquires genetic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/i", some 38⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply to restricted medical or research databases", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "To medical databases, court records, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/ii", some 39⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply to sources with limited access", exc := ["access routinely granted to all who request"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "To genetic information acquired through sources" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iii", some 40⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply if access sought with intent", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "obtained through commercially and publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/4/iv", some 41⟩, rules := [{ kind := .effect, who := "publicly available sources exception", what := "does not apply if likely to acquire genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "if the covered entity is likely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩, rules := [{ kind := .exemption, who := "covered entity", what := "acquisition prohibition does not apply", cond := ["monitoring workplace toxic substances with notice and results"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/ii", some 47⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/iii", some 48⟩], quote := "Where the covered entity acquires genetic" },
        { kind := .prohibition, who := "covered entity", what := "retaliate or discriminate for refusing non-required monitoring", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩], quote := "The covered entity may not retaliate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩, rules := [{ kind := .effect, who := "genetic monitoring", what := "required by law or conducted with written authorization", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/A", some 44⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/B", some 45⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/C", some 46⟩], quote := "Is either required by federal or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/A", some 44⟩, rules := [{ kind := .effect, who := "authorization form", what := "must be written to be reasonably understood", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩], quote := "Is written so that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/B", some 45⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe genetic information that will be obtained", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩], quote := "Describes the genetic information that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i/C", some 46⟩, rules := [{ kind := .effect, who := "authorization form", what := "must describe restrictions on disclosure of genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5/i", some 43⟩], quote := "Describes the restrictions on disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/ii", some 47⟩, rules := [{ kind := .effect, who := "genetic monitoring", what := "must comply with federal or state monitoring regulations", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩], quote := "Is conducted in compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/5/iii", some 48⟩, rules := [{ kind := .effect, who := "genetic monitoring", what := "results reported to covered entity only in aggregate", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/5", some 42⟩], quote := "Provides for reporting of the results" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "b/6", some 49⟩, rules := [{ kind := .exemption, who := "employer", what := "acquisition prohibition does not apply", cond := ["forensic DNA analysis for law enforcement or identification"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "Where an employer conducts DNA analysis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "c/1", some 51⟩, rules := [{ kind := .exemption, who := "covered entity", what := "does not violate section by requesting manifested disease info", cond := ["family member works or participates for same entity"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "", none⟩], quote := "A covered entity does not violate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "c/2", some 52⟩, rules := [{ kind := .exemption, who := "covered entity", what := "does not violate section by requesting family manifestation info", cond := ["family member voluntarily receiving services under (b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1635.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "b/2", some 16⟩], quote := "A covered entity does not violate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "d", some 53⟩, rules := [{ kind := .effect, who := "prohibition on acquisition", what := "applies to medical examinations related to employment", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "a", some 0⟩], quote := "The prohibition on acquisition of genetic" },
        { kind := .duty, who := "covered entity", what := "tell health care providers not to collect genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "d", some 53⟩], quote := "A covered entity must tell health" },
        { kind := .duty, who := "covered entity", what := "take additional reasonable measures upon learning of requests", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "d", some 53⟩], quote := "must take additional reasonable measures within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.8», "e", some 54⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "use genetic information to discriminate", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1635.8», "c", some 50⟩, ⟨UsLaw.Cfr.T29.«s1635.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.6», "", none⟩], quote := "A covered entity may not use" },
        { kind := .duty, who := "covered entity", what := "keep genetic information confidential", refs := [⟨UsLaw.Cfr.T29.«s1635.9», "", none⟩], quote := "must keep such information confidential as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s1635_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1635.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "maintain written genetic information in separate medical files and as confidential", quote := "must maintain such information on forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "covered entity", what := "may maintain genetic information in ADA confidential medical files", refs := [⟨UsLaw.Usc.T42.«s12112», "d/3/B", some 30⟩], quote := "may maintain genetic information about an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered entity", what := "need not reduce oral genetic information to writing", quote := "need not be reduced to writing" },
        { kind := .prohibition, who := "covered entity", what := "not disclose oral genetic information", exc := ["permitted by this part"], quote := "may not be disclosed, except as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/4", some 4⟩, rules := [{ kind := .definition, who := "commercially and publicly available genetic information", what := "not confidential genetic information", refs := [⟨UsLaw.Cfr.T29.«s1635.8», "b/4", some 37⟩], quote := "is not considered confidential genetic information" },
        { kind := .prohibition, who := "covered entity", what := "not use publicly available genetic information to discriminate", refs := [⟨UsLaw.Cfr.T29.«s1635.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1635.6», "", none⟩], quote := "may not be used to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not remove pre-November 21, 2009 personnel file genetic information", when := "placed prior to November 21, 2009", quote := "need not be removed and a" },
        { kind := .effect, who := "covered entity", what := "not liable under part for mere presence in file", when := "placed prior to November 21, 2009", quote := "will not be liable under this part" },
        { kind := .effect, who := "genetic information", what := "subject to use and disclosure prohibitions despite pre-November 21, 2009 acquisition", quote := "apply to all genetic information that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not disclose genetic information", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], quote := "may not disclose it except" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/1", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information to employee upon written request", quote := "To the employee or member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/2", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information to health researcher", cond := ["research complies with 45 CFR part 46"], quote := "To an occupational or other health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/3", some 9⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose expressly authorized genetic information per court order", quote := "In response to an order of" },
        { kind := .duty, who := "covered entity", what := "inform employee of unknown court order and disclosed information", cond := ["court order secured without employee knowledge"], quote := "covered entity shall inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/4", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information to investigating government officials", cond := ["information is relevant to investigation"], quote := "To government officials investigating compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/5", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose genetic information supporting employee leave certification compliance", refs := [⟨UsLaw.Usc.T29.«s2613», "", none⟩], quote := "To the extent that such disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "b/6", some 12⟩, rules := [{ kind := .permission, who := "covered entity", what := "disclose contagious disease manifestation information to public health agency", cond := ["contagious disease presents imminent hazard", "employee is notified"], quote := "To a Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1635.9», "c", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "does not apply to genetic information subject to HIPAA", quote := "nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1636_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EEOC", what := "implement Pregnant Workers Fairness Act", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "make reasonable accommodation to known limitations absent undue hardship", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Requires a covered entity to make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not require qualified employee to accept non-interactive accommodation", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits a covered entity from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not deny employment opportunities based on accommodation need", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits the denial of employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not require qualified employee to take leave if reasonable accommodation exists", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits a covered entity from requiring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not take adverse actions for accommodation request or use", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits a covered entity from taking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not discriminate for opposing unlawful discrimination or participating", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits discrimination against an employee for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not coerce individuals exercising PWFA rights", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Prohibits coercion of individuals in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.1», "b/8", some 9⟩, rules := [{ kind := .right, who := "individual", what := "entitled to remedies for PWFA violations", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "Provides remedies for individuals whose rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1636_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Equal Employment Opportunity Commission", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩], quote := "Commission means the Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Employer", what := "person affecting commerce with 15 or more employees", refs := [⟨UsLaw.Usc.T42.«s2000e», "b", some 1⟩], quote := "Employer, which is a person engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Employing office", what := "employing office defined in 2 U.S.C. 1301 and 3 U.S.C. 411(c)", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩, ⟨UsLaw.Usc.T3.«s411», "c", some 14⟩], quote := "Employing office, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entity employing State employee under 42 U.S.C. 2000e-16c(a)", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "An entity employing a State employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entity to which 42 U.S.C. 2000e-16(a) applies", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "An entity to which section 717(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "employee defined in section 701(f) of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e», "f", some 10⟩], quote := "An employee (including an applicant), as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Employee", what := "covered employee defined in 3 U.S.C. 411(c)", refs := [⟨UsLaw.Usc.T3.«s411», "c", some 14⟩], quote := "A covered employee (including an applicant)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "State employee described in 42 U.S.C. 2000e-16c(a)", refs := [⟨UsLaw.Usc.T42.«s2000e–16c», "a", some 0⟩], quote := "A State employee (including an applicant)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "employee to which 42 U.S.C. 2000e-16(a) applies", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "a", some 0⟩], quote := "An employee (including an applicant) to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "person defined in section 701(a) of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e», "a", some 0⟩], quote := "Person means person as defined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1636_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Known limitation", what := "physical or mental condition related to pregnancy communicated to entity", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Known limitation means a physical or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Known", what := "communicated the limitation to the employer by employee or representative", quote := "Known, in terms of limitation, means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Limitation", what := "condition related to pregnancy, childbirth, or related medical conditions", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Limitation means a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "b", some 3⟩, rules := [{ kind := .definition, who := "Pregnancy, childbirth, or related medical conditions", what := "pregnancy or childbirth of specific employee and related medical conditions", quote := "refer to the pregnancy or childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "c", some 4⟩, rules := [{ kind := .definition, who := "Employee's representative", what := "family member, friend, union representative, provider, or representative", quote := "Employee's representative means a family member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Communicated to the employer", what := "making employer aware via supervisor, HR, or policy steps", quote := "Communicated to the employer, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "d/1", some 6⟩, rules := [{ kind := .permission, who := "employee or representative", what := "communicate orally, in writing, or by another effective means", quote := "communication may be made orally, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "d/2", some 7⟩, rules := [{ kind := .effect, who := "communication", what := "need not be in specific format, words, or form", quote := "communication need not be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "e/1", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "determine limitation without regard to ameliorative mitigating measures", quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "e/2", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "consider non-ameliorative effects of mitigating measures determining limitation", quote := "non-ameliorative effects of mitigating measures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/1", some 12⟩, rules := [{ kind := .definition, who := "Qualified employee", what := "employee who can perform essential functions with or without accommodation", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩], quote := "Qualified employee with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/i", some 14⟩, rules := [{ kind := .definition, who := "temporary", what := "lasting for a limited time and not permanent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/ii", some 15⟩, rules := [{ kind := .effect, who := "pregnant employee", what := "presumed able to perform essential functions in near future", quote := "presumed that the employee could perform" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/iii", some 16⟩, rules := [{ kind := .effect, who := "inability to perform", what := "accommodated by temporary suspension of functions or other arrangements", quote := "inability to perform the essential function(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g", some 17⟩, rules := [{ kind := .definition, who := "Essential functions", what := "fundamental job duties of employment position held or desired", quote := "Essential functions mean the fundamental job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1/i", some 19⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential because position exists to perform it", quote := "reason the position exists is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1/ii", some 20⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential due to limited employees available", quote := "limited number of employees available among" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/1/iii", some 21⟩, rules := [{ kind := .effect, who := "job function", what := "may be essential if incumbent hired for specialized expertise", quote := "function may be highly specialized so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/i", some 23⟩, rules := [{ kind := .effect, who := "employer judgment", what := "is evidence of whether particular function is essential", quote := "employer's judgment as to which functions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/ii", some 24⟩, rules := [{ kind := .effect, who := "written job descriptions", what := "are evidence of whether particular function is essential", quote := "Written job descriptions prepared before advertising" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/iii", some 25⟩, rules := [{ kind := .effect, who := "time spent performing function", what := "is evidence of whether particular function is essential", quote := "amount of time that would be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/iv", some 26⟩, rules := [{ kind := .effect, who := "consequences of non-performance", what := "are evidence of whether particular function is essential", quote := "consequences of not requiring the incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/v", some 27⟩, rules := [{ kind := .effect, who := "collective bargaining agreement terms", what := "are evidence of whether particular function is essential", quote := "terms of a collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/vi", some 28⟩, rules := [{ kind := .effect, who := "past incumbents' work experience", what := "is evidence of whether particular function is essential", quote := "work experience of past incumbents in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "g/2/vii", some 29⟩, rules := [{ kind := .effect, who := "similar incumbents' work experience", what := "is evidence of whether particular function is essential", quote := "current work experience of incumbents in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/i", some 32⟩, rules := [{ kind := .effect, who := "job application modifications", what := "are reasonable accommodation enabling applicant consideration", quote := "Modifications or adjustments to a job" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/ii", some 33⟩, rules := [{ kind := .effect, who := "work environment modifications", what := "are reasonable accommodation enabling essential function performance", quote := "Modifications or adjustments to the work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/iii", some 34⟩, rules := [{ kind := .effect, who := "equal benefit modifications", what := "are reasonable accommodation enabling enjoyment of employment privileges", quote := "Modifications or adjustments that enable a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/1/iv", some 35⟩, rules := [{ kind := .effect, who := "temporary function suspension", what := "is reasonable accommodation", quote := "Temporary suspension of essential function(s) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/2", some 36⟩, rules := [{ kind := .procedure, who := "employee or representative", what := "communicate need for adjustment or change at work", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "d/2", some 7⟩], quote := "need only communicate to the covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/2/ii", some 38⟩, rules := [{ kind := .effect, who := "accommodation request", what := "need not identify medical condition or use medical terms", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "b", some 3⟩], quote := "request does not have to identify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/3", some 39⟩, rules := [{ kind := .permission, who := "covered entity", what := "initiate informal, interactive process to determine accommodation", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "ii/vi", some 48⟩], quote := "may be necessary for the covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "h/3/i", some 40⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes facility access, restructuring, breaks, equipment, and leave", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "i", some 41⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "ii", some 42⟩], quote := "Reasonable accommodation may include, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "i", some 41⟩, rules := [{ kind := .effect, who := "reasonable accommodation of leave", what := "includes ability to use paid or unpaid leave", quote := "ability to use paid leave (whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii", some 42⟩, rules := [{ kind := .effect, who := "reasonable accommodation of leave", what := "includes ability to choose between paid and unpaid leave", quote := "ability to choose whether to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/i", some 43⟩, rules := [{ kind := .effect, who := "lactation accommodation", what := "includes breaks and space required under PUMP Act", quote := "Breaks, a space for lactation, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/ii", some 44⟩, rules := [{ kind := .effect, who := "lactation accommodation", what := "includes accommodations related to pumping", quote := "Accommodations related to pumping, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/iii", some 45⟩, rules := [{ kind := .effect, who := "lactation accommodation", what := "includes accommodations related to nursing during work hours", quote := "Accommodations related to nursing during work" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/iv", some 46⟩, rules := [{ kind := .effect, who := "temporary function suspension", what := "is reasonable accommodation if conditions in paragraph (f)(2) met", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "g", some 17⟩], quote := "temporary suspension of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/v", some 47⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide temporary suspension of essential functions unless undue hardship", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "f/2/iii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "ii/iv", some 46⟩], quote := "covered entity must provide the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/vi", some 48⟩, rules := [{ kind := .definition, who := "Interactive process", what := "informal interactive process identifying limitation and potential accommodations", quote := "Interactive process means an informal, interactive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/1", some 50⟩, rules := [{ kind := .permission, who := "covered entity", what := "seek supporting documentation only when reasonable under circumstances", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/4", some 56⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "ii/vi", some 48⟩], quote := "may seek supporting documentation from an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/2", some 51⟩, rules := [{ kind := .definition, who := "Reasonable documentation", what := "minimum sufficient to confirm limitation and describe needed adjustment", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Reasonable documentation means the minimum that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/2/A", some 52⟩, rules := [{ kind := .other, who := "covered entity", what := "confirm physical or mental condition whether or not ADA disability", refs := [⟨UsLaw.Usc.T42.«s12102», "", none⟩], quote := "Confirm the physical or mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/2/B", some 53⟩, rules := [{ kind := .other, who := "covered entity", what := "confirm condition relates to pregnancy, childbirth, or related medical conditions", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/2/A", some 52⟩], quote := "Confirm that the physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/2/C", some 54⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "must not require supporting documentation on specific form", quote := "Covered entities may not require that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/3", some 55⟩, rules := [{ kind := .permission, who := "covered entity", what := "require reasonable documentation from a health care provider", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/1", some 50⟩], quote := "may require that the reasonable documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/4", some 56⟩, rules := [{ kind := .definition, who := "Self-confirmation", what := "simple statement confirming limitation and adjustment needed", refs := [⟨UsLaw.Cfr.T29.«s1636.3», "h/2", some 36⟩, ⟨UsLaw.Cfr.T29.«s1636.3», "ii/l/1", some 50⟩], quote := "Self-confirmation means a simple statement where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1636_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "fail to make reasonable accommodation to qualified employee's known pregnancy limitations", exc := ["accommodation imposes undue hardship on business"], refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "1", some 0⟩], quote := "unlawful employment practice for a covered entity not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unnecessary delay in accommodation", what := "may result in violation of the PWFA", refs := [⟨UsLaw.Usc.T42.«s2000gg–1», "1", some 0⟩], quote := "unnecessary delay in providing a reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "accommodation needed for short time", what := "unnecessary delay may effectively mean failure to provide", quote := "unnecessary delay in providing it may effectively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "common and easy accommodations", what := "delay virtually always results in finding of unnecessary delay", quote := "virtually always result in a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "interim reasonable accommodation", what := "accommodation that allows the employee to continue working", exc := ["employee selects or requests leave"], quote := "allows the employee to continue working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/2", some 9⟩, rules := [{ kind := .right, who := "employee with known pregnancy limitations", what := "not accept an accommodation", quote := "not required to accept an accommodation" },
        { kind := .effect, who := "employee", what := "not considered qualified", cond := ["employee rejects necessary accommodation or temporary essential function suspension", "employee cannot perform or apply as result"], refs := [⟨UsLaw.Cfr.T29.«s1636.3», "f/2", some 13⟩], quote := "employee will not be considered “qualified.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "justify accommodation failure or delay by lack of employee documentation", exc := ["entity seeks documentation", "request reasonable", "documentation is reasonable", "sufficient time provided"], quote := "cannot justify failing to provide a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "a/4", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "choose accommodation providing equal employment opportunity to attain same performance level", quote := "must choose an accommodation that provides" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "b", some 16⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require qualified employee to accept non-interactive accommodation", refs := [⟨UsLaw.Usc.T42.«s2000gg», "7", some 20⟩], quote := "require a qualified employee affected by pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "c", some 17⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "deny employment opportunities based on need to accommodate known limitations", quote := "deny employment opportunities to a qualified employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "require qualified employee to take leave", cond := ["another reasonable accommodation available without undue hardship"], quote := "require a qualified employee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "covered entity", what := "leave as reasonable accommodation", cond := ["requested or selected by employee, or only non-hardship accommodation"], refs := [⟨UsLaw.Cfr.T29.«s1636.4», "d/1", some 19⟩], quote := "Nothing in paragraph (d)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "take adverse action for requesting or using reasonable accommodation", quote := "take adverse action in terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.4», "e/2", some 23⟩, rules := [{ kind := .effect, who := "paragraph (e)(1)", what := "does not limit rights available under 42 U.S.C. 2000gg-2(f)", refs := [⟨UsLaw.Usc.T42.«s2000gg–2», "f", some 20⟩, ⟨UsLaw.Cfr.T29.«s1636.4», "e/1", some 22⟩], quote := "Nothing in paragraph (e)(1) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1636_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "a", some 0⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to Title VII, Section 1988, and Section 1981a", scope := "Title VII covered employees", refs := [⟨UsLaw.Usc.T42.«s2000e–4», "", none⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/A", some 9⟩], quote := "shall be the powers, remedies, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "c", some 2⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to 3 USC ch 5, Section 1988, Section 1981a", scope := "Chapter 5 covered employees", refs := [⟨UsLaw.Usc.T3.«s411», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/C", some 11⟩], quote := "shall be the powers, remedies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "d", some 3⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to GERA sections 302 and 304, Section 1988, Section 1981a", scope := "GERA covered employees", refs := [⟨UsLaw.Usc.T42.«s2000e–16b», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e–16c», "", none⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/D", some 12⟩], quote := "shall be the powers, remedies, and procedures the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "e", some 4⟩, rules := [{ kind := .effect, who := "PWFA powers, remedies, and procedures", what := "correspond to Title VII section 717, Section 1988, Section 1981a", scope := "Section 717 covered employees", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩, ⟨UsLaw.Usc.T42.«s1988», "", none⟩, ⟨UsLaw.Usc.T42.«s1981a», "", none⟩, ⟨UsLaw.Usc.T42.«s2000gg», "3/E", some 13⟩], quote := "powers, remedies, and procedures provided in section 717" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate against employee for opposing unlawful act or participating in proceeding", refs := [⟨UsLaw.Cfr.T29.«s1636.5», "f/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1636.5», "f/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1636.5», "f/iii", some 8⟩], quote := "No person shall discriminate against any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/i", some 6⟩, rules := [{ kind := .right, who := "employee", what := "bring retaliation action without being qualified employee with known limitation", quote := "need not be a qualified employee with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/ii", some 7⟩, rules := [{ kind := .effect, who := "accommodation request", what := "constitutes protected activity under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T29.«s1636.5», "f", some 5⟩], quote := "constitutes protected activity under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "f/iii", some 8⟩, rules := [{ kind := .effect, who := "retaliation claim", what := "actionable without employee actually being deterred from exercising PWFA rights", quote := "does not actually have to be deterred" },
        { kind := .prohibition, who := "person", what := "coerce, intimidate, threaten, harass, or interfere with individual exercising rights", quote := "unlawful to coerce, intimidate, threaten, harass" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "i", some 9⟩, rules := [{ kind := .right, who := "individual", what := "bring coercion action without being qualified employee with known limitation", quote := "need not be a qualified employee with a known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.5», "ii", some 10⟩, rules := [{ kind := .effect, who := "coercion claim", what := "actionable without individual being actually deterred from exercising rights", quote := "does not actually have to be deterred from" },
        { kind := .right, who := "aggrieved individuals", what := "obtain section's remedies and procedures for retaliation or coercion violations", quote := "remedies and procedures otherwise provided for" },
        { kind := .exemption, who := "covered entity", what := "Section 1981a damages for accommodation practice", cond := ["good faith efforts demonstrated to identify reasonable accommodation"], refs := [⟨UsLaw.Usc.T42.«s1981a», "", none⟩], quote := "damages may not be awarded under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1636_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.6», "", none⟩, rules := [{ kind := .effect, who := "State", what := "not immune under Eleventh Amendment from PWFA action", refs := [⟨UsLaw.Usc.T42.«s2000gg», "", none⟩], quote := "State shall not be immune under the" },
        { kind := .effect, who := "remedies against State", what := "available to same extent as against any non-State entity", quote := "remedies (including remedies both at law" }] }],
    worded := [none] }

noncomputable def c_s1636_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PWFA and this part", what := "do not invalidate or limit laws providing greater or equal protection", quote := "do not invalidate or limit the powers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PWFA and this part", what := "do not require employer-sponsored health plan coverage or payment", quote := "do not require an employer-sponsored health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "b", some 3⟩, rules := [{ kind := .effect, who := "PWFA and this part", what := "subject to Title VII religious employment exemption", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "a", some 0⟩], quote := "subject to the applicability to religious employment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "42 U.S.C. 2000gg-5(b) and this part", what := "do not limit covered entity's constitutional rights", refs := [⟨UsLaw.Usc.T42.«s2000gg–5», "b", some 3⟩], quote := "interpreted to limit a covered entity's rights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "42 U.S.C. 2000gg-5(b) and this part", what := "do not limit employee's rights under other civil rights statutes", refs := [⟨UsLaw.Usc.T42.«s2000gg–5», "b", some 3⟩], quote := "interpreted to limit an employee's rights under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1636_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1636.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1636.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "intends PWFA provisions to be severable upon invalidity", quote := "remainder of the statute and the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "intends identical regulatory provisions to be severable upon invalidity", quote := "remainder of this part and the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1636.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "intends additional guidance provisions to be severable upon invalidity", quote := "remainder of this part or the interpretive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1640_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "establish procedures for complaints filed against recipients of Federal financial assistance", quote := "This part establishes the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "repeat provisions of 28 CFR 35.171 for processing certain discrimination complaints", refs := [⟨UsLaw.Cfr.T28.«s35.171», "", none⟩], quote := "This part also repeats the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "c", some 4⟩, rules := [{ kind := .purpose, who := "section 504 agency or EEOC", what := "describe procedures for complaints arising solely under section 504 or title I", quote := "This part also describes the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "d", some 5⟩, rules := [{ kind := .exemption, who := "Federal contractors", what := "this part does not apply under section 503 of Rehabilitation Act", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.1», "e", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "this part does not create rights or confer jurisdiction not otherwise created", quote := "This part does not create rights in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1640_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "defer further action", cond := ["agency refers complaint to EEOC", "processing assigned to EEOC under specified rules"], refs := [⟨UsLaw.Cfr.T29.«s1640.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩], quote := "section 504 agency shall defer further action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "b", some 7⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "notify deferring agency upon resolution of charge", quote := "notify the agency that has deferred processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "promptly determine what further action is warranted", when := "after receipt of resolution notification", quote := "agency shall promptly determine what further action" },
        { kind := .duty, who := "agency", what := "give due weight to findings and conclusions", quote := "agency shall give due weight to the findings" },
        { kind := .duty, who := "agency", what := "notify Assistant Attorney General, Chairman, EEOC office head", cond := ["proposing action inconsistent with findings and conclusions"], quote := "agency shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.10», "d", some 9⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "provide section 504 agency with charge resolution materials", when := "upon written request", quote := "provide the section 504 agency with any materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1640_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "defer further action", cond := ["section 504 agency is determined to process charge"], refs := [⟨UsLaw.Cfr.T29.«s1640.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩], quote := "EEOC shall defer further action until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "b", some 6⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify EEOC upon resolution of dual-filed charge", quote := "section 504 agency shall notify the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly determine what further action is warranted", when := "after receipt of resolution notification", quote := "EEOC shall promptly determine what further action" },
        { kind := .duty, who := "EEOC", what := "give due weight to agency findings and conclusions", quote := "EEOC shall give due weight to the section 504" },
        { kind := .duty, who := "EEOC", what := "notify Assistant Attorney General, Chairman, agency head", cond := ["proposing action inconsistent with agency findings"], quote := "EEOC shall notify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.11», "d", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "provide EEOC with materials relating to resolution", when := "upon written request", quote := "provide the EEOC with any materials relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1640_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.12», "", none⟩, rules := [{ kind := .effect, who := "standards to determine section 504 violation", what := "ADA title I and sections 501-504, 510 standards apply", scope := "complaint alleging employment discrimination", quote := "standards used to determine whether section 504" },
        { kind := .duty, who := "section 504 agencies", what := "consider ADA title I regulations, appendix, and case law", quote := "Section 504 agencies shall consider the regulations" }] }],
    worded := [none] }

noncomputable def c_s1640_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.13», "", none⟩, rules := [{ kind := .permission, who := "EEOC and section 504 agency", what := "enter memorandum of understanding for complaint processing", cond := ["section 504 agency amends regulations for ADA consistency"], quote := "may elect to enter into a memorandum" }] }],
    worded := [none] }

noncomputable def c_s1640_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "", none⟩, rules := [{ kind := .definition, who := "Americans with Disabilities Act of 1990 or ADA", what := "Americans with Disabilities Act of 1990", quote := "Americans with Disabilities Act of 1990" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Dual-filed complaint or charge", what := "complaint or charge arising under both section 504 and title I", refs := [⟨UsLaw.Cfr.T29.«s1640.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s1640.2», "3", some 2⟩], quote := "Dual-filed complaint or charge means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Due weight", what := "full consideration taking into account completeness, proceedings, consistency, and responsibilities", refs := [⟨UsLaw.Cfr.T29.«s1640.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1640.2», "4", some 5⟩], quote := "Due weight shall mean, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.2», "4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1640_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.3», "", none⟩, rules := [{ kind := .duty, who := "EEOC, section 504 agencies, and designated agencies", what := "share information relating to employment policies and practices of a respondent", quote := "shall share any information relating to" }] }],
    worded := [none] }

noncomputable def c_s1640_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.4», "a", some 0⟩, rules := [{ kind := .duty, who := "section 504 agency or designated agency", what := "observe confidentiality requirements of section 706(b) and 709(e) of CRA 1964", exc := ["received from independent source"], refs := [⟨UsLaw.Usc.T42.«s2000e–5», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–8», "e", some 4⟩], quote := "shall observe the confidentiality requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.4», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "observe applicable confidentiality requirements when receiving information from an agency", quote := "the EEOC shall observe any confidentiality" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1640_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.5», "", none⟩, rules := [{ kind := .effect, who := "complaint or charge of employment discrimination", what := "deemed filed on date first received by agency with jurisdiction", quote := "is deemed to be filed, for" }] }],
    worded := [none] }

noncomputable def c_s1640_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether it has jurisdiction under section 504 or title II", when := "upon receipt of complaint", quote := "Determine whether it has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "determine whether EEOC may have jurisdiction under title I of ADA", when := "upon receipt of complaint", quote := "Determine whether the EEOC may have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "b", some 3⟩, rules := [{ kind := .duty, who := "agency other than EEOC", what := "promptly refer complaint to Civil Rights Division", cond := ["agency lacks jurisdiction", "EEOC lacks jurisdiction"], quote := "promptly refer the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c/A", some 5⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "promptly refer individual employment discrimination complaint to EEOC under title I", exc := ["EEOC lacks jurisdiction", "complainant requests section 504 agency investigation"], refs := [⟨UsLaw.Cfr.T29.«s1640.6», "c/B", some 6⟩], quote := "shall promptly refer to the EEOC," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "c/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "notify complainant in writing of intent to refer complaint to EEOC", quote := "promptly notify the complainant, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "ii/B/i", some 10⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "retain complaint for investigation under section 504", cond := ["specified retention conditions are met"], refs := [⟨UsLaw.Cfr.T29.«s1640.6», "ii/B/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1640.6», "ii/B/iii", some 12⟩, ⟨UsLaw.Cfr.T29.«s1640.6», "ii/B/iv", some 13⟩], quote := "shall retain a complaint for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "ii/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "ii/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.6», "ii/B/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1640_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine whether it has jurisdiction under title I and process charge", exc := ["paragraph (b)(2) applies"], when := "upon receipt of charge", refs := [⟨UsLaw.Cfr.T29.«s1640.7», "b/2", some 5⟩], quote := "Determine whether it has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "promptly refer charge to Civil Rights Division", cond := ["EEOC determines it lacks jurisdiction"], quote := "promptly refer the charge to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "retain charge for investigation", cond := ["it has jurisdiction under title I"], quote := "shall retain a charge for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EEOC or Civil Rights Division", what := "refer declined unlitigated ADA cause charges to appropriate section 504 agency", quote := "shall be referred to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1640_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "investigate and process dual-filed individual discrimination charge under title I", exc := ["charging party timely elects section 504 agency processing"], refs := [⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩], quote := "EEOC shall investigate and process the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "section 504 agency", what := "investigate and process dual-filed complaint under section 504", cond := ["agency has jurisdiction", "complaint alleges discrimination in employment and other practices"], refs := [⟨UsLaw.Cfr.T29.«s1640.8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/iii", some 5⟩], quote := "A section 504 agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "b", some 6⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agency", what := "promptly refer complaint or charge to Civil Rights Division", cond := ["EEOC lacks jurisdiction", "section 504 agency lacks jurisdiction"], quote := "shall be promptly referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "c", some 7⟩, rules := [{ kind := .duty, who := "EEOC and section 504 agency", what := "jointly develop procedures for determining whether complaints are dual filed", quote := "shall jointly develop procedures for determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "d", some 8⟩, rules := [{ kind := .duty, who := "processing agency", what := "notify complainant or charging party and respondent of deferral by other agencies", refs := [⟨UsLaw.Cfr.T29.«s1640.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1640.11», "", none⟩], quote := "shall notify the complainant or charging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.8», "e", some 9⟩, rules := [{ kind := .power, who := "EEOC and section 504 agency", what := "jointly determine to reallocate investigative responsibilities when special circumstances warrant", quote := "may jointly determine to reallocate investigative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1640_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1640.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate and process dual-filed complaint", cond := ["agency determines it has title II jurisdiction", "neither EEOC nor section 504 agency has jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "a", some 0⟩], quote := "designated agency shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated agency", what := "investigate and process dual-filed complaint", cond := ["agency determines section 504 jurisdiction exists", "complaint meets requirements in § 1640.8(a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2", some 2⟩], quote := "designated agency shall investigate and process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to EEOC for processing under title I", cond := ["agency has title II jurisdiction solely", "EEOC is sole other agency with jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩], quote := "forward the complaint to the EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to section 504 agency", cond := ["agency has title II jurisdiction solely", "section 504 agency is sole other agency"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩], quote := "forward the complaint to the section 504 agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1640.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated agency", what := "forward complaint to EEOC or section 504 agency", cond := ["agency has title II jurisdiction solely", "both EEOC and section 504 agency have jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s1640.9», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1640.8», "a/2/ii", some 4⟩], quote := "designated agency shall forward the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1641_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement procedures for dual section 503 and ADA complaints", quote := "purpose of this part is to implement" },
        { kind := .effect, who := "compliance reviews under section 503", what := "not affected by this part", quote := "Nothing in this part should be deemed to affect" },
        { kind := .effect, who := "third parties", what := "no rights created by this part", quote := "Nothing in this part is intended to create" }] }],
    worded := [none] }

noncomputable def c_s1641_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC and OFCCP", what := "share information relating to government contractor employment practices", quote := "EEOC and OFCCP shall share any information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.2», "b", some 1⟩, rules := [{ kind := .duty, who := "third-party information requestor", what := "coordinate requests with compiling agency", exc := ["requests covered by paragraph (c)"], refs := [⟨UsLaw.Cfr.T29.«s1641.2», "c", some 2⟩], quote := "coordinated with the agency which initially compiled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "FEP agency", what := "paragraph (b) coordination rule does not apply", cond := ["agency has EEOC contract and work-sharing agreement"], refs := [⟨UsLaw.Cfr.T29.«s1641.2», "b", some 1⟩], quote := "Paragraph (b) of this section is not applicable" },
        { kind := .prohibition, who := "FEP agency", what := "disclose OFCCP-compiled information to public", exc := ["express written approval by OFCCP Director"], quote := "such an agency shall not disclose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1641_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "observe title VII confidentiality requirements for EEOC information", exc := ["DOL receives same information independently"], quote := "Department of Labor shall observe the confidentiality" },
        { kind := .procedure, who := "questioner", what := "direct confidentiality questions to Associate Legal Counsel for Legal Services", quote := "Questions concerning confidentiality shall be directed" }] }],
    worded := [none] }

noncomputable def c_s1641_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.4», "", none⟩, rules := [{ kind := .duty, who := "OFCCP", what := "utilize ADA legal standards in dual-filed proceedings", quote := "OFCCP will utilize legal standards consistent" },
        { kind := .duty, who := "EEOC and OFCCP", what := "coordinate arrangement of necessary training regarding ADA", quote := "coordinate the arrangement of any necessary training" }] }],
    worded := [none] }

noncomputable def c_s1641_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint filed with OFCCP", what := "considered dual-filed charge under ADA", cond := ["complaint falls within ADA jurisdiction"], quote := "considered charges, simultaneously dual filed" },
        { kind := .power, who := "OFCCP", what := "act as EEOC agent for dual-filed ADA charge component", exc := ["as otherwise set forth in paragraph (e)"], refs := [⟨UsLaw.Cfr.T29.«s1641.5», "e", some 4⟩], quote := "OFCCP will act as EEOC's agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify contractor/respondent of received complaint", when := "within ten days of receipt", quote := "OFCCP shall notify the contractor/respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "c", some 2⟩, rules := [{ kind := .effect, who := "deferral period", what := "waived pursuant to work-sharing agreements with FEP agencies", scope := "complaints/charges dual filed with OFCCP", quote := "deferral period for section 503 complaints/ADA charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "d", some 3⟩, rules := [{ kind := .duty, who := "OFCCP", what := "transfer promptly to EEOC complaint over which it lacks jurisdiction", cond := ["EEOC may have jurisdiction"], quote := "OFCCP shall transfer promptly to EEOC" },
        { kind := .duty, who := "OFCCP", what := "notify complainant and contractor/respondent of transfer", when := "at time of transfer", quote := "OFCCP shall notify the complainant and the contractor/respondent" },
        { kind := .effect, who := "date complaint received by EEOC", what := "deemed to be date OFCCP received complaint", when := "transferred under paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s1641.5», "d", some 3⟩], quote := "deemed the date it was received by EEOC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "investigate and process all dual-filed complaints", exc := ["specifically provided otherwise in paragraph (e)"], quote := "OFCCP shall investigate and process as set forth" },
        { kind := .duty, who := "OFCCP", what := "refer dual-filed complaints raising specified issues to EEOC", exc := ["complaints include section 503 affirmative action allegations"], quote := "referred in their entirety by OFCCP to EEOC" },
        { kind := .duty, who := "OFCCP", what := "bifurcate complaints and refer specified non-affirmative action issues to EEOC", cond := ["complaint includes section 503 affirmative action allegations"], quote := "OFCCP will bifurcate the complaints/charges and refer" },
        { kind := .duty, who := "OFCCP", what := "normally retain, investigate, process and resolve systemic or class discrimination", scope := "allegations within OFCCP jurisdiction", quote := "OFCCP shall normally retain, investigate, process and resolve" },
        { kind := .power, who := "EEOC", what := "request referral of systemic or class discrimination allegations", quote := "EEOC may request that it be referred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue no violation/no cause determination and right-to-sue letter", cond := ["investigation results in no violation under section 503"], quote := "OFCCP will issue a determination of no violation/no cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue finding of violation/cause and attempt conciliation", cond := ["investigation results in finding of violation"], quote := "OFCCP will issue a finding of violation/cause" },
        { kind := .effect, who := "dual-filed complaint/charge", what := "closed upon successful conciliation", cond := ["contractor/respondent agrees to full relief"], quote := "section 503 complaint/ADA charge will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.5», "ii", some 7⟩, rules := [{ kind := .duty, who := "OFCCP", what := "consider unconciliated complaints/charges for administrative litigation", quote := "considered for OFCCP administrative litigation under section 503" },
        { kind := .effect, who := "complaint/charge", what := "closed at conclusion of administrative litigation", exc := ["dismissed procedurally/jurisdictionally, or contractor fails to comply"], quote := "OFCCP will close the complaint/charge at the conclusion" },
        { kind := .duty, who := "OFCCP", what := "refer matter to EEOC", cond := ["litigation dismissed procedurally/jurisdictionally or contractor fails to comply"], quote := "OFCCP will refer the matter to EEOC" },
        { kind := .duty, who := "EEOC", what := "issue notice of right-to-sue", cond := ["matter referred under ii and EEOC declines action"], refs := [⟨UsLaw.Cfr.T29.«s1641.5», "ii", some 7⟩], quote := "EEOC declines to pursue further action, it will issue" },
        { kind := .duty, who := "OFCCP", what := "close section 503 component and refer ADA component to EEOC", cond := ["OFCCP does not pursue administrative enforcement"], quote := "refer the ADA charge component to EEOC" },
        { kind := .duty, who := "EEOC", what := "close ADA charge and issue notice of right-to-sue", cond := ["EEOC declines to litigate referred ADA component"], quote := "EEOC will close the ADA charge and issue" },
        { kind := .duty, who := "OFCCP", what := "issue notice of right-to-sue upon request", when := "after 180 days from filing date", refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "OFCCP shall promptly issue upon request a notice" },
        { kind := .effect, who := "further OFCCP processing", what := "terminated upon issuance of right-to-sue notice", exc := ["determined further processing effectuates statutory purposes"], quote := "Issuance of a notice of right-to-sue shall terminate" },
        { kind := .duty, who := "EEOC", what := "decline to accept or dismiss duplicate ADA charge", cond := ["individual already filed section 503 complaint with OFCCP"], quote := "EEOC will decline to accept the charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1641_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1641.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer ADA cause charges declined for litigation to OFCCP", cond := ["charges fall within jurisdiction of section 503"], quote := "referred to OFCCP for review of the file" },
        { kind := .effect, who := "referred ADA cause charges", what := "considered complaints dual filed under section 503", scope := "for OFCCP review and administrative action", quote := "considered to be complaints, simultaneously dual filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer dual ADA and affirmative action charges to OFCCP", exc := ["charges raise specified discrimination issues, Priority List, or importance"], quote := "referred in their entirety to OFCCP for processing" },
        { kind := .duty, who := "EEOC", what := "bifurcate charges, retain ADA component, and refer affirmative action component", cond := ["charges include specified discrimination issues, Priority List, or importance"], quote := "EEOC will bifurcate the charges and retain" },
        { kind := .effect, who := "dual discrimination and affirmative action charges", what := "considered complaints dual filed under section 503", scope := "solely for purposes of referral to OFCCP", quote := "considered complaints, simultaneously dual filed under section 503" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "c", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "transfer promptly to OFCCP charge over which it lacks jurisdiction", cond := ["OFCCP may have jurisdiction"], quote := "EEOC shall transfer promptly to OFCCP" },
        { kind := .duty, who := "EEOC", what := "notify charging party and contractor/respondent of transfer", when := "at time of transfer", quote := "EEOC shall notify the charging party and the contractor/respondent" },
        { kind := .effect, who := "date charge received by OFCCP", what := "deemed to be date EEOC received charge", when := "transferred under paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s1641.6», "c", some 2⟩], quote := "deemed the date it was received by OFCCP" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer individuals alleging DOL-enforced violations to DOL", exc := ["otherwise stated in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T29.«s1641.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1641.6», "b", some 1⟩], quote := "referred to DOL to file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1641.6», "e", some 4⟩, rules := [{ kind := .duty, who := "OFCCP", what := "accept duplicate complaint and adopt EEOC resolution disposition", cond := ["individual already filed ADA charge with EEOC"], quote := "OFCCP will accept the complaint, but will adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_33, c_s1620_34, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1625_1, c_s1625_10, c_s1625_11, c_s1625_12, c_s1625_2, c_s1625_21, c_s1625_22, c_s1625_23, c_s1625_3, c_s1625_30, c_s1625_31, c_s1625_32, c_s1625_4, c_s1625_5, c_s1625_6, c_s1625_7, c_s1625_8, c_s1625_9, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_13, c_s1626_14, c_s1626_15, c_s1626_16, c_s1626_17, c_s1626_18, c_s1626_19, c_s1626_2, c_s1626_20, c_s1626_21, c_s1626_22, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_10, c_s1627_11, c_s1627_17, c_s1627_2, c_s1627_3, c_s1627_4, c_s1627_5, c_s1627_6, c_s1627_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1635_1, c_s1635_10, c_s1635_11, c_s1635_12, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1635_6, c_s1635_7, c_s1635_8, c_s1635_9, c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1640_1, c_s1640_10, c_s1640_11, c_s1640_12, c_s1640_13, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1640_7, c_s1640_8, c_s1640_9, c_s1641_1, c_s1641_2, c_s1641_3, c_s1641_4, c_s1641_5, c_s1641_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_33, c_s1620_34, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1620_8, c_s1620_9, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1625_1, c_s1625_10, c_s1625_11, c_s1625_12, c_s1625_2, c_s1625_21, c_s1625_22, c_s1625_23, c_s1625_3, c_s1625_30, c_s1625_31, c_s1625_32, c_s1625_4, c_s1625_5, c_s1625_6, c_s1625_7, c_s1625_8, c_s1625_9, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_13, c_s1626_14, c_s1626_15, c_s1626_16, c_s1626_17, c_s1626_18, c_s1626_19, c_s1626_2, c_s1626_20, c_s1626_21, c_s1626_22, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_10, c_s1627_11, c_s1627_17, c_s1627_2, c_s1627_3, c_s1627_4, c_s1627_5, c_s1627_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1627_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1635_1, c_s1635_10, c_s1635_11, c_s1635_12, c_s1635_2, c_s1635_3, c_s1635_4, c_s1635_5, c_s1635_6, c_s1635_7, c_s1635_8, c_s1635_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1636_1, c_s1636_2, c_s1636_3, c_s1636_4, c_s1636_5, c_s1636_6, c_s1636_7, c_s1636_8, c_s1640_1, c_s1640_10, c_s1640_11, c_s1640_12, c_s1640_13, c_s1640_2, c_s1640_3, c_s1640_4, c_s1640_5, c_s1640_6, c_s1640_7, c_s1640_8, c_s1640_9, c_s1641_1, c_s1641_2, c_s1641_3, c_s1641_4, c_s1641_5, c_s1641_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N16
