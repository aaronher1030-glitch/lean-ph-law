import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S12
import UsLaw.Cfr.T49.S14
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T49.N25
open UsLaw

noncomputable def c_s270_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit SSP plan to FRA Associate Administrator by later of deadlines", when := "by March 4, 2021 or 90 days before operations", quote := "shall submit one copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "passenger rail operation", what := "must not include risk-based hazard analysis in SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q", some 73⟩], quote := "shall not include in its SSP" },
        { kind := .duty, who := "passenger rail operation", what := "make risk-based hazard analysis results available upon request to FRA and States", quote := "shall make the results of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include in SSP plan certified contact information of chief safety officer", quote := "signature, name, title, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include contact information for primary system safety program manager", quote := "contact information for the primary person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "include contact information for senior representatives of host and related entities", quote := "contact information for the senior representatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "a/4", some 7⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit consultation statement with SSP plan pursuant to § 270.107(b)", refs := [⟨UsLaw.Cfr.T49.«s270.107», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s270.107», "c", some 11⟩], quote := "must submit with its SSP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/1", some 9⟩, rules := [{ kind := .duty, who := "FRA", what := "review SSP plan and employee statements within 90 days of receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s270.107», "c", some 11⟩], quote := "Within 90 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/2", some 10⟩, rules := [{ kind := .duty, who := "FRA", what := "notify plan contacts and consultation service list in writing of approval or deficiencies", refs := [⟨UsLaw.Cfr.T49.«s270.107», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s270.201», "a/3", some 3⟩], quote := "FRA will notify each person identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/3", some 11⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "correct deficiencies and provide corrected SSP plan within 90 days of notice", cond := ["FRA does not approve plan"], when := "not later than 90 days following", quote := "shall amend the proposed plan to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "b/4", some 12⟩, rules := [{ kind := .effect, who := "SSP plan approval", what := "does not constitute approval or federal standard for specific hazard mitigation actions", refs := [⟨UsLaw.Cfr.T49.«s270.103», "q/2", some 75⟩], quote := "does not constitute approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit amendment with cover letter at least 60 days before effective date", when := "not less than 60 days before", refs := [⟨UsLaw.Cfr.T49.«s270.107», "d", some 14⟩], quote := "shall submit any amendment(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit safety-critical amendment as near as possible to 60 days before effective date", cond := ["safety-critical and unable to submit 60 days before"], quote := "shall submit the amended SSP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/1/iii", some 17⟩, rules := [{ kind := .exemption, who := "passenger rail operation", what := "personnel information amendments exempt from formal approval process and implementable upon filing", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c/1/ii", some 16⟩], quote := "FRA approval is not required under" },
        { kind := .duty, who := "passenger rail operation", what := "file proposed personnel information amendment with FRA Associate Administrator", quote := "shall still file the proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed amended SSP plan within 45 days and notify railroad", exc := ["/us/cfr/t49/s270.201/c/1/iii"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c/1/iii", some 17⟩], quote := "FRA will review the proposed amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "implement amendment pending decision if FRA does not notify by effective date", cond := ["FRA has not notified by effective date"], quote := "may implement the amendment(s) pending FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "provide corrected amendment or retraction notice within 60 days of disapproval notice", cond := ["proposed amendment not approved"], when := "no later than 60 days following", quote := "shall provide FRA either a corrected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.201», "d", some 22⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of approved plan or amendment for cause stated", quote := "may reopen consideration of the plan" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.203», "", none⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "retain copy of SSP plan and amendments at headquarters and division offices", quote := "shall retain at its system headquarters" },
        { kind := .duty, who := "passenger rail operation", what := "make retained plans available for inspection and copying during normal business hours", quote := "records shall be made available to" }] }],
    worded := [none] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to general system passenger rail operations", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s270.3», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to metropolitan commuter or short-haul passenger operations", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s270.3», "b", some 3⟩], quote := "Passenger rail operations that operate commuter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "rapid transit operations in urban area", what := "this part does not apply", cond := ["not connected to general railroad system"], refs := [⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "tourist, scenic, historic, or excursion operations", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Tourist, scenic, historic, or excursion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "private cars, business cars, circus trains", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Operation of private cars, including business/office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.3», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "plant railroads", what := "this part does not apply", cond := ["track is inside installation outside general system"], refs := [⟨UsLaw.Cfr.T49.«s270.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s270.3», "a", some 0⟩], quote := "Railroads that operate only on track" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.301», "", none⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "assess system safety program and implementation internally", quote := "assessed internally by the passenger rail" },
        { kind := .duty, who := "FRA", what := "audit system safety program externally", quote := "audited externally by FRA or FRA's" }] }],
    worded := [none] }

noncomputable def c_s270_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "annually conduct internal assessment of system safety program implementation and goals", when := "annually following FRA initial approval", refs := [⟨UsLaw.Cfr.T49.«s270.103», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s270.201», "", none⟩], quote := "shall annually conduct an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "describe internal assessment, reporting, recommendation, improvement, and revision processes in plan", quote := "shall set forth a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit internal assessment report to FRA Associate Administrator within 60 days", when := "within 60 days of completing assessment", refs := [⟨UsLaw.Cfr.T49.«s270.303», "a", some 0⟩], quote := "Submit a copy of the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "outline specific improvement plans for achieving full SSP plan implementation and goals", when := "within 60 days of completing assessment", refs := [⟨UsLaw.Cfr.T49.«s270.303», "a", some 0⟩], quote := "Outline the specific improvement plans for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.303», "c/2", some 14⟩, rules := [{ kind := .duty, who := "chief official responsible for safety", what := "certify results of internal SSP plan assessment", quote := "shall certify the results of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "a", some 0⟩, rules := [{ kind := .power, who := "FRA", what := "conduct external safety audits of system safety program", quote := "FRA may conduct, or cause to" },
        { kind := .duty, who := "FRA", what := "provide passenger rail operation written notification of audit results", quote := "FRA shall provide the passenger rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "submit improvement plan to FRA within 60 days of audit results notification", when := "within 60 days of FRA's notification", quote := "shall submit for approval to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FRA", what := "notify passenger rail operation of specific deficiencies in unapproved improvement plan", cond := ["FRA does not approve improvement plan"], quote := "FRA will notify the passenger rail" },
        { kind := .duty, who := "passenger rail operation", what := "correct deficiencies and provide corrected improvement plan within 30 days of notice", cond := ["FRA does not approve improvement plan"], when := "no later than 30 days following", quote := "shall amend the proposed plan to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "passenger rail operation", what := "provide report upon request regarding improvement plan implementation status", refs := [⟨UsLaw.Cfr.T49.«s270.305», "b/1", some 2⟩], quote := "shall provide to FRA and States" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s270_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "", none⟩, rules := [{ kind := .definition, who := "Contributing factor", what := "circumstance or condition that helps cause a result", quote := "Contributing factor means a circumstance or" },
        { kind := .definition, who := "Fatigue", what := "complex state characterized by lack of alertness and reduced performance", quote := "Fatigue means a complex state characterized" },
        { kind := .definition, who := "Fatigue-risk analysis", what := "railroad analysis identifying, evaluating fatigue safety hazards and determining risk degrees", quote := "Fatigue-risk analysis means a railroad's analysis" },
        { kind := .definition, who := "FRMP", what := "Fatigue Risk Management Program", quote := "" },
        { kind := .definition, who := "FRMP plan", what := "Fatigue Risk Management Program plan", quote := "" },
        { kind := .definition, who := "Safety-related railroad employee", what := "statutory hours of service employee, other railroad operations worker, track/signal/bridge worker, hazmat employee, equipment maintenance worker, or safety-contractor employee", refs := [⟨UsLaw.Cfr.T49.«s270.103», "d/2", some 14⟩, ⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩, ⟨UsLaw.Usc.T49.«s21105», "", none⟩, ⟨UsLaw.Usc.T49.«s5102», "3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.401», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRMP", what := "improve railroad safety through proactive fatigue identification and mitigation procedures", quote := "purpose of an FRMP is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "design FRMP to reduce employee fatigue and fatigue-related accident risks", quote := "Design its FRMP to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "develop FRMP by evaluating system-wide hazards, risks, and varying operational circumstances", quote := "Develop its FRMP by systematically identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "employ fatigue risk mitigation strategies appropriate to address varying operating circumstances", quote := "Employ in its FRMP the fatigue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and implement FRMP as part of system safety program", quote := "Establish and implement an FRMP as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "establish FRA-approved FRMP plan as SSP plan component and update annually", refs := [⟨UsLaw.Cfr.T49.«s270.303», "", none⟩], quote := "Establish an FRA-approved FRMP plan as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain fatigue risk analysis method and FRMP implementation processes in plan", quote := "FRMP plan must explain the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "c/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "submit FRMP plan to FRA by later of SSP filing date or July 13, 2023", when := "by later of SSP deadline or July 13, 2023", refs := [⟨UsLaw.Cfr.T49.«s270.201», "a", some 0⟩], quote := "shall submit an FRMP plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit updates to FRMP plan under SSP amendment process in § 270.201(c)", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "shall submit updates to its FRMP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.405», "d", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "review and approve or disapprove FRMP plans and amendments under § 270.201", refs := [⟨UsLaw.Cfr.T49.«s270.201», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "FRA shall review and approve or" },
        { kind := .effect, who := "FRA approval of FRMP plan", what := "amends railroad's SSP plan to include FRMP plan as component", quote := "FRA approval of a railroad's FRMP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s270_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "a", some 0⟩, rules := [{ kind := .duty, who := "FRMP", what := "include fatigue risk analysis and mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s270.407», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s270.407», "c", some 5⟩], quote := "An FRMP shall include an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct fatigue-risk analysis as part of FRMP", quote := "A railroad shall conduct a fatigue-risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "consider general health and medical conditions", quote := "At a minimum, a railroad shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "consider scheduling issues affecting sleep", quote := "Scheduling issues that can affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "consider characteristics of each safety job category", quote := "Characteristics of each job category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement mitigation strategies", quote := "A railroad shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider opportunities for identification, diagnosis, and treatment", quote := "Providing opportunities for identification, diagnosis," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider identifying methods to minimize circadian-disruption incidents", quote := "Identifying methods to minimize accidents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing alertness strategies", quote := "Developing and implementing alertness strategies," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "consider increasing consecutive off-duty rest hours", quote := "Increasing the number of consecutive hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "consider avoiding abrupt changes in rest cycles", quote := "Avoiding abrupt changes in rest cycles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider minimizing emergency and intensive work fatigue", quote := "Minimizing the effects on employee fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing fatigue-reducing scheduling practices", quote := "Developing and implementing scheduling practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "consider providing restful sleep opportunities at lodging", quote := "Providing opportunities to obtain restful sleep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "consider fatigue training, education, and outreach", quote := "A railroad shall consider developing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement FRMP monitoring and evaluation", refs := [⟨UsLaw.Cfr.T49.«s270.409», "b", some 1⟩], quote := "A railroad shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically monitor operational environment for new hazards", quote := "Periodic monitoring of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze risks associated with identified hazards", quote := "Analysis of the risks associated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic safety assessments of mitigation strategies", quote := "Periodic safety assessments to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate new and ineffective-strategy hazards through plan", quote := "A railroad shall evaluate newly-identified hazards," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.407», "d/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include unaddressed changes in internal assessment improvement plans", refs := [⟨UsLaw.Cfr.T49.«s270.303», "", none⟩], quote := "Any necessary changes not addressed prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and implement FRMP via approved plan", refs := [⟨UsLaw.Cfr.T49.«s270.107», "", none⟩], quote := "A railroad shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "b", some 1⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "contain statement defining specific goals and strategies", quote := "An FRMP plan must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify scope of fatigue-risk analysis", quote := "The scope of the analysis, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify processes to identify and assess hazards", quote := "The processes a railroad will use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify processes to compare and prioritize risks", quote := "The processes a railroad will use to compare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "specify information sources used to support identification", quote := "The information sources a railroad will use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe processes for identifying mitigation strategies", quote := "Identifying and selecting fatigue risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe processes for monitoring identified hazards", quote := "Monitoring identified fatigue-related railroad safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe processes for monitoring and evaluating FRMP", refs := [⟨UsLaw.Cfr.T49.«s270.407», "", none⟩], quote := "A railroad's processes for monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe procedures for annual review and updating", refs := [⟨UsLaw.Cfr.T49.«s270.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "A railroad's procedures for reviewing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "d", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "describe implementation covering not more than 36 months", amt := "36 months", quote := "A railroad shall describe in its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "d/1", some 15⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe roles and responsibilities for implementing FRMP", quote := "A description of the roles and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "include timeline describing specific and measurable milestones", quote := "A timeline describing when certain milestones" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "d/3", some 17⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "describe making significant changes under amendment process", refs := [⟨UsLaw.Cfr.T49.«s270.201», "c", some 13⟩], quote := "A description of how a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.409», "d/4", some 18⟩, rules := [{ kind := .duty, who := "FRMP plan", what := "include procedures for consultation on substantive amendments", exc := ["non-substantive amendments"], quote := "The procedures for consultation with directly" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Railroad Administrator or delegate", quote := "Administrator means the Federal Railroad Administrator" },
        { kind := .definition, who := "Confidential Close Call Reporting System (C 3RS)", what := "FRA-sponsored voluntary program for confidentially reporting unsafe events", quote := "Confidential Close Call Reporting System (C 3RS) means" },
        { kind := .definition, who := "Configuration management", what := "process ensuring property, equipment, and design elements are documented", quote := "Configuration management means a process that ensures" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "Fully implemented", what := "all SSP plan elements established and applied to safety management", quote := "Fully implemented means that all elements" },
        { kind := .definition, who := "Hazard", what := "condition that can cause injury, death, loss, or damage", quote := "Hazard means any real or potential" },
        { kind := .definition, who := "Passenger", what := "person aboard rail vehicle for travel, excluding on-duty employees", quote := "Passenger means a person, excluding an" },
        { kind := .definition, who := "Passenger rail operation", what := "intercity, commuter, or other short-haul passenger rail service", quote := "Passenger rail operation means an intercity" },
        { kind := .definition, who := "Person", what := "entity covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person means an entity of any" },
        { kind := .definition, who := "Plant railroad", what := "plant owning or leasing locomotive switching cars for industrial processes", quote := "Plant railroad means a plant or" },
        { kind := .definition, who := "Positive train control system", what := "system designed to prevent collisions, derailments, incursions, misaligned switches", quote := "Positive train control system means a" },
        { kind := .definition, who := "Rail vehicle", what := "railroad rolling stock, including passenger and maintenance vehicles", quote := "Rail vehicle means railroad rolling stock" },
        { kind := .definition, who := "Risk", what := "combination of probability and consequence of a hazard", quote := "" },
        { kind := .definition, who := "Risk-based hazard management", what := "processes used to identify, analyze, assess, rank, mitigate risks", quote := "" },
        { kind := .definition, who := "Safety culture", what := "shared values, actions, and behaviors prioritizing safety over demands", quote := "" },
        { kind := .definition, who := "SSP plan", what := "system safety program plan", quote := "" },
        { kind := .definition, who := "System safety", what := "application of principles to optimize safety within operational constraints", quote := "" },
        { kind := .definition, who := "System safety program", what := "comprehensive process applying management and engineering principles for safety", quote := "" },
        { kind := .definition, who := "System safety program plan", what := "document developed by passenger rail operation supporting safety program", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "passenger operations primarily without destination conveyance purpose, excluding demonstrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Railroad", what := "non-highway ground transportation running on rails or electromagnetic guideways", quote := "Any form of non-highway ground transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.5», "2", some 3⟩, rules := [{ kind := .definition, who := "Railroad", what := "person or organization providing railroad transportation directly or by contract", quote := "person or organization that provides railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating or causing violation of part", what := "civil penalty between minimum and ordinary maximum per violation", quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person committing grossly negligent or pattern violations", what := "aggravated maximum civil penalty per violation", cond := ["created imminent hazard or caused death or injury"], quote := "penalty not to exceed the aggravated" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall" },
        { kind := .penalty, who := "person knowingly and willfully falsifying records", what := "criminal penalties under 49 U.S.C. 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "criminal penalties under 49 U.S.C. 21311" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform that function in accordance with this part", quote := "that person (whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "passenger rail service providers", what := "share responsibility for ensuring compliance with this part", quote := "share responsibility for ensuring compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "designate person responsible for compliance in SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "designate a person as responsible for" },
        { kind := .duty, who := "passenger rail operation", what := "include required organizational info in compliance designation", cond := ["designating responsible person in SSP plan"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "designation must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s270.7», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "passenger rail operation", what := "notify FRA of designation before submitting SSP plan", refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "may notify FRA of a designation" },
        { kind := .duty, who := "passenger rail operation", what := "include required information in notice and SSP plan", cond := ["submitting advance designation notice"], refs := [⟨UsLaw.Cfr.T49.«s270.103», "e/6", some 22⟩], quote := "notice must include all information required" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "improve railroad safety through structured proactive processes", quote := "purpose of this part is to improve" },
        { kind := .duty, who := "railroad subject to this part", what := "establish a Risk Reduction Program", quote := "must establish a Risk Reduction Program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribe minimum Federal safety standards for RRPs", quote := "prescribes minimum Federal safety standards" },
        { kind := .permission, who := "railroad", what := "adopt and enforce additional or more stringent requirements", exc := ["inconsistent with this part"], quote := "does not restrict railroads from adopting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "prescribe protection of certain compiled or collected information", refs := [⟨UsLaw.Cfr.T49.«s271.11», "", none⟩], quote := "prescribes the protection of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "RRP", what := "need not address hazards unrelated to railroad safety", cond := ["under exclusive jurisdiction of another Federal agency"], quote := "does not require an RRP to address" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and fully implement an RRP meeting this part", quote := "Each railroad shall establish and fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include risk-based hazard management program in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.103», "", none⟩], quote := "risk-based hazard management program, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety performance evaluation component in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.105», "", none⟩], quote := "safety performance evaluation component, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety outreach component in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.107», "", none⟩], quote := "safety outreach component, as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include technology analysis and implementation plan in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.109», "", none⟩], quote := "technology analysis and technology implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include RRP implementation and support training in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.111», "", none⟩], quote := "RRP implementation and support training, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/6", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include employee involvement in RRP establishment and implementation", refs := [⟨UsLaw.Cfr.T49.«s271.113», "", none⟩], quote := "Involvement of railroad employees in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "a/7", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include FRMP in RRP", refs := [⟨UsLaw.Cfr.T49.«s271.607», "", none⟩], quote := "An FRMP as described in § 271.607" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "b", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "support RRP with FRA-approved RRP plan", quote := "railroad's RRP shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad hosting passenger train", what := "communicate with SSP railroad to coordinate applicable SSP portions", quote := "RRP railroad shall communicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "c/2", some 11⟩, rules := [{ kind := .duty, who := "railroad hosting passenger train", what := "incorporate SSP communication and coordination into own RRP", quote := "RRP railroad shall incorporate its communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.101», "d", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "identify in RRP plan persons performing/utilizing significant safety services", refs := [⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "railroad's RRP plan shall identify persons" },
        { kind := .duty, who := "railroad", what := "ensure persons performing or utilizing significant safety services support RRP", quote := "ensure persons performing or utilizing significant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s271_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include integrated risk-based HMP in RRP", quote := "RRP shall include an integrated, system-wide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "fully implement risk-based HMP within 36 months after approval", when := "within 36 months after approval", refs := [⟨UsLaw.Cfr.T49.«s271.301», "d", some 14⟩], quote := "fully implemented (i.e., activities initiated) within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct risk-based hazard analysis of railroad system", quote := "railroad shall conduct a risk-based hazard" },
        { kind := .duty, who := "railroad", what := "make risk-based hazard analysis results available to FRA upon request", quote := "make the results of its risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "identify hazards by analyzing system aspects and accident/incident indicators", quote := "Identify hazards by analyzing:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "identify hazards by analyzing system aspects, operational changes, extensions, or modifications", quote := "Aspects of the railroad's system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "identify hazards by analyzing accidents, injuries, fatalities, and other known hazard indicators", quote := "Accidents/incidents, injuries, fatalities, and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "calculate risk by determining likelihood and severity of events", quote := "Calculate risk by determining and analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "b/3", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "compare and prioritize identified risks for mitigation", quote := "Compare and prioritize the identified risks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement mitigation strategies improving safety", quote := "design and implement mitigation strategies that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement strategies mitigating or eliminating aspects increasing risk", quote := "Mitigating or eliminating aspects of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "design and implement strategies enhancing aspects that decrease risks", quote := "Enhancing aspects of a railroad's system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.103», "c/2", some 13⟩, rules := [{ kind := .permission, who := "railroad", what := "use pilot projects to determine mitigation strategy potential", quote := "railroad may use pilot projects, including" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s271_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and maintain processes evaluating safety performance and culture", quote := "develop and maintain ongoing processes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "monitor system safety performance by acquiring safety data", quote := "monitor the safety performance of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "continuously monitor operational processes and systems", quote := "Continuous monitoring of operational processes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically monitor operational environment for new hazards", quote := "Periodic monitoring of the operational environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "investigate accidents, incidents, injuries, fatalities, and hazard indicators", quote := "Investigations of accidents/incidents, injuries, fatalities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "investigate non-compliance reports regarding safety laws, rules, or mitigations", quote := "Investigations of reports regarding potential non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "establish employee safety concern and solution reporting system", quote := "reporting system through which employees can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze data collected under paragraph (b) to assess mitigation needs", refs := [⟨UsLaw.Cfr.T49.«s271.105», "b", some 1⟩], quote := "establish processes to analyze the data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate overall RRP effectiveness in reducing accident/injury/fatality rates", quote := "Evaluate the overall effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate RRP effectiveness in meeting goals in RRP plan", refs := [⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Evaluate the effectiveness of the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/3", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate effectiveness of risk mitigations and reevaluate ineffective strategies", refs := [⟨UsLaw.Cfr.T49.«s271.103», "", none⟩], quote := "Evaluate the effectiveness of risk mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.105», "c/4", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "identify new or unknown hazards for risk-based HMP evaluation", refs := [⟨UsLaw.Cfr.T49.«s271.103», "", none⟩], quote := "Identify new, potential, or previously unknown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s271_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "communicate RRP safety information to relevant railroad personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "convey safety-critical information in safety outreach program", quote := "Convey safety-critical information;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "explain why RRP-related safety actions are taken", quote := "Explain why RRP-related safety actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "explain why safety procedures are introduced or changed", quote := "Explain why safety procedures are introduced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.107», "b", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "report risk-based HMP activities status to senior management ongoingly", quote := "reported to railroad senior management on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "adopt technology implementation plan", when := "by February 17, 2023", quote := "Class I railroad shall conduct a" },
        { kind := .duty, who := "railroad with inadequate safety performance", what := "adopt technology implementation plan", when := "within 3 years of notification or Feb 17 2023", refs := [⟨UsLaw.Cfr.T49.«s271.13», "d", some 28⟩], quote := "railroad with inadequate safety performance shall" },
        { kind := .duty, who := "newly classified Class I railroad", what := "adopt technology implementation plan", when := "within 3 years of classification or April 18 2023", quote := "reclassifies or newly classifies as a" },
        { kind := .duty, who := "voluntarily-compliant railroad", what := "adopt technology implementation plan", when := "within 3 years after plan approval", quote := "voluntarily-compliant railroad shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct technology analysis evaluating safety, feasibility, costs, and benefits", quote := "evaluate current, new, or novel technologies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and update 10-year technology implementation plan", quote := "develop, and periodically update as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.109», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with PTC implementation schedule if electing PTC", exc := ["required by part 236 subpart I"], refs := [⟨UsLaw.Cfr.T49.«s236.1005», "b/7", some 49⟩], quote := "comply with a schedule for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "information compiled solely for RRP not subject to discovery", exc := ["paragraph a 3 applies"], when := "compiled or collected after February 17, 2021", scope := "Federal or State court proceeding for damages", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a/3", some 3⟩], quote := "shall not be subject to discovery, admitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Information", what := "plans, reports, documents, surveys, schedules, lists, or data", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s271.103», "c", some 9⟩], quote := "“Information” includes plans, reports, documents, surveys," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Solely", what := "originally compiled for exclusive purpose of RRP", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "“Solely” means that a railroad originally compiled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "railroad", what := "include C 3RS program in risk reduction program", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "A railroad may include a Confidential Close" },
        { kind := .right, who := "railroad", what := "C 3RS information protected in proceedings initiated after date", when := "proceedings initiated after March 4, 2021", scope := "Federal or State court proceeding for damages", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "information protected by this paragraph (a) includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩, rules := [{ kind := .effect, who := "information for other purposes", what := "discovery admissibility or consideration not affected by this section", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩], quote := "does not affect the discovery, admissibility," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "pre-February 18 2021 information", what := "not affected by discovery protections of this section", when := "compiled on or before February 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩], quote := "Information compiled or collected on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "continuing pre-February 18 2021 information", what := "not affected by discovery protections of this section", when := "compiled on or before February 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩], quote := "Information compiled or collected on or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "b/3", some 7⟩, rules := [{ kind := .effect, who := "other-purpose post-February 17 2021 information", what := "not affected by discovery protections of this section", when := "compiled after February 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s271.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.11», "b", some 4⟩], quote := "compiled or collected after February 17, 2021," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "c", some 8⟩, rules := [{ kind := .effect, who := "other law or regulation", what := "protections of information not affected by this section", quote := "Nothing in this section shall affect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "d", some 9⟩, rules := [{ kind := .effect, who := "State discovery rules and sunshine laws", what := "preempted to extent requiring disclosure of protected information", scope := "Federal or State court proceeding for damages", quote := "those rules and laws are preempted." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.11», "e", some 10⟩, rules := [{ kind := .exemption, who := "civil or criminal law enforcement proceedings", what := "this section does not apply", quote := "does not apply to civil or criminal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s271_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.111», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide RRP training to employees with significant RRP responsibilities", refs := [⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "provide RRP training to each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.111», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep, update, and make training records available upon request", quote := "keep a record of training conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.111», "c", some 2⟩, rules := [{ kind := .permission, who := "railroad", what := "provide training via computer, video conferencing, or classroom", quote := "Training under this section may include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s271_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.113», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "involve directly affected employees in RRP establishment and implementation", quote := "involve a railroad's directly affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.113», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain process involving directly affected employees in required RRP actions", quote := "railroad must have a process for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FRA", what := "conduct two-phase annual analysis to identify inadequate safety performance", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], quote := "FRA's methodology consists of a two-phase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "railroad", what := "excluded from part 271 under § 271.3(b)", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Railroads excluded from this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "railroad", what := "already required to comply with this part", quote := "Railroads already required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "railroad", what := "voluntarily complying with part 271 under § 271.15", refs := [⟨UsLaw.Cfr.T49.«s271.15», "", none⟩], quote := "Railroads that are voluntarily complying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "new start-up railroad", what := "reporting under part 225 for under three years", exc := ["a/2"], quote := "new start-up railroads that have reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "a/2", some 6⟩, rules := [{ kind := .effect, who := "railroad formed through amalgamation", what := "included using combined data of pre-amalgamation entities", refs := [⟨UsLaw.Cfr.T49.«s271.13», "a/1/iv", some 5⟩], quote := "railroads formed through amalgamation of operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b", some 7⟩, rules := [{ kind := .procedure, who := "FRA", what := "conduct quantitative analysis using three recent full calendar years", quote := "The first phase of FRA's annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/1/i/A", some 10⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate worker on duty fatalities during 3-year period", quote := "preliminary selection calculates the following values" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/1/i/B", some 11⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate sum of worker injuries/illnesses and rail equipment accidents/incidents", quote := "sum total of a railroad's number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/1/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate worker on duty fatalities during 3-year period", quote := "rate-based analysis calculates the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/1/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate employee injury/illness rate per 200,000 employee hours", amt := "200,000 employee hours", quote := "Injury/Illness Rate = (Total FRA Reportable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/1/ii/C", some 15⟩, rules := [{ kind := .procedure, who := "FRA", what := "calculate rail equipment accident/incident rate per 1,000,000 train miles", amt := "1,000,000 train miles", quote := "Rail Equipment Accident/Incident Rate =" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/2/ii/A", some 21⟩, rules := [{ kind := .effect, who := "railroad", what := "preliminarily identified if having worker on duty fatalities", refs := [⟨UsLaw.Cfr.T49.«s271.13», "b/1/i/A", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "b/2/ii/B", some 22⟩, rules := [{ kind := .effect, who := "railroad", what := "preliminarily identified if at or above 90th percentile", refs := [⟨UsLaw.Cfr.T49.«s271.13», "b/1/i/B", some 11⟩], quote := "at or above the 90th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "c/1", some 24⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad in writing if conducting qualitative assessment", quote := "FRA will notify a railroad in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "post employee notification of FRA's written notice", when := "within 15 days after notice", quote := "railroad shall notify its employees" },
        { kind := .permission, who := "employee", what := "confidentially submit comments regarding railroad's safety performance to FRA", when := "within 45 days after FRA notice", quote := "employees that they may confidentially submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "c/1/ii", some 26⟩, rules := [{ kind := .permission, who := "railroad", what := "provide FRA documentation supporting adequate safety performance claims", when := "within 45 days after receiving notice", quote := "railroad may provide FRA documentation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "c/2", some 27⟩, rules := [{ kind := .procedure, who := "FRA", what := "conduct qualitative assessment and make final inadequate safety performance determination", when := "within 90 days after initial notice", quote := "FRA will conduct a qualitative assessment" },
        { kind := .duty, who := "FRA", what := "provide final written notice regarding inadequate safety performance determination", quote := "FRA will provide a final written notice" },
        { kind := .duty, who := "railroad", what := "implement RRP and submit plan under § 271.301", cond := ["determined to have inadequate safety performance"], refs := [⟨UsLaw.Cfr.T49.«s271.301», "", none⟩], quote := "railroad with inadequate safety performance shall" },
        { kind := .duty, who := "railroad", what := "comply with part 271 for minimum five years", when := "from RRP plan approval date", quote := "comply with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "f/1/i", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "file petition for reconsideration with Administrator", when := "within 30 days after final notice", refs := [⟨UsLaw.Cfr.T49.«s211.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s211.57», "", none⟩], quote := "File the petition no later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.13», "f/1/ii", some 35⟩, rules := [{ kind := .procedure, who := "FRA", what := "process reconsideration petitions under § 211.59", refs := [⟨UsLaw.Cfr.T49.«s211.59», "", none⟩], quote := "FRA will process petitions under § 211.59" },
        { kind := .permission, who := "railroad", what := "petition FRA to discontinue compliance under § 211.41", when := "after five-year compliance period", refs := [⟨UsLaw.Cfr.T49.«s211.41», "", none⟩], quote := "railroad may petition FRA for approval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 34, some 35] }

noncomputable def c_s271_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "a", some 0⟩, rules := [{ kind := .permission, who := "railroad not otherwise subject", what := "voluntarily comply by establishing and fully implementing an RRP", quote := "railroad not otherwise subject to this part" },
        { kind := .penalty, who := "voluntarily-compliant railroad", what := "subject to civil penalties or enforcement action for noncompliance", when := "after FRA approves RRP plan", quote := "subject to civil penalties or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "comply with part 271 for minimum five years", when := "from date FRA approves plan", quote := "required to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "c", some 2⟩, rules := [{ kind := .permission, who := "voluntarily-compliant railroad", what := "discontinue compliance by providing written notice to FRA", when := "after five-year compliance period", quote := "voluntarily-compliant railroad may discontinue compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.15», "d", some 3⟩, rules := [{ kind := .effect, who := "information", what := "protected under § 271.11 if compiled pursuant to voluntary RRP", refs := [⟨UsLaw.Cfr.T49.«s271.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.301», "b/4/ii", some 7⟩], quote := "information protection provisions in § 271.11 apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.201», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and implement RRP through FRA-approved written plan", refs := [⟨UsLaw.Cfr.T49.«s271.609», "", none⟩], quote := "adopt and implement its RRP through" }] }],
    worded := [none] }

noncomputable def c_s271_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "endorse RRP in policy statement signed by chief official | | | | | | q: policy statement endorsing the railroad's RRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe safety philosophy and culture in RRP plan | | | | | | q: safety philosophy and safety culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe promotion of safety culture improvements in plan | | | | | | q: promotes improvements to its safety culture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe personnel roles and responsibilities in RRP | | | | | | q: roles and responsibilities of railroad personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include long-term measurable goals and strategies in plan | | | | | | q: defines the specific goals of the RRP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include system description supporting hazard identification | | | | | | q: Support the identification of hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe history, operations, scope, maintenance, plant, requirements | | | | | | q: briefly describing the railroad's history, operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "identify contractual parties performing or utilizing safety services | | | | | | q: Identify all persons that enter into", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe how identified contractual parties support RRP | | | | | | q: Describe how the railroad will ensure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.205», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "consult in good faith with directly affected employees | | | | | | q: consult with, and use its best efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "railroad", what := "consulting employee labor organization satisfies consulting employees | | | | | | q: considered to have consulted with the directly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "hold preliminary consultation process meeting with employees | | | | | | q: have a preliminary meeting with its directly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "meet with employees and notify 60 days prior | | | |", when := "by October 15, 2020", quote := "meet no later than October 15, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "meet within 30 days of notice with employees | | when: within 30 days of FRA notification | |", cond := ["determined to have inadequate safety performance"], quote := "meet no later than 30 days following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "meet within 30 days of reclassification | | when: within 30 days of classification | |", cond := ["reclassified or newly classified as Class I"], quote := "meet with its directly affected employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/4", some 7⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "meet within 30 days of filing intent notification | | | | refs: /us/cfr/t49/s271.301/b/4/i", when := "within 30 days of filing notification", quote := "meet with its directly affected employees to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "b/5", some 8⟩, rules := [{ kind := .effect, who := "railroad", what := "compliance with preliminary meeting does not constitute full compliance | | | | | | q: does not constitute full compliance with", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "c", some 9⟩, rules := [{ kind := .other, who := "Appendix A", what := "contains consultation guidance | | | | | | q: contains guidance on how a railroad could", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "submit detailed description of employee consultation process | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.301», "", none⟩], quote := "detailed description of the process the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "identify non-agreement areas and explain failure to agree | | | |", cond := ["railroad could not reach agreement"], quote := "identification of any known areas of non-agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "d/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "submit service list and simultaneously serve plan and statement | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.301», "", none⟩], quote := "service list containing the names and contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "e/1", some 15⟩, rules := [{ kind := .permission, who := "directly affected employees", what := "file statement explaining views on non-agreed plan | | | |", cond := ["railroad and employees cannot reach agreement"], quote := "directly affected employees may file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.207», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "directly affected employees", what := "submit statement within 30 days of plan submission | | | | refs: e/1", when := "within 30 days of submission", quote := "have 30 days following the railroad's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s271_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.209», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe consultation process for substantive RRP plan amendments | | | | | | q: include a description of the process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s271_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to identify hazards and risks | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩], quote := "processes the railroad will use to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe sources supporting ongoing hazard and risk identification | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩], quote := "sources the railroad will use to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to compare and prioritize identified risks | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "b", some 3⟩], quote := "processes the railroad will use to compare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "b/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for identifying and selecting mitigation strategies | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "c", some 9⟩], quote := "Identifying and selecting mitigation strategies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.211», "b/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for monitoring hazard through risk mitigation | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.103», "c", some 9⟩], quote := "Monitoring an identified hazard through the mitigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s271_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.213», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe safety culture analysis, performance monitoring, and assessments | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.105», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.105», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s271.105», "c", some 7⟩], quote := "describe a railroad's processes for identifying" }] }],
    worded := [none] }

noncomputable def c_s271_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.215», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for communicating safety information | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.107», "", none⟩], quote := "processes for communicating safety information" }] }],
    worded := [none] }

noncomputable def c_s271_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for conducting technology analysis | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.109», "b", some 1⟩], quote := "Conducting a technology analysis pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for developing technology implementation plan | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.109», "c", some 2⟩], quote := "Developing a technology implementation plan pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.217», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.219», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "describe training processes for implementation and support employees | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "contain a training plan describing the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.219», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe RRP training content for each identified position | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.225», "b/3", some 4⟩], quote := "describe the content of the RRP training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.221», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes for employee involvement in RRP | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.113», "", none⟩], quote := "processes for involving railroad employees" }] }],
    worded := [none] }

noncomputable def c_s271_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes used to conduct RRP internal assessment | | | | | | q: Conduct an internal assessment of its RRP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to internally report assessment results | | | | | | q: Internally report the results of its internal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "describe processes to develop RRP improvement plans | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Develop improvement plans, including developing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.223», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "describe implementation and fully implement RRP within 36 months | | | |", when := "within 36 months of approval", quote := "fully implements the entire RRP within 36" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "cover entire implementation period in implementation plan | | | | | | q: Cover the entire implementation period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include specific and measurable implementation milestone timeline | | | | | | q: timeline describing when certain implementation milestones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "describe roles and responsibilities for RRP implementation | | | | | | q: roles and responsibilities of each position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.225», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "describe how significant RRP changes may be made | | | | | | q: how significant changes to the RRP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Class I railroads", what := "subject to this part", exc := ["/us/cfr/t49/s271.3/b applies"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Class I railroads;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "railroad", what := "subject to this part", cond := ["determined inadequate safety performance"], exc := ["/us/cfr/t49/s271.3/b applies"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.13», "", none⟩], quote := "inadequate safety performance pursuant to § 271.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "railroad", what := "subject to this part", cond := ["voluntarily complying with this part"], exc := ["/us/cfr/t49/s271.3/b applies"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.15», "", none⟩], quote := "voluntarily comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "rapid transit operations in an urban area", what := "exempt from this part", cond := ["not connected to general railroad system"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Rapid transit operations in an urban area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "tourist scenic historic or excursion operations", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Tourist, scenic, historic, or excursion operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "operation of private cars", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Operation of private cars, including business/office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "plant railroads", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.5», "", none⟩], quote := "Railroads that operate only on track inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "commuter or intercity passenger railroads", what := "exempt from this part", cond := ["subject to part 270 requirements"], refs := [⟨UsLaw.Cfr.T49.«s271.3», "b", some 4⟩], quote := "Commuter or intercity passenger railroads that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.3», "c", some 10⟩, rules := [{ kind := .effect, who := "contractor and contractor's employees", what := "considered directly affected employees", cond := ["railroad contracts out significant operations"], quote := "shall be considered directly affected employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s271_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit one copy of RRP plan to FRA | | | | | | q: submit one copy of its RRP plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "submit RRP plan | | | |", when := "by August 16, 2021", quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "submit RRP plan within 180 days or August 16, 2021 | | when: 180 days after notice or August 16, 2021 | | refs: /us/cfr/t49/s271.13/d", cond := ["determined to have inadequate safety performance"], quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "submit RRP plan within 90 days or August 16, 2021 | | when: 90 days after classification or August 16, 2021 | |", cond := ["reclassified or newly classified Class I"], quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "notify FRA in writing of intent to submit plan | | | |", when := "before submitting RRP plan", quote := "notify FRA of its intent to submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "voluntarily-compliant railroad", what := "written notice date allows compiling or collecting information | | | | refs: /us/cfr/t49/s271.11", when := "on later of notice date or February 18, 2021", quote := "serves as the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "voluntarily-compliant railroad", what := "submit RRP plan within 180 days of notice | | | |", when := "within 180 days of notice", quote := "submit its RRP plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety official signature certifying plan contents | | | | | | q: signature, name, title, address, and telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include contact information for primary RRP manager | | | | | | q: contact information for the primary person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/3", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include contact information for contractors performing safety services | | | | | | q: contact information for the senior representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "c/4", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include consultation statement required by § 271.207(d) | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.207», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s271.207», "e/2", some 16⟩], quote := "statement describing how it consulted with its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/1", some 15⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed RRP plan within 90 days | | | | refs: /us/cfr/t49/s271.207/e", when := "within 90 days of receipt", quote := "FRA will review the proposed RRP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad contact and service list individuals in writing | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.207», "d", some 10⟩], quote := "notify the primary contact person of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/3", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "submit corrected plan within 90 days of non-approval notice | | when: within 90 days of notice | | refs: /us/cfr/t49/s271.207/d, /us/cfr/t49/s271.207/e", cond := ["FRA does not approve RRP plan"], quote := "amend the proposed plan to correct all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.301», "d/4", some 18⟩, rules := [{ kind := .effect, who := "FRA", what := "RRP plan approval does not approve specific railroad actions | | | | | | q: does not constitute approval of the specific", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s271_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "follow consultation and statement process for substantive amendments | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.209», "", none⟩], quote := "follow the process, described in its RRP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "directly affected employees", what := "file statement within 15 days of amendment submission | | when: within 15 days of submission | | refs: /us/cfr/t49/s271.207/e/1", cond := ["railroad and employees cannot reach agreement"], quote := "directly affected employees may file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "submit amendments with cover letter 60 days before effective date | | | |", when := "at least 60 days before effective date", quote := "submit any amendment(s) to its approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "b/2", some 5⟩, rules := [{ kind := .permission, who := "railroad", what := "implement administrative amendments upon filing without FRA approval | | | |", cond := ["amendment is limited to personnel contact details"], quote := "may be implemented by the railroad upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed amendment within 45 days and notify parties | | | | refs: a/1", when := "within 45 days of receipt", quote := "review a proposed amendment to an RRP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "c/2", some 8⟩, rules := [{ kind := .permission, who := "railroad", what := "implement amendment if FRA has not notified by effective date | | | |", when := "on proposed effective date", quote := "may implement the amendment, subject to FRA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.303», "c/3", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide corrected amendment or retraction within 60 days | | when: within 60 days of notice | |", cond := ["proposed amendment is not approved"], quote := "provide FRA a corrected copy of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s271_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.305», "", none⟩, rules := [{ kind := .power, who := "FRA", what := "reopen review of approved plan or amendment for cause | | | | | | q: reopen review of the plan or amendment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s271_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.307», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of RRP plan and amendments at headquarters | | | | | | q: retain at its system and division headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.307», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "make RRP plan and amendments available for inspection | | | |", quote := "make a copy of the RRP plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct annual internal assessment of RRP | | | | refs: /us/cfr/t49/s271.301/d", when := "annually beginning calendar year after approval", quote := "annually (i.e., once every calendar year)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "determine achievement of implementation milestones | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.225», "b", some 1⟩], quote := "Achieved the implementation milestones described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "determine compliance with implemented elements of approved plan | | | | | | q: Complied with the implemented elements of the", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "determine achievement of goals described in RRP plan | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Achieved the goals described in its RRP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "determine implementation of previous internal assessment improvement plans | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.403», "", none⟩], quote := "Implemented previous internal assessment improvement plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "determine implementation of previous external audit improvement plans | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.503», "", none⟩], quote := "Implemented previous external audit improvement plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.401», "c", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "report internal assessment results internally to senior management | | | | | | q: reported to railroad senior management", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s271_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop improvement plan addressing findings within 30 days | | | |", when := "within 30 days of completing assessment", quote := "develop an improvement plan that addresses the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe recommended improvements in improvement plan | | | |", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.203», "c", some 5⟩], quote := "Describe recommended improvements (including any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "identify responsible individual by position title | | | | | | q: Identify by position title the individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "contain timeline of specific and measurable implementation milestones | | | | | | q: timeline describing when specific and measurable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "specify monitoring and evaluating processes for recommended improvements | | | | | | q: processes for monitoring the implementation and", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit copy of internal assessment report to FRA", when := "within 60 days of completing internal assessment", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "railroad shall submit a copy of an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad's chief official responsible for safety", what := "sign internal assessment report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "a", some 0⟩], quote := "This report shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of internal assessment in report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include findings of internal assessment in report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "The findings of the internal assessment;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include specific description of recommended improvements in report", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "A specific description of the recommended improvements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "include status of recommended improvements in report", refs := [⟨UsLaw.Cfr.T49.«s271.405», "b", some 1⟩], quote := "The status of the recommended improvements contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "", none⟩, rules := [{ kind := .definition, who := "Accident/incident", what := "accident/incident defined in § 225.5 of this chapter", refs := [⟨UsLaw.Cfr.T49.«s225.5», "", none⟩], quote := "Accident/incident means an “accident/incident” as defined" },
        { kind := .definition, who := "Administrator", what := "Administrator of FRA or Administrator's delegate", quote := "Administrator means the Administrator of the Federal" },
        { kind := .definition, who := "Confidential Close Call Reporting System (C 3RS)", what := "FRA-sponsored voluntary unsafe events reporting program", quote := "Confidential Close Call Reporting System (C 3RS)" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA means the Federal Railroad Administration." },
        { kind := .definition, who := "FRA Associate Administrator", what := "Associate Administrator for Railroad Safety or delegate", quote := "FRA Associate Administrator means the Associate Administrator" },
        { kind := .definition, who := "Fully implemented", what := "all RRP elements are established and applied", quote := "Fully implemented means that all elements" },
        { kind := .definition, who := "Hazard", what := "condition that can cause injury illness damage or loss", quote := "Hazard means any real or potential condition" },
        { kind := .definition, who := "Inadequate safety performance", what := "safety performance determined inadequate under § 271.13", refs := [⟨UsLaw.Cfr.T49.«s271.13», "", none⟩], quote := "Inadequate safety performance means safety performance" },
        { kind := .definition, who := "Mitigation strategy", what := "action or program intended to reduce hazard risk", quote := "Mitigation strategy means an action or program" },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 USC 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "Person means an entity of any type" },
        { kind := .definition, who := "Pilot project", what := "limited scope project evaluating potential full-scale success", quote := "Pilot project means a limited scope project" },
        { kind := .definition, who := "Plant railroad", what := "plant or installation switching cars solely for own processes", quote := "Plant railroad means a plant or installation" },
        { kind := .definition, who := "Positive train control system", what := "system designed to prevent collisions derailments and incursions", quote := "Positive train control system means a system" },
        { kind := .definition, who := "Risk", what := "combination of probability and consequence of hazard", quote := "" },
        { kind := .definition, who := "Risk-based HMP", what := "risk-based hazard management program", quote := "" },
        { kind := .definition, who := "Risk reduction", what := "formal top-down approach managing safety risk", quote := "" },
        { kind := .definition, who := "RRP", what := "Risk Reduction Program", quote := "" },
        { kind := .definition, who := "RRP plan", what := "Risk Reduction Program plan", quote := "" },
        { kind := .definition, who := "Safety culture", what := "shared values actions behaviors demonstrating commitment to safety", quote := "" },
        { kind := .definition, who := "Safety performance", what := "realized actual safety accomplishment relative to stated objectives", quote := "" },
        { kind := .definition, who := "Safety outreach", what := "communication of safety information supporting RRP implementation", quote := "" },
        { kind := .definition, who := "Senior management", what := "personnel at highest level responsible for major decisions", quote := "" },
        { kind := .definition, who := "STB", what := "Surface Transportation Board of the United States", quote := "" },
        { kind := .definition, who := "Tourist, scenic, historic, or excursion operations", what := "operations carrying passengers not principally to a destination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Railroad", what := "form of non-highway ground transportation on rails", refs := [⟨UsLaw.Cfr.T49.«s271.5», "", none⟩], quote := "Any form of non-highway ground transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.5», "2", some 3⟩, rules := [{ kind := .definition, who := "Railroad", what := "person or organization providing railroad transportation", refs := [⟨UsLaw.Cfr.T49.«s271.5», "", none⟩], quote := "A person or organization that provides railroad" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s271_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.501», "", none⟩, rules := [{ kind := .duty, who := "FRA", what := "conduct external audits of railroad's RRP", quote := "FRA will conduct (or cause to be" },
        { kind := .duty, who := "audit", what := "evaluate railroad's compliance with required RRP elements", quote := "Each audit shall evaluate the railroad's compliance" },
        { kind := .duty, who := "railroad", what := "make documentation kept pursuant to RRP plan available", when := "upon request", quote := "railroad shall make documentation kept pursuant to" },
        { kind := .duty, who := "FRA", what := "provide railroad written notice of audit results", quote := "FRA will provide a railroad written notice" }] }],
    worded := [none] }

noncomputable def c_s271_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "submit improvement plan to FRA for approval", cond := ["necessary"], when := "within 60 days of receiving audit results", quote := "railroad shall submit for approval an improvement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe improvements railroad will implement in improvement plan", refs := [⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩], quote := "Describe the improvements the railroad will implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "identify by position title individuals responsible for improvements", refs := [⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩], quote := "Identify by position title the individual(s) responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "contain timeline describing when implementation milestones achieved", refs := [⟨UsLaw.Cfr.T49.«s271.503», "b", some 1⟩], quote := "Contain a timeline describing when milestones for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "c", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "notify railroad of improvement plan specific deficiencies", cond := ["FRA does not approve improvement plan"], quote := "FRA will notify the railroad of the" },
        { kind := .duty, who := "railroad", what := "amend proposed plan and provide FRA corrected copy", when := "within 30 days after disapproval notice", quote := "railroad shall amend the proposed plan to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.503», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide FRA status report on improvement plan implementation", when := "upon request of FRA Associate Administrator", quote := "railroad shall provide FRA for review a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s271_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "", none⟩, rules := [{ kind := .definition, who := "Contributing factor", what := "circumstance or condition that helps cause a result", scope := "/us/cfr/t49/pt271/sbptG", quote := "Contributing factor means a circumstance or condition" },
        { kind := .definition, who := "Fatigue", what := "complex state characterized by lack of alertness and performance", scope := "/us/cfr/t49/pt271/sbptG", quote := "Fatigue means a complex state characterized by" },
        { kind := .definition, who := "Fatigue-risk analysis", what := "railroad's analysis identifying hazards and determining risk degrees", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Cfr.T49.«s271.601», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s271.601», "2", some 1⟩], quote := "Fatigue-risk analysis means a railroad's analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "2", some 1⟩, rules := [{ kind := .definition, who := "FRMP", what := "Fatigue Risk Management Program", scope := "/us/cfr/t49/pt271/sbptG", quote := "FRMP means a Fatigue Risk Management Program." },
        { kind := .definition, who := "FRMP plan", what := "Fatigue Risk Management Program plan", scope := "/us/cfr/t49/pt271/sbptG", quote := "FRMP plan means a Fatigue Risk Management" },
        { kind := .definition, who := "Safety-related railroad employee", what := "person subject to hours of service or operations", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩, ⟨UsLaw.Usc.T49.«s21104», "", none⟩, ⟨UsLaw.Usc.T49.«s21105», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.601», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s271.601», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s271.601», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.601», "6", some 5⟩], quote := "Safety-related railroad employee means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "3", some 2⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "person who inspects, installs, repairs, or maintains track", scope := "/us/cfr/t49/pt271/sbptG", quote := "person who inspects, installs, repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "4", some 3⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "hazmat employee defined under 49 U.S.C. 5102(3)", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Usc.T49.«s5102», "3", some 5⟩], quote := "hazmat employee defined under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "5", some 4⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "person who inspects, repairs, maintains rolling stock", scope := "/us/cfr/t49/pt271/sbptG", quote := "person who inspects, repairs, or maintains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.601», "6", some 5⟩, rules := [{ kind := .definition, who := "Safety-related railroad employee", what := "employee of contractor performing safety-related service functions", scope := "/us/cfr/t49/pt271/sbptG", refs := [⟨UsLaw.Cfr.T49.«s271.205», "a/3", some 3⟩], quote := "employee of any person who utilizes or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "FRMP", what := "improve railroad safety through structured proactive processes", quote := "purpose of an FRMP is to improve" },
        { kind := .duty, who := "railroad's FRMP", what := "identify hazards, determine risk, and manage risks", quote := "railroad's FRMP shall systematically identify and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "design FRMP to reduce fatigue and accident risk", refs := [⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩], quote := "Design its FRMP to reduce the fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "develop FRMP by conducting system-wide fatigue-risk analysis", refs := [⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩], quote := "Develop its FRMP by conducting a system-wide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "employ fatigue risk mitigation strategies in FRMP", refs := [⟨UsLaw.Cfr.T49.«s271.603», "b", some 1⟩], quote := "Employ in its FRMP the fatigue risk" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "establish and implement FRMP as part of RRP", refs := [⟨UsLaw.Cfr.T49.«s271.605», "a", some 0⟩], quote := "Establish and implement an FRMP as part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "establish FRA-approved FRMP plan and update as necessary", refs := [⟨UsLaw.Cfr.T49.«s271.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.605», "a", some 0⟩], quote := "Establish an FRA-approved FRMP plan as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "b", some 3⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "explain analysis method and implementation processes", quote := "railroad's FRMP plan must explain the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "c/1", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "submit FRMP plan to FRA for approval", when := "by 271.301(b) timeline or July 13, 2023", refs := [⟨UsLaw.Cfr.T49.«s271.301», "b", some 1⟩], quote := "railroad shall submit an FRMP plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "c/2", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "submit updates to FRMP plan to FRA under 271.303", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩], quote := "railroad shall submit updates to its FRMP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.605», "d", some 7⟩, rules := [{ kind := .duty, who := "FRA", what := "review and approve or disapprove FRMP plan and updates", refs := [⟨UsLaw.Cfr.T49.«s271.301», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s271.303», "c", some 6⟩], quote := "FRA shall review and approve or disapprove" },
        { kind := .effect, who := "FRA approval of FRMP plan", what := "amends railroad's RRP plan to include FRMP plan", quote := "FRA approval of a railroad's FRMP plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s271_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "a", some 0⟩, rules := [{ kind := .duty, who := "FRMP", what := "include analysis of fatigue risks and mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c", some 5⟩], quote := "FRMP shall include an analysis of fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct fatigue-risk analysis as part of FRMP", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s271.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s271.607», "b/3", some 4⟩], quote := "railroad shall conduct a fatigue-risk analysis as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "consider general health and medical conditions risk factors", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩], quote := "General health and medical conditions that can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "consider scheduling issues risk factors", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩], quote := "Scheduling issues that can affect the opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "consider characteristics of each job category risk factors", refs := [⟨UsLaw.Cfr.T49.«s271.607», "b", some 1⟩], quote := "Characteristics of each job category safety-related railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/3", some 16⟩], quote := "railroad shall develop and implement mitigation strategies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing policies regarding fatigue hazards", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/1/v", some 11⟩], quote := "railroad shall consider developing and implementing policies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "consider policies providing medical condition diagnosis and treatment opportunities", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Providing opportunities for identification, diagnosis, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "consider policies minimizing accidents from circadian disruption", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Identifying methods to minimize accidents and incidents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing alertness strategies such as napping policies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Developing and implementing alertness strategies, such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "consider increasing consecutive off-duty rest hours without communications", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Increasing the number of consecutive hours of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "consider avoiding abrupt changes in rest cycles", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/1", some 6⟩], quote := "Avoiding abrupt changes in rest cycles for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing operational practices regarding fatigue", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s271.607», "c/2/iii", some 15⟩], quote := "railroad shall consider developing and implementing operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "consider minimizing fatigue effects of emergency responses", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩], quote := "Minimizing the effects on employee fatigue of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing scheduling practices to reduce fatigue", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩], quote := "Developing and implementing scheduling practices for employees," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "consider providing opportunities for restful sleep at lodging facilities", refs := [⟨UsLaw.Cfr.T49.«s271.607», "c/2", some 12⟩], quote := "Providing opportunities to obtain restful sleep at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "c/3", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "consider developing and implementing training, education, and outreach", quote := "railroad shall consider developing and implementing training," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "develop and implement procedures for evaluating FRMP effectiveness", refs := [⟨UsLaw.Cfr.T49.«s271.609», "b", some 1⟩], quote := "railroad shall develop and implement procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically monitor operational environment to detect new hazards", refs := [⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩], quote := "Periodic monitoring of the railroad's operational environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "analyze risks associated with identified hazards", refs := [⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩], quote := "Analysis of the risks associated with any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct periodic safety assessments of mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s271.607», "d", some 17⟩], quote := "Periodic safety assessments to determine the need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/2", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "evaluate newly identified hazards through fatigue risk analysis processes", quote := "railroad shall evaluate newly-identified hazards, and hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.607», "d/3", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include unaddressed changes in internal assessment improvement plans", refs := [⟨UsLaw.Cfr.T49.«s271.403», "", none⟩], quote := "Any necessary changes not addressed prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s271_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and implement FRMP through FRA-approved FRMP plan", refs := [⟨UsLaw.Cfr.T49.«s271.207», "", none⟩], quote := "railroad shall adopt and implement its FRMP" },
        { kind := .duty, who := "railroad", what := "submit FRMP plan to FRA for approval", quote := "railroad must submit the plan for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "contain statement defining goals and describing strategies", quote := "FRMP plan must contain a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe railroad's method for conducting fatigue-risk analysis", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s271.609», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s271.609», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s271.609», "c/1/iv", some 7⟩], quote := "FRMP plan shall describe a railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify scope of fatigue-risk analysis", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "scope of the analysis, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify hazard identification and risk determination processes", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "processes a railroad will use to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify processes to compare and prioritize fatigue risks", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "processes a railroad will use to compare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "specify information sources used to support ongoing identification", refs := [⟨UsLaw.Cfr.T49.«s271.609», "c", some 2⟩], quote := "information sources a railroad will use to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe processes for identifying and selecting mitigation strategies", quote := "Identifying and selecting fatigue risk mitigation strategies;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe processes for monitoring identified fatigue-related safety hazards", quote := "Monitoring identified fatigue-related railroad safety hazards." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe processes for monitoring and evaluating FRMP effectiveness", refs := [⟨UsLaw.Cfr.T49.«s271.607», "", none⟩], quote := "railroad's processes for monitoring and evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe procedures for reviewing and updating FRMP plan", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.401», "", none⟩], quote := "railroad's procedures for reviewing the FRMP as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "d", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "describe in FRMP plan how FRMP will be implemented", amt := "<= 36 months", refs := [⟨UsLaw.Cfr.T49.«s271.609», "d/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s271.609», "d/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s271.609», "d/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s271.609», "d/4", some 18⟩], quote := "railroad shall describe in its FRMP plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "d/1", some 15⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe roles and responsibilities for implementing FRMP", refs := [⟨UsLaw.Cfr.T49.«s271.609», "d", some 14⟩], quote := "description of the roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "d/2", some 16⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "contain timeline describing when implementation milestones achieved", refs := [⟨UsLaw.Cfr.T49.«s271.609», "d", some 14⟩], quote := "timeline describing when certain milestones that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "d/3", some 17⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "describe how significant changes made under 271.303", refs := [⟨UsLaw.Cfr.T49.«s271.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s271.609», "d", some 14⟩], quote := "description of how the railroad may make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.609», "d/4", some 18⟩, rules := [{ kind := .duty, who := "railroad's FRMP plan", what := "contain procedures for employee consultation on substantive amendments", refs := [⟨UsLaw.Cfr.T49.«s271.609», "d", some 14⟩], quote := "The procedures for consultation with directly affected" },
        { kind := .exemption, who := "railroad", what := "exempt from consultation requirement for non-substantive amendments", scope := "non-substantive amendments", refs := [⟨UsLaw.Cfr.T49.«s271.609», "d/4", some 18⟩], quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s271_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s271.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s271.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement of this part", what := "civil penalty between minimum and ordinary maximum amounts", amt := "civil penalty per violation", quote := "subject to a civil penalty of at" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", quote := "Penalties may be assessed against individuals" },
        { kind := .penalty, who := "person committing grossly negligent or repeated violations", what := "penalty not to exceed aggravated maximum civil penalty", cond := ["created imminent hazard or caused death or injury"], amt := "up to aggravated maximum penalty", quote := "not to exceed the aggravated maximum civil" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate offense", quote := "Each day a violation continues shall constitute" },
        { kind := .penalty, who := "person knowingly and willfully falsifying record", what := "subject to criminal penalties under 49 USC 21311", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s271.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform function in accordance with this part", quote := "shall perform that function in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "railroad", what := "offer and provide support services following critical incident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.1», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "implement plan containing additional non-inconsistent provisions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "include required provisions in critical incident stress plan", refs := [⟨UsLaw.Cfr.T49.«s272.101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s272.101», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s272.101», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s272.101», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s272.101», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s272.101», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "inform directly-involved employee as soon as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "offer timely relief from duty tour balance", when := "after employee performs safety actions and documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "offer timely transportation to home terminal", cond := ["necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "offer counseling, guidance, and appropriate support services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "e", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "permit requested relief from subsequent duty tours", cond := ["requested by employee as necessary and reasonable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "f", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "permit necessary additional leave for preventive services", cond := ["diagnosis or healthcare professional supports need for leave"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.101», "g", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "address plan protections for employees working on other track", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s272_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "submit critical incident stress plan to FRA for approval", when := "within 12 months after June 23, 2014", quote := "Each railroad subject to this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "serve copy of plan submission or modification on labor president", when := "simultaneously with filing with FRA", refs := [⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩], quote := "Simultaneously with its filing with FRA, serve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "include affirmation of service and recipient list in submission", refs := [⟨UsLaw.Cfr.T49.«s272.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩], quote := "Include in its submission filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "c", some 4⟩, rules := [{ kind := .permission, who := "labor organization representing railroad employees", what := "file comment on submission or material modification", when := "within 90 days after filing date", refs := [⟨UsLaw.Cfr.T49.«s272.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s272.103», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s272.103», "c/2", some 6⟩], quote := "may file a comment on the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit comment to Associate Administrator for Railroad Safety", quote := "Each comment shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "c/2", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "certify copy of comment was served on railroad", quote := "The commenter shall certify that a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "d", some 7⟩, rules := [{ kind := .effect, who := "critical incident stress plan", what := "deemed approved upon FRA written notice or 120 days after receipt", quote := "considered approved for purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "e", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "submit revised critical incident stress plan within 30 days of modification", when := "within 30 days of making material modification", quote := "the railroad shall submit to FRA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "f", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "make plan copy and modification available to identified employees", refs := [⟨UsLaw.Cfr.T49.«s272.7», "", none⟩], quote := "the railroad must make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.103», "g", some 10⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "make plan copy available for inspection and reproduction by FRA", quote := "must make a copy of the railroad's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s272_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad subject to this part", what := "submit plan and material modifications to FRA-CISP@dot.gov", quote := "must submit its critical incident stress plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide railroad name in electronic submission", quote := "provide the Associate Administrator with the following:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "provide names and job titles of two contact points", quote := "The names of two individuals, including job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "provide mailing addresses for points of contact", quote := "The mailing addresses for the railroad's points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "provide US main headquarters address", quote := "The railroad's system or main headquarters address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide email addresses for points of contact", quote := "The email addresses for the railroad's points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/6", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "provide daytime telephone numbers for points of contact", quote := "The daytime telephone numbers for the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "b/7", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "provide electronic copy of plan or material modifications", quote := "An electronic copy of the railroad's critical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.105», "c", some 9⟩, rules := [{ kind := .power, who := "FRA", what := "electronically store materials required by this part", quote := "FRA may electronically store any materials required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s272_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating requirement", what := "civil penalty between minimum and ordinary maximum", amt := "between minimum and ordinary maximum", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "" },
        { kind := .penalty, who := "individual", what := "civil penalties assessed against individuals only for willful violations", quote := "" },
        { kind := .penalty, who := "person violating requirement", what := "penalty up to aggravated maximum per violation", cond := ["grossly negligent or repeated violations created imminent hazard", "death or injury occurred"], amt := "up to aggravated maximum", refs := [⟨UsLaw.Cfr.T49.«s272.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s272.11», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "each day violation continues constitutes separate offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to criminal penalties for knowingly falsifying records", refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "", none⟩, rules := [{ kind := .other, who := "railroad", what := "apply to covered railroads", refs := [⟨UsLaw.Cfr.T49.«s272.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s272.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "a", some 0⟩, rules := [{ kind := .other, who := "Class I railroad", what := "part applies including National Railroad Passenger Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "b", some 1⟩, rules := [{ kind := .other, who := "intercity passenger railroad", what := "part applies to intercity passenger railroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.3», "c", some 2⟩, rules := [{ kind := .other, who := "commuter railroad", what := "part applies to commuter railroad", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s272_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.5», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with approved critical incident plan", refs := [⟨UsLaw.Cfr.T49.«s272.103», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "adopt and comply with approved modified plan", cond := ["making material modification to approved plan"], refs := [⟨UsLaw.Cfr.T49.«s272.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s272_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "critical incident stress plan must cover specified individuals", cond := ["directly involved in a critical incident"], refs := [⟨UsLaw.Cfr.T49.«s272.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s272.7», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s272.7», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s272.7», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s272.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers train employees subject to 49 USC 21103", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers signal employees subject to 49 USC 21104", refs := [⟨UsLaw.Usc.T49.«s21104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "a/3", some 3⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers dispatching service employees", refs := [⟨UsLaw.Usc.T49.«s21105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "b", some 4⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers employees subject to subpart F hours regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "c", some 5⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers employees inspecting, installing, repairing, maintaining right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.7», "d", some 6⟩, rules := [{ kind := .other, who := "railroad employees", what := "covers employees inspecting, repairing, maintaining locomotives or cars", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s272_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s272.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "", none⟩, rules := [{ kind := .definition, who := "Accident/incident", what := "has meaning assigned by part 225", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of Federal Railroad Administration or delegate", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "Associate Administrator for Railroad Safety and Chief Safety", quote := "" },
        { kind := .definition, who := "Class I", what := "has meaning assigned by 49 CFR part 1201", quote := "" },
        { kind := .definition, who := "Commuter railroad", what := "passenger service railroad described by 49 USC 20102(2)", refs := [⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Directly-involved employee", what := "covered railroad employee whose actions closely connect or witness", refs := [⟨UsLaw.Cfr.T49.«s272.9», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s272.7», "", none⟩], quote := "" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration, 1200 New Jersey Ave. SE", quote := "" },
        { kind := .definition, who := "Home terminal", what := "employee's regular reporting point at tour start", quote := "" },
        { kind := .definition, who := "Intercity passenger railroad", what := "railroad providing regularly-scheduled passenger service between cities", refs := [⟨UsLaw.Usc.T49.«s20102», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "1", some 0⟩, rules := [{ kind := .definition, who := "Critical incident", what := "accident/incident reportable under part 225 resulting in fatality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "2", some 1⟩, rules := [{ kind := .definition, who := "Critical incident", what := "catastrophic accident/incident reportable under part 225 impairing duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s272.9», "3", some 2⟩, rules := [{ kind := .definition, who := "Directly-involved employee", what := "employee charged to intervene or respond to incident", exc := ["railroad police officers or trained emergency investigators"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s273_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.1», "", none⟩, rules := [{ kind := .purpose, who := "part 273", what := "establish metrics and standards for intercity passenger train operations", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s273_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "a", some 0⟩, rules := [{ kind := .effect, who := "connectivity metric", what := "percent of passengers connecting to and from other Amtrak routes", quote := "connectivity metric is the percent of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "b", some 1⟩, rules := [{ kind := .effect, who := "missed connections metric", what := "percent of connecting passengers missing connection due to late arrival", quote := "missed connections metric is the percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "c", some 2⟩, rules := [{ kind := .effect, who := "community access metric", what := "percent of Amtrak passenger-trips to and from not well-served communities", quote := "community access metric is the percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.11», "d", some 3⟩, rules := [{ kind := .effect, who := "service availability metric", what := "daily Amtrak trains per 100,000 residents in top 100 MSAs", amt := "100,000 residents", scope := "top 100 MSAs", quote := "service availability metric is the total number" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s273_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "", none⟩, rules := [{ kind := .definition, who := "actual running time", what := "elapsed travel time between first and end host railroad reporting points", quote := "Actual running time means the actual elapsed" },
        { kind := .definition, who := "adjusted operating expenses", what := "Amtrak operating expenses excluding non-core expenses described", quote := "Adjusted operating expenses means Amtrak's operating expenses" },
        { kind := .definition, who := "adjusted operating revenue", what := "Amtrak operating revenue excluding capital project associated revenue", quote := "Adjusted operating revenue means Amtrak's operating revenue" },
        { kind := .definition, who := "Amtrak", what := "National Railroad Passenger Corporation", quote := "Amtrak means the National Railroad Passenger Corporation." },
        { kind := .definition, who := "Amtrak's customer satisfaction survey", what := "market-research survey measuring Amtrak customer satisfaction score", quote := "Amtrak's customer satisfaction survey means a market-research" },
        { kind := .definition, who := "Amtrak-responsible delays", what := "delays recorded by Amtrak as Amtrak-responsible", quote := "Amtrak-responsible delays means delays recorded by Amtrak" },
        { kind := .definition, who := "avoidable operating costs", what := "Amtrak costs avoided if route no longer operated", quote := "Avoidable operating costs means costs incurred by" },
        { kind := .definition, who := "certified schedule", what := "published train schedule jointly certified as aligned with OTP metric", refs := [⟨UsLaw.Cfr.T49.«s273.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s273.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1", some 8⟩], quote := "Certified schedule means a published train schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1", some 0⟩, rules := [{ kind := .definition, who := "disputed schedule", what := "published train schedule subject to specified non-binding dispute resolution process", refs := [⟨UsLaw.Cfr.T49.«s273.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s273.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s273.3», "1/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.3», "2", some 4⟩, rules := [{ kind := .effect, who := "non-binding dispute resolution decision", what := "admissible in STB investigations under 49 U.S.C. 24308(f)", refs := [⟨UsLaw.Usc.T49.«s24308», "f", some 19⟩], quote := "The written decision resulting from a non-binding" },
        { kind := .effect, who := "disputed schedule", what := "remains disputed until reported as certified schedule", cond := ["reported as disputed under § 273.5(c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s273.5», "c/1", some 8⟩], quote := "remains a disputed schedule until reported as" },
        { kind := .definition, who := "fully allocated core operating costs", what := "Amtrak total costs operating route excluding non-passenger-reimbursed ancillary expenses", quote := "Fully allocated core operating costs means Amtrak's" },
        { kind := .definition, who := "host railroad", what := "railroad directly accountable to Amtrak for operations over line segment", refs := [⟨UsLaw.Cfr.T49.«s273.5», "c", some 7⟩], quote := "Host railroad means a railroad that is" },
        { kind := .definition, who := "host-responsible delays", what := "delays recorded by Amtrak as host-responsible", quote := "Host-responsible delays means delays recorded by Amtrak" },
        { kind := .definition, who := "not well-served communities", what := "rural communities meeting specified distance thresholds from transit", quote := "Not well-served communities means those rural communities:" },
        { kind := .definition, who := "passenger revenue", what := "intercity passenger rail revenue generated from passenger operations", quote := "Passenger revenue means intercity passenger rail revenue" },
        { kind := .definition, who := "ridership data", what := "specified passenger counts in machine-readable format", quote := "Ridership data means, in a machine-readable" },
        { kind := .definition, who := "scheduled running time", what := "scheduled train travel duration set in Amtrak schedule skeleton", quote := "Scheduled running time means the scheduled duration" },
        { kind := .definition, who := "schedule skeleton", what := "grid communicating public and operational schedule on host railroads", quote := "Schedule skeleton means a schedule grid used" },
        { kind := .definition, who := "third party delays", what := "delays recorded by Amtrak as third party delays", quote := "Third party delays means delays recorded by" },
        { kind := .definition, who := "uncertified schedule", what := "published train schedule not reported as certified or disputed", refs := [⟨UsLaw.Cfr.T49.«s273.5», "c/1", some 8⟩], quote := "Uncertified schedule means a published train schedule" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s273_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "a", some 0⟩, rules := [{ kind := .effect, who := "customer on-time performance metric", what := "percentage of train customers arriving within 15 minutes of schedule", amt := "15 minutes", quote := "customer on-time performance metric is the" },
        { kind := .effect, who := "customer on-time performance standard", what := "minimum 80 percent customer OTP for 2 consecutive calendar quarters", amt := "80 percent", quote := "customer on-time performance minimum standard is" },
        { kind := .effect, who := "customer on-time performance standard", what := "applies to train beginning first calendar quarter after May 17, 2021", exc := ["train schedule is disputed schedule"], when := "first full calendar quarter after May 17, 2021", refs := [⟨UsLaw.Cfr.T49.«s273.5», "a/3/ii", some 5⟩], quote := "standard shall apply to a train beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "customer on-time performance standard", what := "applies beginning second full calendar quarter after May 17, 2021", cond := ["schedule is disputed on or before May 17, 2021"], when := "second full calendar quarter after May 17, 2021", quote := "shall apply beginning on the second full" },
        { kind := .effect, who := "ridership data metric", what := "number of host railroads receiving ridership data under paragraph (b)", quote := "ridership data metric is the number" },
        { kind := .duty, who := "Amtrak", what := "provide 24-month ridership data to each host railroad", when := "not later than December 16, 2020", amt := "24 months", quote := "Amtrak must provide host railroad-specific ridership" },
        { kind := .duty, who := "Amtrak", what := "provide monthly ridership data to each host railroad", when := "15th day of every month following December 16, 2020", quote := "Amtrak must provide host railroad-specific ridership data to each host railroad for the preceding month" },
        { kind := .effect, who := "certified schedule metric", what := "number of certified, uncertified, and disputed schedules notified to Administrator", refs := [⟨UsLaw.Cfr.T49.«s273.5», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/vii", some 15⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/viii", some 16⟩], quote := "certified schedule metric is the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "c/1/viii", some 16⟩, rules := [{ kind := .duty, who := "Amtrak and host railroad", what := "transmit joint monthly letter and report to specified congressional and agency officials", cond := ["schedule reported uncertified under (c)(1)(vi), (vii), or (viii)"], when := "first of each month until certified", refs := [⟨UsLaw.Cfr.T49.«s273.5», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/vii", some 15⟩, ⟨UsLaw.Cfr.T49.«s273.5», "c/1/viii", some 16⟩], quote := "Amtrak and the host railroad must transmit" },
        { kind := .permission, who := "Amtrak or host railroad", what := "seek to modify certified schedule when conditions change", refs := [⟨UsLaw.Cfr.T49.«s273.5», "a", some 0⟩], quote := "Amtrak or a host railroad may seek" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.5», "d", some 24⟩, rules := [{ kind := .effect, who := "train delays metric", what := "delay minutes recorded by delay code and responsible party", quote := "train delays metric is the minutes of" },
        { kind := .effect, who := "train delays per 10,000 train miles metric", what := "minutes of delay per 10,000 train miles for specified delays", amt := "10,000 train miles", quote := "train delays per 10,000 train" },
        { kind := .effect, who := "station performance metric", what := "counts of detraining and late passengers and average minutes late", amt := "15 minutes", quote := "station performance metric is the number of" },
        { kind := .effect, who := "host running time metric", what := "average and median actual running time compared to scheduled running time", quote := "host running time metric is the average" }] }],
    worded := [some 0, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 24] }

noncomputable def c_s273_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "a", some 0⟩, rules := [{ kind := .effect, who := "customer satisfaction metric", what := "percent of survey respondents giving overall satisfaction score 70 percent or greater", amt := "70 percent", quote := "customer satisfaction metric is the percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Amtrak personnel metric", what := "average survey score for review of Amtrak personnel on most recent trip", quote := "Amtrak personnel metric is the average score" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "c", some 2⟩, rules := [{ kind := .effect, who := "information given metric", what := "average survey score for review of Amtrak information on most recent trip", quote := "information given metric is the average score" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "d", some 3⟩, rules := [{ kind := .effect, who := "on-board comfort metric", what := "average survey score for review of on-board comfort on most recent trip", quote := "on-board comfort metric is the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "e", some 4⟩, rules := [{ kind := .effect, who := "on-board cleanliness metric", what := "average survey score for review of on-board cleanliness on most recent trip", quote := "on-board cleanliness metric is the average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.7», "f", some 5⟩, rules := [{ kind := .effect, who := "on-board food service metric", what := "average survey score for review of on-board food service on most recent trip", quote := "on-board food service metric is the average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s273.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "a", some 0⟩, rules := [{ kind := .effect, who := "cost recovery metric", what := "adjusted operating revenue divided by adjusted operating expense", quote := "cost recovery metric is Amtrak's adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "b", some 1⟩, rules := [{ kind := .effect, who := "avoidable operating costs covered by passenger revenue metric", what := "percent avoidable operating costs divided by passenger revenue by route", quote := "avoidable operating costs covered by passenger revenue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "c", some 2⟩, rules := [{ kind := .effect, who := "fully allocated core operating costs covered by passenger revenue metric", what := "percent fully allocated core costs divided by passenger revenue by route", quote := "fully allocated core operating costs covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "d", some 3⟩, rules := [{ kind := .effect, who := "average ridership metric", what := "passenger-miles divided by train-mile for each route", quote := "average ridership metric is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s273.9», "e", some 4⟩, rules := [{ kind := .effect, who := "total ridership metric", what := "total number of passengers on Amtrak trains by route", quote := "total ridership metric is the total number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.101», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement section 504 across federally conducted programs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s28_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.102», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "applies to all federally conducted programs or activities", exc := ["outside US not involving individuals in US"], scope := "programs conducted by the Department", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s28_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written, signed statement describing alleged discriminatory actions sufficiently", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Current illegal use of drugs", what := "recent illegal drug use justifying belief of ongoing problem", quote := "Current illegal use of drugs means" },
        { kind := .definition, who := "Drug", what := "controlled substance defined in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Drug means a controlled substance" },
        { kind := .definition, who := "Department or DOT", what := "U.S. Department of Transportation and operating administrations", quote := "Department or DOT means the U.S." },
        { kind := .definition, who := "Departmental Element", what := "any listed organization within Department", refs := [⟨UsLaw.Cfr.T49.«s28.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s28.103», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s28.103», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s28.103», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s28.103», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s28.103», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s28.103», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s28.103», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s28.103», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j", some 9⟩], quote := "Departmental Element (or “DOT element”) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j", some 9⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or other real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Illegal use of drugs", what := "unlawful use of controlled substances", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Illegal use of drugs means the" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T49.«s28.103», "j/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j/3", some 15⟩, ⟨UsLaw.Cfr.T49.«s28.103», "j/4", some 16⟩], quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4/i", some 17⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment treated by Department as substantially limiting life activities", refs := [⟨UsLaw.Cfr.T49.«s28.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4/ii", some 18⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting life activities only from others' attitudes", refs := [⟨UsLaw.Cfr.T49.«s28.103», "", none⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.103», "j/4/iii", some 19⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting essential eligibility requirements for participation", refs := [⟨UsLaw.Cfr.T49.«s28.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "evaluate policies and practices and make necessary modifications", when := "within one year of effective date", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide opportunity to interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "maintain and make available public description of examined areas", when := "until later of 3 years or completion", refs := [⟨UsLaw.Cfr.T49.«s28.110», "a", some 0⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "maintain and make available public description of modifications made", when := "until later of 3 years or completion", refs := [⟨UsLaw.Cfr.T49.«s28.110», "a", some 0⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.111», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make program accessibility and discrimination protection information available", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s28_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude or discriminate against qualified individual on basis of handicap", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individual opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "afford qualified individual unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide qualified individual aid or service not as effective", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide separate or different aid, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individual opportunity to participate on boards", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "limit qualified individual in enjoyment of rights or privileges", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individual opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "utilize criteria or methods discriminating on basis of handicap", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "utilize criteria or methods impairing program objectives", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Department", what := "make facility site selections that discriminate against individuals", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "make facility site selections impairing program objectives", refs := [⟨UsLaw.Cfr.T49.«s28.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "use procurement contractor selection criteria discriminating on handicap", quote := "use criteria that subject qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "administer licensing or certification program in discriminating manner", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "licensed or certified entities' programs", what := "coverage by this part", quote := "programs or activities of entities that" },
        { kind := .permission, who := "Department", what := "limit licensee or certificate holder programs to ensure safety", quote := "limit the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "exclusions required by statute or Executive Order", what := "prohibition under this part", quote := "exclusion of individuals without handicaps from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.130», "d", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s28_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "discrimination based on current illegal drug use", what := "prohibition under this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s28.131», "b", some 6⟩], quote := "this part does not prohibit discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against non-user who completed drug rehabilitation program", refs := [⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩], quote := "Has successfully completed a supervised drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against non-user participating in supervised rehabilitation program", refs := [⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩], quote := "Is participating in a supervised rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against non-user erroneously regarded as using drugs", refs := [⟨UsLaw.Cfr.T49.«s28.131», "a/2", some 2⟩], quote := "Is erroneously regarded as engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "b", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny entitled health or rehabilitation services for illegal drug use", quote := "deny health services or services provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "reasonable policies or drug testing procedures", what := "prohibition under this part", quote := "does not prohibit the agency from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.131», "c/2", some 9⟩, rules := [{ kind := .other, who := "paragraph (c)", what := "not construed to encourage, prohibit, restrict, or authorize testing", refs := [⟨UsLaw.Cfr.T49.«s28.131», "c/1", some 8⟩], quote := "Nothing in paragraph (c) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s28_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "discriminate in employment against qualified individual on handicap basis", quote := "subjected to discrimination in employment under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.140», "b", some 1⟩, rules := [{ kind := .effect, who := "employment in federally conducted programs", what := "governed by 29 U.S.C. 791 and 29 CFR 1613", quote := "definitions, requirements, and procedures of section" },
        { kind := .exemption, who := "military personnel of U.S. Coast Guard", what := "provisions of this section", quote := "do not apply to military personnel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_149 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.149», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny benefits or discriminate because facilities are inaccessible", exc := ["otherwise provided in § 28.150"], refs := [⟨UsLaw.Cfr.T49.«s28.150», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s28_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "operate each program readily accessible when viewed entirely", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not necessarily require each existing facility be accessible", refs := [⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩], quote := "Necessarily require the Department to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not require fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩], quote := "Require the Department to take any" },
        { kind := .duty, who := "Department", what := "take alternative action ensuring benefits if fundamental alteration occurs", refs := [⟨UsLaw.Cfr.T49.«s28.150», "a", some 0⟩], quote := "Department shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "b", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "comply through listed alternative methods without structural changes", quote := "may comply with the requirements of" },
        { kind := .duty, who := "Department", what := "meet Architectural Barriers Act standards when altering existing buildings", quote := "Department, in making alterations to existing" },
        { kind := .duty, who := "Department", what := "prioritize methods offering most integrated setting appropriate", quote := "shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "comply within 60 days, or 3 years for structural changes", quote := "comply with the obligations established under" },
        { kind := .exemption, who := "facilities with planned technological restructuring within 5 years", what := "compliance deadline until restructuring occurs", quote := "changes needed to comply with this" },
        { kind := .duty, who := "Department", what := "provide alternative participation in most integrated setting during interim", quote := "alternative means for participation by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "develop transition plan within six months for structural changes", quote := "develop, within six months of the" },
        { kind := .duty, who := "Department", what := "provide public comment opportunity on transition plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "Department", what := "make transition plan copy available for public inspection", quote := "transition plan shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "identify accessibility physical obstacles in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Identify physical obstacles in the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "describe accessibility methods in detail in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "specify compliance schedule and annual steps in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.150», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "indicate official responsible for implementation in transition plan", refs := [⟨UsLaw.Cfr.T49.«s28.150», "d", some 6⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_151 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.151», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "covered buildings", what := "Architectural Barriers Act standards in 41 CFR 101-19.600 apply", exc := ["military facilities of Coast Guard"], quote := "standards of the Architectural Barriers Act" }] }],
    worded := [none] }

noncomputable def c_s28_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "take appropriate steps ensuring effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T49.«s28.160», "a/1", some 1⟩], quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "providing individually prescribed devices or readers for personal use", refs := [⟨UsLaw.Cfr.T49.«s28.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "use TDDs or equivalent for telephone communication with hearing-impaired", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons (TDDs)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "ensure interested persons can obtain accessibility information", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide directional signs at primary entrances to inaccessible facilities", quote := "provide signs at each primary entrance" },
        { kind := .duty, who := "Department", what := "use international symbol for accessibility at primary accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.160», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not require fundamental alteration or undue financial burden", quote := "does not require the Department to" },
        { kind := .duty, who := "Department", what := "take alternative action ensuring benefits if fundamental alteration occurs", quote := "Department shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s28.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (c)-(k)", what := "apply to handicap discrimination allegations in Department programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s28.170», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s28.170», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s28.170», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s28.170», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s28.170», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩, ⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩, ⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩, ⟨UsLaw.Cfr.T49.«s28.170», "k", some 17⟩], quote := "apply to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "process employment complaints under 29 CFR part 1613", quote := "process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Departmental element", what := "process safety regulation qualification complaints via waiver or review procedures", quote := "process complaints alleging violations of section" },
        { kind := .duty, who := "Departmental element", what := "inform complainant in writing of decision on request", refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩], quote := "inform the complainant, in writing, or" },
        { kind := .right, who := "complainant", what := "request reconsideration of decision by Departmental element", refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩], quote := "complainant may request reconsideration by the" },
        { kind := .effect, who := "petition or review decision", what := "constitutes Department's final action in matter", refs := [⟨UsLaw.Cfr.T49.«s28.170», "b/2", some 3⟩], quote := "decision on the petition or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "c", some 4⟩, rules := [{ kind := .establishment, who := "Director, Departmental Office of Civil Rights", what := "responsibility for implementation and operation of section", quote := "Responsibility for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "accept and investigate complete complaints within jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "must be filed within 180 days" },
        { kind := .permission, who := "Department", what := "extend 180-day complaint filing period for good cause", refs := [⟨UsLaw.Cfr.T49.«s28.170», "d/1", some 6⟩], quote := "may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "act on safety complaint until element's review process completes", quote := "not take action on the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant and refer complaint lacking Department jurisdiction", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "f", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant within 180 days of findings and conclusions", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of remedy description for violations found", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of appeal rights", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving notification letter", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s28.170», "g/3", some 13⟩], quote := "must be filed by the complainant" },
        { kind := .permission, who := "Department", what := "extend 90-day appeal filing time for good cause", refs := [⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩], quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Transportation Policy", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T49.«s28.170», "h", some 14⟩], quote := "Timely appeals shall be accepted and" },
        { kind := .prohibition, who := "original decisionmaker", what := "hearing appeal of initial determination", refs := [⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩], quote := "will not be heard by the" },
        { kind := .effect, who := "appeal decision", what := "constitutes Department's final action in matter", refs := [⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩], quote := "decision on the appeal shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of appeal results within 60 days", refs := [⟨UsLaw.Cfr.T49.«s28.170», "i", some 15⟩], quote := "notify the complainant of the results" },
        { kind := .duty, who := "Department", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information needed from complainant"], refs := [⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩], quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "k", some 17⟩, rules := [{ kind := .permission, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T49.«s28.170», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s28.170», "j", some 16⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s28.170», "l", some 18⟩, rules := [{ kind := .power, who := "Department", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "Department", what := "delegate final determination authority to another agency", refs := [⟨UsLaw.Cfr.T49.«s28.170», "l", some 18⟩], quote := "authority for making the final determination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Tribal Transportation Self Governance Program", refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩], quote := "implement the Tribal Transportation Self Governance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "issued rules pursuant to 23 U.S.C. 207(n) via negotiated rulemaking", refs := [⟨UsLaw.Usc.T23.«s207», "n", some 135⟩], quote := "prepared and issued these rules pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "is eligible to participate in the Program", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s29.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s29.100», "a/2", some 2⟩], quote := "Tribe is eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "a/1", some 1⟩, rules := [{ kind := .other, who := "Tribe", what := "requests participation by resolution or official action", quote := "requests participation in the Program by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department", what := "determines Tribe demonstrates stability and management capabilities", refs := [⟨UsLaw.Usc.T23.«s207», "b", some 1⟩], quote := "Department determines, based on the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "determine Tribe demonstrates financial stability and management capability", refs := [⟨UsLaw.Usc.T23.«s207», "b", some 1⟩], quote := "Department must determine that a Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Tribe", what := "conclusively demonstrates financial stability via single audit evidence", cond := ["Tribe subject to Single Audit Act"], quote := "will be conclusive evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Tribe", what := "sufficiently demonstrates financial stability via single audit evidence", cond := ["Tribe subject to Single Audit Act"], quote := "will be sufficient evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "Tribe", what := "may provide independent audit covering preceding 3 years", exc := ["Tribe subject to Single Audit Act"], refs := [⟨UsLaw.Cfr.T2.«s200.514», "", none⟩], quote := "may provide evidence of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "confirm in writing whether standards met", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s29.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.511», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.515», "", none⟩], quote := "Department will confirm in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "determine Tribe demonstrates transportation program management capability", quote := "Department also must determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation of directed or carried transportation", quote := "Tribe may submit evidence including:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/ii", some 12⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation of previous Federal funding management", quote := "Documentation showing the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iii", some 13⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation maintaining operational transportation program", quote := "Documentation that the Tribe has established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv", some 14⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit documentation showing completion of similar projects", quote := "Documentation showing the completion of one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/A", some 15⟩, rules := [{ kind := .other, who := "Tribe", what := "involvement in completed highway safety plan", quote := "Involvement in the development of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/B", some 16⟩, rules := [{ kind := .other, who := "Tribe", what := "involvement in completed PS&E design package", quote := "Involvement in the development of completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/C", some 17⟩, rules := [{ kind := .other, who := "Tribe", what := "involvement in delivery of completed construction project", quote := "Involvement in the delivery of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/D", some 18⟩, rules := [{ kind := .other, who := "Tribe", what := "oversight or operation of public transit", quote := "Oversight or operation of a public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/E", some 19⟩, rules := [{ kind := .other, who := "Tribe", what := "oversight or operation of maintenance system", quote := "Oversight or operation of a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/1/iv/F", some 20⟩, rules := [{ kind := .other, who := "Tribe", what := "other information evidencing program management capabilities", quote := "Other information that evidences the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "consider other evidence submitted including non-transportation programs", quote := "Department will consider any other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Department", what := "confirm receipt and notify if evidence missing", when := "within 30 days of receipt", quote := "Department will notify the Tribe in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "issue determination of Tribe's Program eligibility", when := "within 120 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s29.904», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.911», "", none⟩], quote := "Department will issue its determination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.100», "e", some 25⟩, rules := [{ kind := .permission, who := "Tribe", what := "may request technical assistance from Department", cond := ["uncorrected audit exceptions exist"], quote := "may request technical assistance from the" },
        { kind := .duty, who := "Department", what := "provide technical assistance to extent feasible", quote := "Department will provide technical assistance, such" },
        { kind := .duty, who := "Tribe", what := "resolve exceptions involving other agency funds therewith", quote := "Tribe will resolve those exceptions with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s29_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.101», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit written request to Self-Governance Official", when := "after Department notifies Tribe of eligibility", refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩], quote := "Tribe must submit a written request" },
        { kind := .permission, who := "Tribe", what := "may submit written request for amendment anytime", quote := "may submit a written request to" },
        { kind := .permission, who := "Tribe", what := "may send request to ttsgp@dot.gov or otherwise", quote := "Tribe may send the request to" }] }],
    worded := [none] }

noncomputable def c_s29_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "may express interest in negotiating by written request", refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩], quote := "Tribe may express its interest in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.102», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.103», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify Tribe of designated representatives and provide info", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s29.102», "d", some 3⟩], quote := "Department will notify the Tribe in" }] }],
    worded := [none] }

noncomputable def c_s29_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.104», "", none⟩, rules := [{ kind := .exemption, who := "Department", what := "does not have to follow specific negotiation process", quote := "Department and a Tribe do not" },
        { kind := .exemption, who := "Tribe", what := "does not have to follow specific negotiation process", quote := "have to follow a specific process" }] }],
    worded := [none] }

noncomputable def c_s29_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.105», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "commence negotiations unless agreed otherwise", exc := ["Department and Tribe agree otherwise"], when := "within 60 days of receipt", quote := "negotiations will commence within 60 days" },
        { kind := .duty, who := "Tribe", what := "commence negotiations unless agreed otherwise", exc := ["Department and Tribe agree otherwise"], when := "within 60 days of receipt", quote := "Unless the Department and the Tribe" },
        { kind := .permission, who := "Department", what := "may conduct negotiations electronically, by teleconference, or in-person", quote := "Negotiations may proceed by electronic mail," },
        { kind := .permission, who := "Tribe", what := "may conduct negotiations electronically, by teleconference, or in-person", quote := "teleconferences, or in-person meetings." }] }],
    worded := [none] }

noncomputable def c_s29_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "collaborate and provide clear explanation of positions", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "Department and the Tribe should collaborate" },
        { kind := .procedure, who := "Tribe", what := "collaborate and provide clear explanation of positions", refs := [⟨UsLaw.Cfr.T49.«s29.105», "", none⟩], quote := "Each party should provide timely and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "prioritize reduction of administrative requirements on Tribe", refs := [⟨UsLaw.Cfr.T49.«s29.307», "", none⟩], quote := "Department will prioritize the reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.106», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit final offer to Department", cond := ["unresolved issues remain"], quote := "Tribe may submit a final offer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.107», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "may request ADR or submit final offer", cond := ["unable to reach timely agreement"], refs := [⟨UsLaw.Cfr.T49.«s29.901», "", none⟩], quote := "Tribe may request to participate in" }] }],
    worded := [none] }

noncomputable def c_s29_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.108», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "may continue negotiations and execute remaining terms", refs := [⟨UsLaw.Cfr.T49.«s29.213», "", none⟩], quote := "Department and the Tribe may continue" },
        { kind := .permission, who := "Tribe", what := "may continue negotiations and execute remaining terms", refs := [⟨UsLaw.Cfr.T49.«s29.213», "", none⟩], quote := "may execute the remaining terms of" }] }],
    worded := [none] }

noncomputable def c_s29_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.109», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "draft compact, funding agreement, or amendment", quote := "mutual obligation of the Department and" },
        { kind := .duty, who := "Tribe", what := "draft compact, funding agreement, or amendment", quote := "the Tribe to draft the compact," },
        { kind := .permission, who := "Department", what := "may prepare initial draft for review", quote := "Either the Department or the Tribe" },
        { kind := .permission, who := "Tribe", what := "may prepare initial draft for review", quote := "Tribe may prepare the initial draft" }] }],
    worded := [none] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to recognize government-to-government relationship and support sovereignty", quote := "Recognize the unique government-to-government relationship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to encourage Tribes to participate in Program", quote := "Encourage Tribes to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to fulfill obligations and continue trust responsibility to Tribes", quote := "Affirm and enable the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to interpret Federal laws facilitating eligible funds inclusion", exc := ["otherwise provided by law"], quote := "Interpret Federal laws and regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to consult with Tribes directly on affecting policies", quote := "Consult with Tribes directly and meaningfully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "policy acknowledging Tribal performance, operational responsibility, and accountability", quote := "Acknowledge that Tribes perform PSFAs as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.2», "g", some 6⟩, rules := [{ kind := .purpose, who := "Department", what := "policy to liberally construe part to effectuate statutory program", refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩], quote := "Liberally construe this part to effectuate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.200», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "explains final offer process for resolving negotiation disputes", quote := "This subpart explains the final offer" }] }],
    worded := [none] }

noncomputable def c_s29_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.201», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "may submit final offer to Department", cond := ["unable to agree on terms"], quote := "Tribe may submit a final offer" }] }],
    worded := [none] }

noncomputable def c_s29_202 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit written final offer to Self-Governance Official", quote := "Tribe must submit a written final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "identify final offer as separate document with response deadline", amt := "45 days", quote := "clearly identified as a “Final Offer—Response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.203», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit final offer containing required descriptions, proposals, terms, and contact information", quote := "A final offer must contain a description" },
        { kind := .duty, who := "Department", what := "notify Tribe and request additional information", cond := ["final offer is insufficient to make decision"], quote := "the Department will notify the Tribe" },
        { kind := .effect, who := "request for more information", what := "has no effect on deadlines for response", quote := "has no effect on deadlines for response" }] }],
    worded := [none] }

noncomputable def c_s29_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.204», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "respond to final offer within 45 days after receipt", quote := "Department has 45 days to respond" }] }],
    worded := [none] }

noncomputable def c_s29_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.205», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "send Tribe acknowledgement and receipt date documentation", when := "within 10 days of receiving final offer", quote := "Department will send the Tribe an acknowledgement" },
        { kind := .effect, who := "Department's failure to send acknowledgement", what := "does not constitute approval of final offer", quote := "failure to send the acknowledgement does not" }] }],
    worded := [none] }

noncomputable def c_s29_206 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.206», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "request extension of time before 45-day review period expires", quote := "Department may request an extension of time" },
        { kind := .permission, who := "Tribe", what := "grant or deny Department request for extension", quote := "Tribe may either grant or deny" },
        { kind := .procedure, who := "Tribe", what := "sign written grant of extension before expiration of 45-day review period", cond := ["Tribe grants extension"], quote := "Any grant of extension of time must" }] }],
    worded := [none] }

noncomputable def c_s29_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.207», "", none⟩, rules := [{ kind := .effect, who := "final offer", what := "accepted by operation of law", cond := ["Department takes no action within review period"], quote := "final offer is accepted by operation of" }] }],
    worded := [none] }

noncomputable def c_s29_208 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.208», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "add accepted final offer terms to agreement and transfer funds", when := "final offer is accepted or accepted by operation", refs := [⟨UsLaw.Cfr.T49.«s29.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.404», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.405», "", none⟩], quote := "Department must add the terms of the" }] }],
    worded := [none] }

noncomputable def c_s29_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "a", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["funds exceed applicable entitlement funding level"], quote := "amount of funds proposed in the final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["subject is inherent Federal function legally nondelegable"], quote := "subject of the final offer is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "c", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["carrying out PSFA results in significant health or safety danger"], quote := "Carrying out the PSFA would result in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.209», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "reject final offer", cond := ["Tribe is not eligible under 23 U.S.C. 207(b)"], refs := [⟨UsLaw.Usc.T23.«s207», "b", some 1⟩], quote := "Tribe is not eligible to participate in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.210», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "reject final offer by written notice explaining basis within 45 days", exc := ["longer time agreed by Department and Tribe"], refs := [⟨UsLaw.Cfr.T49.«s29.209», "", none⟩], quote := "Department must reject a final offer by" }] }],
    worded := [none] }

noncomputable def c_s29_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.211», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide technical assistance to overcome final offer rejection objections", quote := "Department must provide technical assistance to overcome" }] }],
    worded := [none] }

noncomputable def c_s29_212 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.212», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "appeal rejection of final offer", refs := [⟨UsLaw.Cfr.T49.«s29.904», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.911», "", none⟩], quote := "Tribe may appeal the rejection of a" }] }],
    worded := [none] }

noncomputable def c_s29_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.213», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "execute and make effective non-disputed severable provisions not subject to appeal", cond := ["Tribe appeals final offer rejection"], quote := "Department and the Tribe may execute and" }] }],
    worded := [none] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "apply for Program at any time", quote := "Tribe may apply for the Program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Tribe's participation decision", what := "does not impair sovereign immunity from suit", quote := "Affect, modify, diminish, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Tribe's participation decision", what := "does not terminate, waive, or reduce federal trust responsibility", quote := "Terminate, waive, modify, or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Tribe's participation decision", what := "does not reduce formula/discretionary funding or other program eligibility", quote := "Reduce the amount of the Tribe's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.300», "", none⟩, rules := [{ kind := .definition, who := "compact", what := "agreement only including general participation terms mutually agreed by parties", quote := "compact only includes the general terms that" },
        { kind := .prohibition, who := "Department and Tribe", what := "include language in compact not agreed to by both parties", quote := "compact will not include language not agreed" }] }],
    worded := [none] }

noncomputable def c_s29_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.301», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "have compact in place to participate in Program", quote := "Tribe must have a compact in place" },
        { kind := .duty, who := "Tribe", what := "have compact in effect before entering funding agreement", quote := "compact must be in effect between the" },
        { kind := .permission, who := "Tribe", what := "negotiate compact concurrently with funding agreement", cond := ["compact executed prior to or concurrent with funding agreement"], quote := "Tribe may negotiate a compact at the" }] }],
    worded := [none] }

noncomputable def c_s29_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.302», "", none⟩, rules := [{ kind := .effect, who := "compact", what := "remains in effect until terminated by agreement, retrocession, or reassumption", quote := "compact remains in effect until it is" }] }],
    worded := [none] }

noncomputable def c_s29_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.303», "", none⟩, rules := [{ kind := .permission, who := "consortium of Tribes", what := "participate in Program under single compact and funding agreement", cond := ["consortium is eligible"], refs := [⟨UsLaw.Cfr.T49.«s29.100», "", none⟩], quote := "consortium of two or more Tribes may" }] }],
    worded := [none] }

noncomputable def c_s29_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.304», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "amend compact at any time by mutual written agreement", quote := "compact may be amended at any time" }] }],
    worded := [none] }

noncomputable def c_s29_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.305», "", none⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "negotiate funding agreement", when := "concurrent with or after entering compact", refs := [⟨UsLaw.Cfr.T49.«s29.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.109», "", none⟩], quote := "Department and the Tribe will negotiate a" },
        { kind := .definition, who := "funding agreement", what := "legally binding written agreement identifying funds and terms for PSFAs", quote := "funding agreement is the legally binding written" }] }],
    worded := [none] }

noncomputable def c_s29_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "a", some 0⟩, rules := [{ kind := .effect, who := "funding agreement duration", what := "one year", exc := ["multi-year or partial-year agreement negotiated"], quote := "duration of a funding agreement is one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remains in effect until subsequent agreement executed", exc := ["Tribe notices withdrawal or retrocession of funds for PSFAs"], quote := "Tribe provides notice to the Department that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remains in effect until subsequent agreement executed", exc := ["Department terminates agreement under 23 U.S.C. 207(f)(2)"], refs := [⟨UsLaw.Usc.T23.«s207», "f/2", some 72⟩], quote := "Department terminates the funding agreement under 23" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "funding agreement", what := "remains in effect until subsequent agreement executed", exc := ["Department and Tribe agree otherwise"], quote := "Department and the Tribe agree otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "a", some 0⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth funds provided, including recurring funds", quote := "funds the Department will provide, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "b", some 1⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth PSFAs Tribe intends to carry out", quote := "PSFAs the Tribe intends to carry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "c", some 2⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth general budget category assigned to funds", quote := "general budget category assigned to the funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "d", some 3⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth time and method of transfer of funds", quote := "time and method of transfer of funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "e", some 4⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth responsibilities of Department and Tribe", quote := "responsibilities of the Department and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "f", some 5⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth applicable statutory limitations on use of funds", quote := "applicable statutory limitations on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "g", some 6⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth statutory or negotiated reporting requirements", quote := "statutory or negotiated reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "h", some 7⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth design, construction, and monitoring standards", quote := "applicable Federal or federally approved design, construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "i", some 8⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth applicable health and safety requirements or Tribal assurances", quote := "Other Federal health and safety requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "j", some 9⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth required TTP planning, inventory, and allowable use provisions", cond := ["agreement includes TTP funds"], refs := [⟨UsLaw.Usc.T23.«s202», "", none⟩, ⟨UsLaw.Cfr.T49.«s29.400», "a", some 0⟩], quote := "provisions related to planning, inventory, and allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "k", some 10⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth any other agreed provisions", quote := "other provision agreed to by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s29.307», "l", some 11⟩, rules := [{ kind := .duty, who := "funding agreement", what := "set forth termination and reassumption provisions", quote := "Provisions authorizing the Department to terminate the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s29_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.308», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "incorporate title I ISDEAA provisions into compact or funding agreement", exc := ["Department determines conflict with 23 U.S.C. 207"], refs := [⟨UsLaw.Usc.T23.«s207», "", none⟩, ⟨UsLaw.Usc.T23.«s207», "j", some 97⟩], quote := "Department and the Tribe may incorporate into" }] }],
    worded := [none] }

noncomputable def c_s29_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.309», "", none⟩, rules := [{ kind := .duty, who := "Department and Tribe", what := "include flexible or innovative financing provisions consistent with 23 U.S.C. 207(d)(2)(C)", cond := ["Department and Tribe agree"], refs := [⟨UsLaw.Usc.T23.«s207», "d/2/C", some 23⟩], quote := "funding agreement will include provisions pertaining to" }] }],
    worded := [none] }

noncomputable def c_s29_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s29.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s29.310», "", none⟩, rules := [{ kind := .permission, who := "Department and Tribe", what := "amend funding agreement by mutual written agreement as provided therein", quote := "funding agreement may be amended by the" },
        { kind := .prohibition, who := "Department", what := "revise, amend, or require additional terms in agreement without consent", exc := ["terms are required by Federal law"], quote := "Department will not revise, amend, or require" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s270_201, c_s270_203, c_s270_3, c_s270_301, c_s270_303, c_s270_305, c_s270_401, c_s270_403, c_s270_405, c_s270_407, c_s270_409, c_s270_5, c_s270_7, c_s271_1, c_s271_101, c_s271_103, c_s271_105, c_s271_107, c_s271_109, c_s271_11, c_s271_111, c_s271_113, c_s271_13, c_s271_15, c_s271_201, c_s271_203, c_s271_205, c_s271_207, c_s271_209, c_s271_211, c_s271_213, c_s271_215, c_s271_217, c_s271_219, c_s271_221, c_s271_223, c_s271_225, c_s271_3, c_s271_301, c_s271_303, c_s271_305, c_s271_307, c_s271_401, c_s271_403, c_s271_405, c_s271_5, c_s271_501, c_s271_503, c_s271_601, c_s271_603, c_s271_605, c_s271_607, c_s271_609, c_s271_9, c_s272_1, c_s272_101, c_s272_103, c_s272_105, c_s272_11, c_s272_3, c_s272_5, c_s272_7, c_s272_9, c_s273_1, c_s273_11, c_s273_3, c_s273_5, c_s273_7, c_s273_9, c_s28_101, c_s28_102, c_s28_103, c_s28_110, c_s28_111, c_s28_130, c_s28_131, c_s28_140, c_s28_149, c_s28_150, c_s28_151, c_s28_160, c_s28_170, c_s29_1, c_s29_100, c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_107, c_s29_108, c_s29_109, c_s29_2, c_s29_200, c_s29_201, c_s29_202, c_s29_203, c_s29_204, c_s29_205, c_s29_206, c_s29_207, c_s29_208, c_s29_209, c_s29_210, c_s29_211, c_s29_212, c_s29_213, c_s29_3, c_s29_300, c_s29_301, c_s29_302, c_s29_303, c_s29_304, c_s29_305, c_s29_306, c_s29_307, c_s29_308, c_s29_309, c_s29_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s270_201, c_s270_203, c_s270_3, c_s270_301, c_s270_303, c_s270_305, c_s270_401, c_s270_403, c_s270_405, c_s270_407, c_s270_409, c_s270_5, c_s270_7, c_s271_1, c_s271_101, c_s271_103, c_s271_105, c_s271_107, c_s271_109, c_s271_11, c_s271_111, c_s271_113, c_s271_13, c_s271_15, c_s271_201, c_s271_203, c_s271_205, c_s271_207, c_s271_209, c_s271_211, c_s271_213, c_s271_215, c_s271_217, c_s271_219, c_s271_221, c_s271_223, c_s271_225, c_s271_3, c_s271_301, c_s271_303, c_s271_305, c_s271_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s271_401, c_s271_403, c_s271_405, c_s271_5, c_s271_501, c_s271_503, c_s271_601, c_s271_603, c_s271_605, c_s271_607, c_s271_609, c_s271_9, c_s272_1, c_s272_101, c_s272_103, c_s272_105, c_s272_11, c_s272_3, c_s272_5, c_s272_7, c_s272_9, c_s273_1, c_s273_11, c_s273_3, c_s273_5, c_s273_7, c_s273_9, c_s28_101, c_s28_102, c_s28_103, c_s28_110, c_s28_111, c_s28_130, c_s28_131, c_s28_140, c_s28_149, c_s28_150, c_s28_151, c_s28_160, c_s28_170, c_s29_1, c_s29_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s29_101, c_s29_102, c_s29_103, c_s29_104, c_s29_105, c_s29_106, c_s29_107, c_s29_108, c_s29_109, c_s29_2, c_s29_200, c_s29_201, c_s29_202, c_s29_203, c_s29_204, c_s29_205, c_s29_206, c_s29_207, c_s29_208, c_s29_209, c_s29_210, c_s29_211, c_s29_212, c_s29_213, c_s29_3, c_s29_300, c_s29_301, c_s29_302, c_s29_303, c_s29_304, c_s29_305, c_s29_306, c_s29_307, c_s29_308, c_s29_309, c_s29_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N25
