import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S30
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T49.N1
open UsLaw

noncomputable def c_s11_122 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend funds for human research violating policy", quote := "Federal funds administered by a" }] }],
    worded := [none] }

noncomputable def c_s11_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend research project support", cond := ["institution materially failed to comply"], quote := "The department or agency head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s11.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past noncompliance when evaluating proposals", refs := [⟨UsLaw.Cfr.T49.«s11.123», "a", some 0⟩], quote := "the department or agency head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_124 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s11.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s11.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions to protect human subjects", quote := "may impose additional conditions prior" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.1», "a", some 0⟩, rules := [{ kind := .other, who := "DOT", what := "part 15 governs maintenance, safeguarding, and disclosure of DOT SSI", refs := [⟨UsLaw.Cfr.T49.«s15.5», "", none⟩], quote := "This part governs the maintenance, safeguarding," },
        { kind := .exemption, who := "classified national security information", what := "part 15 does not apply", quote := "This part does not apply to" },
        { kind := .effect, who := "critical infrastructure information", what := "section 214 of Homeland Security Act governs", quote := "receipt, maintenance, or disclosure of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "may delegate authority under this part within DOT", quote := "authority of the Secretary under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "need to know", what := "person requires access to carry out transportation security activities", quote := "When the person requires access to specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "need to know", what := "person is in training for transportation security activities", quote := "When the person is in training to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "need to know", what := "necessary to supervise or manage transportation security activities", quote := "When the information is necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "need to know", what := "necessary to provide technical or legal advice to covered person", quote := "When the person needs the information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "a/5", some 5⟩, rules := [{ kind := .definition, who := "need to know", what := "necessary to represent covered person in judicial or administrative proceeding", quote := "When the person needs the information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Federal employee", what := "has need to know SSI if necessary for official duties", quote := "A Federal employee has a need to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "b/2", some 8⟩, rules := [{ kind := .effect, who := "DHS or DOT contractor or grantee", what := "has need to know SSI if necessary to contract/grant performance", quote := "A person acting in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "may condition SSI access on background check and safeguarding procedures", quote := "Secretary of DOT may make an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.11», "d", some 10⟩, rules := [{ kind := .power, who := "DHS or DOT", what := "may limit need to know to specific persons or classes", quote := "DHS or DOT may make a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "must mark paper records on covers, title page, and pages", refs := [⟨UsLaw.Cfr.T49.«s15.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s15.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s15.13», "a/3", some 3⟩], quote := "In the case of paper records containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "b", some 4⟩, rules := [{ kind := .effect, who := "protective marking", what := "is SENSITIVE SECURITY INFORMATION", quote := "protective marking is: SENSITIVE SECURITY INFORMATION." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "c", some 5⟩, rules := [{ kind := .effect, who := "distribution limitation statement", what := "is text set forth in paragraph (c)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The distribution limitation statement is: WARNING: This" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.13», "d", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "must clearly mark non-paper records with protective marking and statement", quote := "covered person must clearly and conspicuously mark" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOT", what := "not release SSI records to persons without need", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "disclose record with SSI redacted under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "c", some 2⟩, rules := [{ kind := .permission, who := "DOT", what := "disclose SSI to congressional committees or Comptroller General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "authorize conditional disclosure of SSI upon written determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "f", some 5⟩, rules := [{ kind := .effect, who := "individual receiving SSI", what := "becomes covered person under § 15.7", refs := [⟨UsLaw.Cfr.T49.«s15.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s15.15», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "g", some 6⟩, rules := [{ kind := .effect, who := "DOT", what := "disclosure of SSI is not public release under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s15.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s15.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s15.15», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.15», "h", some 7⟩, rules := [{ kind := .effect, who := "SSI designated as critical infrastructure information", what := "governed solely by section 214 and implementing regulations", refs := [⟨UsLaw.Usc.T6.«s133», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.17», "", none⟩, rules := [{ kind := .penalty, who := "violator of part", what := "subject to civil penalty, personnel action, or corrective order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s15_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.19», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "destroy SSI when no longer needed", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.19», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary of Transportation for Security or designee", refs := [⟨UsLaw.Usc.T49.«s114», "b", some 1⟩], quote := "Administrator means the Under Secretary of" },
        { kind := .definition, who := "Coast Guard", what := "United States Coast Guard", quote := "Coast Guard means the United States" },
        { kind := .definition, who := "Covered person", what := "person described in § 15.7, including applicants and trainees", refs := [⟨UsLaw.Cfr.T49.«s15.7», "", none⟩], quote := "Covered person means any organization, entity," },
        { kind := .definition, who := "DHS", what := "Department of Homeland Security and any component", quote := "DHS means the Department of Homeland" },
        { kind := .definition, who := "DOT", what := "Department of Transportation and any operating administration", quote := "DOT means the Department of Transportation" },
        { kind := .definition, who := "Federal Flight Deck Officer", what := "pilot participating in program under 49 U.S.C. 44921", refs := [⟨UsLaw.Usc.T49.«s44921», "", none⟩], quote := "Federal Flight Deck Officer means a pilot" },
        { kind := .definition, who := "Maritime facility", what := "facility defined in 33 CFR part 101", quote := "Maritime facility means any facility as" },
        { kind := .definition, who := "Record", what := "means preserving information, including drafts or changes", quote := "Record includes any means by which" },
        { kind := .definition, who := "Security contingency plan", what := "plan detailing response procedures to transportation security incident", quote := "Security contingency plan means a plan" },
        { kind := .definition, who := "Security program", what := "program, plan, or amendments for designated transportation security", quote := "Security program means a program or plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Security program", what := "covers airport, aircraft, or aviation cargo operation", quote := "An airport, aircraft, or aviation cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Security program", what := "covers maritime facility, vessel, or port area", quote := "A maritime facility, vessel, or port" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Security program", what := "covers transportation automated system or network", quote := "A transportation-related automated system or network" },
        { kind := .definition, who := "Security screening", what := "evaluating person or property for threat to security", quote := "Security screening means evaluating a person" },
        { kind := .definition, who := "SSI", what := "sensitive security information as described in § 15.5", refs := [⟨UsLaw.Cfr.T49.«s15.5», "", none⟩], quote := "SSI means sensitive security information, as" },
        { kind := .definition, who := "Threat image projection system", what := "evaluation tool presenting fictional threat images to operators", quote := "Threat image projection system means an evaluation" },
        { kind := .definition, who := "TSA", what := "Transportation Security Administration", quote := "TSA means the Transportation Security Administration." },
        { kind := .definition, who := "Vulnerability assessment", what := "review examining transportation asset vulnerability to unlawful interference", quote := "Vulnerability assessment means any review, audit," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a", some 0⟩, rules := [{ kind := .definition, who := "SSI", what := "information developed in security activities meeting invasion, secrets, safety criteria", quote := "SSI is information obtained or developed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "SSI", what := "DOT or DHS security programs and contingency plans", exc := ["provided otherwise in writing by Secretary"], quote := "Any security program or security contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2", some 10⟩, rules := [{ kind := .definition, who := "SSI", what := "Security Directive or order issued by TSA or Coast Guard", exc := ["provided otherwise in writing by Secretary"], refs := [⟨UsLaw.Cfr.T49.«s1542.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩], quote := "Any Security Directive or order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/3", some 14⟩, rules := [{ kind := .definition, who := "SSI", what := "notice issued by DHS or DOT regarding transportation threats", exc := ["provided otherwise in writing by Secretary"], refs := [⟨UsLaw.Cfr.T49.«s1542.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.305», "", none⟩], quote := "Any notice issued by DHS or DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/4", some 17⟩, rules := [{ kind := .definition, who := "SSI", what := "performance specifications, test objects, or procedures for security equipment", exc := ["provided otherwise in writing by Secretary"], quote := "Any performance specification and any description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/5", some 20⟩, rules := [{ kind := .definition, who := "SSI", what := "vulnerability assessment directed, held, funded, or approved by DOT or DHS", exc := ["provided otherwise in writing by Secretary"], quote := "Any vulnerability assessment directed, created, held," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/6/i", some 22⟩, rules := [{ kind := .definition, who := "SSI", what := "details of transportation security inspection or investigation revealing vulnerability", exc := ["provided otherwise in writing by Secretary"], quote := "Details of any security inspection or investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/6/ii", some 23⟩, rules := [{ kind := .definition, who := "SSI", what := "TSA inspection information within 12 months of release", exc := ["provided otherwise in writing by Secretary"], quote := "this includes the following information as to" },
        { kind := .duty, who := "TSA", what := "must release certain inspection information after 12-month period", when := "after relevant 12-month period", quote := "Such information will be released after the" },
        { kind := .prohibition, who := "TSA", what := "must not release specific gate or airport location", quote := "TSA will not release the specific gate" },
        { kind := .permission, who := "TSA", what := "may release violation summaries within 12 months of release", when := "within 12 months of date", quote := "TSA may release summaries of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/7", some 24⟩, rules := [{ kind := .definition, who := "SSI", what := "transportation threat information held by Federal government", exc := ["provided otherwise in writing by Secretary"], quote := "Any information held by the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8", some 25⟩, rules := [{ kind := .definition, who := "SSI", what := "specific operational and technical aviation or maritime security measures", exc := ["provided otherwise in writing by Secretary"], quote := "Specific details of aviation or maritime transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/i", some 30⟩, rules := [{ kind := .definition, who := "SSI", what := "screening procedures for persons, baggage, stores, or cargo", exc := ["provided otherwise in writing by Secretary"], quote := "Any procedures, including selection criteria and any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/ii", some 31⟩, rules := [{ kind := .definition, who := "SSI", what := "information used by passenger or property screening system", exc := ["provided otherwise in writing by Secretary"], quote := "Information and sources of information used by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/iii", some 32⟩, rules := [{ kind := .definition, who := "SSI", what := "locations of screening methods or equipment determined by TSA", cond := ["determined by TSA to be SSI"], exc := ["provided otherwise in writing by Secretary"], quote := "Detailed information about the locations at which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/iv", some 33⟩, rules := [{ kind := .definition, who := "SSI", what := "security screener tests and scores", exc := ["provided otherwise in writing by Secretary"], quote := "Any security screener test and scores of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/v", some 34⟩, rules := [{ kind := .definition, who := "SSI", what := "performance or testing data from security screening systems", exc := ["provided otherwise in writing by Secretary"], quote := "Performance or testing data from security equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/9/vi", some 35⟩, rules := [{ kind := .definition, who := "SSI", what := "electronic image shown on screening monitors", exc := ["provided otherwise in writing by Secretary"], quote := "Any electronic image shown on any screening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/10", some 36⟩, rules := [{ kind := .definition, who := "SSI", what := "records created or obtained for security training", exc := ["provided otherwise in writing by Secretary"], quote := "Records created or obtained for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i", some 38⟩, rules := [{ kind := .definition, who := "SSI", what := "lists identifying persons with unescorted access or specific security positions", exc := ["provided otherwise in writing by Secretary"], quote := "Lists of the names or other identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/i/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/11/ii", some 43⟩, rules := [{ kind := .definition, who := "SSI", what := "identifying information of Federal Flight Deck Officer or applicant", exc := ["provided otherwise in writing by Secretary"], quote := "The name or other identifying information that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/12", some 44⟩, rules := [{ kind := .definition, who := "SSI", what := "list of critical aviation or maritime infrastructure assets", exc := ["provided otherwise in writing by Secretary"], quote := "Any list identifying systems or assets, whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/12/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/12/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/13", some 47⟩, rules := [{ kind := .definition, who := "SSI", what := "operational or administrative data systems security information", exc := ["provided otherwise in writing by Secretary"], quote := "Any information involving the security of operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/14/i", some 49⟩, rules := [{ kind := .definition, who := "SSI", what := "proposals and negotiations for aviation or maritime security work", exc := ["provided otherwise in writing by Secretary"], quote := "Solicited or unsolicited proposals received by DHS" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/14/ii", some 50⟩, rules := [{ kind := .definition, who := "SSI", what := "trade secrets obtained carrying out security responsibilities", exc := ["provided otherwise in writing by Secretary"], quote := "Trade secret information, including information required or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/14/iii", some 51⟩, rules := [{ kind := .definition, who := "SSI", what := "commercial or financial information obtained carrying out security responsibilities", cond := ["source does not customarily disclose publicly"], exc := ["provided otherwise in writing by Secretary"], quote := "Commercial or financial information, including information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/15", some 52⟩, rules := [{ kind := .definition, who := "SSI", what := "research and development information for aviation or maritime security", exc := ["provided otherwise in writing by Secretary"], quote := "Information obtained or developed in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "b/16", some 53⟩, rules := [{ kind := .definition, who := "SSI", what := "information TSA or Secretary of DOT determines is SSI", refs := [⟨UsLaw.Usc.T49.«s114», "s", some 115⟩, ⟨UsLaw.Usc.T49.«s40119», "", none⟩], quote := "Any information not otherwise described in this" },
        { kind := .power, who := "Secretary of DOT", what := "may designate requested information from Federal agencies as SSI", quote := "Secretary of DOT may designate as SSI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.5», "c", some 54⟩, rules := [{ kind := .power, who := "Secretary of DOT", what := "may determine in writing that information is no longer SSI", refs := [⟨UsLaw.Cfr.T49.«s15.5», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s15.5», "a", some 0⟩], quote := "Secretary of DOT may determine in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered person", what := "airport operator and aircraft operator subject to Subchapter C", quote := "Each airport operator and aircraft operator subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered person", what := "indirect air carrier defined in 49 CFR 1540.5", refs := [⟨UsLaw.Cfr.T49.«s1540.5», "", none⟩], quote := "Each indirect air carrier, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered person", what := "owner, charterer, or operator of vessel requiring security plan", quote := "Each owner, charterer, or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Covered person", what := "owner or operator of maritime facility requiring security plan", refs := [⟨UsLaw.Usc.T46.«s70101», "", none⟩, ⟨UsLaw.Usc.T33.«s1221», "", none⟩], quote := "Each owner or operator of a maritime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Covered person", what := "person performing computer reservation or global distribution system function", quote := "Each person performing the function of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Covered person", what := "person participating in security committee under 46 U.S.C. 70112", refs := [⟨UsLaw.Usc.T46.«s70112», "", none⟩], quote := "Each person participating in a national or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Covered person", what := "industry trade association under NDA with DHS or DOT", quote := "Each industry trade association that represents covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "h", some 7⟩, rules := [{ kind := .definition, who := "Covered person", what := "DHS and DOT", quote := "DHS and DOT." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "i", some 8⟩, rules := [{ kind := .definition, who := "Covered person", what := "person conducting approved aviation or maritime security R&D", quote := "Each person conducting research and development activities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "j", some 9⟩, rules := [{ kind := .definition, who := "Covered person", what := "person who has access to SSI under § 15.11", refs := [⟨UsLaw.Cfr.T49.«s15.11», "", none⟩], quote := "Each person who has access to SSI," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "k", some 10⟩, rules := [{ kind := .definition, who := "Covered person", what := "person employed by, contracted to, or acting for covered person", quote := "Each person employed by, contracted to," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "l", some 11⟩, rules := [{ kind := .definition, who := "Covered person", what := "person for which vulnerability assessment was prepared or directed", quote := "Each person for which a vulnerability assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.7», "m", some 12⟩, rules := [{ kind := .definition, who := "Covered person", what := "person receiving SSI under § 1520.15(d) or (e)", refs := [⟨UsLaw.Cfr.T49.«s1520.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1520.15», "e", some 4⟩], quote := "Each person receiving SSI under § 1520.15(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "must safeguard SSI from unauthorized disclosure and securely store", quote := "Take reasonable steps to safeguard SSI in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered person", what := "must disclose SSI only to covered persons with need to know", exc := ["authorized in writing by TSA, Coast Guard, or DOT"], quote := "Disclose, or otherwise provide access to," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered person", what := "must refer other persons' requests for SSI to TSA or DOT/DHS", quote := "Refer requests by other persons for SSI" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "must mark SSI as specified in § 15.13", refs := [⟨UsLaw.Cfr.T49.«s15.13», "", none⟩], quote := "Mark SSI as specified in § 15.13." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "must dispose of SSI as specified in § 15.19", refs := [⟨UsLaw.Cfr.T49.«s15.19», "", none⟩], quote := "Dispose of SSI as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "must mark received unmarked SSI record as specified in § 15.13", cond := ["receives SSI record not marked per § 1520.13"], refs := [⟨UsLaw.Cfr.T49.«s1520.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.13», "", none⟩], quote := "Mark the record as specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "covered person", what := "must inform sender that record must be marked under § 15.13", cond := ["receives SSI record not marked per § 1520.13"], refs := [⟨UsLaw.Cfr.T49.«s1520.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s15.13», "", none⟩], quote := "Inform the sender of the record that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "c", some 9⟩, rules := [{ kind := .duty, who := "covered person", what := "must promptly inform TSA or DOT/DHS of unauthorized release", when := "becomes aware of unauthorized release", quote := "When a covered person becomes aware that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s15.9», "d", some 10⟩, rules := [{ kind := .duty, who := "covered person", what := "Federal employee must comply with section 214 disclosure restrictions", cond := ["info is SSI and critical infrastructure information"], quote := "any covered person who is a Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Executive Order 12372 and cited statutory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "foster intergovernmental partnership and strengthened Federalism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "regulations", what := "aid internal management and create no enforceable right or benefit", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept recommendation from single point of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reach mutually agreeable solution with state process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide single point of contact written explanation of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that Department will not implement for 10 days", amt := "at least 10 days", refs := [⟨UsLaw.Cfr.T49.«s17.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact that waiting period is not feasible", cond := ["Secretary determined unusual circumstances"], refs := [⟨UsLaw.Cfr.T49.«s17.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T49.«s17.10», "b/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify assistance and development impacting interstate areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials in states selecting Department program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and notify entities in states without process or selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 17.10 upon receiving delegated recommendation", refs := [⟨UsLaw.Cfr.T49.«s17.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use § 17.10 procedures if recommendation provided through contact", refs := [⟨UsLaw.Cfr.T49.«s17.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "state developing format, submission date, and planning period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "state meeting requirements by combining plans into one document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "state using plan developed for own purposes for requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.12», "b", some 4⟩, rules := [{ kind := .permission, who := "state", what := "try to simplify, consolidate, or substitute state plans", exc := ["inconsistent with law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review simplified, consolidated, or substituted state plan", quote := "" },
        { kind := .power, who := "Secretary", what := "accept state plan only if contents meet federal requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of regulations in emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Transportation", quote := "" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or delegated official or employee", quote := "" },
        { kind := .definition, who := "State", what := "any of 50 states, DC, PR, CNMI, named territories", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of subject programs and activities in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with substantially affected Federal departments and agencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select any published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T49.«s17.3», "", none⟩], quote := "" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state adopting process", what := "notify Secretary of selected programs and activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of changes in selections at any time", quote := "" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with elected local officials", quote := "" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform Secretary of changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state's process as soon as feasible after notification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", refs := [⟨UsLaw.Cfr.T49.«s17.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials through state process early", refs := [⟨UsLaw.Cfr.T49.«s17.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has no process or program not selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give entities at least 60 days to comment", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment provisions", what := "apply where review, coordination, and communication have been delegated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "allow areawide agencies 60 days for review and comment", amt := "60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 17.10", cond := ["single point designated and transmits state process recommendation"], refs := [⟨UsLaw.Cfr.T49.«s17.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s17.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state process recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["state has no process or cannot submit recommendation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", cond := ["program not selected for state process"], quote := "" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 17.10", cond := ["recommendation transmitted for nonselected program"], refs := [⟨UsLaw.Cfr.T49.«s17.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s17.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting state process recommendation", refs := [⟨UsLaw.Cfr.T49.«s17.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency certification set forth in appendix A", refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency disclosure form set forth in appendix B", cond := ["person made or agreed to prohibited nonappropriated payment"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency statement set forth in appendix A", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file with agency disclosure form set forth in appendix B", cond := ["person made or agreed to covered payment"], quote := "shall file with that agency a disclosure form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments, independent regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "contract, grant, loan, cooperative agreement, or extension/modification thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in Indian Self-Determination Act including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State chartered or recognized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by agency under title 5, military, SGE, advisory", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving funds under award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", amt := "130 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, instrumentality, or interstate entity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", when := "with submission initiating agency consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event", what := "materially affects accuracy of reported information", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩], quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event", what := "materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩], quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event", what := "materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T49.«s20.110», "c", some 6⟩], quote := "A change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", refs := [⟨UsLaw.Cfr.T49.«s20.110», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s20.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s20.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s20.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier", what := "forward disclosure forms to next tier", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person", what := "forward all disclosure forms to agency", refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact", refs := [⟨UsLaw.Cfr.T49.«s20.110», "e", some 15⟩], quote := "shall be treated as a material" },
        { kind := .effect, who := "tier filing representation", what := "solely bears all liability arising from erroneous representation", quote := "All liability arising from an erroneous representation" },
        { kind := .effect, who := "submission of erroneous certification or disclosure", what := "constitutes failure to file required certification or disclosure", quote := "Submitting an erroneous certification or disclosure constitutes" },
        { kind := .power, who := "United States", what := "pursue all available remedies", cond := ["person fails to file required certification or disclosure"], refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "the United States may pursue all available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certification at award or commitment", when := "activities between 1989-12-23 and award", quote := "certifications shall be required at award or" },
        { kind := .duty, who := "person", what := "file disclosure form within 30 days", when := "within 30 days after award or commitment", quote := "shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal award", what := "prohibition in § 20.100(a) does not apply", cond := ["payment reasonable compensation for certain liaison activities"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "providing specifically requested information is allowable at any time", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "discussing qualities, conditions of sale, service capabilities allowable", exc := ["related to specific solicitation"], refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions on application or adaptation allowable", exc := ["related to specific solicitation"], refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d/1", some 6⟩, rules := [{ kind := .effect, who := "person", what := "providing necessary unrequested information allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions regarding unsolicited proposal allowable", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "d/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "capability presentations under Small Business Act allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T49.«s20.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal award", what := "prohibition in § 20.100(a) does not apply", cond := ["reasonable compensation for specified professional or technical services"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T49.«s20.205», "a", some 0⟩], quote := "“professional and technical services” shall be limited" },
        { kind := .prohibition, who := "professional or technical person", what := "must not communicate with intent to influence", exc := ["directly applying expertise directly and solely in preparation"], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements imposed by law as condition", what := "include statutory, regulatory, and actual award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s20_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition in § 20.100(a) does not apply", cond := ["reasonable payment for specified professional or technical services"], refs := [⟨UsLaw.Cfr.T49.«s20.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply", cond := ["professional or technical services for loan guarantee commitment"], refs := [⟨UsLaw.Cfr.T49.«s20.110», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.110», "b", some 3⟩], quote := "shall not apply with respect to professional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T49.«s20.300», "a", some 0⟩], quote := "“professional and technical services” shall be limited" },
        { kind := .prohibition, who := "professional or technical person", what := "must not communicate with intent to influence", exc := ["directly applying expertise directly and solely in preparation"], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "d", some 3⟩, rules := [{ kind := .effect, who := "requirements imposed by law as condition", what := "include statutory, regulatory, and actual award document requirements", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", refs := [⟨UsLaw.Cfr.T49.«s20.300», "a", some 0⟩], quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing or amendment", what := "does not prevent penalty imposition for prior failure", quote := "does not prevent the imposition of such" },
        { kind := .effect, who := "administrative action", what := "commenced when investigating official determines in writing to investigate", quote := "An administrative action is commenced with respect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified factors in determining civil penalty", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T49.«s20.400», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s20.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" },
        { kind := .power, who := "agency head or designee", what := "determine penalty for second and subsequent offenses", amt := "$10,000 to $100,000", quote := "as determined by the agency head or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect penalties pursuant to PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s20_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s20_500 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition case-by-case", cond := ["determined in writing to be in national interest"], quote := "The Secretary of Defense may exempt, on" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of written exemption to Congress", when := "immediately after determination", quote := "The Secretary shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s20.500», "a", some 0⟩], quote := "The Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports", when := "May 31 and November 30 each year", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report", when := "30 days after receipt by Congress", refs := [⟨UsLaw.Cfr.T49.«s20.600», "a", some 0⟩], quote := "shall be available for public inspection 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified committees", quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "public", what := "must not inspect intelligence information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified congressional committees", quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "public", what := "must not inspect classified information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first compilation covering 1989-12-23 to 1990-03-31", when := "1990-05-31", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office of" },
        { kind := .duty, who := "Office of Management and Budget", what := "provide detailed specifications in memorandum to major agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or comparable official", what := "submit annual evaluation of compliance and effectiveness to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T49.«s20.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual report if no Inspector General", refs := [⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩], quote := "the agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or agency head", what := "submit annual report with annual budget justifications", refs := [⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩], quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s20.605», "d", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "must include alleged violations, actions taken, and penalties", refs := [⟨UsLaw.Cfr.T49.«s20.605», "a", some 0⟩], quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prohibit race, color, or national origin discrimination", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s21_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review practices of recipients periodically to determine compliance", quote := "The Secretary shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "b", some 1⟩, rules := [{ kind := .right, who := "person believing discrimination occurred", what := "file written complaint with Secretary", exc := ["Secretary extends filing time"], when := "within 180 days of alleged discrimination", quote := "Any person who believes himself or any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make prompt investigation upon information indicating possible noncompliance", quote := "The Secretary will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and resolve matter by informal means if possible", cond := ["investigation indicates failure to comply"], refs := [⟨UsLaw.Cfr.T49.«s21.11», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s21.13», "", none⟩], quote := "the Secretary will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and complainant in writing if action unwarranted", cond := ["investigation does not warrant action under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T49.«s21.11», "d/1", some 4⟩], quote := "Secretary will so inform the recipient and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.11», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall" },
        { kind := .duty, who := "Department", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of part"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized under DOT laws", quote := "This part applies to any program for" },
        { kind := .effect, who := "this part", what := "applies to assistance extended after effective date", quote := "It also applies to money paid, property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "insurance or guaranty contracts", what := "part does not apply", refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩], quote := "Any Federal financial assistance by way of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-effective date assistance", what := "part does not apply", exc := ["subject to prior agency title VI regulations"], refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩], quote := "Money paid, property transferred, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ultimate beneficiary individuals", what := "part does not apply", refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩], quote := "Any assistance to any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employment practices of employers, agencies, or unions", what := "part does not apply", exc := ["described in § 21.5(c)"], refs := [⟨UsLaw.Cfr.T49.«s21.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s21.5», "c", some 15⟩], quote := "Any employment practice, under any such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.3», "b", some 5⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "extends to facilities in air rights or space", scope := "space over or under program real property", quote := "the nondiscrimination requirement of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated under covered program", scope := "United States", quote := "No person in the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any service, financial aid, or benefit under program", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Deny a person any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Provide any service, financial aid, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject person to segregation or separate treatment regarding benefits", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Subject a person to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege enjoyed by others", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat person differently regarding eligibility, admission, or conditions", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Deny a person an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in planning or advisory body", refs := [⟨UsLaw.Cfr.T49.«s21.5», "b/1", some 2⟩], quote := "Deny a person the opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select facility site to discriminate or defeat objectives", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/4", some 12⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes benefit provided in or through federally aided facility", quote := "As used in this section the services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/5", some 13⟩, rules := [{ kind := .effect, who := "enumeration in paragraph (b)", what := "does not limit generality of prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s21.5», "a", some 0⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "b/6", some 14⟩, rules := [{ kind := .other, who := "Department of Transportation", what := "provides examples of application of section in appendix C", quote := "Examples demonstrating the application of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient or other covered party", what := "not discriminate in employment practices when assistance aims to provide employment", cond := ["assistance objective is to provide employment"], quote := "Where a primary objective of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "c/2", some 17⟩, rules := [{ kind := .other, who := "Department of Transportation", what := "notes programs with employment objective include appendix B programs", quote := "include those set forth in appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.5», "d", some 18⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site with purpose to discriminate or impair objectives", quote := "A recipient may not make a selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "include assurance of compliance in application", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s21.7», "b", some 3⟩], quote := "Every application for Federal financial assistance to" },
        { kind := .duty, who := "awarding agency", what := "require submission of compliance assurance in every award", quote := "Every awardof Federal financial assistance shall require" },
        { kind := .effect, who := "assurance regarding property", what := "obligates recipient or transferee for property use period or possession duration", cond := ["assistance provides personal or real property"], quote := "assurance shall obligate the recipient, or" },
        { kind := .effect, who := "assurance in other cases", what := "obligates recipient for period during which assistance is extended", quote := "In all other cases the assurance shall" },
        { kind := .power, who := "Secretary", what := "specify form of assurances and extent required of participants", quote := "The Secretary shall specify the form" },
        { kind := .duty, who := "applicant", what := "include provisions giving United States right to seek judicial enforcement", quote := "Any such assurance shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "include nondiscrimination covenant running with land in real property transfer", cond := ["assistance is transfer of real property"], quote := "instrument effecting or recording the transfer shall" },
        { kind := .duty, who := "recipient", what := "agree to include nondiscrimination covenant in subsequent property transfers", cond := ["property acquired or improved with assistance"], quote := "recipient shall agree to include such covenant" },
        { kind := .permission, who := "Department", what := "include right of reverter condition in real property transfer covenant", cond := ["property obtained from Federal Government"], quote := "covenant may also include a condition coupled" },
        { kind := .power, who := "Secretary", what := "subordinate right of reversion to mortgage or encumbrance lien", cond := ["transferee requests", "encumbrance finances construction or improvements"], quote := "Secretary may agree, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.7», "b", some 3⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "include compliance statement and administration methods in continuing assistance application", quote := "Every application by a State or a State" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s21_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s21.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek recipient cooperation and provide assistance to help voluntary compliance", quote := "The Secretary shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely, complete, accurate compliance reports", quote := "Each recipient shall keep such records and" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends assistance to secondary recipient"], quote := "such other recipient shall also submit such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit Secretary access during business hours to records and facilities", quote := "Each recipient shall permit access by the" },
        { kind := .duty, who := "recipient", what := "certify nonfurnishing and state efforts if required information possessed by another", cond := ["third party fails or refuses to furnish information"], quote := "recipient shall so certify in its report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s21.9», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding protections and applicability available to participants and beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s3.1», "", none⟩, rules := [{ kind := .other, who := "official seal of the Department of Transportation", what := "abstract triskelion in circular blue field with ring of letters", quote := "official seal of the Department of Transportation" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "prescribes procedures for rulemakings, guidance documents, and enforcement actions", scope := "DOT, OAs, and components of OST", quote := "prescribes general procedures that apply to rulemakings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Procedure Act", what := "Federal statute codified in title 5 governing rulemaking and adjudication", quote := "Administrative Procedure Act (APA) is the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.101», "", none⟩, rules := [{ kind := .other, who := "responsible OA or OST component", what := "discouraged from finalizing certain settlements without OGC approval", cond := ["settlement imposes behavioral commitments beyond statutes and regulations"], quote := "responsible OA or OST component should obtain the approval" }] }],
    worded := [none] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.103», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "seek civil penalties in enforcement action", exc := ["supported by clear statutory authority and findings of fact"], quote := "No civil penalties will be sought in any DOT" },
        { kind := .duty, who := "Department", what := "communicate penalty assessment and calculation basis in writing", quote := "assessment of proposed or final penalties in a DOT enforcement action shall be" },
        { kind := .duty, who := "agency", what := "share penalty calculation worksheets, manuals, charts, or materials", quote := "agency shall voluntarily share penalty calculation worksheets" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.105», "", none⟩, rules := [{ kind := .exemption, who := "agency decisions", what := "not required to be published under APA", scope := "informal adjudications", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "decisions in informal adjudications are not required to be published" },
        { kind := .duty, who := "agency", what := "make opinions available on websites or reading rooms", cond := ["agency intends to rely on opinions in future cases"], scope := "informal adjudications", quote := "opinions must generally be made available on agency websites" }] }],
    worded := [none] }

noncomputable def c_s5_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.107», "", none⟩, rules := [{ kind := .duty, who := "Department employees", what := "comply with DOT Orders on criminal referrals to OIG", quote := "All Department employees must comply with the operative" }] }],
    worded := [none] }

noncomputable def c_s5_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.109», "", none⟩, rules := [{ kind := .duty, who := "DOT OA and OST component", what := "operate under and adopt administrative inspection procedures", cond := ["OA or component conducts administrative inspections"], quote := "shall operate under those procedures governing such inspections and shall adopt" },
        { kind := .duty, who := "DOT OA and OST component", what := "update administrative inspection procedures in timely manner", quote := "procedures shall be updated in a timely manner" }] }],
    worded := [none] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OA Administrator or OST component head", what := "consider section 1 principles and section 5.5 policies before developing regulation", refs := [⟨UsLaw.Cfr.T49.«s5.5», "", none⟩], quote := "Administrator of the OA or the Secretarial" },
        { kind := .permission, who := "OA Administrator or OST component head", what := "prepare Rulemaking Initiation Request", cond := ["rulemaking is determined to be warranted"], quote := "Administrator or component head may prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b", some 1⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "specifically state or describe required items in Rulemaking Initiation Request", refs := [⟨UsLaw.Cfr.T49.«s5.17», "a", some 0⟩], quote := "Rulemaking Initiation Request should specifically state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "c", some 11⟩, rules := [{ kind := .procedure, who := "OA or OST component", what := "submit Rulemaking Initiation Request and supporting documents to Regulation Office", quote := "OA or OST component submits the Rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "d", some 12⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "include Rulemaking Initiation Request on next Working Group meeting agenda", quote := "Office of Regulation and Legislation includes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "e", some 13⟩, rules := [{ kind := .procedure, who := "Working Group", what := "refer recommended Rulemaking Initiation Request to Leadership Council or RRO", quote := "Request is referred to the Leadership Council" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "f", some 14⟩, rules := [{ kind := .prohibition, who := "OA or OST component", what := "assign RIN to rulemaking without Leadership Council or RRO approval", quote := "assign a Regulatory Information Number (RIN) to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "g", some 15⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "initiate a rulemaking on own motion", quote := "Secretary may initiate a rulemaking on his" },
        { kind := .power, who := "Regulatory Reform Officer of DOT", what := "approve waiver or modification of rulemaking initiation process", quote := "process for initiating a rulemaking as described" },
        { kind := .permission, who := "Administrator of the FAA", what := "promulgate emergency rule without first submitting Rulemaking Initiation Request", exc := ["RRO determines otherwise"], refs := [⟨UsLaw.Usc.T49.«s106», "f/4/B/iii", some 107⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "Administrator of the Federal Aviation Administration (FAA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.11», "h", some 16⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "establish deadlines for submitting requests for Unified Agenda inclusion", quote := "Office of Regulation and Legislation will establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "encourage voluntary self-reporting of regulatory violations", quote := "Encourage voluntary self-reporting of regulatory violations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "encourage voluntary information sharing by regulated parties", quote := "Encourage voluntary information sharing by regulated parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide formal and informal pre-enforcement rulings to regulated parties", quote := "Provide pre-enforcement rulings to regulated parties" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.113», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "comply with SBREFA when conducting inspections and adjudications", quote := "Department shall comply with the terms of SBREFA" }] }],
    worded := [none] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.115», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affirmative litigation requests through OGC review", scope := "affirmative litigation requests to Department of Justice", quote := "affirmative litigation must be reviewed by OGC" }] }],
    worded := [none] }

noncomputable def c_s5_117 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.117», "", none⟩, rules := [{ kind := .duty, who := "OST component or OA", what := "publish decisional quality and efficiency metrics on website annually", when := "within 180 days of fiscal year close", quote := "data shall be made available and prominently published" }] }],
    worded := [none] }

noncomputable def c_s5_119 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "", none⟩, rules := [{ kind := .right, who := "regulated parties", what := "petition DOT General Counsel regarding subpart violations", when := "during enforcement action", quote := "may, during the course of the enforcement action, petition" },
        { kind := .power, who := "DOT General Counsel", what := "direct decisionmaker to award relief for subpart violations", cond := ["General Counsel reviews petition and finds noncompliance"], refs := [⟨UsLaw.Cfr.T49.«s5.119», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s5.119», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.119», "c", some 2⟩], quote := "General Counsel may elect to direct the relevant agency decisionmaker" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.119», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Significant rulemaking", what := "regulatory action designated by OIRA under E.O. 12866 meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s5.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iv", some 5⟩], quote := "Significant rulemaking means a regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Nonsignificant rulemaking", what := "regulatory action not designated significant by OIRA", quote := "Nonsignificant rulemaking means a regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "review and clear all departmental rulemakings", exc := ["provided in this part", "provided in writing by OGC", "prescribed by law"], quote := "all departmental rulemakings are to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/1/ii", some 10⟩, rules := [{ kind := .power, who := "FAA Administrator", what := "promulgate emergency rules without prior approval from OST", refs := [⟨UsLaw.Usc.T49.«s106», "f/4/B/iii", some 107⟩, ⟨UsLaw.Usc.T49.«s46105», "c", some 2⟩], quote := "FAA Administrator may promulgate emergency rules" },
        { kind := .duty, who := "FAA Administrator", what := "give OST advance notice and allow post-promulgation review of emergency rules", quote := "FAA Administrator will give OST advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "proposing OA or OST component leadership", what := "ensure Regulatory Quality Officer reviews rulemaking documents for quality", quote := "Ensure that the OA's or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "proposing OA or OST component leadership", what := "ensure Chief Counsel or programmatic OGC reviews documents for legal sufficiency", quote := "Ensure that the OA's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "proposing OA or OST component leadership", what := "approve submission of rulemaking documents through NEIL Rules for OST review", quote := "Approve the submission of all rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/3", some 15⟩, rules := [{ kind := .power, who := "Office of Regulation and Legislation", what := "require review and clearance by other Secretarial offices and OAs", quote := "Office of Regulation and Legislation may also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/4", some 16⟩, rules := [{ kind := .duty, who := "reviewing offices", what := "provide comments or concur on rulemaking documents within 7 calendar days", exc := ["exceptional circumstances apply requiring expedited review"], quote := "Reviewing offices should provide comments or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "provides passback of comments to proposing OA or OST component", quote := "Office of Regulation and Legislation provides" },
        { kind := .duty, who := "proposing OA or OST component", what := "resolve comments and submit revised draft within 14 calendar days", quote := "Comments should be resolved and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/6", some 18⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "prepares rulemaking package for General Counsel to request Secretary approval", quote := "Office of Regulation and Legislation prepares" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "notify proposing OA or OST component of Secretary approval or disapproval", quote := "Office of Regulation and Legislation notifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "coordinate with OIRA on designations, submissions, and meetings", quote := "Office of Regulation and Legislation is responsible" },
        { kind := .prohibition, who := "OAs and OST components", what := "schedule meetings with OIRA without Office of Regulation and Legislation involvement", quote := "OAs and OST components should not" },
        { kind := .duty, who := "OA or OST component", what := "coordinate with Office of Regulation and Legislation before regulatory discussions with OIRA", quote := "Each OA or OST component should coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1/i", some 23⟩, rules := [{ kind := .right, who := "any person", what := "petition an OA or OST component to issue, amend, or repeal rules", quote := "Any person may petition an OA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1/ii", some 24⟩, rules := [{ kind := .right, who := "any person", what := "petition an OA or OST component to issue an exemption from rule requirements", quote := "Any person may petition an OA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/1/iii", some 25⟩, rules := [{ kind := .right, who := "any person", what := "petition an OA or OST component to perform retrospective review of existing rules", quote := "Any person may petition an OA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/2", some 26⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "file received petition with Docket Clerk in timely manner", quote := "petition should be filed with the Docket" },
        { kind := .duty, who := "Docket Clerk", what := "submit directly filed petition to OA or OST component with regulatory responsibility", quote := "Docket Clerk will submit the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/3", some 27⟩, rules := [{ kind := .duty, who := "OA or component of OST", what := "provide clear website instructions regarding petition submissions and contact info", quote := "OA or component of OST should provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/A", some 30⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition paper or electronically to Docket Operations at specified address", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Be submitted, either by paper submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/B", some 31⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe request and set forth text or specify rule sought to be acted on", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Describe the nature of the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/C", some 32⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain petitioner interest, relief sought, and persons covered for exemptions", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Explain the interest of the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/D", some 33⟩, rules := [{ kind := .procedure, who := "petitioner", what := "contain information and arguments available supporting action sought", exc := ["provided by statute, OA regulations, or procedures"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "Contain any information and arguments available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/i/E", some 34⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit exemption petition at least 60 days before proposed effective date", exc := ["provided by statute, OA regulations, or procedures", "good cause is shown in petition"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "c/4", some 28⟩], quote := "be submitted at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/ii", some 35⟩, rules := [{ kind := .procedure, who := "DOT", what := "refer received petition to responsible subject matter office, Regulation and Legislation, RRO", quote := "Each petition received under this paragraph" },
        { kind := .other, who := "DOT", what := "public hearing or argument is not required for petition disposition", quote := "No public hearing, argument, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/iii", some 36⟩, rules := [{ kind := .power, who := "OA or component of OST", what := "request initiation of rulemaking or grant justified petition", cond := ["petition contains adequate justification"], refs := [⟨UsLaw.Cfr.T49.«s5.11», "", none⟩], quote := "it may request the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/iv", some 37⟩, rules := [{ kind := .duty, who := "OA or component of OST", what := "deny unjustified petition in coordination with Office of Regulation and Legislation", cond := ["petition is not justified"], quote := "OA or component of OST denies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "c/4/v", some 38⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "prepare and issue notice of grant or denial to petitioner", quote := "office concerned prepares a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/1", some 40⟩, rules := [{ kind := .procedure, who := "departmental regulations", what := "undergo 10-year review cycle, or 5-year cycle for economically significant rules", exc := ["otherwise required by law"], quote := "all departmental regulations are on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2", some 41⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "review issued regulations under specified criteria", refs := [⟨UsLaw.Cfr.T49.«s5.13», "d/2/i", some 42⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/ii", some 43⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iii", some 44⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iv", some 45⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/v", some 46⟩, ⟨UsLaw.Cfr.T49.«s5.13», "d/2/vi", some 47⟩], quote := "OA or OST component that issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/2/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/3", some 48⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "report review results annually to public", quote := "results of each OA's or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "d/4", some 49⟩, rules := [{ kind := .right, who := "member of the public", what := "petition Department to conduct retrospective review of a regulation", refs := [⟨UsLaw.Cfr.T49.«s5.13», "c", some 21⟩], quote := "Any member of the public may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/1/i", some 52⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include cost-benefit assessment or reasoned determination formal analysis is unwarranted", quote := "An assessment of the potential costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/1/ii", some 53⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "provide reasoned determination benefits outweigh costs or explain rationale and non-alternatives", cond := ["regulatory action is expected to impose costs"], quote := "reasoned determination that the benefits outweigh" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/2", some 54⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "quantify foreseeable annual US costs and cost savings in economic assessments", quote := "economic assessments shall quantify the foreseeable" },
        { kind := .duty, who := "OA or OST component", what := "commission studies to support impact quantification for discretionary rulemakings", cond := ["lacking data", "discretionary regulatory rulemaking"], exc := ["urgent and compelling safety need requires immediate action"], quote := "it should commission them for discretionary" },
        { kind := .duty, who := "OA or OST component", what := "report estimated non-US economic costs separately", cond := ["proposed rule likely imposes non-US costs"], quote := "such costs should be reported separately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "e/3", some 55⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "evaluate deregulatory rulemakings for quantifiable cost savings or justify lack thereof", quote := "Deregulatory rulemakings (including nonsignificant rulemakings)" },
        { kind := .duty, who := "OA or OST component", what := "include minimum economic cost-benefit analysis for other nonsignificant rulemakings", refs := [⟨UsLaw.Cfr.T49.«s5.13», "e/1", some 51⟩], quote := "Other nonsignificant rulemakings shall include," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "f", some 56⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include detailed statement of small business impact analysis in RFA rulemakings", refs := [⟨UsLaw.Usc.T5.«s603», "", none⟩, ⟨UsLaw.Usc.T5.«s604», "", none⟩], quote := "shall include a detailed statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g", some 57⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include statement, solicit comments, and provide comment period in ANPRM", cond := ["required to publish ANPRM or RRTF determines appropriate"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "g/1", some 58⟩, ⟨UsLaw.Cfr.T49.«s5.13», "g/2", some 62⟩, ⟨UsLaw.Cfr.T49.«s5.13», "g/3", some 63⟩], quote := "the ANPRM shall:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/1/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "g/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h", some 64⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "consult with RRTF concerning need for potential rule", when := "before determining to propose a rule", quote := "responsible OA or OST component shall" },
        { kind := .duty, who := "proposing OA or OST component", what := "publish NPRM in Federal Register meeting minimum content requirements", cond := ["RRTF determines appropriate to propose rule"], exc := ["controlling statute provides otherwise", "RRTF determines NPRM unnecessary under exceptions"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "h/i", some 65⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/ii", some 66⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/iii", some 67⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/iv", some 68⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/v", some 72⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/vi", some 73⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/vii", some 74⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/viii", some 79⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/ix", some 80⟩], quote := "proposing OA or OST component shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/iv/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/iv/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/iv/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/v", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/vi", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/vii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/vii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/vii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/vii/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/vii/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/viii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "h/ix", some 80⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "place relied-upon material information in docket and make accessible to public", exc := ["public disclosure prohibited by law", "information exempt under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "proposing OA or OST component shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii", some 81⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "base proposal on best available specialized information and identify sources", cond := ["proposed rule rests upon specialized factual information"], quote := "proposing OA or OST component shall" },
        { kind := .duty, who := "proposing OA or OST component", what := "place single copy of relied-upon copyrighted material in docket", cond := ["relied on as basis for rulemaking"], quote := "single copy of any relevant copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/i/1", some 83⟩, rules := [{ kind := .duty, who := "Department", what := "provide interested persons opportunity to participate in rulemaking following NPRM", quote := "Department will provide interested persons a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/i/2", some 84⟩, rules := [{ kind := .duty, who := "Department", what := "ensure adequate public comment period for proposed regulatory actions", quote := "Department, in coordination with OIRA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/i/3", some 85⟩, rules := [{ kind := .procedure, who := "Department", what := "provide comment period of at least 30 days for nonsignificant rules", quote := "comment period for nonsignificant DOT rules" },
        { kind := .procedure, who := "Department", what := "provide comment period of typically 60 days for significant rules", quote := "typically the comment period for significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/i/4", some 86⟩, rules := [{ kind := .right, who := "any person", what := "petition OA or OST component for comment period extension", quote := "Any person may petition the responsible" },
        { kind := .procedure, who := "petitioner", what := "submit extension petition at least 3 days before comment period expires", quote := "Petitions must be received no later" },
        { kind := .power, who := "OA or OST component", what := "grant extension petition", cond := ["petitioner shows substantive interest and good cause", "or in public interest"], quote := "OA or OST component may grant" },
        { kind := .duty, who := "OA or OST component", what := "notify public of comment extension disposition", quote := "OA or OST component should notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/i/5", some 87⟩, rules := [{ kind := .duty, who := "Department", what := "consider all timely comments before final action", quote := "All timely comments are considered before" },
        { kind := .permission, who := "Department", what := "consider late-filed comments without additional expense or delay", quote := "Late-filed comments may be considered so" },
        { kind := .power, who := "OA or OST component", what := "publish final rules without prior notice and comment with RRTF approval", exc := ["prior notice and comment required by statute", "Secretary determines advisable"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "ii/i/5", some 87⟩, ⟨UsLaw.Cfr.T49.«s5.13», "ii/ii", some 88⟩, ⟨UsLaw.Cfr.T49.«s5.13», "ii/iii", some 89⟩], quote := "responsible OA or OST component may," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/iii", some 89⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "consult with RRTF before adopting final rule and publish in Federal Register", quote := "responsible OA or OST component shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/iii/1", some 90⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include basis, purpose, statutory authority, NPRM findings, and comment responses in preamble", refs := [⟨UsLaw.Cfr.T49.«s5.13», "h/v", some 72⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/vi", some 73⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/vii", some 74⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/viii", some 79⟩, ⟨UsLaw.Cfr.T49.«s5.13», "h/ix", some 80⟩], quote := "preamble to the final rule shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/iv", some 91⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "explain significant changes from NPRM in final rule preamble", cond := ["final rule changed in significant respects from NPRM"], quote := "explanation of the changes and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/v", some 92⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "include reasoned determination that final rule information complies with Information Quality Act", quote := "reasoned, final determination that the information" },
        { kind := .duty, who := "OA or OST component", what := "base final rule on best specialized information and make available in record", cond := ["rule rests on specialized factual information"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "OA or OST component shall base" },
        { kind := .duty, who := "OA or OST component", what := "allow additional public comment on specialized factual information identified post-comment period", cond := ["intending to support final rule with post-comment specialized information"], quote := "OA or OST component shall allow" },
        { kind := .duty, who := "Department", what := "ensure final rules are plain English, well-founded, and not incompatible or duplicative", quote := "All final rules issued by the" },
        { kind := .prohibition, who := "OA or component of OST", what := "issue regulation not included on most recent Unified Agenda", exc := ["required for safety emergency", "required by law", "approved by RRTF/RRO", "approved by OMB Director"], quote := "no regulation may be issued by" },
        { kind := .prohibition, who := "DOT", what := "make significant regulatory action effective before appearing in Unified Agenda for 6 months", exc := ["good cause exists", "action approved by RRTF or RRO"], quote := "No significant regulatory action may take" },
        { kind := .prohibition, who := "DOT", what := "make major rule effective before 60 days after publication or congressional submission", exc := ["good cause exists"], refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩, ⟨UsLaw.Usc.T5.«s808», "", none⟩], quote := "major rules (as defined by the" },
        { kind := .prohibition, who := "DOT", what := "make nonmajor rule effective sooner than submission to Congress", quote := "Nonmajor rules cannot take effect any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/l/1", some 94⟩, rules := [{ kind := .power, who := "OA or OST component", what := "publish noncontroversial and unlikely adverse rules as direct final rules", quote := "Rules that the OA or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/l/2", some 95⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "state in DFR publication comment deadline and contingent effective date", quote := "Federal Register document will state that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/l/3", some 96⟩, rules := [{ kind := .duty, who := "OA or OST component", what := "publish notice confirming effective date", cond := ["no written adverse comment received within comment period"], quote := "OA or OST component will publish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/l/4", some 97⟩, rules := [{ kind := .power, who := "OA or OST component", what := "withdraw DFR and propose rule, or proceed under APA", cond := ["written adverse comment received within specified time"], quote := "OA or OST component may proceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/l/5", some 98⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment critical of rule, suggesting non-adoption, or suggesting material change", quote := "adverse” comment for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.13», "ii/m", some 99⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "submit reports to Congress and GAO for each final rule adopted", refs := [⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "responsible OA or OST component shall submit" },
        { kind := .duty, who := "DOT", what := "conduct negotiated rulemakings under Negotiated Rulemaking Act and FACA", refs := [⟨UsLaw.Usc.T5.«s561», "", none⟩, ⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "DOT negotiated rulemakings are to be" },
        { kind := .duty, who := "OA or OST component", what := "assess public interest, present to RRTF, consult Regulation/Legislation, obtain RRTF approval", when := "before initiating negotiated rulemaking", refs := [⟨UsLaw.Usc.T5.«s563», "a", some 0⟩], quote := "Before initiating a negotiated rulemaking process," },
        { kind := .duty, who := "DOT", what := "use convener and facilitator in negotiated rulemakings", exc := ["otherwise approved by General Counsel"], quote := "all DOT negotiated rulemakings should involve" },
        { kind := .duty, who := "Secretary", what := "approve all negotiated rulemaking charters, membership appointments, and Federal Register notices", quote := "All charters, membership appointments, and Federal" },
        { kind := .duty, who := "OGC", what := "approve operating procedures for negotiated rulemaking committees", quote := "Any operating procedures (e.g., bylaws)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Fall editions of Unified Agenda", what := "include Regulatory Plan and existing regulations reviews", refs := [⟨UsLaw.Cfr.T49.«s5.13», "d", some 39⟩], quote := "Fall editions of the Unified Agenda include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OAs and components of OST with rulemaking authority", what := "consider principles in E.O. 14192, 13777, and 12866", quote := "Carefully consider the principles contained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OAs and components of OST with rulemaking authority", what := "ensure regulatory and deregulatory data accurately reflected", quote := "Ensure that all data pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OAs and components of OST with rulemaking authority", what := "timely submit data to Office of Regulation and Legislation", quote := "Timely submit all data to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "economically significant rule", what := "significant rule imposing specified cost or job loss", refs := [⟨UsLaw.Cfr.T49.«s5.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.17», "a/1/ii", some 3⟩], quote := "Economically significant rule means a significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "economically significant rule", what := "annual cost on US economy of $100M or more", amt := "$100000000", quote := "A total annual cost on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "economically significant rule", what := "net loss of at least 75000 US full-time jobs", amt := "75000 jobs, 5 years", quote := "A total net loss of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/2", some 4⟩, rules := [{ kind := .definition, who := "high-impact rule", what := "significant rule imposing specified cost or job loss", refs := [⟨UsLaw.Cfr.T49.«s5.17», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s5.17», "a/2/ii", some 6⟩], quote := "High-impact rule means a significant rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "high-impact rule", what := "annual cost on US economy of $500M or more", amt := "$500000000", quote := "A total annual cost on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "high-impact rule", what := "net loss of at least 250000 US full-time jobs", amt := "250000 jobs, 5 years", quote := "A total net loss of at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "b", some 7⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "publish ANPRM or SNPRM in Federal Register", exc := ["directed otherwise by RRTF", "required by law"], quote := "the proposing OA or OST component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "c/1", some 9⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include discussion explaining achievable objective and metrics in NPRM", refs := [⟨UsLaw.Cfr.T49.«s5.13», "", none⟩], quote := "an NPRM for an economically significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "c/2", some 10⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "provide comment period of at least 60 or 90 days", exc := ["unusual circumstances", "approved by RRTF"], amt := "60 days, 90 days, 30 days", refs := [⟨UsLaw.Cfr.T49.«s5.17», "c/1", some 9⟩], quote := "the comment period for an economically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d", some 11⟩, rules := [{ kind := .procedure, who := "interested party", what := "file petition in docket requesting formal hearing on proposed rule", when := "after NPRM and before comment close", refs := [⟨UsLaw.Cfr.T49.«s5.17», "d/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s5.17», "d/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s5.17», "d/iii", some 14⟩], quote := "any interested party may file in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/i", some 12⟩, rules := [{ kind := .effect, who := "petition for formal hearing", what := "shows proposed rule depends on disputed complex factual issues", quote := "The proposed rule depends on conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/ii", some 13⟩, rules := [{ kind := .effect, who := "petition for formal hearing", what := "shows public comment process unlikely to provide adequate examination", quote := "The ordinary public comment process is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "d/iii", some 14⟩, rules := [{ kind := .effect, who := "petition for formal hearing", what := "shows resolution of issues likely has material effect", quote := "The resolution of the disputed factual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "i", some 15⟩, rules := [{ kind := .effect, who := "denial of hearing", what := "requested hearing would not advance consideration or determinations", quote := "The requested hearing would not advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii", some 16⟩, rules := [{ kind := .effect, who := "denial of hearing", what := "hearing would unreasonably delay rulemaking given safety or mandate", quote := "The hearing would unreasonably delay completion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/A", some 17⟩, rules := [{ kind := .effect, who := "post-hearing determination", what := "terminate the rulemaking", quote := "To terminate the rulemaking;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/B", some 18⟩, rules := [{ kind := .effect, who := "post-hearing determination", what := "proceed with the rulemaking as proposed", quote := "To proceed with the rulemaking as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/C", some 19⟩, rules := [{ kind := .effect, who := "post-hearing determination", what := "modify the proposed rule", quote := "To modify the proposed rule." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/C/i", some 20⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "discuss in final rule necessity and consistency with metrics", quote := "A discussion explaining the OA's or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/C/ii", some 21⟩, rules := [{ kind := .duty, who := "responsible OA or OST component", what := "include responses to and analysis of formal hearing record", refs := [⟨UsLaw.Cfr.T49.«s5.17», "d", some 11⟩], quote := "In accordance with paragraph (d)(7)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/C/ii/1", some 22⟩, rules := [{ kind := .effect, who := "regulatory impact report", what := "assessment of impacts including costs on regulated entities", quote := "An assessment of the impacts, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/C/ii/2", some 23⟩, rules := [{ kind := .effect, who := "regulatory impact report", what := "determination of how actual costs and benefits varied", quote := "A determination about how the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.17», "ii/C/ii/3", some 24⟩, rules := [{ kind := .effect, who := "regulatory impact report", what := "assessment of effectiveness in producing regulatory objectives", quote := "An assessment of the effectiveness and benefits" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOT personnel", what := "meet or contact interested public concerning informal rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "DOT personnel may have meetings or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT personnel", what := "avoid giving outside persons non-public rulemaking information", quote := "DOT personnel should avoid giving persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuing OA or OST component", what := "consider extending comment period or holding public meeting", when := "unusually large number of meeting requests", quote := "the issuing OA or component of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing OA or OST component", what := "be open to giving other interested persons meeting opportunities", when := "meets with interested persons after comment close", quote := "it should be open to giving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuing OA or OST component", what := "reopen comment period when significant new information learned", when := "wishes to rely on new information", quote := "the OA or OST component should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Office of Regulation and Legislation", what := "forward OIRA meeting invitations to appropriate regulatory contact", refs := [⟨UsLaw.Cfr.T49.«s5.19», "b/1", some 7⟩], quote := "The Office of Regulation and Legislation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/2", some 8⟩, rules := [{ kind := .duty, who := "regulatory contact", what := "identify up to two attendees to Office of Regulation", cond := ["issuing component wishes to attend or necessary"], amt := "up to 2 individuals", quote := "the regulatory contact should identify to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/3", some 9⟩, rules := [{ kind := .duty, who := "attending DOT personnel", what := "refrain from debating and disclosing non-public documents", quote := "The attending DOT personnel should refrain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.19», "b/4", some 10⟩, rules := [{ kind := .duty, who := "attendee from issuing OA or OST component", what := "draft summary report of OIRA meeting for review", quote := "Following the OIRA meeting, the attendee(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.21», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "review subpart to reflect rulemaking improvements or policy changes", quote := "This subpart shall be reviewed from" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "a", some 0⟩, rules := [{ kind := .other, who := "DOT employees and contractors", what := "govern issuance of DOT guidance documents", quote := "This subpart governs all DOT employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "b", some 1⟩, rules := [{ kind := .other, who := "guidance documents", what := "apply procedures to guidance documents issued after effective date", quote := "these procedures apply to all guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "c", some 2⟩, rules := [{ kind := .definition, who := "guidance document", what := "agency statement of general applicability setting policy or interpretation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "the term guidance document includes an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "rules exempt under 5 USC 553(a)", what := "exempt from subpart", refs := [⟨UsLaw.Usc.T5.«s553», "a", some 0⟩], quote := "Rules exempt from rulemaking requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "rules of agency organization, procedure, or practice", what := "exempt from subpart", quote := "Rules of agency organization, procedure, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "decisions of agency adjudications", what := "exempt from subpart", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Decisions of agency adjudications under 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "internal executive branch legal advice", what := "exempt from subpart", quote := "Internal executive branch legal advice or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "agency statements of specific applicability", what := "exempt from subpart", exc := ["designed to guide broader regulated public"], quote := "Agency statements of specific applicability, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "legal briefs, court filings, or litigation positions", what := "exempt from subpart", quote := "Legal briefs, other court filings, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "agency statements not setting policy or interpretation", what := "exempt from subpart", exc := ["set forth new regulatory policy"], quote := "Agency statements that do not set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/8", some 11⟩, rules := [{ kind := .exemption, who := "guidance on military or foreign affairs functions", what := "exempt from subpart", quote := "Guidance pertaining to military or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/9", some 12⟩, rules := [{ kind := .exemption, who := "grant solicitations and awards", what := "exempt from subpart", quote := "Grant solicitations and awards;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/10", some 13⟩, rules := [{ kind := .exemption, who := "contract solicitations and awards", what := "exempt from subpart", quote := "Contract solicitations and awards; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.25», "d/11", some 14⟩, rules := [{ kind := .exemption, who := "purely internal agency policies or guidance", what := "exempt from subpart", exc := ["intended to have substantial future effect"], quote := "Purely internal agency policies or guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.27», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "review and clear all guidance documents under subpart", refs := [⟨UsLaw.Cfr.T49.«s5.25», "c", some 2⟩], quote := "All DOT guidance documents, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.27», "a", some 0⟩, rules := [{ kind := .duty, who := "OA Office of Chief Counsel", what := "review and clear proposed OA guidance", quote := "Guidance proposed to be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.27», "b", some 1⟩, rules := [{ kind := .duty, who := "OGC", what := "review and clear proposed OST component guidance", quote := "Guidance proposed to be issued by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure proposed guidance satisfies clearance requirements", quote := "DOT's review and clearance of guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "a", some 0⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "ensure guidance complies with relevant statutes and regulations", quote := "The guidance document complies with all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include term guidance or its functional equivalent", quote := "The term “guidance” or its functional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "identify issuing OA or component of OST", quote := "The issuing OA or component of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include unique identifier with issuance date, title, and Z-RIN", quote := "A unique identifier, including, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "identify activity or entities to which guidance applies", quote := "The activity or entities to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include citations to applicable statutes and regulations", quote := "Citations to applicable statutes and regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/6", some 7⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "note whether guidance revises or replaces previously issued guidance", quote := "A statement noting whether the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "b/7", some 8⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include short summary of subject matter at document top", quote := "A short summary of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "c", some 9⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "avoid mandatory language in guidance document", exc := ["describing existing requirement", "addressed to staff"], quote := "The guidance document avoids using mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "d", some 10⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "write guidance document in plain, understandable English", quote := "The guidance document is written in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "e", some 11⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "include clear statement that guidance is not legally binding", quote := "All guidance documents include a clear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.29», "f", some 12⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "describe performance-based ways to comply with underlying requirement", cond := ["appropriate"], quote := "The guidance document describes several performance-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT", what := "subpart governs personnel involved with all phases of DOT rulemaking", quote := "This subpart governs all DOT employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "b", some 1⟩, rules := [{ kind := .other, who := "DOT", what := "subpart applies to all DOT regulations affecting outside persons", exc := ["otherwise required by statute"], quote := "subpart applies to all DOT regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "c", some 2⟩, rules := [{ kind := .other, who := "DOT", what := "subpart applies to regulatory actions and generally applicable directives", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Cfr.T49.«s5.3», "d", some 3⟩], quote := "subpart applies to all regulatory actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "military or foreign affairs regulations", what := "subpart does not apply", quote := "Regulations issued with respect to a military" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "internal management or personnel rules", what := "subpart does not apply", quote := "Rules addressed solely to internal agency management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Federal Government procurement regulations", what := "subpart does not apply", quote := "Regulations related to Federal Government procurement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.3», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "guidance documents", what := "subpart does not apply", quote := "Guidance documents, which are not intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "a", some 0⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "maintain effective guidance on website in single searchable database", refs := [⟨UsLaw.Cfr.T49.«s7.12», "a/2", some 2⟩], quote := "Ensure all effective guidance documents, identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "b", some 1⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "note on website that guidance documents lack force of law", exc := ["authorized by law", "incorporated in contract"], quote := "Note on its website that guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "c", some 2⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "maintain and advertise electronic commenting and petition procedures on website", refs := [⟨UsLaw.Cfr.T49.«s5.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s5.43», "", none⟩], quote := "Maintain and advertise on its website" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.31», "d", some 3⟩, rules := [{ kind := .duty, who := "OA and OST component issuing guidance", what := "designate office to receive and address public complaints", quote := "Designate an office to receive and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.33», "", none⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "make good faith effort to estimate likely economic cost", quote := "the proposing OA or component of" }] }],
    worded := [none] }

noncomputable def c_s5_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve each proposed significant guidance document before issuance", refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩], quote := "must be approved by the Secretary" },
        { kind := .procedure, who := "OA or component of OST", what := "obtain a Z-RIN and coordinate submission to Secretary", quote := "obtain a Z-RIN for departmental review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.35», "b", some 1⟩, rules := [{ kind := .duty, who := "OGC", what := "submit significant guidance documents to OMB for coordinated review", quote := "OGC will submit significant DOT guidance" },
        { kind := .permission, who := "OGC", what := "coordinate with OMB on other guidance of importance", quote := "OGC may determine that it is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of Regulation and Legislation", what := "advise proposing entity to proceed with issuance", refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩], quote := "Office of Regulation and Legislation will advise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a", some 0⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance disseminated to public reasonably anticipated to have specified effects", refs := [⟨UsLaw.Cfr.T49.«s5.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s5.37», "a/4", some 4⟩], quote := "significant guidance document means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "b", some 5⟩, rules := [{ kind := .exemption, who := "category of guidance documents", what := "exclude categories in section 5.25(b) or exempted by OGC with OIRA", refs := [⟨UsLaw.Cfr.T49.«s5.25», "b", some 1⟩], quote := "does not include the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "c", some 6⟩, rules := [{ kind := .duty, who := "proposing OA or OST component", what := "submit significant guidance to OIRA and demonstrate regulatory compliance", quote := "must be reviewed by OIRA under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d", some 7⟩, rules := [{ kind := .definition, who := "otherwise of importance to the Department's interests", what := "guidance document reasonably anticipated to satisfy criteria of paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s5.37», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s5.37», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s5.37», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s5.37», "d/4", some 11⟩], quote := "otherwise of importance to the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.37», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Regulation and Legislation", what := "request OA or OST component to prepare designation request", refs := [⟨UsLaw.Cfr.T49.«s5.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.39», "a/2", some 2⟩], quote := "may request an OA or OST" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "seek significance determinations from OIRA for certain guidance documents", exc := ["c"], quote := "will seek significance determinations from OIRA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.39», "c", some 4⟩, rules := [{ kind := .exemption, who := "categories of guidance documents found in Appendix A", what := "exempt from designation by OIRA", exc := ["novel issues, significant risks, interagency considerations, unusual circumstances"], quote := "do not require designation by OIRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.41», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing OA or component of OST", what := "follow informal notice-and-comment procedures for significant guidance documents", exc := ["b"], refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "significant guidance document", what := "exempt from notice-and-comment upon good cause finding by OGC", refs := [⟨UsLaw.Cfr.T49.«s5.41», "a", some 0⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.41», "c", some 2⟩, rules := [{ kind := .permission, who := "OGC or proposing entity", what := "recommend Secretary apply informal notice-and-comment procedures to other guidance", refs := [⟨UsLaw.Cfr.T49.«s5.41», "a", some 0⟩], quote := "may recommend to the Secretary that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.43», "", none⟩, rules := [{ kind := .right, who := "any person", what := "petition OA or OST component to withdraw or modify guidance", refs := [⟨UsLaw.Cfr.T49.«s5.13», "c", some 21⟩], quote := "may petition an OA or OST" }] }],
    worded := [none] }

noncomputable def c_s5_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.45», "", none⟩, rules := [{ kind := .prohibition, who := "OA or component of OST", what := "cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "No OA or component of OST" }] }],
    worded := [none] }

noncomputable def c_s5_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.47», "", none⟩, rules := [{ kind := .duty, who := "issuing OA or component of OST", what := "coordinate with OGC to notify OIRA and comply promptly", when := "emergency or statutory deadline or court order", quote := "shall coordinate with OGC to notify" }] }],
    worded := [none] }

noncomputable def c_s5_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.49», "", none⟩, rules := [{ kind := .duty, who := "issuing OA or component of OST", what := "submit report to Congress and GAO under 5 USC 801", exc := ["otherwise determined in writing by OGC"], refs := [⟨UsLaw.Cfr.T49.«s5.37», "", none⟩, ⟨UsLaw.Usc.T5.«s801», "", none⟩], quote := "will submit a report to Congress" }] }],
    worded := [none] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOT policy makers", what := "consider need, existing rules, and reasonable alternatives before regulating", quote := "policy makers should consider whether the specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "ensure all regulations are supported by statutory authority and constitutional", quote := "All regulations must be supported by statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOT", what := "support regulations by best available evidence and data where specialized", quote := "regulations should be supported by the best" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "DOT", what := "write regulations in plain, straightforward, and clear English", quote := "Regulations should be written in plain English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "e", some 4⟩, rules := [{ kind := .purpose, who := "DOT", what := "specify performance objectives and maintain technological neutrality to feasible extent", quote := "regulations should be technologically neutral" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "f", some 5⟩, rules := [{ kind := .purpose, who := "DOT", what := "design regulations to minimize burdens and reduce market barriers", quote := "Regulations should be designed to minimize burdens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "DOT", what := "issue regulations unless benefits exceed costs", exc := ["required by law or compelling safety need"], quote := "regulations should not be issued unless their" },
        { kind := .duty, who := "DOT agencies", what := "identify at least ten regulatory burdens to revoke per significant regulation", quote := "agencies must identify at least ten existing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "h", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "review regulations periodically and revise to remain cost-justified", quote := "regulations and other agency actions should be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "i", some 8⟩, rules := [{ kind := .purpose, who := "DOT", what := "encourage full public participation in rulemaking actions", quote := "Full public participation should be encouraged in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.5», "j", some 9⟩, rules := [{ kind := .purpose, who := "DOT", what := "provide additional procedural protections for rules imposing greater economic costs", quote := "promulgation of rules that are expected to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.53», "", none⟩, rules := [{ kind := .other, who := "subpart requirements", what := "apply to all enforcement actions by DOT OAs and OST components", quote := "apply to all enforcement actions taken" }] }],
    worded := [none] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.55», "", none⟩, rules := [{ kind := .power, who := "Office of Litigation and Enforcement", what := "interpret subpart and provide compliance guidance under direction of GC", quote := "delegated authority to interpret this subpart" }] }],
    worded := [none] }

noncomputable def c_s5_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.57», "", none⟩, rules := [{ kind := .definition, who := "administrative enforcement proceeding", what := "broad enforcement-related proceedings consistent with applicable law", quote := "Administrative enforcement proceeding is to be" },
        { kind := .definition, who := "administrative law judges (ALJs)", what := "adjudicatory hearing officers appointed by department head to serve as triers", quote := "Administrative law judges (ALJs) are adjudicatory" },
        { kind := .definition, who := "adversarial personnel", what := "persons representing a party or position at issue in agency enforcement", quote := "Adversarial personnel are those persons who" },
        { kind := .definition, who := "decisional personnel", what := "agency employees responsible for issuing decisions arising from enforcement actions", quote := "Decisional personnel are employees of the" },
        { kind := .definition, who := "due process", what := "procedural rights including notice and opportunity to be heard", quote := "Due process means procedural rights and" },
        { kind := .definition, who := "enabling act", what := "Federal statute defining agency authority and authorizing enforcement action", quote := "Enabling act means the Federal statute" },
        { kind := .definition, who := "enforcement action", what := "action taken by Department to ensure compliance with applicable laws", quote := "Enforcement action means an action taken" },
        { kind := .definition, who := "enforcement adjudication", what := "administrative process resolving specific parties' legal rights on enforcement issues", quote := "Enforcement adjudication is the administrative process" },
        { kind := .definition, who := "formal enforcement adjudication", what := "adjudication required by statute to be conducted on the record", quote := "Formal enforcement adjudication means an adjudication" },
        { kind := .definition, who := "informal enforcement adjudication", what := "adjudication not required to be conducted on the record", quote := "Informal enforcement adjudication means an adjudication" },
        { kind := .definition, who := "investigators, inspectors, and special agents", what := "employees or agents responsible for compliance investigation and review", quote := "Investigators, inspectors, and special agents refer" },
        { kind := .definition, who := "judicial enforcement proceeding", what := "proceeding in Article III court to enforce statute, regulation, order", quote := "Judicial enforcement proceeding means a proceeding" },
        { kind := .definition, who := "procedural regulations", what := "agency regulations setting adjudicative procedures consistent with enabling act and APA", quote := "Procedural regulations are agency regulations setting" }] }],
    worded := [none] }

noncomputable def c_s5_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.59», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "ensure fair and bias-free enforcement actions with documented decisions", quote := "conduct must be fair and free" }] }],
    worded := [none] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.61», "", none⟩, rules := [{ kind := .duty, who := "employees and contractors of DOT", what := "not use investigative authorities as a game of gotcha", quote := "must not use these authorities as" },
        { kind := .duty, who := "responsible enforcement attorneys", what := "provide effective legal guidance to investigators and inspectors", quote := "shall provide effective legal guidance to" }] }],
    worded := [none] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.63», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "base enforcement actions on statutory authority in enabling act", quote := "must be founded on a grant" },
        { kind := .duty, who := "Department", what := "initiate enforcement actions in Federal court via DOJ", exc := ["statute or government-wide regulation clearly authorizes administrative proceeding"], quote := "proper forum for the enforcement action" }] }],
    worded := [none] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.65», "", none⟩, rules := [{ kind := .prohibition, who := "agency counsel", what := "adopt or rely upon overly broad or unduly expansive interpretations", quote := "must not adopt or rely upon" }] }],
    worded := [none] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.67», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "proceed with enforcement action if evidence is sufficient", quote := "agency may proceed with the enforcement" },
        { kind := .permission, who := "agency", what := "modify charges, bring conforming action, or return case for investigation", cond := ["evidence is not sufficient"], quote := "agency may modify or amend the" },
        { kind := .prohibition, who := "Department", what := "initiate enforcement actions as fishing expeditions lacking sufficient evidence", quote := "Department will not initiate enforcement actions" }] }],
    worded := [none] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.69», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "ensure initiating documents provide reasonably calculated notice to regulated party", quote := "All documents initiating an enforcement action" }] }],
    worded := [none] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "supervise Regulatory Agenda, approve regulatory documents, identify budget, establish RRTF", refs := [⟨UsLaw.Cfr.T49.«s5.9», "", none⟩], quote := "Secretary of Transportation supervises the overall planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Secretary of Transportation", what := "assist Secretary, approve regulatory action initiations, and chair RRTF Council", quote := "Deputy Secretary of Transportation assists the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel of DOT", what := "serve as chief legal officer, Regulatory Policy Officer, and RRTF member", quote := "General Counsel of DOT is the chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "d", some 3⟩, rules := [{ kind := .power, who := "Regulatory Reform Officer of DOT", what := "oversee implementation of Department regulatory reform initiatives and policies", quote := "RRO of DOT is delegated authority by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "e", some 4⟩, rules := [{ kind := .establishment, who := "noncareer Principal Deputy General Counsel", what := "serves as RRTF member and Chair of RRTF Working Group", refs := [⟨UsLaw.Cfr.T49.«s5.9», "", none⟩], quote := "DOT's noncareer Principal Deputy General Counsel is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Regulation and Legislation", what := "supervise office, oversee rulemakings, advise on law, coordinate with OIRA", refs := [⟨UsLaw.Cfr.T49.«s5.9», "", none⟩], quote := "Assistant General Counsel for Regulation and Legislation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "g", some 6⟩, rules := [{ kind := .duty, who := "OA Administrators and Secretarial officers", what := "update NEIL Rules regulatory data accurately at least once monthly", refs := [⟨UsLaw.Usc.T49.«s322», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "h", some 7⟩, rules := [{ kind := .duty, who := "OA Chief Counsels", what := "supervise OA legal staff, provide legal guidance, review rulemaking documents", quote := "OA Chief Counsels supervise the legal staffs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.7», "h/i", some 8⟩, rules := [{ kind := .establishment, who := "Administrator or Secretarial office head", what := "designate Regulatory Quality Officer to review rulemaking documents for quality", quote := "Each OA or OST component responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.71», "", none⟩, rules := [{ kind := .duty, who := "agency personnel", what := "not furnish ex parte advice or factual materials to decisional personnel", cond := ["agency regulations provide for separation of functions"], quote := "adversarial personnel should not furnish ex" }] }],
    worded := [none] }

noncomputable def c_s5_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "", none⟩, rules := [{ kind := .prohibition, who := "Federal employee or contractor", what := "participate in DOT enforcement action", cond := ["person has interest, animus, prejudgment, or conflict"], refs := [⟨UsLaw.Cfr.T49.«s5.73», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s5.73», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s5.73», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s5.73», "d", some 3⟩], quote := "no Federal employee or contractor may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.73», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.75», "", none⟩, rules := [{ kind := .right, who := "regulated entities", what := "freely choose attorney or non-attorney representatives", exc := ["barred by post-Federal employment ethics or State bar rules"], quote := "regulated entities are free to choose" }] }],
    worded := [none] }

noncomputable def c_s5_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.77», "", none⟩, rules := [{ kind := .duty, who := "responsible OA or component of OST", what := "adhere to procedures in relevant procedural regulations", scope := "formal adjudications", quote := "shall adhere faithfully and consistently to the procedures" },
        { kind := .duty, who := "agency counsel", what := "comply with requirements of this subpart", scope := "formal adjudications", quote := "are accountable for compliance with the requirements" }] }],
    worded := [none] }

noncomputable def c_s5_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.79», "", none⟩, rules := [{ kind := .duty, who := "responsible OA or component of OST", what := "give regulated entity appropriate advance notice and hearing opportunity", exc := ["safety emergency", "enabling act or regulation authorizes exigent action"], quote := "shall give the regulated entity appropriate advance notice" },
        { kind := .duty, who := "responsible OA or component of OST", what := "adhere to procedures established in applicable procedural regulations", scope := "informal adjudications", quote := "shall adhere faithfully and consistently to the procedures" }] }],
    worded := [none] }

noncomputable def c_s5_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.81», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with APA and include filings and decision in record", scope := "formal hearings", quote := "agency shall comply with the APA and shall include" },
        { kind := .duty, who := "agency", what := "include in record considered information and contemporaneous findings", scope := "informal hearings", quote := "record shall include the information that the agency considered" },
        { kind := .effect, who := "administrative record", what := "excludes privileged documents, attorney-client communications, and draft documents", quote := "administrative record does not include privileged documents" }] }],
    worded := [none] }

noncomputable def c_s5_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.83», "", none⟩, rules := [{ kind := .duty, who := "DOT personnel", what := "conduct public contacts professionally, fairly, honestly, and ethically", quote := "All contacts by DOT personnel with the public shall be" }] }],
    worded := [none] }

noncomputable def c_s5_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.85», "", none⟩, rules := [{ kind := .duty, who := "agency's adversarial personnel", what := "disclose materially exculpatory evidence to regulated entity representatives", quote := "requires the agency's adversarial personnel to disclose materially exculpatory" },
        { kind := .right, who := "regulated entity", what := "receive materially exculpatory evidence without requesting it", quote := "regulated entity need not request such favorable information" }] }],
    worded := [none] }

noncomputable def c_s5_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.87», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "use enforcement authority to convert guidance into binding rules", quote := "Department may not use its enforcement authority" },
        { kind := .prohibition, who := "enforcement attorneys", what := "use noncompliance with guidance to prove violations of law", quote := "enforcement attorneys may not use noncompliance with guidance" },
        { kind := .permission, who := "Department", what := "cite guidance to convey understanding in enforcement action", cond := ["notified public in advance in Federal Register or website"], quote := "Department may cite a guidance document to convey this" }] }],
    worded := [none] }

noncomputable def c_s5_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.89», "", none⟩, rules := [{ kind := .other, who := "OAs and components of OST", what := "encouraged to use ADR to resolve enforcement cases", quote := "are encouraged to use ADR to resolve enforcement cases" }] }],
    worded := [none] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Regulatory Reform Task Force", what := "evaluate regulations and make recommendations to Secretary on disposition", quote := "Regulatory Reform Task Force (RRTF) evaluates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "b", some 1⟩, rules := [{ kind := .establishment, who := "Regulatory Reform Task Force", what := "comprised of Leadership Council and Working Group", quote := "RRTF comprises a Leadership Council and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Working Group", what := "coordinate with leadership, review actions, and present recommendations to Council", quote := "Working Group coordinates with leadership in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Leadership Council", what := "review Working Group's recommendations and advise Secretary", quote := "Leadership Council reviews the Working Group's recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1", some 5⟩, rules := [{ kind := .establishment, who := "Leadership Council", what := "composed of RRO, Policy Officer, Under Secretary representative, other officials", quote := "Leadership Council comprises the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2", some 10⟩, rules := [{ kind := .establishment, who := "Working Group", what := "composed of OGC officials, Policy officials, and other designated officials", quote := "Working Group comprises the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Regulatory Reform Task Force", what := "review each OA or OST component new rulemaking action request", quote := "Reviews each request for a new rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Regulatory Reform Task Force", what := "consider referred regulations and policy questions and recommend disposition", quote := "Considers each regulation and regulatory policy question" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "e", some 17⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "provide support to the RRTF", quote := "Office of Regulation and Legislation within OGC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "f", some 18⟩, rules := [{ kind := .procedure, who := "Leadership Council", what := "meet approximately monthly and hold special meetings as necessary", quote := "Leadership Council meets approximately monthly and will" },
        { kind := .procedure, who := "Working Group", what := "meet approximately monthly with each OA and OST regulatory component", quote := "Working Group meets approximately monthly with each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "g", some 19⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "prepare agenda and distribute to members with documents before meeting", quote := "Office of Regulation and Legislation prepares an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s5.9», "h", some 20⟩, rules := [{ kind := .duty, who := "Office of Regulation and Legislation", what := "prepare summary minutes after each meeting and distribute to attendees", quote := "Office of Regulation and Legislation prepares summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.91», "", none⟩, rules := [{ kind := .duty, who := "OST component or OA", what := "apply limiting principles to duration of investigations", exc := ["showing of unusual circumstances", "necessitated for good cause"], quote := "each OST component or OA with enforcement authority shall apply" },
        { kind := .duty, who := "enforcement staff", what := "decide on pursuing administrative action within 30 days", exc := ["otherwise required by statute"], when := "within 30 days of completed inspection", quote := "enforcement staff shall make a decision on pursuing an administrative action" }] }],
    worded := [none] }

noncomputable def c_s5_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.93», "", none⟩, rules := [{ kind := .duty, who := "OST component or OA", what := "close investigation without prejudice and notify investigated person", cond := ["facts indicate further action is not warranted"], quote := "will close the investigation without prejudice to further investigation and will notify" }] }],
    worded := [none] }

noncomputable def c_s5_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.95», "", none⟩, rules := [{ kind := .other, who := "OST components and OAs", what := "discouraged from initiating additional investigations after commencing enforcement action", exc := ["showing of good cause", "prompted by initial investigation facts"], quote := "OST components and OAs should not initiate additional investigations" }] }],
    worded := [none] }

noncomputable def c_s5_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.97», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use agency counsel in informal hearings and recommended decisions", quote := "Agency counsel may be used in the conduct" },
        { kind := .duty, who := "agency", what := "notify affected parties of decision and available procedural rights", quote := "agency must notify the directly affected parties of its decision" }] }],
    worded := [none] }

noncomputable def c_s5_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s5.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s5.99», "", none⟩, rules := [{ kind := .permission, who := "agency counsel", what := "handle settlement conferences without decision maker involvement", quote := "Settlement conferences may be handled by appropriate agency counsel" },
        { kind := .effect, who := "settlement agreements", what := "are not confidential and are subject to public disclosure", exc := ["required by law"], quote := "Unless required by law, settlement agreements are not confidential" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/pt6", what := "describe eligible parties, covered proceedings, and award procedures", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "rules in this part describe the parties eligible" },
        { kind := .definition, who := "Department", what := "Department of Transportation or any of its operating administrations", exc := ["otherwise specified"], quote := "term “Department”, in this rule, will be understood" },
        { kind := .definition, who := "agency counsel", what := "counsel for Department of Transportation or operating administrations", quote := "term “agency counsel” will be understood to mean" }] }],
    worded := [none] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "base awards on rates customarily charged", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "award attorney or agent fees over $125.00 per hour", amt := "$125.00/hour", quote := "No award for the fee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider specified factors in determining reasonableness of fee sought", quote := "administrative law judge shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider customary fee or fully allocated cost of services", quote := "customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider prevailing rate in community for similar services", quote := "The prevailing rate for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time actually spent in representation", quote := "The time actually spent in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time reasonably spent given difficulty or complexity", quote := "The time reasonably spent in light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "d", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "award reasonable cost of necessary study, test, or report", cond := ["charge does not exceed prevailing rate", "matter necessary for case"], quote := "reasonable cost of any study, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "e", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "award fees only for work performed after proceeding designation", quote := "Fees may be awarded only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.13», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "delegate authority to take final non-rulemaking actions under Act", quote := "Secretary of Transportation delegates to the" }] }],
    worded := [none] }

noncomputable def c_s6_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, unjustified position, and employee count", exc := ["applicant is an individual"], quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that net worth does not exceed ceiling", exc := ["exempt under paragraph (b)(1)", "exempt under paragraph (b)(2)"], amt := "$1000000; $5000000", refs := [⟨UsLaw.Cfr.T49.«s6.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s6.17», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["applicant attaches IRS ruling under section 501(c)(3) or statement"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["applicant states it is Agricultural Marketing Act cooperative association"], quote := "It states that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for agency consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "f", some 7⟩, rules := [{ kind := .duty, who := "entity or sole owner applicant", what := "state that it did not have more than 500 employees", quote := "application shall state that it did" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth of applicant and affiliates", exc := ["applicant is qualified tax-exempt organization", "applicant is cooperative association"], quote := "Each applicant except a qualified tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations reducing net worth in preceding year", quote := "net worth exhibit shall describe any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "include net worth exhibit in public record of proceeding", quote := "net worth exhibit shall be included" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "application shall be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit stating time expended, computation rate, and services performed", quote := "documentation shall include an affidavit from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attorney, agent, or expert witness", what := "state services performed and billed hourly rate", quote := "affidavit shall state the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "provide hourly rate information for two comparable practitioners", cond := ["no hourly rate paid by majority of clients"], quote := "attorney or agent shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of expenses and statement of amounts paid and payable", quote := "documentation shall also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "d", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require applicant to provide substantiation for expenses claimed", quote := "administrative law judge may require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "e", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether study was necessary to prepare applicant's case", quote := "administrative law judge may, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on all parties", quote := "Any application for an award or" }] }],
    worded := [none] }

noncomputable def c_s6_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.25», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file an answer to the application", when := "within 30 calendar days after service", refs := [⟨UsLaw.Cfr.T49.«s6.25», "b", some 1⟩], quote := "agency counsel may file an answer" },
        { kind := .effect, who := "failure to file an answer", what := "treated as a consent to the award request", exc := ["agency counsel requests an extension", "files statement of intent to negotiate"], when := "within the 30-day period", refs := [⟨UsLaw.Cfr.T49.«s6.25», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.25», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file a statement of intent to negotiate", cond := ["counsel and applicant believe settlement possible"], quote := "may file a statement of intent" },
        { kind := .effect, who := "filing of a statement of intent", what := "extend time for filing an answer 30 days", quote := "shall extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts relied on", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "Department", what := "include supporting affidavits or request further proceedings", cond := ["answer based on alleged facts outside record"], refs := [⟨UsLaw.Cfr.T49.«s6.3», "", none⟩], quote := "Department shall include with the answer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.27», "", none⟩, rules := [{ kind := .permission, who := "any party other than applicant and Department", what := "file comments on application or answer", when := "30 days application, 15 days answer", quote := "may file comments on an application" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on the application", quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s6_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.29», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of the award", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party and agency counsel", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s6.9/a", what := "applies to adversary adjudications pending on or after October 1, 1981", refs := [⟨UsLaw.Cfr.T49.«s6.9», "a", some 0⟩], quote := "Section 6.9(a) applies to any adversary adjudication" },
        { kind := .duty, who := "applicants", what := "meet standards of § 6.9(b)", cond := ["adversary adjudication commenced on or after March 29, 1996"], refs := [⟨UsLaw.Cfr.T49.«s6.9», "b", some 1⟩], quote := "applicants for awards must also meet the standards" }] }],
    worded := [none] }

noncomputable def c_s6_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.31», "a", some 0⟩, rules := [{ kind := .effect, who := "determination of an award", what := "made on basis of the written record", quote := "determination of an award will be" },
        { kind := .power, who := "administrative law judge", what := "order further proceedings", quote := "administrative law judge may order further" },
        { kind := .procedure, who := "administrative law judge", what := "hold further proceedings only when necessary promptly", quote := "Such further proceedings shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting further proceedings", what := "identify information sought and explain necessity", quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.33», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision on fee application promptly", quote := "administrative law judge shall issue an" },
        { kind := .duty, who := "administrative law judge", what := "include specified statutory findings in initial decision", cond := ["at issue"], quote := "decision shall also include, if at" },
        { kind := .duty, who := "administrative law judge", what := "allocate responsibility for payment and explain reasons", cond := ["applicant sought award against multiple agencies"], quote := "decision shall allocate responsibility for payment" }] }],
    worded := [none] }

noncomputable def c_s6_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.35», "", none⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek review of initial fee application decision", cond := ["Department review of underlying decision permitted"], quote := "may seek review of the initial" },
        { kind := .power, who := "Department", what := "decide to review decision on own initiative", cond := ["Department review of underlying decision permitted"], quote := "Department may decide to review the" },
        { kind := .effect, who := "initial decision", what := "become final", cond := ["neither seeks review within 30 days"], when := "30 days after decision is issued", quote := "it shall become final" }] }],
    worded := [none] }

noncomputable def c_s6_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.37», "", none⟩, rules := [{ kind := .permission, who := "party", what := "seek judicial review of final agency decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s6_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.39», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment of award", what := "submit copy of final decisions with non-review statement", quote := "applicant seeking payment of an award" },
        { kind := .procedure, who := "applicant seeking payment of award", what := "submit copy and statement to specified officials", quote := "should be submitted to the head" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to DOT adversarial adjudications under 5 U.S.C. 554", exc := ["proceeding prescribes rates", "proceeding to grant or renew licenses"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Act applies to adversarial adjudications conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees and expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s11_122, c_s11_123, c_s11_124, c_s15_1, c_s15_11, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_2, c_s17_3, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s20_100, c_s20_105, c_s20_110, c_s20_200, c_s20_205, c_s20_210, c_s20_300, c_s20_400, c_s20_405, c_s20_410, c_s20_500, c_s20_600, c_s20_605, c_s21_1, c_s21_11, c_s21_3, c_s21_5, c_s21_7, c_s21_9, c_s3_1, c_s5_1, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_11, c_s5_111, c_s5_113, c_s5_115, c_s5_117, c_s5_119, c_s5_13, c_s5_15, c_s5_17, c_s5_19, c_s5_21, c_s5_25, c_s5_27, c_s5_29, c_s5_3, c_s5_31, c_s5_33, c_s5_35, c_s5_37, c_s5_39, c_s5_41, c_s5_43, c_s5_45, c_s5_47, c_s5_49, c_s5_5, c_s5_53, c_s5_55, c_s5_57, c_s5_59, c_s5_61, c_s5_63, c_s5_65, c_s5_67, c_s5_69, c_s5_7, c_s5_71, c_s5_73, c_s5_75, c_s5_77, c_s5_79, c_s5_81, c_s5_83, c_s5_85, c_s5_87, c_s5_89, c_s5_9, c_s5_91, c_s5_93, c_s5_95, c_s5_97, c_s5_99, c_s6_1, c_s6_11, c_s6_13, c_s6_17, c_s6_19, c_s6_21, c_s6_23, c_s6_25, c_s6_27, c_s6_29, c_s6_3, c_s6_31, c_s6_33, c_s6_35, c_s6_37, c_s6_39, c_s6_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s11_122, c_s11_123, c_s11_124, c_s15_1, c_s15_11, c_s15_13, c_s15_15, c_s15_17, c_s15_19, c_s15_3, c_s15_5, c_s15_7, c_s15_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_2, c_s17_3, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s20_100, c_s20_105, c_s20_110, c_s20_200, c_s20_205, c_s20_210, c_s20_300, c_s20_400, c_s20_405, c_s20_410, c_s20_500, c_s20_600, c_s20_605, c_s21_1, c_s21_11, c_s21_3, c_s21_5, c_s21_7, c_s21_9, c_s3_1, c_s5_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_109, c_s5_11, c_s5_111, c_s5_113, c_s5_115, c_s5_117, c_s5_119, c_s5_13, c_s5_15, c_s5_17, c_s5_19, c_s5_21, c_s5_25, c_s5_27, c_s5_29, c_s5_3, c_s5_31, c_s5_33, c_s5_35, c_s5_37, c_s5_39, c_s5_41, c_s5_43, c_s5_45, c_s5_47, c_s5_49, c_s5_5, c_s5_53, c_s5_55, c_s5_57, c_s5_59, c_s5_61, c_s5_63, c_s5_65, c_s5_67, c_s5_69, c_s5_7, c_s5_71, c_s5_73, c_s5_75, c_s5_77, c_s5_79, c_s5_81, c_s5_83, c_s5_85, c_s5_87, c_s5_89, c_s5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_91, c_s5_93, c_s5_95, c_s5_97, c_s5_99, c_s6_1, c_s6_11, c_s6_13, c_s6_17, c_s6_19, c_s6_21, c_s6_23, c_s6_25, c_s6_27, c_s6_29, c_s6_3, c_s6_31, c_s6_33, c_s6_35, c_s6_37, c_s6_39, c_s6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N1
