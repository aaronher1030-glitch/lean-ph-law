import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S5
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T48.N69
open UsLaw

noncomputable def c_s970_4501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4501-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5245-1 in specified prime contracts | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.5245-1», "", none⟩], quote := "insert the clause at 970.5245-1, Property," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4501-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5245-1 with Alternate I for nonprofits | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.5245-1», "", none⟩], quote := "insert the basic clause at 970.5245-1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_4905_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4905-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include modified clause at 48 CFR 52.249-6 | | | |", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.4905-1», "b", some 1⟩], quote := "include the clause at 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4905-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify paragraph (i) of clause 52.249-6 | | | |", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "modify paragraph (i) of the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_5001_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5001-4», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "substitute words Obligation of funds in Alternate 1 | | | | refs: /us/cfr/t48/s52.250-1", cond := ["use of clause 52.250-1 Alternate 1 appropriate"], quote := "may substitute the words “Obligation of" }] }],
    worded := [none] }

noncomputable def c_s970_5070_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5070-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5070-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "enter indemnity agreements with contractors facing nuclear risks | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.5070-1», "a", some 0⟩], quote := "requires Department of Energy (DOE) to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5070-1», "b", some 1⟩, rules := [{ kind := .other, who := "indemnification", what := "discussed at subpart 950.70 | | | |", quote := "Details of such indemnification are discussed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_5070_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5070-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5070-2», "", none⟩, rules := [{ kind := .permission, who := "DOE contractors", what := "furnish financial protection or continue insurance if authorized | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.5070-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s970.5070-2», "b", some 1⟩], quote := "authorized by the DOE Headquarters office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5070-2», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE contractors", what := "furnish financial protection to themselves", cond := ["authorized by DOE Headquarters casualty insurance office"], quote := "Permitted to furnish financial protection to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5070-2», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE contractors", what := "continue carrying insurance at Government cost", cond := ["authorized by DOE Headquarters", "contractor currently maintains insurance"], quote := "Permitted to continue to carry such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s970_5070_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5070-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5070-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 952.250-70 in contracts involving nuclear risks | | | |", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "clause at 952.250-70, Nuclear Hazards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5070-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include clause 952.250-70 if contractor subject to NRC indemnity | | | |", refs := [⟨UsLaw.Cfr.T48.«s952.250-70», "", none⟩], quote := "clause at 952.250-70 shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_5200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 970.52", what := "prescribes solicitation provisions and contract clauses for M&O | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.5200», "", none⟩], quote := "prescribes some of the solicitation provisions" }] }],
    worded := [none] }

noncomputable def c_s970_5203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5203-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5203-1 in specified contracts | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.0370-2», "a", some 0⟩], quote := "As prescribed in 970.0370-2(a), insert the" }] }],
    worded := [none] }

noncomputable def c_s970_5203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Performance Improvement and Collaboration clause", refs := [⟨UsLaw.Cfr.T48.«s970.0370-2», "b", some 1⟩], quote := "insert the following clause: Performance Improvement" }] }],
    worded := [none] }

noncomputable def c_s970_5203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5203-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Contractor's Organization clause", refs := [⟨UsLaw.Cfr.T48.«s970.0371-9», "", none⟩], quote := "insert the following clause: Contractor's Organization" }] }],
    worded := [none] }

noncomputable def c_s970_5204_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5204-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Laws, Regulations, and DOE Directives clause", refs := [⟨UsLaw.Cfr.T48.«s970.0470-2», "", none⟩], quote := "insert the following clause: Laws, Regulations" }] }],
    worded := [none] }

noncomputable def c_s970_5204_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5204-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Access to and Ownership of Records clause", quote := "insert the following clause: Access to and" }] }],
    worded := [none] }

noncomputable def c_s970_5208_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5208-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5208-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Printing clause", refs := [⟨UsLaw.Cfr.T48.«s970.0808-3», "", none⟩], quote := "insert the following clause: Printing (DEC 2000)" }] }],
    worded := [none] }

noncomputable def c_s970_5209_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5209-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Requirement for Guarantee of Performance provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s970.0970-2», "", none⟩], quote := "insert the following provision in solicitations for" },
        { kind := .duty, who := "successful offeror", what := "organize dedicated corporate entity to carry out contract work", quote := "organize a dedicated corporate entity to carry" },
        { kind := .duty, who := "successful offeror", what := "furnish performance guarantee satisfactory to DOE", quote := "furnish a guarantee of that entity's performance" }] }],
    worded := [none] }

noncomputable def c_s970_5211_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5211-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5211-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Work Authorization clause", refs := [⟨UsLaw.Cfr.T48.«s970.1170-2», "", none⟩], quote := "insert the following clause: Work Authorization (MAY" }] }],
    worded := [none] }

noncomputable def c_s970_5215_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5215-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause", quote := "insert the following clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "total available fee is available for payment", quote := "is available for payment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer and Contractor", what := "attempt to reach agreement on evaluation requirements and fee", when := "prior to evaluation period", quote := "Contracting Officer and Contractor shall attempt" },
        { kind := .duty, who := "Contracting Officer", what := "modify contract to reflect agreed fee terms", cond := ["agreement is reached prior to period"], quote := "Contracting Officer shall modify the contract" },
        { kind := .duty, who := "Contracting Officer", what := "unilaterally determine evaluation requirements and fee allocation", cond := ["agreement is not reached prior"], when := "prior to beginning of evaluation period", quote := "Contracting Officer will, prior to" },
        { kind := .duty, who := "Contracting Officer", what := "modify contract to reflect unilateral determination", quote := "modify the contract to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate performance and determine total fee earned", when := "conclusion of specified evaluation period", quote := "" },
        { kind := .permission, who := "DOE", what := "evaluate contractor performance upon incentivized requirements completion", cond := ["incentivized requirements and schedule completed during period"], quote := "DOE may evaluate the Contractor's performance" },
        { kind := .effect, who := "FDO", what := "unilateral determination of total fee earned", quote := "total available fee amount earned is" },
        { kind := .duty, who := "DOE", what := "identify the Fee Determining Official", quote := "DOE will identify the FDO" },
        { kind := .effect, who := "FDO", what := "designated official or Operations/Field Office Manager", quote := "FDO will be the DOE Operations/Field" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "allocate unearned award fee to future periods", cond := ["cycle consists of one period"], quote := "shall not be allocated to future" },
        { kind := .permission, who := "DOE", what := "allocate unearned award fee to future periods", cond := ["cycle consists of multiple periods"], scope := "same award fee cycle", quote := "may be allocated to future evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit self-assessment addressing strengths and weaknesses", quote := "self-assessment shall address both the strengths" },
        { kind := .duty, who := "Contractor", what := "describe actions planned or taken to correct deficiencies", cond := ["deficiencies in performance are noted"], quote := "Contractor shall describe the actions planned" },
        { kind := .duty, who := "FDO", what := "review Contractor self-assessment during evaluation", quote := "FDO will review the Contractor's self-assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "FDO", what := "evaluate contractor performance per PEMP", exc := ["otherwise set forth in contract"], refs := [⟨UsLaw.Cfr.T48.«s970.5215-1», "d", some 7⟩], quote := "FDO will evaluate the Contractor's performance" },
        { kind := .duty, who := "DOE", what := "promptly advise contractor in writing of fee determination", quote := "Contractor shall be promptly advised in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "establish PEMP for determining fee earned", quote := "DOE shall establish a PEMP upon" },
        { kind := .duty, who := "Contracting Officer", what := "provide contractor copy of PEMP", when := "before start of evaluation period", quote := "Contracting Officer shall provide the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "d/2", some 9⟩, rules := [{ kind := .effect, who := "PEMP", what := "PEMP includes criteria, cost incentive, and allocation method", refs := [⟨UsLaw.Cfr.T48.«s16.402-1», "", none⟩], quote := "PEMP will set forth the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "notify contractor of unilateral revisions", exc := ["urgent and high priority"], when := "90 days before period end; 30 days before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "notify contractor of bilateral revisions", exc := ["urgent and high priority"], when := "at least 60 days before period end", quote := "Of bilateral revisions (unless they are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "d/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "notify contractor of urgent and high priority revisions", when := "at least 30 days before period end", quote := "Of urgent and high priority revisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "e", some 14⟩, rules := [{ kind := .duty, who := "FDO", what := "issue final fee determination per schedule", quote := "FDO shall issue the final total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "e/1", some 15⟩, rules := [{ kind := .duty, who := "FDO", what := "make determination within specified timeframes", quote := "determination for the evaluation period must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "e/2", some 16⟩, rules := [{ kind := .duty, who := "FDO", what := "make early completion determination within timeframe", cond := ["FDO evaluates requirements upon completion"], quote := "determination of any fee amount earned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-1», "e/3", some 17⟩, rules := [{ kind := .right, who := "Contractor", what := "interest on late total available fee amount earned", cond := ["determination not made within stated periods"], refs := [⟨UsLaw.Usc.T41.«s7109», "", none⟩], quote := "Contractor shall be entitled to interest" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s970_5215_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5215-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified contract clause in facility management contracts", quote := "insert the following clause: Conditional Payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Amount of payment for otherwise earned fee, fixed fee, profit, or other incentives for an evaluation period", what := "quantity determined due prior to failure determination", quote := "“Amount of payment for otherwise earned" },
        { kind := .definition, who := "Amount actually payable to the Contractor for an evaluation period", what := "otherwise earned fee less reductions under clauses", quote := "“Amount actually payable to the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Contractor", what := "security requirements of clause do not apply", exc := ["contract includes Security Requirements clause", "refs: /us/cfr/t48/s952.204-2"], quote := "requirements of this clause related to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Contractor", what := "payment of fee depends on compliance with requirements", quote := "is dependent upon the Contractor's and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "performance requirements are set in ES&H terms", quote := "performance requirements of this contract are" },
        { kind := .prohibition, who := "Contractor", what := "not compromise or impede ISMS implementation or compliance", quote := "shall never compromise or impede full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract", what := "classified information requirements are set in specified clauses", quote := "requirements of this contract are set" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "b/4", some 7⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "unilaterally reduce payment of otherwise earned fee or incentives", cond := ["Contractor does not meet performance requirements"], quote := "may be unilaterally reduced by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "unilaterally determine fee reduction based on failure severity", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "e", some 27⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f", some 45⟩], quote := "will unilaterally determine the amount of" },
        { kind := .effect, who := "fee reduction", what := "percent reduction within specified ranges per degree", amt := "26% to 100% (first degree); 11% to 26% (second degree); <= 11% (third degree)", quote := "percent reduction for each performance failure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Government", what := "effect allocation at end of determination evaluation period", cond := ["reduction allocable to multiple evaluation periods"], quote := "will effect the allocation at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "reduce payment as soon as practicable", quote := "will reduce the payment of otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider overall performance and mitigating factors", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/iii", some 15⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/iv", some 16⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/v", some 17⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/vi", some 18⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/vii", some 19⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/viii", some 20⟩], quote := "must consider the Contractor's overall performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "degree of control Contractor had over event", quote := "Degree of control the Contractor had" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/ii", some 14⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "efforts Contractor made to anticipate and mitigate", quote := "Efforts the Contractor made to anticipate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/iii", some 15⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "Contractor self-identification and response to event", quote := "Contractor self-identification and response to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/iv", some 16⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "general status of ES&H or security compliance", quote := "General status (trend and absolute performance)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/v", some 17⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "Contractor demonstration of industrial ES&H standards practice", scope := "ES&H only", quote := "Contractor demonstration to the Contracting Officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/vi", some 18⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "event caused by Good Samaritan act by Contractor", scope := "ES&H only", quote := "Event caused by “Good Samaritan” act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/vii", some 19⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "Contractor demonstration that performance measurement system used", scope := "ES&H only", quote := "Contractor demonstration that a performance measurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "c/4/viii", some 20⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "Contractor demonstration of operating experience and feedback program", scope := "ES&H only", quote := "Contractor demonstration that an operating experience" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "d/1", some 22⟩, rules := [{ kind := .prohibition, who := "Government", what := "total reductions for evaluation period exceed otherwise earned fee", quote := "shall not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Contractor", what := "immediately return excess payments to the Government", cond := ["payments received exceed amounts actually payable"], quote := "shall immediately return the excess to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "d/3/i", some 25⟩, rules := [{ kind := .duty, who := "Government", what := "pay Contractor amount payable exceeds payments received", when := "at the end of the contract", quote := "will pay the Contractor the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "d/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Contractor", what := "return to Government amount payments exceed payable", when := "at the end of the contract", quote := "shall return to the Government the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e", some 27⟩, rules := [{ kind := .effect, who := "performance failure", what := "failure occurs on noncompliance with ES&H terms", quote := "Performance failures occur if the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/1", some 28⟩, rules := [{ kind := .definition, who := "first degree ES&H failure", what := "performance failures most adverse to ES&H", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/1/iii", some 31⟩], quote := "Performance failures most adverse to ES&H" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "Government", what := "perform ISMS reviews timely and not withhold approval", quote := "perform necessary reviews in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/1/ii", some 30⟩, rules := [{ kind := .effect, who := "first degree ES&H failure", what := "failures resulting or expected to result in serious injury/death", quote := "resulted in, or that could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/1/iii", some 31⟩, rules := [{ kind := .effect, who := "first degree ES&H failure", what := "accident/event resulting in Federal Accident Investigation Board", quote := "results in a determination to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2", some 32⟩, rules := [{ kind := .definition, who := "second degree ES&H failure", what := "performance failures significantly adverse to ES&H", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/i", some 33⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/ii", some 34⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/iii", some 35⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/iv/A", some 37⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/iv/B", some 38⟩], quote := "Performance failures significantly adverse to ES&H" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/i", some 33⟩, rules := [{ kind := .effect, who := "second degree ES&H failure", what := "failures to comply with an approved ISMS", quote := "Failures to comply with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/ii", some 34⟩, rules := [{ kind := .effect, who := "second degree ES&H failure", what := "failures resulting in injury with minor long-term consequences", quote := "actual injury, exposure, or exceedance that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/iii", some 35⟩, rules := [{ kind := .effect, who := "second degree ES&H failure", what := "a breakdown of the Safety Management System", quote := "breakdown of the Safety Management System." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/iv/A", some 37⟩, rules := [{ kind := .effect, who := "second degree ES&H failure", what := "accident per Appendix A without Accident Investigation Board", quote := "accident that meets the criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/2/iv/B", some 38⟩, rules := [{ kind := .effect, who := "second degree ES&H failure", what := "near miss that could have resulted in Board", quote := "results in a near miss of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3", some 39⟩, rules := [{ kind := .definition, who := "third degree ES&H failure", what := "failures reflecting lack of focus on improving ES&H", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/A", some 41⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/B", some 42⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/C", some 43⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/D", some 44⟩], quote := "reflect a lack of focus on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/A", some 41⟩, rules := [{ kind := .effect, who := "third degree ES&H failure", what := "failure to implement effective corrective actions for deficiencies", quote := "Failure to implement effective corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/B", some 42⟩, rules := [{ kind := .effect, who := "third degree ES&H failure", what := "multiple similar non-compliances indicating significant breakdown", quote := "aggregate indicate a significant programmatic breakdown." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/C", some 43⟩, rules := [{ kind := .effect, who := "third degree ES&H failure", what := "non-compliances with significant negative impacts or breakdown", quote := "significant negative impacts to the worker," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "e/3/i/D", some 44⟩, rules := [{ kind := .effect, who := "third degree ES&H failure", what := "failure to notify DOE upon discovery of events", quote := "Failure to notify DOE upon discovery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f", some 45⟩, rules := [{ kind := .effect, who := "performance failure", what := "failure occurs on noncompliance with security terms", quote := "Performance failures occur if the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1", some 46⟩, rules := [{ kind := .definition, who := "first degree security failure", what := "failures causing or risking exceptionally grave national security damage", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/i", some 47⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/ii", some 48⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/iii", some 49⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/iv", some 50⟩], quote := "exceptionally grave damage to the national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/i", some 47⟩, rules := [{ kind := .effect, who := "first degree security failure", what := "non-compliance resulting in or risking loss of Top Secret data", quote := "risk of, loss, compromise, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/ii", some 48⟩, rules := [{ kind := .effect, who := "first degree security failure", what := "breakdown of safeguards system risking Top Secret data loss", quote := "breakdown of the safeguards and security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/iii", some 49⟩, rules := [{ kind := .effect, who := "first degree security failure", what := "failure to promptly report loss of Top Secret data", quote := "Failure to promptly report the loss," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/1/iv", some 50⟩, rules := [{ kind := .effect, who := "first degree security failure", what := "failure to timely implement corrective actions for Top Secret", quote := "Failure to timely implement corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2", some 51⟩, rules := [{ kind := .definition, who := "second degree security failure", what := "failures causing or risking serious national security damage", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/i", some 52⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/ii", some 53⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/iii", some 54⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/iv", some 55⟩], quote := "serious damage to the national security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/i", some 52⟩, rules := [{ kind := .effect, who := "second degree security failure", what := "non-compliance resulting in or risking loss of Secret data", quote := "loss, compromise, or unauthorized disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/ii", some 53⟩, rules := [{ kind := .effect, who := "second degree security failure", what := "breakdown of safeguards system risking Secret data loss", quote := "result in the loss, compromise," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/iii", some 54⟩, rules := [{ kind := .effect, who := "second degree security failure", what := "failure to promptly report loss of Secret data", quote := "Failure to promptly report the loss," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/2/iv", some 55⟩, rules := [{ kind := .effect, who := "second degree security failure", what := "failure to timely implement corrective actions for Secret data", quote := "Failure to timely implement corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3", some 56⟩, rules := [{ kind := .definition, who := "third degree security failure", what := "failures causing or risking undue risk to defense/security", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/i", some 57⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/ii", some 58⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/iii", some 59⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/iv", some 60⟩], quote := "undue risk to the common defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/i", some 57⟩, rules := [{ kind := .effect, who := "third degree security failure", what := "non-compliance resulting in or risking loss of Confidential data", quote := "disclosure of Restricted Data or other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/ii", some 58⟩, rules := [{ kind := .effect, who := "third degree security failure", what := "failure to promptly report alleged or suspected security violations", quote := "Failure to promptly report alleged or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/iii", some 59⟩, rules := [{ kind := .effect, who := "third degree security failure", what := "failure to execute corrective actions to mitigate vulnerabilities", quote := "Failure to identify or timely execute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-3», "f/3/iv", some 60⟩, rules := [{ kind := .effect, who := "third degree security failure", what := "actions posing minor risk but indicating aggregate degradation", quote := "aggregate indicate degradation in the integrity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s970_5215_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5215-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified solicitation provision", quote := "insert the following provision: Limitation on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "offeror", what := "fee amounts not exceed total available fee allowed", refs := [⟨UsLaw.Cfr.T48.«s970.1504-101», "", none⟩], quote := "fee amounts shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5215-5», "b", some 1⟩, rules := [{ kind := .right, who := "Government", what := "reserve unilateral right to limit total available fee", refs := [⟨UsLaw.Cfr.T48.«s970.1504-101», "", none⟩], quote := "reserves the unilateral right, in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s970_5217_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5217-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Strategic Partnership Projects Program (Non-DOE Funded Work)", refs := [⟨UsLaw.Cfr.T48.«s970.1707-4», "", none⟩], quote := "insert the following clause: Strategic Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Contractor", what := "perform work for non-DOE entities on fully reimbursable basis", quote := "Contractor may perform work for non-DOE entities" },
        { kind := .power, who := "DOE", what := "use Economy Act to accept and perform work", cond := ["Atomic Energy Act and specific authorities do not apply"], quote := "DOE may use the Economy Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "draft, implement, maintain formal policies, practices, and procedures", quote := "Contractor must draft, implement, and maintain" },
        { kind := .duty, who := "Contractor", what := "submit formal policies, practices, and procedures to Contracting Officer", quote := "must be submitted to the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "perform SPP activities placing it in direct private-sector competition", quote := "Must not perform Strategic Partnership Projects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "respond to agency or non-Federal solicitation involving direct comparative competition", quote := "Must not respond to a request for proposals" },
        { kind := .permission, who := "Contractor", what := "respond to certain merit or peer-reviewed announcements or solicitations", cond := ["following notification to Contracting Officer", "basic or applied research advancing scientific knowledge", "not resulting in direct comparative competition"], quote := "Contractor may, following notification to the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "commence work on SPP project", exc := ["approved by DOE", "or support for SAP formally approved", "or falls under approved MSW"], refs := [⟨UsLaw.Cfr.T48.«s970.5217-1», "c/10", some 17⟩], quote := "Must not commence work on any SPP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "incur project costs", exc := ["provided in 48 CFR 970.5232-6"], when := "before receipt of DOE notification budgetary resource available", refs := [⟨UsLaw.Cfr.T48.«s970.5232-6», "", none⟩], quote := "Must not incur project costs until receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure all performance costs are included in project's cost estimate", quote := "Must ensure that all costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain records for cost accumulation and billing", quote := "Must maintain records for the accumulation" },
        { kind := .duty, who := "Contractor", what := "provide accounting of expenditures to DOE and sponsor upon request", quote := "provide an accounting of the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "perform SPP projects in accordance with applicable contract standards", quote := "Must perform all SPP projects in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Contractor", what := "subcontract portions of a SPP project", quote := "May subcontract portion(s) of a SPP" },
        { kind := .duty, who := "Contractor", what := "select subcontractor and subcontracted work in direct support of performance", quote := "Contractor must select the subcontractor and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain summary listing of project information for active SPP projects", quote := "Must maintain a summary listing of project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/9/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/9/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/9/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/9/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/9/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "c/10", some 17⟩, rules := [{ kind := .permission, who := "Contractor", what := "use a Master Scope of Work for a SPP project", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "", none⟩], quote := "May use a Master Scope of Work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "d/1", some 19⟩, rules := [{ kind := .permission, who := "Contractor", what := "negotiate terms and conditions governing performance of specific SPP project", cond := ["delegated authority by Contracting Officer"], quote := "Contractor may negotiate the terms and conditions" },
        { kind := .duty, who := "Contractor", what := "ensure terms and conditions are consistent with DOE contract", quote := "Such terms and conditions must be consistent" },
        { kind := .permission, who := "Contractor", what := "use DOE-approved contract terms and conditions", quote := "Contractor may use DOE-approved contract terms" },
        { kind := .prohibition, who := "Contractor", what := "hold itself out as representing DOE when negotiating proposed agreement", quote := "Contractor must not hold itself out" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit SPP projects to DOE Contracting Officer for review", exc := ["SPP project uses Contracting Officer approved MSW"], quote := "Contractor must submit all SPP projects" },
        { kind := .duty, who := "Contractor", what := "include listing of background intellectual property having prior assignment or licensing", quote := "include in any request for DOE SPP" },
        { kind := .prohibition, who := "Contractor", what := "start work under SPP project", exc := ["work falls under an approved MSW"], when := "before notice of DOE approval", quote := "Contractor may not start work under a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "d/3", some 21⟩, rules := [{ kind := .permission, who := "Contractor", what := "reserve intellectual property indemnity clause for specified public entities", quote := "authorized to reserve the intellectual property indemnity" },
        { kind := .permission, who := "Contractor", what := "include warranty provision in lieu of patent indemnification clause", scope := "subcontracts with other domestic sponsors", quote := "authorized to include in subcontracts with other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "e", some 22⟩, rules := [{ kind := .permission, who := "Contractor", what := "assist project sponsor in preparation of proposed SPP project", cond := ["Contractor proposes to perform SPP projects"], quote := "may assist the project sponsor in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "f", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "conduct periodic appraisals of Contractor's SPP compliance", quote := "DOE may conduct periodic appraisals of the" },
        { kind := .duty, who := "Contractor", what := "provide facilities and other support for appraisals as directed", quote := "Contractor must provide facilities and other support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-1», "g", some 24⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide assistance in preparation of DOE Annual Summary Report", quote := "Contractor must provide assistance as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s970_5217_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5217-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Agreements for Commercializing Technology", refs := [⟨UsLaw.Cfr.T48.«s970.1708-3», "", none⟩], quote := "insert the following clause: Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "a", some 0⟩, rules := [{ kind := .permission, who := "M&O Contractor", what := "conduct third party-sponsored research at its own risk", quote := "M&O Contractor may conduct third party-sponsored" },
        { kind := .permission, who := "M&O Contractor", what := "use staff and other contract resources for ACT work", exc := ["interfering with DOE-funded activities"], quote := "may use staff and other resources" },
        { kind := .duty, who := "M&O Contractor", what := "bear responsibility for resource allocations adversely affecting DOE work", quote := "is the responsibility of the M&O Contractor" },
        { kind := .duty, who := "M&O Contractor", what := "provide full-cost recovery and assume indemnification and liability", refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/viii", some 16⟩], quote := "shall provide full-cost recovery, assume indemnification" },
        { kind := .power, who := "M&O Contractor", what := "negotiate separate ACT agreements with sponsoring third parties", quote := "authorized to negotiate separate ACT agreements" },
        { kind := .permission, who := "M&O Contractor", what := "charge additional compensation beyond full costs under ACT", quote := "may charge those parties additional compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "b/1", some 2⟩, rules := [{ kind := .power, who := "M&O Contractor", what := "perform work for non-Federal entities", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "may perform work for non-Federal entities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "M&O Contractor", what := "draft, implement, and maintain formal ACT policies and procedures", quote := "must draft, implement, and maintain formal" },
        { kind := .duty, who := "Contracting Officer", what := "approve M&O Contractor ACT policies unless withholding is reasonable", quote := "approval shall not be unreasonably withheld" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "M&O Contractor", what := "perform ACT activities directly competing with private sector", quote := "Must not perform ACT activities that would" },
        { kind := .permission, who := "M&O Contractor", what := "conduct work under ACT clause", cond := ["work does not interfere with DOE projects"], quote := "May only conduct work under this clause" },
        { kind := .duty, who := "M&O Contractor", what := "stop interfering ACT work immediately upon Government determination", quote := "must stop the interfering ACT work immediately" },
        { kind := .power, who := "Contracting Officer", what := "exclude specified property from ACT activities by written notice", quote := "may require the use of specified Government-owned" },
        { kind := .duty, who := "M&O Contractor", what := "bear costs incurred from Contracting Officer property exclusion decisions", quote := "Any cost incurred as a result of" },
        { kind := .duty, who := "Contracting Officer", what := "provide written decision identifying issues and reasons", quote := "shall provide to the M&O Contractor in writing" },
        { kind := .right, who := "M&O Contractor", what := "reasonable opportunity to address and resolve identified issues", quote := "shall be provided with a reasonable opportunity" },
        { kind := .duty, who := "M&O Contractor", what := "perform ACT activities in accordance with prime contract standards", exc := ["otherwise excluded in this clause"], quote := "must perform all ACT activities in accordance" },
        { kind := .duty, who := "M&O Contractor", what := "maintain and provide summary of active project information", when := "requested by DOE Contracting Officer", quote := "Must maintain and provide when requested" },
        { kind := .duty, who := "M&O Contractor", what := "address required items in ACT agreements", quote := "Is responsible for addressing the following items" },
        { kind := .duty, who := "M&O Contractor", what := "include standard legal disclaimer notice on ACT publications", quote := "Must include a standard legal disclaimer notice" },
        { kind := .duty, who := "M&O Contractor", what := "insert conspicuous disclaimer in each agreement under ACT", quote := "Must insert the following disclaimer in each" },
        { kind := .power, who := "M&O Contractor", what := "negotiate terms and conditions with third parties", quote := "authorized to negotiate terms and conditions between" },
        { kind := .prohibition, who := "M&O Contractor", what := "bind the Government in ACT terms and conditions", quote := "will have no authority to bind the Government" },
        { kind := .duty, who := "M&O Contractor", what := "submit complete ACT proposal package for approval", when := "prior to beginning work under ACT agreement", quote := "shall submit an ACT proposal package (Package)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/A", some 6⟩, rules := [{ kind := .definition, who := "Package", what := "required contents of ACT proposal package", quote := "A complete Package will include at a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/B", some 7⟩, rules := [{ kind := .duty, who := "M&O Contractor", what := "include project-specific OCI addendum in Package", cond := ["contractor or affiliated entity is party to agreement"], refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C", some 8⟩], quote := "shall include as necessary a project-specific addendum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C", some 8⟩, rules := [{ kind := .duty, who := "M&O Contractor", what := "include additional information in Package", cond := ["agreement involves foreign entity, human/animal subjects, sensitive matters"], quote := "shall include additional information as necessary" },
        { kind := .duty, who := "Contracting Officer", what := "use reasonable best efforts to review complete Package", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "v/B", some 7⟩], quote := "shall use reasonable best efforts to review" },
        { kind := .duty, who := "Contracting Officer", what := "determine proposed work meets specified criteria", quote := "review of the complete Package by the" },
        { kind := .duty, who := "Contracting Officer", what := "approve Package before work begins", exc := ["preliminary determination conditionally allowed"], refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C", some 8⟩], quote := "must approve the Package before the M&O Contractor" },
        { kind := .duty, who := "Contracting Officer", what := "provide rejection in writing with reasons", cond := ["rejecting the Package"], quote := "must provide said rejection to the M&O Contractor" },
        { kind := .duty, who := "M&O Contractor", what := "cease pursuing work and incurring costs upon written rejection", quote := "agrees to not further pursue the work" },
        { kind := .power, who := "M&O Contractor", what := "request preliminary determination that scope is consistent", quote := "may request a preliminary determination that the" },
        { kind := .duty, who := "Contracting Officer", what := "use best efforts to provide preliminary determination", when := "within three business days", quote := "will use his/her best efforts to" },
        { kind := .permission, who := "M&O Contractor", what := "begin work at own risk pending final approval", cond := ["preliminary determination provided"], quote := "may begin work under the ACT agreement" },
        { kind := .duty, who := "M&O Contractor", what := "submit complete Package", when := "within 10 business days of preliminary determination", refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "b/3", some 4⟩], quote := "must submit a complete Package, as identified" },
        { kind := .duty, who := "M&O Contractor", what := "bear all performance costs under preliminary determination", quote := "performance of work under a preliminary determination" },
        { kind := .prohibition, who := "M&O Contractor", what := "commence work before Contracting Officer approval of Package", cond := ["affiliated source sponsors ACT work"], quote := "work may not commence until approval of" },
        { kind := .duty, who := "M&O Contractor", what := "provide adequate advance payment for ACT work", quote := "responsible for providing adequate advance payment" },
        { kind := .duty, who := "M&O Contractor", what := "collect payments from third parties independently of advance payment", quote := "solely responsible for collecting payments from third" },
        { kind := .effect, who := "Government", what := "bears no risk for payments, costs, obligations, or liabilities", quote := "the Government shall have no risk" },
        { kind := .duty, who := "M&O Contractor", what := "directly charge all direct ACT costs to separate accounts", quote := "All direct costs associated with the M&O" },
        { kind := .duty, who := "M&O Contractor", what := "apply allocable portion of indirect costs to ACT work", quote := "allocable portion of indirect costs normally applied" },
        { kind := .effect, who := "contract", what := "incorporates Handbook changes by unilateral administrative modification", quote := "will be incorporated into this clause by" },
        { kind := .duty, who := "M&O Contractor", what := "perform all ACT work at full costs including FAC", quote := "all work must be performed at full" },
        { kind := .effect, who := "ACT work", what := "excluded from M&O contract award fee calculations", quote := "shall be excluded from the M&O contract" },
        { kind := .duty, who := "M&O Contractor", what := "develop and submit Organizational Conflict of Interest Mitigation Plan", quote := "M&O Contractor shall develop an Organizational" },
        { kind := .prohibition, who := "M&O Contractor", what := "commence work on ACT agreements before OCI Plan approval", exc := ["provided otherwise by Contracting Officer"], quote := "no work on ACT agreements may commence" },
        { kind := .power, who := "Department", what := "condition ACT transactions on additional mitigating conditions", quote := "may condition any ACT transaction on such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/i", some 9⟩, rules := [{ kind := .duty, who := "all parties to ACT", what := "sign certification of information on SPP and CRADA alternatives", when := "before work begins under ACT transaction", quote := "must sign a DOE-approved certification that they" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/ii", some 10⟩, rules := [{ kind := .prohibition, who := "M&O Contractor", what := "give ACT work special attention or priority over contract work", quote := "shall not give work under ACT any" },
        { kind := .power, who := "Contracting Officer", what := "approve ACT work and determine priority of work", quote := "has discretion to determine the agency's priority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/iii", some 11⟩, rules := [{ kind := .duty, who := "M&O Contractor", what := "include addendum to OCI Plan", cond := ["contractor-affiliated source is party to agreement"], quote := "shall include as necessary an addendum to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/iv", some 12⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "inquire into contractor designation of invention or data", quote := "may inquire into the M&O Contractor's designation" },
        { kind := .duty, who := "M&O Contractor", what := "cure any defect identified in inquiry", quote := "is responsible for curing any defect identified" },
        { kind := .effect, who := "ACT parties", what := "receive modified IP rights to resolve inquiry defects", cond := ["contractor cannot justify designation or cure defect"], quote := "parties to the ACT agreement may receive" },
        { kind := .duty, who := "M&O Contractor", what := "report all ACT inventions to DOE", quote := "inventions shall be reported to DOE pursuant" },
        { kind := .duty, who := "M&O Contractor", what := "identify ACT agreement and Government reserved rights in reporting inventions", quote := "shall identify the ACT agreement under which" },
        { kind := .duty, who := "M&O Contractor", what := "mark protected ACT information to identify the agreement", quote := "marked to identify the ACT agreement under" },
        { kind := .duty, who := "M&O Contractor", what := "ensure ACT IP rights and obligations are in agreements", quote := "shall ensure that all rights and obligations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/v", some 13⟩, rules := [{ kind := .permission, who := "M&O Contractor", what := "elect to commercialize ACT IP", cond := ["contractor receives ownership or license rights"], quote := "may elect to commercialize the ACT IP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/vi", some 14⟩, rules := [{ kind := .permission, who := "M&O Contractor", what := "elect to retain private ownership and commercialize under PFTT", cond := ["contractor has authorized PFTT program"], quote := "may elect to retain private ownership of" },
        { kind := .duty, who := "M&O Contractor", what := "share royalties on ACT IP with inventors", refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/v", some 13⟩], quote := "will share royalties collected on ACT IP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/vii", some 15⟩, rules := [{ kind := .duty, who := "M&O Contractor", what := "provide produced computer software to OSTI", cond := ["Government reserves right to use generated data"], quote := "must provide, to the DOE Office of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/viii", some 16⟩, rules := [{ kind := .effect, who := "ACT Class Waiver", what := "controls over inconsistent contract terms regarding data and subject inventions", quote := "ACT Class Waiver will control" },
        { kind := .duty, who := "M&O Contractor", what := "indemnify and hold harmless the Government from liability", exc := ["resulting directly from Government fault or negligence"], quote := "agrees to indemnify and hold harmless the Government" },
        { kind := .power, who := "Contracting Officer", what := "approve modification or waiver of general indemnity", cond := ["all criteria of paragraph (b)(9)(i)(B) are met"], refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/viii/1", some 17⟩], quote := "General Indemnity set forth in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/viii/1", some 17⟩, rules := [{ kind := .duty, who := "M&O Contractor", what := "indemnify Government for loss, damage, or destruction of Government property", amt := "$2,000,000 per year limit", quote := "shall indemnify and hold harmless the Government," },
        { kind := .duty, who := "M&O Contractor", what := "indemnify Government against intellectual property infringement liability", exc := ["acts already performed at contract facilities", "settled without consent"], quote := "shall indemnify the Government, its agents, and" },
        { kind := .duty, who := "M&O Contractor", what := "indemnify Government for product liability damages and costs", exc := ["resulting from negligent acts or omissions of Government"], quote := "agrees to indemnify the Government for all damages" },
        { kind := .duty, who := "M&O Contractor", what := "seek indemnification from participants when assigning product liability indemnity", refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/viii/1", some 17⟩], quote := "agrees to seek such indemnification from the" },
        { kind := .exemption, who := "third party claims under ACT", what := "exempted from Insurance—Litigation and Claims clause reimbursement", quote := "not be subject to the M&O contract clause" },
        { kind := .prohibition, who := "M&O Contractor", what := "include guarantee or requirement obligating Government in ACT agreements", quote := "shall not include any guarantee or requirement" },
        { kind := .effect, who := "guarantee or requirement", what := "has no effect on Government and obligates contractor", cond := ["contractor includes improper guarantee in ACT agreement"], quote := "will have no effect on the Government" },
        { kind := .effect, who := "insurance cost covering contractor ACT risks", what := "unallowable under this contract", quote := "cost of insurance to cover risks of" },
        { kind := .effect, who := "records associated with ACT activities", what := "treated as M&O Contractor-owned records", exc := ["required under (b)(3)(v), (b)(4)(ii)(A), or (b)(13)"], refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.5217-2», "v/C/viii/1", some 17⟩], quote := "treated as M&O Contractor-owned records under" },
        { kind := .power, who := "Government or M&O Contractor", what := "terminate ACT authority upon written notification", when := "no less than 60 days prior", quote := "may terminate ACT authority under this contract" },
        { kind := .duty, who := "M&O Contractor", what := "provide comprehensive list of active ACT projects", cond := ["termination notification provided"], quote := "shall provide DOE a comprehensive list of" },
        { kind := .duty, who := "M&O Contractor", what := "bear all costs associated with early termination", quote := "early termination of any ACT agreements prior" },
        { kind := .permission, who := "parties to ACT", what := "novate ACT agreements to successor M&O Contractor", cond := ["mutual consent of contractor, successor, and parties"], quote := "may be novated to the successor M&O" },
        { kind := .permission, who := "M&O Contractor", what := "enter into Non-Federal SPP agreement with successor contractor", cond := ["ACT agreement cannot be novated"], quote := "permitted to enter into a Non-Federal SPP" },
        { kind := .duty, who := "M&O Contractor", what := "maintain records of ACT activities and metrics satisfactory to DOE", quote := "shall maintain records of its activities related" },
        { kind := .duty, who := "M&O Contractor", what := "report ACT metrics and data annually to Contracting Officer", quote := "shall report the above identified data annually" },
        { kind := .duty, who := "M&O Contractor", what := "make ACT records available for inspection, audit, and examination", quote := "records shall be made available in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s970_5219 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5219», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "supplement FAR 52.219-9 with specified clause text", refs := [⟨UsLaw.Cfr.T48.«s970.1907-8», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "supplement the clause at FAR 52.219-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5219», "b", some 0⟩, rules := [{ kind := .definition, who := "First-tier subcontract", what := "subcontract directly awarded by Contractor to acquire supplies or services", quote := "“First-tier subcontract” means a subcontract" },
        { kind := .definition, who := "Management and Operating Contractor Subcontract Reporting Capability (MOSRC)", what := "DOE system and processes collecting subcontract information for SBA", quote := "“Management and Operating Contractor Subcontract Reporting" },
        { kind := .definition, who := "Transaction", what := "agreement or modification acquiring supplies or services solely for prime contract", quote := "“Transaction” means any contract, order," },
        { kind := .duty, who := "Contractor", what := "collect and report data via MOSRC necessary for DOE reporting", quote := "Contractor shall collect and report data" },
        { kind := .duty, who := "Contractor", what := "report first-tier subcontract data in MOSRC", quote := "Contractor shall report first-tier subcontract" },
        { kind := .prohibition, who := "Contractor", what := "report classified subcontracts in MOSRC", quote := "Classified subcontracts shall not be reported." },
        { kind := .prohibition, who := "Contractor", what := "report CUI-marked subcontracts if restricted by category", cond := ["restricted by its category"], quote := "marking shall not be reported if restricted" },
        { kind := .other, who := "MOSRC requirement", what := "does not replace other reporting requirements under clause", quote := "requirement does not replace any other" }] }],
    worded := [none, some 0] }

noncomputable def c_s970_5222_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5222-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5222-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified collective bargaining clause", refs := [⟨UsLaw.Cfr.T48.«s970.2201-130», "", none⟩], quote := "insert the following clause: Collective Bargaining" },
        { kind := .duty, who := "Contractor", what := "use best efforts to ensure agreements assure continuity of services", when := "negotiating collective bargaining agreements", quote := "Contractor shall use its best efforts" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in specified subcontracts", scope := "protective or operation-affecting services on DOE-owned site", quote := "Contractor shall include the substance of this" }] }],
    worded := [none] }

noncomputable def c_s970_5222_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5222-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5222-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified overtime management clause", refs := [⟨UsLaw.Cfr.T48.«s970.2201-220», "", none⟩], quote := "insert the following clause: Overtime Management" },
        { kind := .duty, who := "Contractor", what := "maintain internal controls authorizing overtime only if cost-effective and necessary", quote := "Contractor shall maintain adequate internal controls" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer if annual overtime usage may exceed 4%", when := "overtime usage likely exceeds 4%", quote := "Contractor shall notify the Contracting Officer" },
        { kind := .power, who := "Contracting Officer", what := "require submission of formal annual overtime control plan", cond := ["overtime usage exceeds or may exceed 4%"], quote := "Contracting Officer may require the submission," },
        { kind := .duty, who := "Contractor", what := "include minimum specified components in overtime control plan", cond := ["annual overtime control plan required"], quote := "plan shall include, at a minimum—" }] }],
    worded := [none] }

noncomputable def c_s970_5222_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5222-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5222-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified unemployment compensation clause", refs := [⟨UsLaw.Cfr.T48.«s970.2270-2», "", none⟩], quote := "insert the following clause. Unemployment Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5222-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5222-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide statement of coverage identifying pay-in or opt-out status", cond := ["state law permits opt-out option"], when := "within specified days of award or extension", quote := "statement of coverage shall identify whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5222-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer before seeking state approval to change election", when := "no less than specified calendar days", quote := "contractor shall notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5222-4», "b", some 3⟩, rules := [{ kind := .right, who := "Government", what := "request additional information to assess risks when contractor opts out", cond := ["contractor chooses to opt out"], quote := "Government reserves the right to request" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s970_5223_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5223-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5223-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified environment, safety, and health clause", refs := [⟨UsLaw.Cfr.T48.«s970.2303-3», "a", some 0⟩], quote := "insert the following clause: Integration of Environment," },
        { kind := .definition, who := "Safety", what := "environment, safety and health, including pollution prevention and waste minimization", quote := "Safety encompasses environment, safety and health," },
        { kind := .definition, who := "Employees", what := "includes subcontractor employees", quote := "Employees include subcontractor employees." },
        { kind := .duty, who := "Contractor", what := "perform work safely and ensure adequate protection and accountability", quote := "Contractor shall perform work safely," },
        { kind := .duty, who := "Contractor", what := "ensure line management responsibility, clear authority, qualified personnel, and resources", quote := "Contractor shall, in the performance of" },
        { kind := .duty, who := "Contractor", what := "manage and perform work in accordance with documented Safety Management System", quote := "Contractor shall manage and perform work" },
        { kind := .duty, who := "Contractor", what := "describe performance objectives, measures, commitments, and effectiveness in System", quote := "System shall describe how the Contractor" },
        { kind := .duty, who := "Contractor", what := "submit System documentation to Contracting Officer for review and approval", quote := "Contractor shall submit to the Contracting" },
        { kind := .duty, who := "Contractor", what := "review and update safety objectives and commitments annually for approval", when := "annually", quote := "Contractor shall review and update, for" },
        { kind := .duty, who := "Contractor", what := "comply with applicable ES&H laws, regulations, and specified directives", quote := "Contractor shall comply with, and assist" },
        { kind := .duty, who := "Contractor", what := "promptly evaluate and resolve any noncompliance with ES&H requirements", quote := "Contractor shall promptly evaluate and resolve" },
        { kind := .power, who := "Contracting Officer", what := "issue stop work order if unresolved or imminent danger arises", quote := "Contracting Officer may issue an order" },
        { kind := .power, who := "Contracting Officer", what := "issue order authorizing resumption of work at discretion", quote := "resumption of the work may be issued" },
        { kind := .effect, who := "Contractor", what := "not entitled to time extension, additional fee, or damages", when := "work stoppage ordered under clause", quote := "Contractor shall not be entitled to" },
        { kind := .duty, who := "Contractor", what := "ensure compliance and flow down ES&H requirements to subcontracts", quote := "Contractor is responsible for flowing down" },
        { kind := .duty, who := "Contractor", what := "include substantially same clause in subcontracts for complex/hazardous site work", quote := "Contractor shall include a clause substantially" }] }],
    worded := [none] }

noncomputable def c_s970_5225_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5225-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5225-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified export control clause", refs := [⟨UsLaw.Cfr.T48.«s970.2571-3», "", none⟩], quote := "use the following clause: Compliance With" },
        { kind := .duty, who := "Contractor", what := "comply with all applicable U.S. export control laws and regulations", quote := "Contractor shall comply with all applicable" },
        { kind := .effect, who := "contract terms", what := "do not add to, change, supersede, or waive Federal requirements", quote := "Nothing in the terms of this contract" },
        { kind := .effect, who := "export control laws and regulations", what := "apply to controlled items used or generated in research", cond := ["controlled items used or generated in research"], quote := "export control laws and regulations apply to" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in all solicitations and subcontracts", quote := "Contractor shall include the substance of this" }] }],
    worded := [none] }

noncomputable def c_s970_5226_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5226-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified diversity plan clause", refs := [⟨UsLaw.Cfr.T48.«s970.2671-2», "", none⟩], quote := "insert the following clause: Diversity Plan" },
        { kind := .duty, who := "Contractor", what := "submit DEIA Plan to Contracting Officer for approval", when := "within 90 days after effective date", quote := "Contractor shall submit a Diversity, Equity," },
        { kind := .duty, who := "Contractor", what := "submit update to DEIA Plan annually or with fee proposal", when := "annually or with fee proposal", quote := "Contractor shall submit an update to its" },
        { kind := .duty, who := "Contractor", what := "address specified diversity promotion elements in Plan", quote := "Plan shall address, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-1», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_5226_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5226-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified workforce restructuring clause", refs := [⟨UsLaw.Cfr.T48.«s970.2672-3», "", none⟩], quote := "insert the following clause: Workforce Restructuring" },
        { kind := .duty, who := "contractor", what := "comply with Workforce Restructuring Plan and mitigate social and economic impacts", cond := ["DOE determines change in workforce necessary"], refs := [⟨UsLaw.Usc.T42.«s7274h», "", none⟩], quote := "contractor agrees to (1) comply with" },
        { kind := .duty, who := "contractor", what := "include clause in subcontracts exceeding $500,000", exc := ["subcontract for commercial items"], amt := "$500,000", quote := "requirements of this clause shall be included" }] }],
    worded := [none] }

noncomputable def c_s970_5226_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5226-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified community commitment clause", refs := [⟨UsLaw.Cfr.T48.«s970.2673-2», "", none⟩], quote := "insert the following clause: Community Commitment" },
        { kind := .purpose, who := "DOE", what := "be a constructive partner in regional business operations", quote := "policy of the DOE to be a" },
        { kind := .duty, who := "Contractor", what := "conduct operations and performance consistent with community commitment policy", quote := "Contractor agrees that its business operations" }] }],
    worded := [none] }

noncomputable def c_s970_5226_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5226-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified workplace substance abuse provision", refs := [⟨UsLaw.Cfr.T48.«s970.2605-4», "a", some 0⟩], quote := "contracting officer shall insert the following" },
        { kind := .effect, who := "contract", what := "subject to workplace substance abuse policies in 10 CFR 707", quote := "contract awarded as a result of this" },
        { kind := .duty, who := "offeror", what := "provide written workplace substance abuse program", when := "within 30 days after award notice", quote := "agrees to provide to the Contracting" },
        { kind := .power, who := "DOE", what := "grant extension to notification or implementation period", refs := [⟨UsLaw.Cfr.T10.«s707.5», "g", some 31⟩], quote := "DOE may grant an extension to" },
        { kind := .effect, who := "offeror", what := "unqualified and ineligible for contract award", cond := ["offeror fails to agree to responsibility condition"], quote := "renders the offeror unqualified and ineligible" }] }],
    worded := [none] }

noncomputable def c_s970_5226_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5226-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5226-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified workplace substance abuse clause", refs := [⟨UsLaw.Cfr.T48.«s970.2605-4», "b", some 1⟩], quote := "insert the following clause: Workplace Substance" },
        { kind := .duty, who := "Contractor", what := "develop, implement, and maintain workplace substance abuse program", quote := "Contractor shall, consistent with 10 CFR" },
        { kind := .penalty, who := "Contractor", what := "suspension of payments, fee reduction, termination, or debarment", cond := ["Contractor fails to comply with 10 CFR 707"], quote := "may render the Contractor subject to:" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer 30 days before awarding applicable subcontract", when := "at least 30 days prior", quote := "notify the Contracting Officer reasonably in" },
        { kind := .duty, who := "DOE Prime Contractor", what := "require applicable subcontractors to maintain program, and review/monitor program", quote := "DOE Prime Contractor shall require all" },
        { kind := .duty, who := "Contractor", what := "flow down clause requirements in all applicable subcontracts", quote := "Contractor agrees to include, and require" }] }],
    worded := [none] }

noncomputable def c_s970_5227_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Rights in Data—Facilities", refs := [⟨UsLaw.Cfr.T48.«s970.2704-3», "a", some 0⟩], quote := "insert the following clause: Rights in Data—Facilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-1», "f", some 0⟩, rules := [{ kind := .effect, who := "\"limited rights data\"", what := "may be disclosed in future solicitations for contract work", scope := "/us/cfr/t48/s970.5227-1#e", quote := "This “limited rights data” may be disclosed" }] }],
    worded := [none, some 0] }

noncomputable def c_s970_5227_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause", refs := [⟨UsLaw.Cfr.T48.«s970.2703-2», "a", some 0⟩], quote := "insert the following clause: Patent Rights—Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE licensing regulations", what := "Department of Energy patent licensing regulations at 10 CFR part 781", quote := "DOE licensing regulations means the Department" },
        { kind := .definition, who := "Exceptional circumstance subject invention", what := "subject invention determined subject to an exceptional circumstance", refs := [⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩], quote := "Exceptional circumstance subject invention means any" },
        { kind := .definition, who := "Initial Patent Application", what := "first specified patent or plant variety application for a subject invention", refs := [⟨UsLaw.Cfr.T37.«s1.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.9», "b", some 4⟩], quote := "Initial Patent Application means, as to" },
        { kind := .definition, who := "Invention", what := "invention or discovery patentable or plant variety protectable", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Invention means any invention or discovery" },
        { kind := .definition, who := "Made", what := "conception or first actual reduction to practice", quote := "Made when used in relation to" },
        { kind := .definition, who := "Nonprofit organization", what := "university, 501(c)(3) tax-exempt entity, or qualified state nonprofit organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Nonprofit organization means a university or" },
        { kind := .definition, who := "Patent Counsel", what := "DOE Patent Counsel assisting the contracting activity", quote := "Patent Counsel means the Department of" },
        { kind := .definition, who := "Practical application", what := "manufacture, practice, or operation establishing public availability on reasonable terms", quote := "Practical application means to manufacture, in" },
        { kind := .definition, who := "Small business firm", what := "small business concern under section 2 of Public Law 85-536", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "Small business firm means a small" },
        { kind := .definition, who := "Statutory Period", what := "one-year period before effective filing date under 35 U.S.C. 102(b)", refs := [⟨UsLaw.Usc.T35.«s102», "b", some 3⟩], quote := "Statutory Period means the one-year period" },
        { kind := .definition, who := "Subject Invention", what := "invention conceived or first reduced to practice under contract", quote := "Subject Invention means any invention of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "retain worldwide right, title, and interest to subject invention", exc := ["exceptional circumstance subject inventions under b/3/i"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i", some 5⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "contractor may retain the entire right," },
        { kind := .effect, who := "Federal Government", what := "nonexclusive nontransferable irrevocable paid-up worldwide license to practice subject invention", cond := ["contractor retains title"], quote := "Federal Government shall have a nonexclusive," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "acquired rights are subject to specified treaties and international agreements", quote := "rights acquired by the Contractor in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "assign entire right, title, and interest in exceptional circumstance inventions", exc := ["rights retained in exceptional circumstances determination or greater rights granted"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "b/4", some 21⟩], quote := "agrees to assign to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "exceptional circumstance subject inventions", what := "contractor cannot retain title without specific DOE waiver", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/C", some 8⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/D", some 9⟩], quote := "Contractor cannot retain title without specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii", some 10⟩, rules := [{ kind := .permission, who := "contractor", what := "take title consistent with contract terms under declarations of exceptional circumstance", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/B", some 12⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/C", some 13⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/D", some 14⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/E", some 15⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/F", some 16⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/G", some 17⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/H", some 18⟩], quote := "Contractor may take title to these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/ii/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with paragraph (t) requirements per S&E DEC", exc := ["otherwise directed by DOE Patent Counsel in writing"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "q/3", some 87⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/iv", some 20⟩, rules := [{ kind := .right, who := "DOE", what := "unilaterally amend contract to modify technical fields or tasks", quote := "DOE reserves the right to unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/4", some 21⟩, rules := [{ kind := .permission, who := "contractor", what := "request greater rights in exceptional circumstance subject invention in writing", when := "within 8 months after conception/reduction or at disclosure", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩], quote := "Contractor may request rights greater than" },
        { kind := .power, who := "DOE", what := "grant or refuse greater rights request in its discretion", quote := "DOE may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/5", some 22⟩, rules := [{ kind := .permission, who := "contractor employee-inventor", what := "request greater rights in subject invention from DOE", cond := ["contractor does not elect title or request greater rights"], refs := [⟨UsLaw.Cfr.T10.«s784.9», "b/4", some 10⟩], quote := "Contractor employee-inventor, after consultation with the" },
        { kind := .power, who := "DOE", what := "grant or refuse request by contractor employee-inventor", quote := "DOE may, in its discretion, grant or refuse to grant such a request by the Contractor employee-inventor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/6", some 23⟩, rules := [{ kind := .power, who := "Government", what := "assign to contractor rights acquired from Government joint employee-inventor", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "d", some 9⟩], quote := "Government may assign or refuse to" },
        { kind := .duty, who := "contractor", what := "file initial patent application within one year after assignment", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "a", some 0⟩], quote := "Contractor shall file its initial patent" },
        { kind := .duty, who := "contractor", what := "share collected royalties with Government employee", quote := "Contractor shall share royalties collected for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "c", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "disclose each subject invention to Patent Counsel within two months", when := "within two months after inventor disclosure", quote := "contractor will disclose each subject invention" },
        { kind := .duty, who := "DOE", what := "determine and advise contractor whether invention is exceptional circumstance invention", when := "within 30 days of receipt", quote := "DOE will make a determination and" },
        { kind := .duty, who := "contractor", what := "notify agency of accepted manuscript or planned sale/public use", when := "60 days prior to end of Statutory Period", quote := "Contractor will notify the agency of" },
        { kind := .duty, who := "contractor", what := "notify Patent Counsel prior to release of nonelectable invention information", quote := "Contractor shall notify Patent Counsel prior" },
        { kind := .duty, who := "contractor", what := "elect in writing whether to retain title within two years", exc := ["b/2 applies"], when := "within 2 years of disclosure to agency", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "b/2", some 3⟩], quote := "Contractor will elect in writing whether" },
        { kind := .power, who := "agency", what := "shorten period for election of title", when := "statutory period initiated by publication, sale, or use", amt := "to no more than 60 days before statutory period end", quote := "period for election of title may" },
        { kind := .duty, who := "contractor", what := "file initial patent application within one year after electing title", quote := "Contractor will file its initial patent" },
        { kind := .duty, who := "contractor", what := "file patent applications in additional countries within specified periods", amt := "10 months or 6 months", quote := "Contractor will file patent applications in" },
        { kind := .power, who := "Patent Counsel", what := "grant extension of time for disclosure, election, and filing", quote := "Requests for an extension of the" },
        { kind := .duty, who := "parties", what := "use Government electronic reporting system whenever possible for reporting and approvals", quote := "electronic reporting system (e.g., iEdison or similar system) shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "d", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "convey title to DOE upon written request under specified conditions", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "d/1", some 32⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/2", some 33⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/3", some 34⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/4", some 35⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/5", some 36⟩], quote := "Contractor will convey to the DOE," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/1", some 32⟩, rules := [{ kind := .effect, who := "subject invention title", what := "conveyable to DOE if contractor fails to disclose or elect", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "c", some 24⟩], quote := "Contractor fails to disclose or elect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/2", some 33⟩, rules := [{ kind := .effect, who := "subject invention title", what := "conveyable to DOE in countries where contractor fails to file", exc := ["contractor filed prior to receipt of written request"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "c", some 24⟩], quote := "In those countries in which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/3", some 34⟩, rules := [{ kind := .effect, who := "subject invention title", what := "conveyable to DOE in country where contractor discontinues prosecution/maintenance", quote := "In any country in which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/4", some 35⟩, rules := [{ kind := .power, who := "DOE", what := "acquire or decline title/rights requested by contractor", quote := "DOE may acquire such title or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "d/5", some 36⟩, rules := [{ kind := .effect, who := "subject invention title", what := "conveyable to DOE upon breach of paragraph (t)", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "q/3", some 87⟩], quote := "Upon a breach of paragraph (t)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "e", some 37⟩, rules := [{ kind := .permission, who := "contractor", what := "request reservation of revocable nonexclusive royalty-free license in subject invention", exc := ["contractor failed to disclose within paragraph (c) times"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "c", some 24⟩], quote := "Contractor may request the right to" },
        { kind := .power, who := "DOE", what := "grant or refuse contractor license request", quote := "DOE may grant or refuse to" },
        { kind := .power, who := "DOE", what := "revoke or modify contractor's domestic license to achieve practical application", quote := "domestic license may be revoked or" },
        { kind := .prohibition, who := "DOE", what := "revoke license in field/area where contractor achieved practical application", quote := "license will not be revoked in" },
        { kind := .power, who := "DOE", what := "revoke or modify foreign license if practical application not achieved", quote := "license in any foreign country may" },
        { kind := .duty, who := "DOE", what := "furnish written notice of intention to revoke or modify license", amt := "30 days", quote := "DOE will furnish the Contractor a" },
        { kind := .right, who := "contractor", what := "appeal decision concerning revocation or modification of license", quote := "Contractor has the right to appeal," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "f", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "execute and promptly deliver instruments confirming Government rights or conveying title", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "f/1/i", some 43⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "f/1/ii", some 44⟩], quote := "Contractor agrees to execute or to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "f/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "f/1/ii", some 44⟩, rules := [{ kind := .duty, who := "contractor", what := "require nonclerical nontechnical employees by written agreement to disclose inventions", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "c/1", some 25⟩], quote := "Contractor agrees to require, by written" },
        { kind := .duty, who := "contractor", what := "instruct employees on importance of timely invention reporting", quote := "Contractor shall instruct such employees, through" },
        { kind := .duty, who := "contractor", what := "notify Patent Counsel of patent protection discontinuation", when := "not less than 60 days before response period expiration", quote := "contractor will notify the Patent Counsel" },
        { kind := .duty, who := "contractor", what := "include specified Government support statement in patent applications and patents", quote := "contractor agrees to include, within the" },
        { kind := .duty, who := "contractor", what := "establish, maintain, and submit written invention identification procedures to Contracting Officer", quote := "Contractor shall establish and maintain active" },
        { kind := .duty, who := "contractor", what := "submit patent application information and documents to Patent Counsel upon request", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "f/6/i", some 50⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "f/6/ii", some 51⟩], quote := "Contractor shall promptly submit to Patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "f/6/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "f/6/ii", some 51⟩, rules := [{ kind := .power, who := "Government", what := "duplicate and disclose subject invention disclosures, reports, and papers", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩], quote := "Government may duplicate and disclose subject" },
        { kind := .prohibition, who := "contractor", what := "obtain subcontractor subject invention rights as consideration for subcontract", quote := "Contractor shall not obtain rights in" },
        { kind := .duty, who := "contractor", what := "include 37 CFR 401.14 with Alternate I in small business/nonprofit subcontracts", exc := ["Contracting Officer authorizes otherwise or subcontracts involve exceptional circumstances"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩, ⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3", some 4⟩], quote := "Contractor shall include the patent rights" },
        { kind := .duty, who := "contractor", what := "use Alternate II of DEAR 952.227-11 if S&E DEC applies", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩], quote := "Contractor shall use Alternate II of" },
        { kind := .duty, who := "contractor", what := "include clause at 48 CFR 952.227-13 in research subcontracts with other entities", exc := ["subcontracts described in g/2"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "f/6/ii", some 51⟩, ⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩], quote := "Contractor shall include the patent rights" },
        { kind := .duty, who := "contractor", what := "consult with DOE Patent Counsel regarding appropriate clause for waiver/exceptional subcontracts", refs := [⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩], quote := "contractor must consult with DOE patent" },
        { kind := .effect, who := "DOE, subcontractor, contractor", what := "mutual obligations constitute a contract between subcontractor and DOE", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "i", some 63⟩], quote := "mutual obligations of the parties created" },
        { kind := .duty, who := "contractor", what := "promptly submit written notice to Contracting Officer if subcontractor refuses patent terms", quote := "Contractor shall promptly submit a written" },
        { kind := .prohibition, who := "contractor", what := "proceed with subcontract without written authorization if subcontractor refuses patent terms", quote := "Contractor shall not proceed with the" },
        { kind := .duty, who := "contractor", what := "promptly notify Contracting Officer in writing upon award of subcontract containing patent clause", quote := "Contractor shall promptly notify the Contracting" },
        { kind := .duty, who := "contractor", what := "furnish copy of subcontract upon request of Contracting Officer", quote := "Contractor shall furnish a copy of" },
        { kind := .duty, who := "contractor", what := "promptly notify Patent Counsel and identify subcontractor subject invention", quote := "Contractor shall promptly notify Patent Counsel" },
        { kind := .duty, who := "contractor", what := "submit periodic utilization reports to DOE on request", amt := "at most annually", quote := "Contractor agrees to submit to DOE" },
        { kind := .duty, who := "contractor", what := "provide annual data to DOE for Department of Commerce report", quote := "Contractor shall provide data to DOE" },
        { kind := .duty, who := "contractor", what := "provide additional reports requested in connection with march-in proceedings", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "i", some 63⟩], quote := "Contractor also agrees to provide additional" },
        { kind := .prohibition, who := "DOE", what := "disclose utilization information outside Government without permission", refs := [⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩], quote := "DOE agrees it will not disclose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "i", some 63⟩, rules := [{ kind := .duty, who := "contractor", what := "require exclusive licensee to manufacture substantially in the United States", exc := ["requirement is waived by DOE"], quote := "neither it nor any assignee will" },
        { kind := .power, who := "DOE", what := "waive domestic manufacture requirement upon showing of reasonable efforts or commercial infeasibility", quote := "requirement for such an agreement may" },
        { kind := .right, who := "DOE", what := "exercise march-in rights to require or grant licenses", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "DOE has the right under 35" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "k/1", some 66⟩, rules := [{ kind := .prohibition, who := "contractor", what := "assign US subject invention rights without DOE approval", exc := ["assignment made to invention management organization"], quote := "Rights to a subject invention in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "k/2", some 67⟩, rules := [{ kind := .duty, who := "contractor", what := "make reasonable efforts to attract small business licensees and give them preference", quote := "make efforts that are reasonable under" },
        { kind := .duty, who := "contractor", what := "negotiate licensing changes with Secretary of Commerce upon review", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "k/2", some 67⟩], quote := "Contractor will negotiate changes to its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "k/3", some 68⟩, rules := [{ kind := .duty, who := "contractor", what := "administer licensing by contractor employees at facility to provide effective technology transfer", quote := "licensing of subject inventions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "l", some 69⟩, rules := [{ kind := .duty, who := "contractor", what := "direct notification, disclosure, or request to Patent Counsel", quote := "Contractor shall direct any notification, disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "m", some 70⟩, rules := [{ kind := .duty, who := "contractor", what := "submit interim reports of disclosed inventions and patent-clause subcontracts upon request", amt := "at most annually", quote := "Contractor shall submit to DOE, no" },
        { kind := .duty, who := "contractor", what := "submit final reports of subject inventions and subcontracts prior to contract closeout", quote := "Contractor shall submit to DOE, prior" },
        { kind := .power, who := "Contracting Officer", what := "examine books and records pertinent to subject inventions or clause compliance", when := "until 3 years after final payment", quote := "Contracting Officer or any authorized representative" },
        { kind := .power, who := "DOE", what := "require contractor to submit disclosure of unreported invention", quote := "DOE may require the Contractor to" },
        { kind := .duty, who := "contractor", what := "furnish irrevocable power to inspect and copy prosecution file upon request", quote := "Contractor shall furnish the Government, upon" },
        { kind := .right, who := "Government", what := "irrevocable nonexclusive paid-up facility license in facility-incorporated inventions", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "o/1", some 79⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "o/2", some 80⟩], quote := "grant to the Government an irrevocable," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "o/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "o/2", some 80⟩, rules := [{ kind := .prohibition, who := "person", what := "assert pecuniary award claim under Atomic Energy Act for contract inventions", quote := "No claim for pecuniary award of" },
        { kind := .duty, who := "contractor", what := "obtain patent agreements effectuating Atomic Energy award prohibition", exc := ["Contracting Officer authorizes otherwise in writing"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "o/2", some 80⟩], quote := "Contractor shall obtain patent agreements to" },
        { kind := .prohibition, who := "contractor", what := "file foreign patent application on classified subject matter without approval", quote := "Contractor shall not file or cause" },
        { kind := .duty, who := "contractor", what := "observe security regulations and submit agency identification letter when transmitting classified application", quote := "Contractor shall observe all applicable security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "q/3", some 87⟩, rules := [{ kind := .duty, who := "contractor", what := "include substance of classified inventions clause in subcontracts covering classified matter", quote := "Contractor agrees to include the substance" },
        { kind := .duty, who := "contractor", what := "make reasonable efforts upon written request to support DOE patent-related functions", quote := "Contractor agrees to make reasonable efforts" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer prior to placement of person subject to 35 U.S.C. 212", refs := [⟨UsLaw.Usc.T35.«s212», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "b/3", some 4⟩], quote := "Contractor shall notify the Contracting Officer" },
        { kind := .power, who := "Contracting Officer", what := "disapprove placement of person subject to 35 U.S.C. 212", refs := [⟨UsLaw.Usc.T35.«s212», "", none⟩], quote := "Contracting Officer may disapprove of any" },
        { kind := .duty, who := "contractor", what := "manufacture products embodying S&E DEC inventions substantially in United States", exc := ["shown to DOE satisfaction that commercial feasibility lacks"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "f", some 26⟩], quote := "products embodying any subject invention or" },
        { kind := .prohibition, who := "contractor", what := "license, assign, or transfer S&E DEC invention without binding transferee to requirements", quote := "Contractor agrees that it will not" },
        { kind := .duty, who := "contractor", what := "inform DOE in writing of change in ownership within six months", when := "within six months of change", quote := "shall inform DOE, in writing, of" },
        { kind := .duty, who := "contractor", what := "convey title to DOE upon written request upon breach of paragraph (t)(1)", quote := "convey to DOE, upon written request" },
        { kind := .duty, who := "contractor", what := "include paragraph (t) in all research, developmental, or experimental subawards/contracts", quote := "Contractor will include this paragraph (t)" },
        { kind := .power, who := "DOE", what := "grant waiver or modification of paragraph (t)(1)", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "t/2/i/A", some 94⟩, ⟨UsLaw.Cfr.T48.«s970.5227-10», "t/2/i/B", some 95⟩], quote := "Such waivers or modifications may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "t/2/i/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-10», "t/2/i/B", some 95⟩, rules := [{ kind := .effect, who := "subject invention title", what := "demand causes immediate conveyance and assignment of rights to Government", cond := ["DOE issues final written breach determination demanding title"], quote := "demand for title will cause an" },
        { kind := .effect, who := "license or transfer", what := "deemed null and void upon DOE final written breach determination", quote := "license, assignment or other transfer shall" },
        { kind := .effect, who := "contractor", what := "forfeiture of title results in no entitlement to compensation or license", exc := ["DOE grants license through separate agreement"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "e", some 37⟩], quote := "Contractor shall not be entitled to" },
        { kind := .power, who := "Patent Counsel", what := "conduct annual appraisal of contractor effectiveness", quote := "Patent Counsel may conduct an annual" },
        { kind := .duty, who := "contractor", what := "protect invention reports, unpublished applications, and related information from unauthorized access", quote := "contractor will protect all invention reports," },
        { kind := .duty, who := "contractor", what := "notify Patent Counsel within 7 days of unauthorized access", when := "within 7 days", quote := "Contractor shall notify Patent Counsel within" },
        { kind := .definition, who := "Weapons related subject invention", what := "subject invention conceived or reduced to practice under defense/nuclear work", scope := "Alternate 1", quote := "Weapons related subject invention means any" },
        { kind := .prohibition, who := "contractor", what := "retain title to weapons related subject inventions", exc := ["DOE is satisfied procedural requirements met and grants rights"], scope := "Alternate 1", quote := "Contractor does not have the right" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 43, some 44, some 50, some 51, some 63, some 66, some 67, some 68, some 69, some 70, some 79, some 80, some 87, some 94, some 95] }

noncomputable def c_s970_5227_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Patent Rights—Management and Operating Contracts", quote := "insert the following clause: Patent Rights—Management" }] }],
    worded := [none] }

noncomputable def c_s970_5227_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Patent Rights Management and Operating Contracts", refs := [⟨UsLaw.Cfr.T48.«s970.2703-2», "c", some 8⟩], quote := "insert the following clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "a", some 0⟩, rules := [{ kind := .definition, who := "Department of Energy", what := "includes NNSA and coordinated efforts of DOE and NNSA", quote := "Department of Energy (DOE), as used in this clause" },
        { kind := .definition, who := "DOE licensing regulations", what := "Department of Energy patent licensing regulations at 10 CFR 781", quote := "patent licensing regulations at 10 CFR part 781" },
        { kind := .definition, who := "DOE patent waiver regulations", what := "Department of Energy patent waiver regulations at 10 CFR 784", quote := "patent waiver regulations at 10 CFR part 784" },
        { kind := .definition, who := "Exceptional Circumstance Subject Invention", what := "subject invention determined subject to exceptional circumstance under 35 USC 202(a)(ii)", refs := [⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩], quote := "Exceptional Circumstance Subject Invention means any subject invention" },
        { kind := .definition, who := "Initial Patent Application", what := "first provisional nonprovisional PCT or Plant Variety Protection application", refs := [⟨UsLaw.Cfr.T37.«s1.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.9», "b", some 4⟩], quote := "Initial Patent Application means, as to a" },
        { kind := .definition, who := "Invention", what := "invention discovery or novel variety of plant protectable by law", refs := [⟨UsLaw.Usc.T7.«s2321», "", none⟩], quote := "Invention means any invention or discovery" },
        { kind := .definition, who := "Made", what := "conception or first actual reduction to practice of invention", quote := "Made when used in relation to" },
        { kind := .definition, who := "Patent counsel", what := "DOE Patent Counsel assisting the contracting activity", quote := "Patent counsel means DOE Patent Counsel assisting" },
        { kind := .definition, who := "Practical application", what := "manufacture practice or operation establishing utilization and reasonable public availability", quote := "Practical application means to manufacture" },
        { kind := .definition, who := "Statutory period", what := "one-year period before effective filing date under 35 USC 102(b)", refs := [⟨UsLaw.Usc.T35.«s102», "b", some 3⟩], quote := "Statutory period means the one-year period before" },
        { kind := .definition, who := "Subject invention", what := "contractor invention conceived or reduced to practice under contract", quote := "Subject invention means any invention of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "assign to Government entire right title and interest in subject invention", exc := ["b/2", "b/7"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/7", some 24⟩], quote := "Contractor agrees to assign to the Government" },
        { kind := .power, who := "DOE", what := "grant Contractor advance class waiver of Government rights in subject inventions", quote := "DOE may grant to the Contractor an advance" },
        { kind := .effect, who := "retained subject invention rights", what := "subject to 35 USC 203 clause provisions license and reservations", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "t", some 107⟩], quote := "subject to 35 U.S.C. 203 and" },
        { kind := .right, who := "Government", what := "nonexclusive nontransferable irrevocable paid-up worldwide license to practice subject invention", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/7", some 24⟩], quote := "Government has a nonexclusive, nontransferable, irrevocable" },
        { kind := .permission, who := "Contractor", what := "request foreign patent rights from DOE", cond := ["Government decides against foreign patent rights"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/3", some 4⟩], quote := "Contractor may request such foreign patent rights" },
        { kind := .power, who := "DOE", what := "grant Contractor request for foreign patent rights", cond := ["Government decides against foreign patent rights"], refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/3", some 4⟩], quote := "DOE may grant the Contractor's request" },
        { kind := .effect, who := "Contractor subject invention rights", what := "subject to disposition under treaties or international agreements", quote := "subject to any disposition of right" },
        { kind := .duty, who := "Contractor", what := "assign to Government entire right title and interest in exceptional inventions", exc := ["b/7"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/7", some 24⟩], quote := "agrees to assign to the Government the entire" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/i/A", some 9⟩, rules := [{ kind := .effect, who := "Uranium enrichment technology", what := "exceptional circumstance subject invention requiring specific DOE waiver to retain title", quote := "Uranium enrichment technology" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/i/B", some 10⟩, rules := [{ kind := .effect, who := "Storage disposal high-level civilian nuclear waste spent fuel", what := "exceptional circumstance subject invention requiring specific DOE waiver to retain title", quote := "Storage and disposal of civilian high-level nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/i/C", some 11⟩, rules := [{ kind := .effect, who := "National security technologies under 42 USC 2168", what := "exceptional circumstance subject invention requiring specific DOE waiver to retain title", refs := [⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "National security technologies classified or sensitive under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/i/D", some 12⟩, rules := [{ kind := .effect, who := "DOE Steel Initiative and Metals Initiative", what := "exceptional circumstance subject invention requiring specific DOE waiver to retain title", quote := "DOE Steel Initiative and Metals Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii", some 13⟩, rules := [{ kind := .permission, who := "Contractor", what := "take title to inventions made under agreement related to exceptional circumstances", cond := ["consistent with contract terms"], quote := "Contractor may take title to these inventions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/ii/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/iii", some 22⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with paragraph (t) requirements to maximum extent authorized", cond := ["invention subject to S&E DEC"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "t", some 107⟩], quote := "must comply with the requirements of paragraph (t)" },
        { kind := .permission, who := "Contractor", what := "retain inventions subject to S&E DEC without requesting greater rights", exc := ["subject to another Determination of Exceptional Circumstances"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/7", some 24⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "t", some 107⟩], quote := "may continue to be retained by the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/iv", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "unilaterally amend contract to modify technical fields defining exceptional circumstance inventions", quote := "DOE reserves the right to unilaterally amend this" },
        { kind := .permission, who := "Contractor", what := "request greater rights in identified subject invention within eight months", when := "disclosure or within 8 months", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1", some 28⟩], quote := "Contractor may request greater rights in an" },
        { kind := .power, who := "DOE", what := "grant or refuse Contractor request for greater rights", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/3", some 4⟩], quote := "DOE may grant or refuse to grant" },
        { kind := .permission, who := "Contractor employee-inventor", what := "request greater rights including title in subject invention from DOE", cond := ["Contractor does not elect or request", "written Contractor authorization"], refs := [⟨UsLaw.Cfr.T10.«s784.9», "b/4", some 10⟩], quote := "Contractor employee-inventor, after consultation with the Contractor" },
        { kind := .power, who := "DOE", what := "assign rights in Government employee joint subject invention to Contractor", refs := [⟨UsLaw.Cfr.T48.«s27.304-1», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/3", some 4⟩], quote := "DOE may assign or refuse to assign" },
        { kind := .duty, who := "Contractor", what := "share royalties collected for subject invention with DOE employee", quote := "Contractor shall share royalties collected for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "disclose subject invention to Patent Counsel and Contracting Officer", when := "within 2 months of disclosure or 6 months of knowledge", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/v", some 33⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/vi", some 34⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/vii", some 35⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/viii", some 36⟩, ⟨UsLaw.Usc.T42.«s5908», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5908», "a/2", some 2⟩], quote := "Contractor shall disclose each subject invention to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/viii", some 36⟩, rules := [{ kind := .duty, who := "Contractor", what := "promptly notify Patent Counsel of manuscript acceptance or expected public use", quote := "Contractor shall promptly notify Patent Counsel of" },
        { kind := .duty, who := "Contractor", what := "obtain Patent Counsel approval prior to publishing exceptional circumstance invention info", exc := ["inventions subject to S&E DEC"], quote := "Contractor shall obtain approval from Patent Counsel" },
        { kind := .duty, who := "Contractor", what := "elect in writing whether to retain title within two years", when := "within 2 years of disclosure", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1", some 28⟩, ⟨UsLaw.Usc.T35.«s102», "b", some 3⟩], quote := "Contractor shall elect in writing whether or not" },
        { kind := .duty, who := "Contractor", what := "file initial patent application within one year or before statutory period", when := "within 1 year of election or grant", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/7", some 24⟩], quote := "Contractor shall file an initial patent application" },
        { kind := .duty, who := "Contractor", what := "file foreign patent application within ten months or secrecy order release", when := "within 10 months of initial application", quote := "foreign countries or international patent offices shall" },
        { kind := .duty, who := "Contractor", what := "promptly submit specified application information and documents to Patent Counsel", cond := ["requested"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/5/i", some 41⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/5/ii", some 42⟩], quote := "promptly submit to Patent Counsel, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/5/i", some 41⟩, rules := [{ kind := .other, who := "Contractor", what := "filing date serial number title and copy of application", quote := "filing date, serial number, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/5/ii", some 42⟩, rules := [{ kind := .other, who := "Contractor", what := "executed confirmatory instrument patent number issue date and patent copy", quote := "executed and approved instrument fully confirmatory" },
        { kind := .power, who := "Patent Counsel or DOE", what := "grant Contractor requests for extensions of time", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1", some 28⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/viii", some 36⟩], quote := "may be granted at the discretion of" },
        { kind := .permission, who := "Government", what := "duplicate and disclose subject invention disclosures and papers", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩], quote := "Government may duplicate and disclose subject invention" },
        { kind := .permission, who := "Contractor", what := "use Government electronic reporting system for reporting and approvals", quote := "electronic reporting system (e.g., iEdison or" },
        { kind := .power, who := "DOE", what := "acquire or decline title or rights in subject invention from Contractor", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/7", some 24⟩], quote := "DOE may acquire such title or rights" },
        { kind := .duty, who := "Contractor", what := "convey title to subject invention to DOE upon written request", cond := ["Contractor fails to disclose or elect to retain"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1", some 28⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/viii", some 36⟩], quote := "Contractor shall convey title to the subject" },
        { kind := .duty, who := "Contractor", what := "convey title to subject invention to DOE upon written request", cond := ["Contractor fails to timely file patent application"], exc := ["Contractor filed before receipt of written request"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1/viii", some 36⟩], quote := "Contractor shall convey title to the subject invention to DOE; provided" },
        { kind := .duty, who := "Contractor", what := "convey title to DOE upon written request upon discontinued patent protection", quote := "Contractor shall convey title to the subject invention to DOE. (5)" },
        { kind := .duty, who := "Contractor", what := "convey title to DOE upon written request upon termination of waiver", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "p/4", some 101⟩], quote := "advance class waiver granted under paragraph (b)(2)" },
        { kind := .permission, who := "Contractor", what := "request revocable nonexclusive royalty-free license in Government-titled patent", exc := ["Contractor failed to timely disclose"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1", some 28⟩], quote := "Contractor may request a revocable, nonexclusive" },
        { kind := .duty, who := "Contractor", what := "obtain DOE approval of transfer of Contractor license", quote := "Contractor must obtain DOE approval of any" },
        { kind := .power, who := "DOE", what := "revoke or modify Contractor domestic license to achieve practical application", quote := "DOE may revoke or modify the Contractor's" },
        { kind := .prohibition, who := "DOE", what := "revoke Contractor domestic license where practical application achieved", quote := "DOE may not revoke the Contractor's domestic" },
        { kind := .power, who := "DOE", what := "revoke or modify foreign license where practical application not achieved", quote := "DOE may revoke or modify the Contractor's license in any foreign country" },
        { kind := .duty, who := "DOE", what := "furnish Contractor written notice of intent to revoke or modify license", quote := "DOE shall furnish the Contractor a written" },
        { kind := .right, who := "Contractor", what := "appeal decision concerning revocation or modification of license", quote := "Contractor has the right to appeal any" },
        { kind := .duty, who := "Contractor", what := "execute and deliver promptly to DOE all necessary title/license instruments", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/i", some 61⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/ii", some 62⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/iii", some 63⟩], quote := "Contractor agrees to execute or have executed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/i", some 61⟩, rules := [{ kind := .other, who := "Contractor", what := "establish or confirm Government rights throughout world in subject inventions", quote := "Establish or confirm the Government's rights throughout" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/ii", some 62⟩, rules := [{ kind := .other, who := "Contractor", what := "convey title in subject invention to DOE", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "c/5/ii", some 42⟩], quote := "Convey title in a subject invention to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/iii", some 63⟩, rules := [{ kind := .other, who := "Contractor", what := "enable Government to obtain patent protection throughout world", quote := "Enable the Government to obtain patent protection" },
        { kind := .duty, who := "Contractor", what := "require employees by written agreement to promptly disclose subject inventions", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/1", some 28⟩], quote := "Contractor agrees to require, by written agreement" },
        { kind := .duty, who := "Contractor", what := "establish and maintain procedures ensuring prompt identification and disclosure of inventions", quote := "Contractor agrees to establish and maintain effective" },
        { kind := .duty, who := "Contractor", what := "notify Patent Counsel of decision to discontinue patent protection", when := "not less than 60 days before expiration", quote := "Contractor shall notify Patent Counsel of any" },
        { kind := .duty, who := "Contractor", what := "include Government support statement in specification and patents", quote := "Contractor agrees to include, within the specification" },
        { kind := .duty, who := "Contractor", what := "avoid royalty charges on acquisitions involving Government funds and refund royalties", quote := "Contractor agrees to avoid royalty charges on" },
        { kind := .prohibition, who := "Contractor", what := "assign rights in subject invention in US without DOE approval", quote := "Rights in a subject invention in the" },
        { kind := .duty, who := "Contractor", what := "make reasonable efforts to attract small business licensees", quote := "Contractor shall make efforts that are reasonable" },
        { kind := .permission, who := "Contractor", what := "give preference to small business firm when licensing subject invention", quote := "may give a preference to a small business" },
        { kind := .duty, who := "Contractor", what := "administer licensing of subject inventions by employees at facility", quote := "licensing of subject inventions shall be administered" },
        { kind := .prohibition, who := "Contractor", what := "obtain rights in subcontractor subject inventions as consideration for award", quote := "Contractor shall not obtain rights in the" },
        { kind := .duty, who := "Contractor", what := "include 37 CFR 401.14 with Alt I in non-profit/small-business subcontracts", exc := ["Contracting Officer directs otherwise", "exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩, ⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6", some 7⟩], quote := "Contractor shall include the patent rights clause at 37 CFR 401.14" },
        { kind := .duty, who := "Contractor", what := "include 48 CFR 952.227-13 in subcontracts other than small business/non-profit", refs := [⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/6/iii", some 22⟩], quote := "Contractor shall include the patent rights clause at 48 CFR 952.227-13" },
        { kind := .effect, who := "mutual obligations of clause", what := "constitute a contract between subcontractor and DOE", quote := "mutual obligations of the parties created by" },
        { kind := .duty, who := "Contractor", what := "submit written notice of prospective subcontractor refusal of patent terms", quote := "Contractor shall promptly submit a written notice" },
        { kind := .prohibition, who := "Contractor", what := "proceed with subcontract without written authorization after subcontractor refusal", quote := "Contractor shall not proceed with the subcontract" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer in writing upon awarding subcontract containing patent clause", quote := "Contractor shall promptly notify the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "notify Patent Counsel and Contracting Officer of subcontractor subject inventions", quote := "Contractor shall promptly notify Patent Counsel and" },
        { kind := .duty, who := "Contractor", what := "submit periodic utilization reports upon request", when := "no more frequently than annually", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/iii", some 63⟩], quote := "Contractor agrees to submit periodic reports" },
        { kind := .duty, who := "DOE", what := "keep marked utilization reports privileged and confidential", quote := "DOE agrees not to disclose such information" },
        { kind := .prohibition, who := "Contractor", what := "grant exclusive US right to use or sell unless substantially manufactured domestically", exc := ["DOE waives requirement"], quote := "neither it nor any assignee may grant" },
        { kind := .power, who := "DOE", what := "waive US manufacturing preference upon required contractor showing", quote := "DOE may waive the requirement for such" },
        { kind := .power, who := "DOE", what := "require Contractor or licensee to grant nonexclusive or exclusive license", quote := "DOE may, in accordance with the" },
        { kind := .duty, who := "Contractor", what := "direct any notification disclosure or request to Patent Counsel", quote := "Contractor shall direct any notification, disclosure, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "l", some 84⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit interim subject invention and subcontract reports upon DOE request", when := "no more frequently than annually", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "f/1/iii", some 63⟩], quote := "Contractor shall submit to DOE, no more" },
        { kind := .duty, who := "Contractor", what := "submit final subject invention and subcontract reports upon DOE request", when := "prior to closeout or within 3 months", quote := "Contractor shall submit to DOE, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "m", some 87⟩, rules := [{ kind := .right, who := "Government", what := "irrevocable nonexclusive paid-up license in facility-utilized inventions", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "m/1", some 88⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "m/2", some 89⟩], quote := "grant to the Government an irrevocable, nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "m/1", some 88⟩, rules := [{ kind := .other, who := "Government", what := "practice or have practiced by or for Government at facility", quote := "practice or have practiced by or for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "m/2", some 89⟩, rules := [{ kind := .other, who := "Government", what := "transfer license with transfer of facility", quote := "transfer such license with the transfer of" },
        { kind := .prohibition, who := "person", what := "assert claim for pecuniary award under Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "No claim for pecuniary award of compensation" },
        { kind := .duty, who := "Contractor", what := "obtain patent agreements effectuating pecuniary award waiver from workers", exc := ["nontechnical personnel"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "m/2", some 89⟩], quote := "Contractor shall obtain patent agreements to effectuate" },
        { kind := .prohibition, who := "Contractor", what := "file foreign patent application for classified invention without approval", quote := "Contractor shall not file or cause to" },
        { kind := .duty, who := "Contractor", what := "observe security regulations and notify USPTO regarding classified patent applications", quote := "Contractor shall observe all applicable security regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "o/3", some 96⟩, rules := [{ kind := .duty, who := "Contractor", what := "include classified invention clause in subcontracts likely covering classified matter", quote := "Contractor agrees to include the substance of" },
        { kind := .permission, who := "Contracting Officer", what := "examine books records and documents pertinent to subject inventions", when := "until 3 years after final payment", quote := "Contracting Officer or any authorized representative may" },
        { kind := .power, who := "DOE", what := "require Contractor to disclose unreported invention for ownership determination", quote := "DOE may require the Contractor to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-12», "p/4", some 101⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish Government irrevocable power to inspect and copy patent prosecution files", cond := ["requested by DOE"], quote := "Contractor shall furnish the Government, upon request" },
        { kind := .duty, who := "Contractor", what := "make reasonable efforts to support DOE in patent-related functions", cond := ["requested in writing"], quote := "Contractor agrees to make reasonable efforts to" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer prior to placing person subject to 35 USC 212", refs := [⟨UsLaw.Usc.T35.«s212», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "b/5", some 6⟩], quote := "Contractor shall notify the Contracting Officer prior" },
        { kind := .power, who := "Patent Counsel", what := "conduct annual appraisal of Contractor effectiveness in protecting inventions", quote := "Patent Counsel may conduct an annual appraisal" },
        { kind := .duty, who := "Contractor", what := "ensure S&E DEC products are manufactured substantially in United States", exc := ["Contractor shows commercial infeasibility to DOE satisfaction"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "f", some 26⟩], quote := "products embodying any subject invention or produced" },
        { kind := .duty, who := "Contractor", what := "convey title to DOE upon written request upon breach of paragraph (t)(1)", quote := "Contractor and any successor assignee will convey" },
        { kind := .permission, who := "Contractor", what := "request waiver or modification of US manufacturing requirement under paragraph (t)(1)", quote := "Contractor (or any entity subject to this" },
        { kind := .effect, who := "DOE demand for title following breach", what := "immediate conveyance and assignment of subject invention rights to Government", quote := "demand for title will cause an immediate" },
        { kind := .effect, who := "final determination of breach of paragraph (t)(1)", what := "license assignment or transfer deemed null and void", quote := "applicable license, assignment or other transfer shall" },
        { kind := .prohibition, who := "Contractor", what := "receive compensation or license upon title forfeiture for paragraph (t)(1) breach", exc := ["DOE grants license under separate agreement"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "c/5/ii", some 42⟩], quote := "Contractor shall not be entitled to any" },
        { kind := .duty, who := "Contractor", what := "receive Patent Counsel approval prior to publishing scientific or technical developments", exc := ["review authority delegated to Contractor"], quote := "Contractor shall receive approval from Patent Counsel" },
        { kind := .power, who := "Secretary of Energy or designee", what := "terminate advance class waiver or greater rights grant for material misrepresentations", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "b/2", some 3⟩], quote := "waiver or grant of any Government rights" },
        { kind := .duty, who := "Contractor", what := "protect invention reports and unpublished patent applications from unauthorized access", quote := "contractor will protect all invention reports, unpublished" },
        { kind := .duty, who := "Contractor", what := "notify Patent Counsel within seven days of unauthorized access", when := "within 7 days", quote := "Contractor shall notify Patent Counsel within 7" },
        { kind := .definition, who := "Weapons Related Subject Invention", what := "subject invention conceived or reduced to practice under defense or naval programs", quote := "Weapons Related Subject Invention means any subject" },
        { kind := .prohibition, who := "Contractor", what := "retain title to weapons related subject inventions", exc := ["DOE satisfied and grants rights"], quote := "Contractor does not have a right to" }] }],
    worded := [none, some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 41, some 42, some 61, some 62, some 63, some 84, some 87, some 88, some 89, some 96, some 101] }

noncomputable def c_s970_5227_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Rights In Data-Technology Transfer", refs := [⟨UsLaw.Cfr.T48.«s970.2704-3», "b", some 1⟩], quote := "insert the following clause: Rights In" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "senior intellectual property counsel for DOE", quote := "Assistant General Counsel for Technology Transfer" },
        { kind := .definition, who := "Computer data bases", what := "collection of data capable of computer processing", quote := "Computer data bases, as used in" },
        { kind := .definition, who := "Computer software", what := "series of instructions or data enabling computer programs", quote := "Computer software, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Computer programs", what := "instructions routines statements causing computer operations", quote := "Computer programs which are data comprising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Data", what := "source code, or recorded information regardless of form", quote := "Data comprising source code listings, design" },
        { kind := .definition, who := "Department of Energy", what := "Department of Energy including the NNSA", quote := "Department of Energy (DOE), as used" },
        { kind := .definition, who := "Limited rights data", what := "data other than computer software embodying trade secrets", quote := "Limited rights data, as used in" },
        { kind := .definition, who := "Open source software", what := "software distributed with right to copy without royalty", quote := "Open source software, as used in" },
        { kind := .definition, who := "Patent Counsel", what := "DOE or NNSA Patent Counsel assisting contracting activity", quote := "Patent Counsel means the DOE or" },
        { kind := .definition, who := "Restricted computer software", what := "privately developed software that is trade secret confidential", quote := "Restricted computer software, as used in" },
        { kind := .definition, who := "Technical data", what := "recorded data of scientific or technical nature", quote := "Technical data, as used in this" },
        { kind := .definition, who := "Unlimited rights", what := "Government rights to use disclose reproduce distribute perform", quote := "Unlimited rights, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "Government", what := "ownership of technical data and software first produced", exc := ["expressly provided or directed by Patent Counsel"], quote := "Ownership of all technical data and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "Government", what := "unlimited rights in data and software specifically used", exc := ["protected CRADA data or statutory protection"], quote := "Unlimited rights in technical data and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/1/iii", some 7⟩, rules := [{ kind := .right, who := "Government", what := "inspect technical data and computer software", quote := "The right to inspect technical data" },
        { kind := .duty, who := "Contractor", what := "make available facilities for inspection by DOE", quote := "Contractor shall make available all necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/1/iv", some 8⟩, rules := [{ kind := .right, who := "Government", what := "have technical data and computer software delivered", quote := "The right to have all technical" },
        { kind := .duty, who := "Contractor", what := "submit complete package to OSTI when delivering software", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3", some 45⟩], quote := "Contractor shall submit a complete package" },
        { kind := .duty, who := "Contractor", what := "leave copy of data at facility and deliver", quote := "Contractor agrees to leave a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/1/v", some 9⟩, rules := [{ kind := .right, who := "Government", what := "remove cancel correct or ignore unauthorized markings", cond := ["Contractor fails to respond within 60 days"], quote := "The right to remove, cancel, correct" },
        { kind := .duty, who := "DOE", what := "notify Contractor of action taken regarding unauthorized markings", quote := "DOE will notify the Contractor of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/2/i", some 11⟩, rules := [{ kind := .right, who := "Contractor", what := "withhold limited rights data and restricted computer software", quote := "The right to withhold limited rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/2/ii", some 12⟩, rules := [{ kind := .right, who := "Contractor", what := "use for private purposes data first produced", cond := ["contract data requirements have been met"], exc := ["data in DOE's Uranium Enrichment Technology"], quote := "The right to use for its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/2/iii", some 13⟩, rules := [{ kind := .right, who := "Contractor", what := "assert copyright or request permission to assert copyright", refs := [⟨UsLaw.Cfr.T48.«s952.204-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "e", some 24⟩], quote := "The right to assert copyright subsisting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Contractor", what := "treat data in accordance with restrictive legends", quote := "Contractor shall treat such data in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Contractor", what := "manage STI and make it available to OSTI", quote := "each Contractor is required to manage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "assert copyright in data", exc := ["set forth in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "e", some 24⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "f", some 60⟩], quote := "Contractor agrees not to mark, register" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "include copyrighted material in delivered data without license", exc := ["Contractor obtained right under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "e", some 24⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "f", some 60⟩], quote := "Contractor agrees not to include in" },
        { kind := .duty, who := "Contractor", what := "obtain written authorization of contracting officer prior to delivery", cond := ["copyrighted material lacks license and must be included"], quote := "Contractor shall obtain the written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "c/3", some 19⟩, rules := [{ kind := .power, who := "Patent Counsel", what := "direct Contractor to establish and assign copyright to Government", cond := ["Contractor lacks permission and Government desires copyright"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "d", some 20⟩], quote := "Patent Counsel may direct the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "d/1", some 21⟩, rules := [{ kind := .right, who := "Contractor", what := "assert copyright in scientific and technical works", quote := "Contractor shall have the right to" },
        { kind := .duty, who := "Contractor", what := "affix copyright notice and acknowledgment of Government sponsorship", when := "assertion of copyright is made", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩], quote := "Contractor shall affix the applicable copyright" },
        { kind := .effect, who := "Government", what := "granted worldwide license in scientific and technical works", quote := "Contractor grants to the Government, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide notice to publisher of Government license", quote := "contractor shall provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "d/3", some 23⟩, rules := [{ kind := .effect, who := "author", what := "title to copyright of graduate theses and papers vests", quote := "title to the copyright of the" },
        { kind := .right, who := "DOE", what := "retain duplicates and use unclassified theses and papers", quote := "right of DOE to retain duplicates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e", some 24⟩, rules := [{ kind := .permission, who := "Contractor", what := "obtain permission to assert copyright in data and software", cond := ["needed to advance technology transfer and commercialization"], quote := "Contractor may obtain permission to assert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit written request to Patent Counsel to assert copyright", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "d", some 20⟩], quote := "Contractor shall submit in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i/A", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "include identity of data and abstract in request", quote := "The identity of the data (including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i/B", some 28⟩, rules := [{ kind := .duty, who := "Contractor", what := "include funding program in request to assert copyright", quote := "The program under which it was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i/C", some 29⟩, rules := [{ kind := .duty, who := "Contractor", what := "include whether data is subject to international treaty", quote := "Whether, to the best knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i/D", some 30⟩, rules := [{ kind := .duty, who := "Contractor", what := "include export control status and jurisdiction in request", quote := "Whether the data is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i/E", some 31⟩, rules := [{ kind := .duty, who := "Contractor", what := "include commercialization statement in request to assert copyright", quote := "A statement that the Contractor plans" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i/F", some 32⟩, rules := [{ kind := .duty, who := "Contractor", what := "include explanation of commercialization necessity for non-software data", quote := "statement explaining why the assertion of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain permission from all funding sources prior to request", cond := ["data developed with other funding sources"], quote := "permission to assert copyright in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iii", some 34⟩, rules := [{ kind := .prohibition, who := "DOE", what := "granting permission to assert copyright in excepted categories", quote := "Permission for the Contractor to assert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iii/A", some 35⟩, rules := [{ kind := .prohibition, who := "DOE", what := "withhold permission to assert copyright", cond := ["data release would be detrimental to national security"], quote := "involve classified information or data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iii/B", some 36⟩, rules := [{ kind := .prohibition, who := "DOE", what := "withhold permission to assert copyright", cond := ["release would not enhance transfer or dissemination"], quote := "Would not enhance the appropriate transfer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iii/C", some 37⟩, rules := [{ kind := .prohibition, who := "DOE", what := "withhold permission to assert copyright", cond := ["release would negatively impact US industrial competitiveness"], quote := "negative impact on U.S. industrial competitiveness" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iii/D", some 38⟩, rules := [{ kind := .prohibition, who := "DOE", what := "withhold permission to assert copyright", cond := ["release would prevent meeting treaty obligations"], quote := "prevent DOE from meeting its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iii/E", some 39⟩, rules := [{ kind := .prohibition, who := "DOE", what := "withhold permission to assert copyright", cond := ["release would be detrimental to DOE programs"], quote := "detrimental to one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iv", some 40⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain advanced written approval of Patent Counsel for excepted categories", quote := "Contractor will obtain the advanced written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iv/A", some 41⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain advanced written approval of Patent Counsel", cond := ["data are under export control restrictions"], quote := "Under export control restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iv/B", some 42⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain advanced written approval of Patent Counsel", cond := ["data developed with Naval Reactors funding"], quote := "Developed with Naval Reactors' funding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/iv/C", some 43⟩, rules := [{ kind := .power, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "add excepted categories of data", quote := "Additional excepted categories may be added" },
        { kind := .permission, who := "Contractor", what := "obtain permission to assert copyright for limited commercialization", cond := ["data under export control restriction"], quote := "Contractor may obtain permission to assert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/2", some 44⟩, rules := [{ kind := .duty, who := "Patent Counsel", what := "use best efforts to respond in writing within 60 days", quote := "Patent Counsel shall use its best" },
        { kind := .effect, who := "Contractor", what := "copyright permission automatically extends to subsequent minor versions", cond := ["Patent Counsel grants permission for software"], quote := "permission automatically extends to subsequent minor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/i", some 46⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish or make available software package to OSTI", when := "permission to assert copyright is given", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "e/2", some 44⟩], quote := "Contractor shall furnish, or make available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/i/A", some 47⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish metadata in Software Announcement Notice 241.4", when := "permission to assert copyright is given", quote := "Announcement information/metadata contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/i/B", some 48⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish source code or executable file", when := "permission to assert copyright is given", quote := "source code and/or executable file for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/i/C", some 49⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish documentation needed to understand software", when := "permission to assert copyright is given", quote := "Documentation, if any, which may consist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/ii", some 50⟩, rules := [{ kind := .effect, who := "DOE designated software distribution and control point", what := "may provide technical description of software in announcement", quote := "Contractor acknowledges that the DOE designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/iii", some 51⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish data copy and abstract to OSTI within 60 days", exc := ["otherwise directed by Patent Counsel"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "e/2", some 44⟩], quote := "Contractor shall within sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/iv", some 52⟩, rules := [{ kind := .permission, who := "Contractor", what := "commercialize copyrighted data by licensing and distribution", when := "permission to assert copyright is given", quote := "Contractor may begin to commercialize the" },
        { kind := .effect, who := "Government", what := "granted worldwide license in data during commercialization period", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "e/2", some 44⟩], quote := "Contractor grants to the Government, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/v", some 53⟩, rules := [{ kind := .effect, who := "Government", what := "granted broader worldwide license in data upon abandonment", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "e/2", some 44⟩], quote := "Contractor grants to the Government, and others" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/vi", some 54⟩, rules := [{ kind := .duty, who := "Contractor", what := "advise OSTI and Patent Counsel upon abandoning commercialization", quote := "Contractor shall advise OSTI and Patent" },
        { kind := .duty, who := "Contractor", what := "provide OSTI latest version of abandoned data", when := "Contractor abandons commercialization activities", quote := "Contractor will provide to OSTI the" },
        { kind := .duty, who := "Contractor", what := "provide annually list of abandoned copyrighted data", cond := ["requested by Patent Counsel"], quote := "Contractor will provide annually to Patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/vii", some 55⟩, rules := [{ kind := .duty, who := "Contractor", what := "affix copyright notice and acknowledgment on data", refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩, ⟨UsLaw.Usc.T17.«s402», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/iv", some 52⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/v", some 53⟩], quote := "Contractor shall affix the applicable copyright" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/viii", some 56⟩, rules := [{ kind := .right, who := "DOE", what := "request Contractor grant license or grant license itself", cond := ["Contractor fails to actively pursue commercialization"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/iv", some 52⟩], quote := "DOE has the right, during" },
        { kind := .duty, who := "DOE", what := "furnish written request to grant license 30 days prior", quote := "DOE shall furnish the Contractor a" },
        { kind := .right, who := "Contractor", what := "appeal DOE decision to Invention Licensing Appeal Board", refs := [⟨UsLaw.Cfr.T10.«s781.65», "", none⟩], quote := "right to appeal the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/3/ix", some 57⟩, rules := [{ kind := .effect, who := "Contractor", what := "costs for maintenance of copyrighted data are unallowable", exc := ["expressly provided in writing by contracting officer"], quote := "No costs shall be allowable for" },
        { kind := .permission, who := "Contractor", what := "use net royalty income for maintenance costs", quote := "Contractor may use its net royalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/4", some 58⟩, rules := [{ kind := .permission, who := "Contractor", what := "include specified notice in software prior to copyright permission", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "c/3", some 19⟩], quote := "following notice may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "e/5", some 59⟩, rules := [{ kind := .permission, who := "Contractor", what := "use similar notice for non-software data prior to permission", quote := "similar notice can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f", some 60⟩, rules := [{ kind := .permission, who := "Contractor", what := "release computer software under open source software license", quote := "Contractor may release computer software first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/1/i", some 62⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide written notice to funding DOE Programs", exc := ["blanket approval provided or project stipulates OSS"], quote := "Contractor shall provide written notice (including" },
        { kind := .permission, who := "Contractor", what := "assert copyright in software as OSS", cond := ["Program neither consented nor objected within two weeks"], quote := "Contractor may assert copyright in the" },
        { kind := .duty, who := "Contractor", what := "consult with Patent Counsel for approval", cond := ["notification impracticable or Program objected"], quote := "Contractor shall consult with Patent Counsel" },
        { kind := .duty, who := "Contractor", what := "obtain partner authorization for OSS release", cond := ["software developed under CRADA SPP User Facility ACT"], exc := ["agreement provides for copyright assertion"], quote := "authorization from the partner of such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/1/ii", some 63⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain authorization from other funding agencies for OSS release", cond := ["software developed with non-DOE federal funding"], quote := "authorization from all the funding agency(ies)" },
        { kind := .power, who := "Patent Counsel", what := "approve OSS release if agency approval impracticable", quote := "Patent Counsel may provide approval instead" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/2", some 64⟩, rules := [{ kind := .permission, who := "Contractor", what := "assert copyright in software to be distributed as OSS", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "f/1", some 61⟩], quote := "copyright in the software to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/3", some 65⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit Software Announcement Notice 241.4 to OSTI", quote := "Contractor must submit Software Announcement Notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/4", some 66⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain record of all software distributed as OSS", quote := "Contractor must maintain a record of" },
        { kind := .duty, who := "Contractor", what := "provide information regarding OSS upon request of Patent Counsel", quote := "Contractor shall provide the necessary information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/5", some 67⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure OSS is publicly accessible", quote := "Contractor shall ensure that the OSS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/6", some 68⟩, rules := [{ kind := .duty, who := "Contractor", what := "distribute OSS pursuant to OSS license", quote := "Each OSS will be distributed pursuant" },
        { kind := .power, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "periodically issue guidance on OSS licenses", quote := "Assistant General Counsel for Technology Transfer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/6/i", some 69⟩, rules := [{ kind := .duty, who := "Contractor", what := "include liability disclaimer in Contractor-created OSS license", quote := "disclaimer or equivalent that disclaims the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/6/ii", some 70⟩, rules := [{ kind := .duty, who := "Contractor", what := "include derivative works permission in Contractor-created OSS license", quote := "grant of permission for licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/7", some 71⟩, rules := [{ kind := .exemption, who := "OSS distributed under section", what := "requirements for indemnification, U.S. Competitiveness, and Preference", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "", none⟩], quote := "OSS distributed in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/8", some 72⟩, rules := [{ kind := .effect, who := "Government", what := "granted worldwide license in OSS copyrighted data", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "f/2", some 64⟩], quote := "Contractor grants to the Government, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "f/9", some 73⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit object code source code and revised AN 241.4 to OSTI", cond := ["Contractor ceases making OSS publicly available"], quote := "Contractor shall submit to OSTI the" },
        { kind := .duty, who := "Contractor", what := "direct third-party inquiries for original OSS to OSTI", cond := ["Contractor ceases making OSS publicly available"], quote := "Contractor shall direct any inquiries from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "g/1", some 75⟩, rules := [{ kind := .duty, who := "Contractor", what := "use 48 CFR 52.227-14 in technical subcontracts", exc := ["otherwise directed by Patent Counsel"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s927.409», "", none⟩], quote := "Contractor agrees to use in subcontracts" },
        { kind := .prohibition, who := "Contractor", what := "acquire rights in subcontractor's limited rights data", exc := ["through Alternate II or III with Patent Counsel approval"], refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "Contractor shall not acquire rights in" },
        { kind := .duty, who := "Contractor", what := "include 48 CFR 52.227-16 in subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "clause at 48 CFR 52.227-16" },
        { kind := .duty, who := "Contractor", what := "use Rights in Data-Facilities clause in plant facility subcontracts", refs := [⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩], quote := "Contractor shall use the “Rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "g/2", some 76⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain data and software rights from subcontractors for Government", quote := "responsibility of the Contractor to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "g/2/i", some 77⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit written notice to contracting officer of subcontractor refusal", cond := ["subcontractor refuses clause"], quote := "Promptly submit written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "g/2/ii", some 78⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "proceed with subcontract without written authorization", cond := ["subcontractor refuses clause"], quote := "Not proceed with the subcontract without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "g/3", some 79⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "use subcontract award power to acquire rights for private use", quote := "Neither the Contractor nor higher-tier subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "h", some 80⟩, rules := [{ kind := .effect, who := "Government", what := "granted license in limited rights data under Limited Rights Notice", exc := ["specified as data not subject to paragraph"], quote := "Contractor agrees to and does hereby" },
        { kind := .duty, who := "Contractor", what := "mark limited rights data with Limited Rights Notice", quote := "All such limited rights data shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "i/1", some 82⟩, rules := [{ kind := .effect, who := "Government", what := "granted license in restricted software under Restricted Rights Notice", exc := ["specified as data not subject to paragraph"], quote := "Contractor agrees to and does hereby" },
        { kind := .duty, who := "Contractor", what := "mark restricted computer software with Restricted Rights Notice", quote := "All such restricted computer software shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "i/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "i/3", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "i/4", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "i/5", some 86⟩, rules := [{ kind := .effect, who := "Government", what := "licensed without disclosure prohibitions if software published under copyright", quote := "if this computer software has been" },
        { kind := .duty, who := "Contractor", what := "mark Notice on reproductions of restricted computer software", quote := "Notice shall be marked on any" },
        { kind := .permission, who := "Contractor", what := "use short-form Notice when impractical to include Long Form", quote := "short-form Notice may be used in" },
        { kind := .permission, who := "Contractor", what := "use symbol R and clause date for embedded software", quote := "symbol R and the clause date" },
        { kind := .prohibition, who := "Contractor", what := "use symbol R to mark human readable material", quote := "symbol shall not be used to" },
        { kind := .effect, who := "Government", what := "presumed to have unlimited rights if delivered with 17 USC 401 notice", exc := ["Contractor includes unpublished rights reserved statement"], refs := [⟨UsLaw.Usc.T17.«s401», "", none⟩], quote := "software will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-2», "j", some 87⟩, rules := [{ kind := .effect, who := "this clause", what := "creates no implied patent license to Government", quote := "creates or is intended to imply" },
        { kind := .effect, who := "this clause", what := "does not affect scope of other patent licenses", quote := "affecting the scope of any licenses" },
        { kind := .duty, who := "contracting officer", what := "insert Category C-24 restricted data phrase", cond := ["access to Category C-24 is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s970.2704-3», "b", some 1⟩], quote := "contracting officer shall insert the phrase" },
        { kind := .duty, who := "contracting officer", what := "insert paragraph f into Limited Rights Notice", cond := ["facilities constructed or decommissioned", "further solicitation anticipated"], refs := [⟨UsLaw.Cfr.T48.«s970.2704-3», "b", some 1⟩], quote := "insert paragraph (f) in the Limited" },
        { kind := .permission, who := "Government", what := "disclose limited rights data in future solicitations", cond := ["retained in confidence and not further disclosed"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s970_5227_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Technology Transfer Mission clause in full text", refs := [⟨UsLaw.Cfr.T48.«s970.2770-4», "a", some 0⟩], quote := "As prescribed in 970.2770-4(a), insert" },
        { kind := .purpose, who := "this clause", what := "implement National Competitiveness Technology Transfer Act of 1989", quote := "This clause has as its purpose implementation" },
        { kind := .duty, who := "Contractor", what := "conduct technology transfer activities aiding U.S. industrial competitiveness", quote := "The Contractor shall conduct technology transfer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Laboratory", what := "technology transfer established as mission of Laboratory", quote := "technology transfer, including Cooperative Research and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Contractor", what := "conduct enumerated activities in pursuing technology transfer mission", quote := "the Contractor is authorized to conduct activities" },
        { kind := .duty, who := "Contractor", what := "use available mechanisms to accomplish technology transfer mission", quote := "Contractor shall use all of the mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Contractor", what := "protect Laboratory goods/services through trademark and service mark", quote := "Contractor, with notification to DOE Patent Counsel," },
        { kind := .effect, who := "Department of Energy", what := "owns Laboratory name and associated logos", exc := ["exception allowed by DOE Patent Counsel"], quote := "The Laboratory name and associated logos are" },
        { kind := .duty, who := "DOE Patent Counsel", what := "protect Laboratory name and associated logos", quote := "and shall be protected by DOE Patent" },
        { kind := .duty, who := "Contractor", what := "notify and obtain permission before asserting mark associated with name", quote := "Contractor must first notify and obtain permission" },
        { kind := .duty, who := "Contractor", what := "include marks in intellectual property rights transfer to successor", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "i", some 40⟩], quote := "All marks, whether or not registered with" },
        { kind := .power, who := "DOE", what := "require Contractor to cancel registration or cease mark use", quote := "DOE reserves the right to require the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "b", some 4⟩, rules := [{ kind := .definition, who := "Agreements for Commercializing Technology (ACT)", what := "agreement between Contractor and third party for sponsored research", quote := "Agreements for Commercializing Technology (ACT) means" },
        { kind := .definition, who := "Assignment", what := "agreement transferring Contractor's ownership of Laboratory Intellectual Property", quote := "Assignment means any agreement by which" },
        { kind := .definition, who := "Bailment", what := "agreement permitting transfer of custody, access, or use of materials", quote := "Bailment means any agreement in which" },
        { kind := .definition, who := "Contractor's Laboratory Director", what := "individual having supervision over substantially all operations at Laboratory", quote := "Contractor's Laboratory Director means the individual" },
        { kind := .definition, who := "Cooperative Research and Development Agreement (CRADA)", what := "research or development agreement under Stevenson-Wydler Act", quote := "Cooperative Research and Development Agreement (CRADA) means" },
        { kind := .definition, who := "Department of Energy (DOE)", what := "Department of Energy including National Nuclear Security Administration", quote := "Department of Energy (DOE), as used in" },
        { kind := .definition, who := "Intellectual property", what := "data, inventions, patents, marks, copyrights, mask works, protected CRADA information", quote := "Intellectual property means data, inventions, patents," },
        { kind := .definition, who := "Joint Work Statement (JWS)", what := "CRADA proposal prepared by Contractor describing project", quote := "Joint Work Statement (JWS) means a proposal" },
        { kind := .definition, who := "Laboratory Biological Materials", what := "biological materials capable of replication made under contract at Laboratory", quote := "Laboratory Biological Materials means biological materials capable" },
        { kind := .definition, who := "Laboratory Tangible Research Product", what := "tangible material results of research meeting specified criteria", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "b/3", some 7⟩], quote := "Laboratory Tangible Research Product means tangible material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Master Scope of Work (MSW)", what := "detailed routine scope of work description satisfying specified conditions", quote := "Master Scope of Work (MSW) means a detailed" },
        { kind := .definition, who := "Patent Counsel", what := "DOE or NNSA Patent Counsel assisting contracting activity", quote := "Patent Counsel means the DOE or NNSA" },
        { kind := .definition, who := "Strategic Partnership Projects (SPP)", what := "agreement providing laboratory resources to non-Federal party on reimbursable basis", quote := "Strategic Partnership Projects (SPP) means any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish and carry out technology transfer efforts through ORTA", quote := "Contractor shall establish and carry out its" },
        { kind := .effect, who := "technology transfer ORTA costs", what := "deemed allowable if meeting contract allowable cost provisions", quote := "shall be deemed allowable provided that such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Contractor litigation participation", what := "governed by Insurance—Litigation and Claims contract clause", quote := "Contractor's participation in litigation to enforce or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "have procedures avoiding conflicts of interest in technology transfer", quote := "Contractor shall have implementing procedures that seek" },
        { kind := .duty, who := "Contractor", what := "provide conflict procedures to contracting officer for review", when := "within 60 days after execution", quote := "Such implementing procedures shall be provided to" },
        { kind := .duty, who := "contracting officer", what := "approve or require specific changes to conflict procedures", when := "within 30 days after receipt", quote := "contracting officer shall have thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Contractor", what := "inform employees of and require conformance with conduct standards", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5", some 68⟩], quote := "Inform employees of and require conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Contractor", what := "review and approve employee commercial utilization activities", quote := "Review and approve employee activities so as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Contractor", what := "conduct royalty-funded work to avoid interfering with ongoing DOE projects", quote := "Conduct work performed using royalties so as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Contractor", what := "conduct commercial utilization avoiding interference with user facility or SPP", quote := "Conduct activities relating to commercial utilization of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Contractor", what := "conduct DOE-funded work avoiding actual or apparent conflicts", quote := "Conduct DOE-funded projects and programs so as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/6", some 17⟩, rules := [{ kind := .duty, who := "Contractor", what := "notify contracting officer of new work involving Contractor-titled IP", quote := "Notify the contracting officer with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/7", some 18⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain contracting officer approval to license or assign IP to affiliate", exc := ["provided elsewhere in contract"], quote := "obtain the approval of the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/8", some 19⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain contracting officer approval prior to IP transfer to recent employees", quote := "Obtain the approval of the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/9", some 20⟩, rules := [{ kind := .duty, who := "Contractor", what := "notify non-Federal SPP sponsors of Contractor's IP interest prior to execution", quote := "Notify non-Federal sponsors of SPP activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/10", some 21⟩, rules := [{ kind := .duty, who := "Contractor", what := "notify contracting officer and DOE program prior to third-party proposal evaluation", cond := ["evaluator invented subject matter", "evaluator holds financial interest", "or third party is licensee"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "d/10/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/10/ii", some 23⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/10/iii", some 24⟩], quote := "Notify the Contracting Officer and DOE funding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/10/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/10/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "d/10/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "e", some 25⟩, rules := [{ kind := .duty, who := "Contractor", what := "prepare procedures ensuring widespread notice of available technologies", exc := ["specific application originated outside Laboratory by others"], quote := "Contractor shall prepare procedures and take all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f", some 26⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with licensing and assignment requirements", cond := ["Contractor obtains rights in subject inventions"], quote := "Contractor shall comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with preference for US industry, DEC requirements, and competitiveness", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1/iii", some 30⟩], quote := "Contractor agrees to be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with 35 USC 204 and consider manufacturing and economic benefits", exc := ["provisions in paragraph (f)(1) apply"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1", some 27⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2/i", some 32⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2/ii", some 33⟩], quote := "Contractor shall ensure in its license or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2/iii", some 34⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain contracting officer approval after consulting Patent Counsel", cond := ["licensee or assignee does not meet requirements"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2/i", some 32⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "f/2/ii", some 33⟩], quote := "Contractor, prior to entering into such an" },
        { kind := .duty, who := "contracting officer", what := "act on requests for approval", when := "within 30 days", quote := "Contracting Officer shall act on any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "g", some 35⟩, rules := [{ kind := .duty, who := "Contractor", what := "include product liability indemnity requirement in technology transfer agreements", quote := "Contractor agrees to include in such agreements" },
        { kind := .duty, who := "Contractor", what := "obtain contracting officer approval for proposed indemnity exceptions", exc := ["CRADA and SPP agreements"], quote := "Contractor shall identify and obtain the approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "h/1", some 37⟩, rules := [{ kind := .duty, who := "Contractor", what := "use technology transfer income for research, development, transfer, and education", quote := "shall be used by the Contractor for" },
        { kind := .duty, who := "Contractor", what := "pay 15 percent of net royalty excess over 5 percent budget to Treasury", cond := ["net royalties exceed 5 percent of budget"], amt := "15 percent", quote := "15 percent of such excess amounts" },
        { kind := .effect, who := "scientific R&D inventions", what := "deemed Subject Inventions under contract", quote := "Any inventions arising out of such scientific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "h/2", some 38⟩, rules := [{ kind := .duty, who := "Contractor", what := "include income plan in annual Institutional Plan and provide year-end accounting", quote := "Contractor shall include as a part of" },
        { kind := .prohibition, who := "Contractor", what := "use technology transfer income for purposes inconsistent with DOE mission", quote := "Under no circumstances shall these royalties and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "h/3", some 39⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish royalty-sharing policy subject to contracting officer approval", quote := "Contractor shall establish subject to the approval" },
        { kind := .duty, who := "Contractor", what := "notify contracting officer of royalty-sharing policy changes", quote := "Contractor shall notify the contracting officer of" },
        { kind := .effect, who := "royalty-sharing policy changes", what := "subject to approval of contracting officer", quote := "such changes, shall be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "i", some 40⟩, rules := [{ kind := .duty, who := "Contractor", what := "transfer unexpended income to successor contractor or designated entity", when := "upon termination or expiration of contract", quote := "any unexpended balance of income received" },
        { kind := .duty, who := "Contractor", what := "transfer title in IP, licenses, and accounts to successor or Government", when := "upon termination or expiration of contract", quote := "Contractor shall transfer title, as one or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "j/1", some 42⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain contracting officer approval before transferring classified or sensitive technology", quote := "Contractor shall notify and obtain the approval" },
        { kind := .duty, who := "DOE", what := "use best efforts to complete transfer determination", when := "within 60 days of notification", quote := "DOE shall use its best efforts to" },
        { kind := .duty, who := "DOE", what := "promptly notify Contractor whether technology is transferable", quote := "DOE shall promptly notify the Contractor as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "j/2", some 43⟩, rules := [{ kind := .duty, who := "Contractor", what := "include export control license notice in technology transfer agreements", quote := "Contractor shall include in all of its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "j/3", some 44⟩, rules := [{ kind := .duty, who := "Contractor", what := "conduct internal export control reviews and ensure lawful transfers", exc := ["fundamental research under NSDD 189"], quote := "Contractor is responsible to conduct internal export" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "k", some 45⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain records of technology transfer activities satisfactorily to DOE", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "e", some 25⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "f", some 26⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "h", some 36⟩], quote := "Contractor shall maintain records of its technology" },
        { kind := .duty, who := "Contractor", what := "submit annual reports of technology transfer activities to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n", some 48⟩], quote := "shall provide reports to the contracting officer" },
        { kind := .duty, who := "Contractor", what := "make technology transfer records available for audit and examination", quote := "Such records shall be made available in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "l", some 46⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit annual technology transfer plan to contracting officer", when := "on or before October 1st each year", quote := "Contractor is required to submit annually to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "m", some 47⟩, rules := [{ kind := .duty, who := "Contractor", what := "develop and implement effective internal controls for technology transfer", quote := "Contractor is responsible for developing and implementing" },
        { kind := .duty, who := "contracting officer", what := "evaluate Contractor technology transfer performance during annual appraisal", quote := "will be evaluated by the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n", some 48⟩, rules := [{ kind := .power, who := "Laboratory Director", what := "enter into CRADAs on behalf of DOE with contracting officer approval", quote := "Laboratory Director, or designee, may enter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/1/i", some 50⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit each JWS or MSW and impact statements to contracting officer", exc := ["otherwise directed in writing by contracting officer"], quote := "each JWS or MSW shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/1/ii", some 51⟩, rules := [{ kind := .duty, who := "Contractor", what := "include Fairness of Opportunity compliance statement with proposed CRADA", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "e", some 25⟩], quote := "Contractor shall also include (specific to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/1/iii", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve, disapprove, or request modification to JWS, MSW, or CRADA", when := "within 30 days after submission", quote := "contracting officer shall approve, disapprove or" },
        { kind := .duty, who := "contracting officer", what := "provide written explanation of disapproval or modification of JWS or CRADA", quote := "contracting officer shall provide a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/1/iv", some 53⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "enter into or begin CRADA work without contracting officer approval", exc := ["otherwise directed in writing by contracting officer"], quote := "Contractor shall not enter into, or begin" },
        { kind := .permission, who := "Contractor", what := "submit proposed CRADA with JWS, MSW, or any time thereafter", quote := "Contractor may submit its proposed CRADA to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/2/i", some 55⟩, rules := [{ kind := .duty, who := "Contractor's Laboratory Director", what := "give special consideration to small businesses in CRADA selection", quote := "Give special consideration to small business firms," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/2/ii", some 56⟩, rules := [{ kind := .duty, who := "Contractor's Laboratory Director", what := "give preference to domestic manufacturing and consider foreign reciprocal access", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "f/1/ii", some 29⟩], quote := "Give preference to business units located in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/2/iii", some 57⟩, rules := [{ kind := .duty, who := "Contractor's Laboratory Director", what := "provide fairness of opportunity in CRADA selection", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "e", some 25⟩], quote := "Provide Fairness of Opportunity in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/2/iv", some 58⟩, rules := [{ kind := .duty, who := "Contractor's Laboratory Director", what := "consider conflicts of interest requirements in CRADA selection", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "d", some 11⟩], quote := "Give consideration to the Conflicts of Interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3/i", some 60⟩, rules := [{ kind := .permission, who := "DOE and Contractor", what := "protect qualifying CRADA data from FOIA disclosure for agreed period", when := "up to 5 years from production", quote := "may be protected from disclosure under the" },
        { kind := .duty, who := "DOE", what := "cooperate with Contractor in protecting confidential CRADA data", quote := "DOE shall cooperate with the Contractor in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3/ii", some 61⟩, rules := [{ kind := .duty, who := "Contractor", what := "transmit protected CRADA data to other DOE facilities upon request", exc := ["expressly approved otherwise in advance"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3/i", some 60⟩], quote := "Contractor agrees, at the request of the" },
        { kind := .duty, who := "Contractor", what := "mark transferred CRADA data with restriction legend and expiration date", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3/i", some 60⟩], quote := "Contractor shall clearly mark the data with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3/iii", some 62⟩, rules := [{ kind := .duty, who := "Contractor", what := "provide final CRADA technical report to Office of Scientific and Technical Information", quote := "final technical report, upon completion of a" },
        { kind := .prohibition, who := "DOE Office of Scientific and Technical Information", what := "release Protected CRADA Information to public during restricted period", quote := "reports marked as Protected CRADA Information will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3/iv", some 63⟩, rules := [{ kind := .permission, who := "Contractor", what := "enter into licensing agreements with third parties for CRADA data", quote := "Contractor may enter into licensing agreements with" },
        { kind := .prohibition, who := "Contractor", what := "use data protection or licensing as alternative to invention disclosure submittal", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3/i", some 60⟩], quote := "Contractor shall neither use the protection against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/4/i", some 65⟩, rules := [{ kind := .duty, who := "Contractor", what := "inform full-cost prospective CRADA participants of SPP, ACT, and UFAs", quote := "Contractor agrees to inform prospective CRADA participants," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/4/ii", some 66⟩, rules := [{ kind := .permission, who := "Contractor", what := "request contracting officer exception to Class Patent Waivers", quote := "request may be made to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/4/iii", some 67⟩, rules := [{ kind := .effect, who := "invention rights under third-party non-funding agreements", what := "governed by approved agreement provisions taking precedence over contract", quote := "Rights to inventions made under agreements other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i", some 69⟩, rules := [{ kind := .duty, who := "Contractor", what := "assure conflicted employee has no substantial role in CRADA", exc := ["contracting officer determines interest not substantial"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i/A", some 70⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i/B", some 73⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/iii", some 75⟩], quote := "Contractor shall assure that no employee of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i/A/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i/A/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/ii", some 74⟩, rules := [{ kind := .duty, who := "Contractor", what := "require participating employees certify lack of conflicting circumstances", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i", some 69⟩], quote := "Contractor shall require that each employee of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/iii", some 75⟩, rules := [{ kind := .exemption, who := "Contractor", what := "employee conflict restrictions do not apply if contracting officer determines insubstantial", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/i", some 69⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "n/5/ii", some 74⟩], quote := "requirements of paragraphs (n)(5)(i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "o", some 76⟩, rules := [{ kind := .permission, who := "Contractor", what := "provide for withholding of data in cost-shared agreements with written permission", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "n/3", some 59⟩], quote := "Contractor, with prior written permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "p/1", some 78⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish Technology Partnership Ombudsman position", quote := "Contractor agrees to establish a position to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "p/2", some 79⟩, rules := [{ kind := .effect, who := "Technology Partnership Ombudsman", what := "must be senior laboratory staff uninvolved in partnerships or licensing", quote := "Ombudsman shall be a senior official of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "p/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "p/3/i", some 81⟩, rules := [{ kind := .duty, who := "Technology Partnership Ombudsman", what := "serve as focal point for resolving public and industry complaints", quote := "Serving as the focal point for assisting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "p/3/ii", some 82⟩, rules := [{ kind := .duty, who := "Technology Partnership Ombudsman", what := "promote collaborative ADR techniques such as mediation", quote := "Promoting the use of collaborative alternative dispute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "p/3/iii", some 83⟩, rules := [{ kind := .duty, who := "Technology Partnership Ombudsman", what := "submit quarterly complaint reports to DOE and Contracting Officer", quote := "Submitting a quarterly report, in a format" },
        { kind := .definition, who := "Privately funded technology transfer", what := "prosecuting, maintaining, licensing, marketing non-Government inventions without Government funds", scope := "Alternate I", quote := "Privately funded technology transfer means the prosecuting," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-3», "q", some 84⟩, rules := [{ kind := .exemption, who := "Contractor", what := "paragraphs (c), (e), (f), (g), (h), and (i) do not apply to privately funded transfer", cond := ["privately funded activities addressed elsewhere"], scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "e", some 25⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "f", some 26⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "g", some 35⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "h", some 36⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "i", some 40⟩], quote := "Nothing in paragraphs (c), (e), (f)," },
        { kind := .duty, who := "contracting officer", what := "substitute \"weapon production facility\" for \"laboratory\"", scope := "Alternate II", refs := [⟨UsLaw.Cfr.T48.«s970.2770-4», "c", some 2⟩], quote := "contracting officer shall substitute the phrase “weapon" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s970_5227_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s970.2702-70», "", none⟩], quote := "Insert the following clause in solicitations" },
        { kind := .permission, who := "Government", what := "authorize and consent to use and manufacture of patented inventions", quote := "authorizes and consents to all use" },
        { kind := .permission, who := "Contractor", what := "request authorization and consent to copy copyrighted work", cond := ["sued or anticipates lawsuit for infringement"], quote := "may request authorization and consent" },
        { kind := .duty, who := "Contractor", what := "include 48 CFR 52.227-1 in qualifying subcontracts", cond := ["expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "agrees to include, and require inclusion" },
        { kind := .duty, who := "Contractor", what := "include paragraph (a) in R&D subcontracts", cond := ["expected to exceed simplified acquisition threshold"], quote := "include, and require inclusion of, paragraph (a)" },
        { kind := .effect, who := "authorization and consent", what := "unaffected by omission of clause from subcontract", quote := "does not affect this authorization and consent" }] }],
    worded := [none] }

noncomputable def c_s970_5227_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s970.2702-70», "", none⟩], quote := "Insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "report each notice or claim of infringement promptly", quote := "shall report to the Contracting Officer promptly" },
        { kind := .duty, who := "Contractor", what := "furnish evidence and information pertaining to suit or claim", when := "requested by Contracting Officer", quote := "shall furnish to the Government" },
        { kind := .duty, who := "Government", what := "bear expense of furnishing evidence and information", exc := ["Contractor agreed to indemnify Government"], quote := "shall furnish such evidence and information at" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts exceeding simplified acquisition threshold", quote := "agrees to include, and require inclusion of" }] }],
    worded := [none] }

noncomputable def c_s970_5227_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s970.2702-70», "", none⟩], quote := "Insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "obtain patent indemnification of Government from subcontractors", exc := ["otherwise authorized by Contracting Officer"], refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "shall obtain indemnification of the Government" }] }],
    worded := [none] }

noncomputable def c_s970_5227_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s970.2702-70», "", none⟩], quote := "Insert the following provision in solicitations" },
        { kind := .duty, who := "offeror", what := "include royalty information in solicitation response", cond := ["royalties total more than $250"], amt := "> $250", quote := "the following information shall be included" },
        { kind := .duty, who := "offeror", what := "furnish copy of license agreement and applicable claims", cond := ["specifically requested before contract execution"], quote := "offeror shall furnish a copy of" }] }],
    worded := [none] }

noncomputable def c_s970_5227_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s970.2702-70», "", none⟩], quote := "Insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "submit royalty information for Contracting Officer approval", cond := ["royalties proposed to be charged as costs"], when := "prior to execution of any license", quote := "agrees to submit for approval of" },
        { kind := .duty, who := "Contractor", what := "furnish copy of prior license agreement and claims", when := "specifically requested by Contracting Officer", quote := "Contractor shall furnish a copy of any" },
        { kind := .definition, who := "royalties", what := "costs or charges for use or rights in patents", quote := "term “royalties” as used in this" },
        { kind := .duty, who := "Contractor", what := "furnish statement of royalties paid or required", when := "annually upon request", quote := "furnish to the Contracting Officer, annually" },
        { kind := .effect, who := "royalty costs", what := "allowable only to extent approved by Contracting Officer", quote := "allowable only to the extent that such" },
        { kind := .power, who := "DOE", what := "contest enforceability, validity, scope, or title to patent", quote := "DOE may contest at any time" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer and reimburse refunds received", cond := ["relieved from payment of royalties"], when := "within 3 years after final payment", quote := "promptly notify the Contracting Officer of that" },
        { kind := .duty, who := "Contractor", what := "include clause in subcontracts exceeding $250 in royalties", amt := "> $250", quote := "include, and require inclusion of, this" }] }],
    worded := [none] }

noncomputable def c_s970_5227_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5227-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5227-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s970.2702-70», "", none⟩], quote := "Insert the following provision in solicitations" },
        { kind := .right, who := "offeror", what := "request advance patent waiver", when := "within 30 days after contracting date", quote := "right to request a waiver of all" },
        { kind := .right, who := "Contractor", what := "request waiver in identified inventions", cond := ["advance waiver not requested or denied"], quote := "continuing right under the contract to request" },
        { kind := .right, who := "domestic small businesses and nonprofits", what := "elect title to subject inventions pursuant to Bayh-Dole Act", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "right to elect title to subject inventions" }] }],
    worded := [none] }

noncomputable def c_s970_5228_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5228-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5228-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Insurance—Litigation and Claims clause", refs := [⟨UsLaw.Cfr.T48.«s970.2803-2», "", none⟩], quote := "insert the following clause: Insurance—Litigation" }] }],
    worded := [none] }

noncomputable def c_s970_5229_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5229-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5229-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert State and Local Taxes clause", refs := [⟨UsLaw.Cfr.T48.«s970.2904-1», "b", some 1⟩], quote := "insert the following clause in management and" }] }],
    worded := [none] }

noncomputable def c_s970_5231_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5231-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5231-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Preexisting Conditions clause", refs := [⟨UsLaw.Cfr.T48.«s970.3170», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.3170», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s970.3170», "b", some 1⟩], quote := "insert the following clause: Preexisting Conditions" },
        { kind := .duty, who := "Department of Energy", what := "reimburse contractor for preexisting liabilities and expenses", scope := "basic clause (a)", quote := "Department of Energy agrees to reimburse the" },
        { kind := .duty, who := "contractor", what := "remain responsible to extent contractor acts cause or add", scope := "basic clause (a)", quote := "Contractor shall be responsible in accordance with" },
        { kind := .effect, who := "obligations of Department of Energy", what := "subject to availability of appropriated funds", scope := "basic clause (b)", quote := "obligations of the Department of Energy under" },
        { kind := .effect, who := "preexisting liabilities and claims", what := "deemed incurred under prior contract", scope := "Alternate I (a)", quote := "shall be deemed incurred under Contract No." },
        { kind := .duty, who := "contractor", what := "inspect facilities and identify potentially liability-inducing conditions", scope := "Alternate II (c)", quote := "Contractor has the duty to inspect the" },
        { kind := .duty, who := "contractor", what := "take corrective action as directed or required", scope := "Alternate II (c)", quote := "responsibility to take corrective action, as directed" }] }],
    worded := [none] }

noncomputable def c_s970_5232_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Reduction or Suspension clause", refs := [⟨UsLaw.Cfr.T48.«s970.3200-11», "", none⟩], quote := "insert the following clause: Reduction or Suspension" },
        { kind := .power, who := "contracting officer", what := "reduce or suspend advance, partial, or progress payments", cond := ["Senior Procurement Executive determines substantial fraud evidence"], scope := "clause (a)", quote := "Contracting Officer may reduce or suspend further" },
        { kind := .right, who := "contractor", what := "reasonable opportunity to respond in writing", scope := "clause (b)", quote := "Contractor shall be afforded a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s970_5232_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Payments and Advances clause", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "a/1", some 1⟩], quote := "insert the following clause: Payments and Advances" },
        { kind := .permission, who := "contracting officer", what := "modify paragraph (a) for separate work item", scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s970.3270», "a/1/i", some 2⟩], quote := "" },
        { kind := .effect, who := "base fee amount", what := "payable in equal monthly installments", scope := "Alternate II (a)(1)", quote := "" },
        { kind := .power, who := "contracting officer", what := "offset amounts owed against fee payments", scope := "Alternate II (a)(1)", quote := "" },
        { kind := .prohibition, who := "contractor", what := "withdraw fee against financing arrangement without prior approval", scope := "Alternate II (a)(1)", quote := "" },
        { kind := .permission, who := "contractor", what := "withdraw 6 percent monthly provisional fee", cond := ["contracting officer authorizes"], amt := "6 percent", scope := "Alternate II (a)(2)", quote := "" },
        { kind := .duty, who := "contractor", what := "return excess provisional fee immediately following earned fee determination", scope := "Alternate II (a)(2)", quote := "" },
        { kind := .duty, who := "contractor", what := "submit annual Cost Statement as of September 30", scope := "Alternate III (k)", quote := "" },
        { kind := .duty, who := "Department of Energy", what := "approve Cost Statement after audit and adjustment", scope := "Alternate III (k)", quote := "" },
        { kind := .duty, who := "contractor", what := "prepare and submit Cost Statement", scope := "Alternate IV (k)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed-fee payable", what := "due and payable in periodic installments", quote := "fixed-fee payable, if applicable, under this" },
        { kind := .power, who := "contracting officer", what := "offset amounts owed to Government against fee payments", quote := "Contracting Officer may offset against any such" },
        { kind := .prohibition, who := "contractor", what := "withdraw fixed-fee against financing arrangement without prior approval", quote := "No fixed-fee payment may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer and contractor", what := "agree to extent payments made from advances", quote := "Contracting Officer and the Contractor shall agree" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "draw payments from special account when paid", quote := "shall be drawn from the special financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "withdraw advances under prescribed arrangement and deposit in account", quote := "advances of Government funds shall be withdrawn" },
        { kind := .duty, who := "contractor", what := "follow procedures in Financial Management Handbook and Treasury rules", quote := "contractor will follow current procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use special account funds for unallowable costs", quote := "special financial institution account shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "f", some 5⟩, rules := [{ kind := .effect, who := "unexpended balance of advanced funds", what := "title remains in Government", quote := "Title to the unexpended balance of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g", some 6⟩, rules := [{ kind := .duty, who := "Government", what := "promptly pay unpaid balance of allowable costs and fee", when := "termination, expiration, or completion and acceptance", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2", some 8⟩], quote := "Government shall promptly pay to the Contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/iv/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/iv/B", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "give written notice of third-party claims within 1 year", amt := "max 1 year", quote := "gives notice of such claims in writing" },
        { kind := .duty, who := "contractor", what := "provide prompt notice of all potential claims", refs := [⟨UsLaw.Cfr.T48.«s970.5228-1», "", none⟩], quote := "Contractor shall provide prompt notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/iv/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/2/iv/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/3", some 17⟩, rules := [{ kind := .duty, who := "Government", what := "deduct claims and deductions in arriving at amount due", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "g/3/i", some 18⟩, ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/3/ii", some 19⟩], quote := "there shall be deducted—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "g/3/ii", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "return unliquidated special account balance to Government forthwith", quote := "any balance shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "h", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "accompany claims for credit with required supporting documents", quote := "accompanied by such supporting documents and justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "i", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "take and afford Government advantage of all discounts", exc := ["contracting officer finds not in best interest"], quote := "Contractor shall take and afford the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "j", some 22⟩, rules := [{ kind := .effect, who := "contractor collections", what := "property of the Government", exc := ["fee, royalties, or tech transfer income"], quote := "collections accruing to the Contractor in connection" },
        { kind := .duty, who := "contractor", what := "deposit collections in special account or make available", exc := ["otherwise directed by contracting officer"], quote := "shall be deposited in the special financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "k", some 23⟩, rules := [{ kind := .right, who := "Government", what := "pay amounts due directly to persons concerned", when := "upon ten days written notice", quote := "reserves the right, upon ten days written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-2», "l", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine allowable costs under FAR 31.2 and DEAR 970.31", quote := "Contracting Officer shall determine allowable costs in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s970_5232_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Accounts, Records, and Inspection clause", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "a/2", some 6⟩], quote := "insert the following clause: Accounts, Records," },
        { kind := .duty, who := "Contractor", what := "maintain separate accounts and supporting evidence", quote := "The Contractor shall maintain a separate" },
        { kind := .duty, who := "Contractor", what := "employ system satisfactory to DOE under GAAP", quote := "The system of accounts employed by" },
        { kind := .right, who := "DOE or designees", what := "inspect and audit books and records", refs := [⟨UsLaw.Cfr.T48.«s970.5204-3», "", none⟩], quote := "All books of account and records" },
        { kind := .duty, who := "Contractor", what := "afford DOE proper inspection and audit facilities", quote := "Contractor shall afford DOE proper facilities" },
        { kind := .duty, who := "Contractor", what := "audit or arrange audit of subcontractor costs", cond := ["subcontractor costs factor into payment reimbursement"], quote := "Contractor shall: perform a sufficient amount" },
        { kind := .effect, who := "Government", what := "owns financial reports, accounts, and cost data", exc := ["agreed upon by Government and Contractor"], quote := "shall be the property of the Government" },
        { kind := .duty, who := "Contractor", what := "deliver or dispose of Government-owned records", quote := "shall be delivered to the Government" },
        { kind := .duty, who := "Contractor", what := "preserve other records for three years", exc := ["otherwise agreed upon", "otherwise provided"], when := "after final payment under this contract", quote := "shall be preserved by the Contractor" },
        { kind := .duty, who := "Contractor", what := "furnish progress, financial, and required reports", quote := "The Contractor shall furnish such progress" },
        { kind := .right, who := "DOE", what := "inspect work and activities under this contract", quote := "DOE shall have the right to inspect" },
        { kind := .duty, who := "Contractor", what := "include similar provisions in covered subcontracts", quote := "require the inclusion of provisions similar" },
        { kind := .right, who := "Comptroller General", what := "access records and interview contractor employees", quote := "Comptroller General of the United States," },
        { kind := .effect, who := "Contractor or subcontractor", what := "not required to create unmaintained records", quote := "This paragraph may not be construed" },
        { kind := .effect, who := "Government Accountability Office", what := "audit of transactions not precluded", quote := "Nothing in this contract shall be" },
        { kind := .duty, who := "Contractor", what := "design and maintain internal audit plan organization", quote := "Contractor agrees to design and maintain" },
        { kind := .duty, who := "Contractor", what := "submit Internal Audit Implementation Design for approval", when := "upon award, option exercise, or extension", quote := "Contractor must submit to the Contracting" },
        { kind := .duty, who := "Contractor", what := "submit annual audit report", when := "by each January 31", quote := "Contractor must submit an annual audit" },
        { kind := .duty, who := "Contractor", what := "submit annual audit plan to Contracting Officer", when := "by each June 30", quote := "Contractor must submit to the Contracting" },
        { kind := .power, who := "Contracting Officer", what := "require revisions to submitted internal audit documents", quote := "Contracting Officer may require revisions" },
        { kind := .power, who := "Contracting Officer", what := "require cessation of special account and vouchering", cond := ["suspect management controls or systems determined"], quote := "Contracting Officer may, in his or" },
        { kind := .power, who := "Contracting Officer", what := "impose penalties, require refund, reduce fee", refs := [⟨UsLaw.Cfr.T48.«s970.5242-1», "", none⟩], quote := "Contracting Officer, where he or she" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-3», "a", some 0⟩, rules := [{ kind := .effect, who := "basic clause", what := "modified by adding anticipated cost wording", refs := [⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩], quote := "Paragraph (a) of the basic clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "include audit clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "Contractor further agrees to include an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s970_5232_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Obligation of Funds clause", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "a/3", some 7⟩], quote := "insert the following clause: Obligation of" },
        { kind := .effect, who := "Government", what := "obligates specified dollar amount under contract", quote := "amount presently obligated by the Government" },
        { kind := .power, who := "DOE", what := "increase obligated amount unilaterally in writing", quote := "amount may be increased unilaterally by" },
        { kind := .effect, who := "parties", what := "may increase or decrease obligated amount mutually", quote := "may be increased or decreased by" },
        { kind := .effect, who := "collections", what := "not included in amount presently obligated", quote := "Estimated collections from others for work" },
        { kind := .duty, who := "Contractor", what := "process collections per Contracting Officer requirements", quote := "Such collections, to the extent actually" },
        { kind := .prohibition, who := "Contractor", what := "exceed limitations in DOE financial plans", quote := "Nothing in this paragraph is to" },
        { kind := .effect, who := "allowable costs payment", what := "limited to obligated amount less fees", exc := ["otherwise provided", "termination costs", "post-completion claims"], quote := "payment by the Government under this" },
        { kind := .effect, who := "excess costs payment", what := "subject to available collections and other funds", exc := ["expressly negated in this contract"], quote := "payment on account of those costs" },
        { kind := .duty, who := "DOE", what := "use best efforts to obtain appropriated funds", quote := "DOE will use its best efforts" },
        { kind := .duty, who := "Contractor", what := "notify DOE in writing of pending fund exhaustion", quote := "Contractor shall notify DOE in writing" },
        { kind := .duty, who := "Contractor", what := "notify DOE immediately and cease further encumbrances", cond := ["available funds only cover existing liabilities"], quote := "Contractor shall immediately notify DOE and" },
        { kind := .effect, who := "Contractor", what := "excused from performance and deemed terminated", cond := ["funds sufficient only to liquidate encumbrances"], exc := ["parties otherwise agree", "performance necessary for termination"], refs := [⟨UsLaw.Cfr.T48.«s970.5232-4», "", none⟩], quote := "Contractor shall be excused from further" },
        { kind := .power, who := "DOE", what := "establish cost and encumbrance controls through plans", quote := "DOE may, through financial plans, such" },
        { kind := .duty, who := "Contractor", what := "comply with ceiling limitations on costs encumbrances", quote := "comply with the specific limitations (ceilings)" },
        { kind := .duty, who := "Contractor", what := "comply with other financial plan requirements", quote := "comply with other requirements of such" },
        { kind := .duty, who := "Contractor", what := "notify DOE promptly of ceiling overruns underruns", quote := "notify DOE promptly, in writing, whenever" },
        { kind := .effect, who := "Government", what := "termination rights under contract not affected", quote := "not be construed to waive or" },
        { kind := .permission, who := "contracting officer", what := "omit paragraph (d) if equivalent controls provided", quote := "paragraph (d) of the clause may" }] }],
    worded := [none] }

noncomputable def c_s970_5232_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cost Accounting Standards liability clause", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "a/4", some 8⟩], quote := "insert the following clause: Liability With" },
        { kind := .exemption, who := "Contractor", what := "not liable for CAS failure caused by DOE", cond := ["caused by complying with DOE policies"], quote := "Contractor is not liable to the" },
        { kind := .exemption, who := "Contractor", what := "not liable for subcontractor CAS failure", cond := ["flowdown clause included", "seeks adjustment, cooperates"], refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "Contractor is not liable to the" }] }],
    worded := [none] }

noncomputable def c_s970_5232_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Strategic Partnership Project clause", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "a/5", some 9⟩], quote := "insert the following clause: Strategic Partnership" },
        { kind := .effect, who := "Contractor", what := "responsible for uncollectible corporate-funded receivables", quote := "uncollectible receivables resulting from the Contractor" },
        { kind := .effect, who := "United States Government", what := "has no liability for uncollected receivables", quote := "United States Government shall have no" },
        { kind := .permission, who := "Contractor", what := "provide advance corporate funding for non-Federal work", cond := ["required advance cannot be obtained"], quote := "Contractor is permitted to provide advance" },
        { kind := .permission, who := "Contractor", what := "advance corporate funds for Federal work", cond := ["agreement term or funds elapsed"], quote := "Contractor is also permitted to provide" },
        { kind := .duty, who := "Contractor", what := "comply with all applicable Project requirements", quote := "Contractor's utilization of contractor corporate funds" }] }],
    worded := [none] }

noncomputable def c_s970_5232_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Financial Management System clause", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "b/1", some 13⟩], quote := "insert the following clause: Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain financial system meeting DOE GAAP CAS", quote := "Contractor shall maintain and administer a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit annual financial systems plan for approval", quote := "Contractor shall submit to the Contracting" },
        { kind := .duty, who := "Contractor", what := "notify DOE thirty days before plan changes", quote := "Contractor shall notify DOE thirty (30)" },
        { kind := .duty, who := "Contractor", what := "submit requested changes for written approval", when := "before implementation", quote := "submit any such changes to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s970_5232_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5232-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5232-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Integrated Accounting clause", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "b/2", some 14⟩], quote := "insert the following clause: Integrated Accounting" },
        { kind := .duty, who := "Contractor", what := "use integrated accounting linked to DOE accounts", quote := "Contractor's financial management system shall include" }] }],
    worded := [none] }

noncomputable def c_s970_5235_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5235-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5235-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FFRDC sponsoring agreement clause", refs := [⟨UsLaw.Cfr.T48.«s970.3501-4», "", none⟩], quote := "contracting officer shall insert the following" },
        { kind := .effect, who := "contract", what := "constitutes sponsoring agreement establishing FFRDC relationship", refs := [⟨UsLaw.Cfr.T48.«s35.017-1», "", none⟩], quote := "contract constitutes the sponsoring agreement between" },
        { kind := .duty, who := "Contractor", what := "operate FFRDC with objectivity and independence", quote := "essential that the FFRDC be operated" },
        { kind := .permission, who := "Contractor", what := "accept work from nonsponsor under regulations", exc := ["otherwise provided by contract"], refs := [⟨UsLaw.Cfr.T48.«s35.017», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.3501», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5217-1», "", none⟩], quote := "Contractor may accept work from a" },
        { kind := .power, who := "Contracting Officer", what := "place work and obligate reimbursement on contract", quote := "Only the Contracting Officer can place" },
        { kind := .prohibition, who := "Contractor", what := "compete with private sector using privileged access", quote := "Contractor shall not use its privileged" }] }],
    worded := [none] }

noncomputable def c_s970_5236_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5236-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5236-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Government Facility Subcontract Approval clause", refs := [⟨UsLaw.Cfr.T48.«s970.3605-2», "", none⟩], quote := "insert the following clause: Government Facility" },
        { kind := .duty, who := "Contractor", what := "procure facility construction alteration repair by subcontract", cond := ["requested by Contracting Officer and accepted"], quote := "Contractor shall procure, by subcontract, the" },
        { kind := .effect, who := "subcontract", what := "subject to approval and required labor provisions", quote := "subcontract entered into under this paragraph" }] }],
    worded := [none] }

noncomputable def c_s970_5242_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5242-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5242-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Penalties for Unallowable Costs clause", refs := [⟨UsLaw.Cfr.T48.«s970.4207-370», "", none⟩], quote := "insert the following clause: Penalties for" },
        { kind := .penalty, who := "Contractor", what := "subject to penalties for claiming unallowable costs", quote := "may be subject to penalties." },
        { kind := .duty, who := "Contracting Officer", what := "assess penalty for expressly unallowable costs", cond := ["submission contains expressly unallowable cost"], quote := "Contracting Officer shall assess a penalty." },
        { kind := .definition, who := "expressly unallowable cost", what := "cost named unallowable by law, regulation, contract", quote := "expressly unallowable cost is a particular" },
        { kind := .definition, who := "cost determined unallowable", what := "cost determined unallowable by decision, court, agreement", quote := "cost determined unallowable is one which," },
        { kind := .duty, who := "Contracting Officer", what := "assess penalty equal to cost plus interest", cond := ["cost is expressly unallowable"], amt := "disallowed cost plus interest", quote := "assess a penalty in an amount" },
        { kind := .duty, who := "Contracting Officer", what := "assess penalty equal to twice disallowed cost", cond := ["cost is determined unallowable"], amt := "2 * disallowed cost", quote := "penalty in an amount equal to" },
        { kind := .power, who := "Contracting Officer", what := "waive penalty provisions under specified conditions", quote := "Contracting Officer may waive the penalty" }] }],
    worded := [none] }

noncomputable def c_s970_5243_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5243-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5243-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Changes clause in all management and operating contracts", refs := [⟨UsLaw.Cfr.T48.«s970.4302-1», "", none⟩], quote := "contracting officer shall insert the following clause" },
        { kind := .power, who := "Contracting Officer", what := "issue written directions requiring additional work or omitting or varying work", quote := "Contracting Officer may at any time" },
        { kind := .effect, who := "fee", what := "equitable adjustment made if direction results in material change", cond := ["direction results in material change in work"], quote := "equitable adjustment of the fee, if any" },
        { kind := .procedure, who := "Contractor", what := "assert claim for adjustment in writing within 30 days", when := "within 30 days from receipt of notification", quote := "claim by the Contractor for an adjustment" },
        { kind := .power, who := "Contracting Officer", what := "receive and act upon adjustment claim prior to final payment", cond := ["facts justify such action"], when := "prior to final payment under this contract", quote := "Contracting Officer, if it is determined" },
        { kind := .effect, who := "dispute", what := "deemed dispute under Disputes clause if parties fail to agree", quote := "deemed to be a dispute within the meaning" },
        { kind := .duty, who := "Contractor", what := "proceed with prosecution of work per direction requirements", quote := "Contractor from proceeding with the prosecution" }] }],
    worded := [none] }

noncomputable def c_s970_5244_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5244-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5244-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contractor Purchasing System clause", refs := [⟨UsLaw.Cfr.T48.«s970.4403», "", none⟩], quote := "insert the following clause: Contractor Purchasing System" }] }],
    worded := [none] }

noncomputable def c_s970_5245_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.5245-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Property in specified contracts", refs := [⟨UsLaw.Cfr.T48.«s970.4501-2», "", none⟩], quote := "insert the following clause: Property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with 41 CFR chapters 101, 102, 109", quote := "The Contractor shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "b", some 1⟩, rules := [{ kind := .right, who := "Government", what := "furnish any property or services required for work", quote := "The Government reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "c", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "title to direct-reimbursable purchased property passes to Government", exc := ["Contracting Officer provides otherwise"], quote := "title to all materials, equipment," },
        { kind := .right, who := "Government", what := "inspect and accept or reject reimbursable property", quote := "reserves the right to inspect" },
        { kind := .duty, who := "Contractor", what := "dispose of rejected items as directed", quote := "shall make such disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "title vests upon issuance for use", quote := "Issuance for use of such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "title vests upon processing or use commencement", quote := "Commencement of processing or use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "title vests upon cost reimbursement", quote := "Reimbursement of the cost thereof" },
        { kind := .definition, who := "Government property", what := "property furnished or purchased vesting in Government", quote := "hereinafter referred to as Government" },
        { kind := .effect, who := "Government property", what := "title unaffected by attachment and retains personalty status", quote := "Title to Government property shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "d", some 6⟩, rules := [{ kind := .duty, who := "Contractor", what := "identify Government property by marking and segregating", cond := ["directed by Contracting Officer"], quote := "Contractor shall identify Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "e", some 7⟩, rules := [{ kind := .duty, who := "Contractor", what := "dispose of Government property as directed", when := "during work, completion, or termination", quote := "Contractor shall make such disposition" },
        { kind := .permission, who := "Contractor", what := "sell, exchange, or acquire property at agreed price", cond := ["approved by Contracting Officer"], quote := "Contractor may, upon such terms" },
        { kind := .effect, who := "Contractor", what := "disposition proceeds applied in reduction of allowable costs", quote := "shall be applied in reduction" },
        { kind := .duty, who := "Contractor", what := "render accounting of all government property", when := "upon completion or termination", quote := "Contractor shall render an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "take reasonable precautions to safeguard government property", quote := "Contractor shall take all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Contractor", what := "ensure safeguards for high-risk property and classified materials", quote := "Contractor shall ensure that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "f/3", some 11⟩, rules := [{ kind := .definition, who := "High-risk property", what := "property whose loss or transfer poses public risks", quote := "High-risk property is property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/i", some 14⟩, rules := [{ kind := .exemption, who := "Contractor", what := "not liable for loss or damage to Government property", exc := ["caused by willful misconduct or failures"], refs := [⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/i/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/i/B", some 16⟩, ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/i/C", some 17⟩], quote := "Contractor shall not be liable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/i/A", some 15⟩, rules := [{ kind := .effect, who := "Contractor", what := "liable if loss caused by managerial willful misconduct", quote := "Willful misconduct or lack of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/i/B", some 16⟩, rules := [{ kind := .effect, who := "Contractor", what := "liable if loss caused by managerial failure to comply", quote := "Failure of the Contractor's managerial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/i/C", some 17⟩, rules := [{ kind := .effect, who := "Contractor", what := "liable if loss caused by failure to maintain system", quote := "Failure of contractor managerial personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/1/ii", some 18⟩, rules := [{ kind := .effect, who := "Contractor", what := "bears burden of proof after Contracting Officer notice", cond := ["Contracting Officer informs of suspected conduct"], quote := "burden of proof shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/2/i", some 20⟩, rules := [{ kind := .effect, who := "Contractor", what := "compensation equals repair cost plus temporary replacement costs", cond := ["Contractor determined liable", "property damaged"], amt := "max fair market value", quote := "compensation shall be the cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/2/ii", some 21⟩, rules := [{ kind := .effect, who := "Contractor", what := "compensation equals fair market value plus replacement costs", cond := ["Contractor determined liable", "property lost"], quote := "compensation shall be the fair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "g/3", some 22⟩, rules := [{ kind := .effect, who := "Contractor", what := "insurance allocable to clause loss risks not allowable", quote := "cost of insurance obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "h/1", some 24⟩, rules := [{ kind := .duty, who := "Contractor", what := "immediately inform Contracting Officer of loss", cond := ["property value above system threshold"], quote := "Shall immediately inform the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "h/2", some 25⟩, rules := [{ kind := .duty, who := "Contractor", what := "take all reasonable steps to protect remaining property", cond := ["property value above system threshold"], quote := "Shall take all reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "h/3", some 26⟩, rules := [{ kind := .duty, who := "Contractor", what := "repair or replace property per Contracting Officer direction", cond := ["property value above system threshold"], quote := "Shall repair or replace the" },
        { kind := .prohibition, who := "Contractor", what := "take action prejudicial to Government right to recover", quote := "take no action prejudicial to" },
        { kind := .duty, who := "Contractor", what := "furnish reasonable assistance in obtaining recovery", cond := ["requested by Government"], quote := "shall furnish to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "i", some 27⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "use Government property except for contract performance", quote := "shall be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "j", some 28⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish, administer, maintain approved property management system", quote := "Contractor shall establish, administer, and" },
        { kind := .duty, who := "Contractor", what := "submit property management system to Contracting Officer", quote := "Contractor's property management system shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "j/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "j/1/ii/A", some 32⟩, rules := [{ kind := .effect, who := "property management system", what := "must provide comprehensive property life cycle coverage", quote := "Comprehensive coverage of property from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "j/1/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "j/1/ii/C", some 34⟩, rules := [{ kind := .effect, who := "property management system", what := "must provide full integration with administrative systems", quote := "Full integration with the Contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "j/1/ii/D", some 35⟩, rules := [{ kind := .effect, who := "property management system", what := "must provide continuous improvement method", quote := "A method for continuously improving" },
        { kind := .effect, who := "property management system", what := "approval contingent upon baseline inventory completion", refs := [⟨UsLaw.Cfr.T48.«s970.5245-1», "j/1/ii/D", some 35⟩], quote := "Approval of the Contractor's property" },
        { kind := .duty, who := "Contractor", what := "provide baseline inventory of Government property", exc := ["directed otherwise by Contracting Officer"], when := "within six months after execution", quote := "Contractor shall within six months" },
        { kind := .duty, who := "Contractor", what := "conduct joint inventory reconciliation with predecessor contractor", cond := ["succeeding another contractor"], quote := "shall conduct a joint reconciliation" },
        { kind := .duty, who := "Contractor", what := "participate in joint property inventory reconciliation", when := "at completion of contract", quote := "participate in a joint reconciliation" },
        { kind := .definition, who := "contractor's managerial personnel", what := "Contractor directors, officers, and supervisory managers", refs := [⟨UsLaw.Cfr.T48.«s970.5245-1», "k/1", some 41⟩, ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/2", some 42⟩, ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/3", some 43⟩, ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/4", some 44⟩, ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/5", some 45⟩], quote := "contractor's managerial personnel” as used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/1", some 41⟩, rules := [{ kind := .effect, who := "contractor's managerial personnel", what := "includes managers directing all or substantially all business", quote := "All or substantially all of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/2", some 42⟩, rules := [{ kind := .effect, who := "contractor's managerial personnel", what := "includes managers directing facility operations", quote := "All or substantially all of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/3", some 43⟩, rules := [{ kind := .effect, who := "contractor's managerial personnel", what := "includes managers directing separate major industrial operation", quote := "separate and complete major industrial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/4", some 44⟩, rules := [{ kind := .effect, who := "contractor's managerial personnel", what := "includes managers directing major construction or repair operation", quote := "separate and complete major construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.5245-1», "k/5", some 45⟩, rules := [{ kind := .effect, who := "contractor's managerial personnel", what := "includes managers directing discrete major task or operation", quote := "separate and discrete major task" },
        { kind := .duty, who := "Contractor", what := "include clause in all cost reimbursable subcontracts", quote := "include this clause in all" },
        { kind := .procedure, who := "Contracting Officer", what := "substitute paragraph k for nonprofit contractor award", cond := ["award is to nonprofit contractor"], refs := [⟨UsLaw.Cfr.T48.«s970.4501-2», "", none⟩], quote := "replace paragraph (k) of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s9900_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9900.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9900.000», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "describes policies and procedures for CAS", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "describes policies and procedures for applying" },
        { kind := .exemption, who := "sealed bid contracts and small business contracts", what := "this chapter does not apply", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "does not apply to sealed bid contracts" }] }],
    worded := [none] }

noncomputable def c_s9901_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.301», "", none⟩, rules := [{ kind := .purpose, who := "part 9901", what := "constitutes CASB actions and administration rules", quote := "constitutes the rules and procedures governing actions" }] }],
    worded := [none] }

noncomputable def c_s9901_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cost Accounting Standards Board", what := "established by and operates under Public Law 100-679", quote := "Cost Accounting Standards Board (hereinafter referred to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.302», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "exclusive authority to make standards and regulations", quote := "exclusive authority to make, promulgate, amend," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.302», "c", some 2⟩, rules := [{ kind := .effect, who := "prior standards, waivers, exemptions, rules", what := "remain in effect until amended or rescinded", quote := "shall remain in effect unless and until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9901_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.303», "", none⟩, rules := [{ kind := .effect, who := "Cost Accounting Standards Board's offices", what := "located in New Executive Office Building, Washington, DC", quote := "offices are located in the New Executive" },
        { kind := .other, who := "Board", what := "hours of business 9 a.m. to 5:30 p.m.", scope := "Monday through Friday excluding Federal holidays", quote := "hours of business for the Board are" }] }],
    worded := [none] }

noncomputable def c_s9901_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "consists of five members including Administrator as Chairman", quote := "Board consists of five members, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board member", what := "DoD representative appointed by Secretary of Defense", quote := "representative of the Department of Defense appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board member", what := "GSA employee appointed by GSA Administrator", quote := "officer or employee of the General Services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "c", some 2⟩, rules := [{ kind := .establishment, who := "Board member", what := "industry representative appointed by Administrator", quote := "representative of industry appointed from the private" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "d", some 3⟩, rules := [{ kind := .establishment, who := "Board member", what := "cost accounting expert appointed by Administrator", quote := "individual who is particularly knowledgeable about cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "e", some 4⟩, rules := [{ kind := .effect, who := "Board members other than Administrator", what := "term of office is four years", quote := "term of office of each of the" },
        { kind := .effect, who := "initial appointments to Board", what := "two for 2 years, one 3, one 4", quote := "Of the initial appointments to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "f", some 5⟩, rules := [{ kind := .prohibition, who := "DoD and GSA Board members", what := "must not serve after ceasing agency employment", quote := "shall not be permitted to continue to" },
        { kind := .procedure, who := "vacancy on Board", what := "filled in manner of original appointment", quote := "vacancy on the Board shall be filled" },
        { kind := .permission, who := "Board member", what := "may be reappointed for subsequent terms", quote := "member may be reappointed for a subsequent" },
        { kind := .effect, who := "interim vacancy appointee", what := "serves for remainder of predecessor's term", quote := "Any member appointed to fill an interim" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "g", some 6⟩, rules := [{ kind := .effect, who := "acting Administrator", what := "serves as Chairman during absence or vacancy", quote := "acting as Administrator, shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.304», "h", some 7⟩, rules := [{ kind := .permission, who := "representative of absent Board member", what := "may attend Board meeting", quote := "representative of that Board member may attend" },
        { kind := .prohibition, who := "representative of absent Board member", what := "shall have no vote and not establish quorum", quote := "shall have no vote, and his or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9901_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "take into account specified costs, benefits, alternatives", when := "prior to promulgation of standards", refs := [⟨UsLaw.Cfr.T48.«s9901.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9901.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9901.305», "a/3", some 3⟩], quote := "Take into account, after consultation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and publish report in Federal Register", when := "prior to promulgation of standards", refs := [⟨UsLaw.Cfr.T48.«s9901.305», "a", some 0⟩], quote := "Prepare and publish a report in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish advance notice of proposed rulemaking in FR", when := "prior to promulgation of standards", refs := [⟨UsLaw.Cfr.T48.«s9901.305», "b", some 4⟩], quote := "Publish an advance notice of proposed rulemaking" },
        { kind := .duty, who := "Board", what := "provide at least 60 days for comments", quote := "provide all parties affected a period of" },
        { kind := .duty, who := "Board", what := "consult with Comptroller General during 60-day period", quote := "consult with the Comptroller General and consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of proposed rulemaking in FR", when := "prior to promulgation of standards", quote := "Publish a notice of such proposed rulemaking" },
        { kind := .duty, who := "Board", what := "provide at least 60 days for comments", quote := "provide all parties affected a period of not less than 60 days after such publication to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "e", some 7⟩, rules := [{ kind := .effect, who := "rules, regulations, standards, modifications", what := "have full force and effect of law", quote := "have the full force and effect of" },
        { kind := .effect, who := "rules, regulations, standards, modifications", what := "become effective within 120 days after publication", exc := ["Board determines a longer period is necessary"], quote := "become effective within 120 days after" },
        { kind := .power, who := "Board", what := "determine implementation dates for contractors and subcontractors", quote := "Implementation dates for contractors and subcontractors shall" },
        { kind := .duty, who := "Board", what := "set implementation dates no later than second fiscal year", quote := "but in no event shall such dates" },
        { kind := .duty, who := "Board", what := "accompany promulgations with prefatory comments and illustrations", quote := "accompanied by prefatory comments and by illustrations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.305», "f", some 8⟩, rules := [{ kind := .exemption, who := "Board functions", what := "excluded from 5 U.S.C. 551, 553-559, 701-706", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "functions exercised by the Board are excluded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9901_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.306», "", none⟩, rules := [{ kind := .duty, who := "executive agencies, contractors, and subcontractors", what := "use CAS for pricing, administration, and disputes", cond := ["negotiated prime contracts and subcontracts exceed threshold"], exc := ["exempted by Board's regulations"], refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "Cost Accounting Standards promulgated by the Board" }] }],
    worded := [none] }

noncomputable def c_s9901_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.307», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exempt classes of contractors and establish waivers", quote := "Board may exempt classes or categories of" },
        { kind := .duty, who := "Board", what := "document official records with supporting justification", quote := "official records of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s9901_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.308», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "meet at the call of the Chairman", quote := "Board shall meet at the call of" },
        { kind := .duty, who := "Chairman", what := "propose agenda for Board meetings", quote := "Agenda for Board meetings shall be proposed" },
        { kind := .right, who := "Board member", what := "request any item placed on agenda", quote := "Board member may request any item to" }] }],
    worded := [none] }

noncomputable def c_s9901_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.309», "", none⟩, rules := [{ kind := .effect, who := "quorum of the Board", what := "three members including at least one private sector", quote := "Three Board members, at least one of" }] }],
    worded := [none] }

noncomputable def c_s9901_310 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.310», "", none⟩, rules := [{ kind := .effect, who := "Board action", what := "decided by majority vote of members present", quote := "Board action shall be by majority vote" },
        { kind := .effect, who := "vote to publish, promulgate, amend, or rescind", what := "requires at least three affirmative votes", quote := "require at least three affirmative votes for" },
        { kind := .power, who := "Chairman", what := "vote on all matters presented for vote", quote := "Chairman may vote on all matters presented" },
        { kind := .duty, who := "Board", what := "report results of final votes in minutes", quote := "results of final votes shall be reported" },
        { kind := .right, who := "Board member", what := "have vote recorded upon request", quote := "vote of a Board member may be" }] }],
    worded := [none] }

noncomputable def c_s9901_311 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.311», "", none⟩, rules := [{ kind := .right, who := "Board member", what := "request Board meet in executive session", quote := "any Board Member may request that for" },
        { kind := .duty, who := "Chairman", what := "order executive session upon request", quote := "Chairman shall thereupon order such a session." }] }],
    worded := [none] }

noncomputable def c_s9901_312 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.312», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary of Board", what := "keep accurate minutes and maintain Board files", quote := "Executive Secretary of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s9901_313 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.313», "", none⟩, rules := [{ kind := .power, who := "Board", what := "hold public hearings in its sole discretion", quote := "Public hearings to assist the Board in" },
        { kind := .duty, who := "Board", what := "give notice of hearings in Federal Register", quote := "Notice of such hearings shall be given" }] }],
    worded := [none] }

noncomputable def c_s9901_314 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.314», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "take actions on administrative issues without meeting", quote := "Chairman may take actions on behalf of" },
        { kind := .duty, who := "Chairman", what := "provide details of actions at next meeting", quote := "details of the actions so taken shall" },
        { kind := .permission, who := "Board members", what := "may be polled by telephone on issues", quote := "Board members may be polled by telephone" }] }],
    worded := [none] }

noncomputable def c_s9901_315 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.315», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "direct and supervise staff of personnel", quote := "professional, technical and supporting personnel is directed" }] }],
    worded := [none] }

noncomputable def c_s9901_316 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain files and records per Manual", quote := "files and records of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9901.316», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9901_317 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9901.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9901.317», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "amend part 9901 after consultation with Board", quote := "part 9901, Rules and Procedures, may" }] }],
    worded := [none] }

noncomputable def c_s9903_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.101», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "comply with CAS and disclose accounting practices", quote := "requires certain contractors and subcontractors to comply" }] }],
    worded := [none] }

noncomputable def c_s9903_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.102», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "obtain OMB approval before collecting public information", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "obtain approval from the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s9903_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "a", some 0⟩, rules := [{ kind := .effect, who := "nonexempt negotiated contracts", what := "subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Negotiated contracts not exempt in accordance with" },
        { kind := .effect, who := "applicable type of CAS coverage", what := "determined under rules in 9903.201-2", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩], quote := "rules for determining the applicable type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sealed bid contracts", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Sealed bid contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "negotiated contracts and subcontracts", what := "exempt from all CAS requirements", amt := "<= $35,000,000", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Negotiated contracts and subcontracts not in excess" },
        { kind := .effect, who := "inter-segment order", what := "treated as a subcontract", scope := "paragraph (b)(2)", quote := "order issued by one segment to another" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "contracts and subcontracts with small businesses", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Contracts and subcontracts with small businesses." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "foreign government contracts and subcontracts", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Contracts and subcontracts with foreign governments" },
        { kind := .exemption, who := "contracts awarded to foreign concerns", what := "exempt from CAS except 9904.401 and 9904.402", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "any contract or subcontract awarded to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "contracts with price set by law", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "price is set by law or regulation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "commercial product or service acquisitions", what := "exempt from all CAS requirements", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "acquisition of commercial products or commercial services." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "NATO PHM Ship program foreign subcontractors", what := "exempt from all CAS requirements", scope := "performed outside the United States", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Subcontractors under the NATO PHM Ship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "firm-fixed-price contracts with adequate price competition", what := "exempt from all CAS requirements", cond := ["without submission of certified cost data"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "Firm-fixed-price contracts or subcontracts (or the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "multiple-award indefinite delivery contract exemptions", what := "determined at award using order ceiling value", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/2", some 3⟩], quote := "Multiple-award indefinite delivery contracts. The exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-1», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "single-award indefinite delivery contract exemptions", what := "determined at award using contract ceiling value", refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-1», "b/2", some 3⟩], quote := "Single-award indefinite delivery contracts. The exemptions" },
        { kind := .exemption, who := "entire single-award ID contract", what := "exempt from all CAS requirements", cond := ["only commercial or qualifying firm-fixed-price"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "b", some 1⟩], quote := "An entire single-award indefinite delivery contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9903_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor business unit", what := "comply with all CAS specified in part 9904", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "a/2", some 2⟩], quote := "comply with all of the CAS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor business unit", what := "subject to full CAS coverage", amt := "$100 million or more", quote := "Receive a single CAS-covered contract award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contractor business unit", what := "subject to full CAS coverage", amt := "$100 million or more", quote := "Received $100 million or more in net" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "comply only with Standards 9904.401, 9904.402, 9904.405, and 9904.406", quote := "Modified CAS coverage requires only that" },
        { kind := .permission, who := "contracting officer", what := "apply modified CAS coverage to covered contract", cond := ["contract is less than $100 million", "preceding awards under $100 million"], amt := "less than $100 million", quote := "Modified, rather, than full, CAS coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor business unit", what := "have modified coverage on all CAS contracts awarded", exc := ["unit receives single award of $100M+"], amt := "$100 million or more", quote := "must also have modified coverage with" },
        { kind := .duty, who := "contractor business unit", what := "have full CAS coverage on contract and subsequent awards", cond := ["receives single award of $100M or more"], amt := "$100 million or more", quote := "contract must be subject to full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract", what := "remain subject to modified CAS coverage throughout life", quote := "remain subject to such coverage throughout" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4", some 7⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "transition affected contracts or subcontracts to modified coverage", cond := ["b/4/i", "b/4/ii"], when := "next cost accounting period on/after 2026-10-01", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/ii", some 9⟩], quote := "may transition the affected contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/i", some 8⟩, rules := [{ kind := .other, who := "business unit", what := "have no unresolved CAS noncompliances", quote := "Has no unresolved CAS noncompliances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4/ii", some 9⟩, rules := [{ kind := .other, who := "business unit", what := "not meet criteria for full CAS coverage under $100M", amt := "$100 million", quote := "Does not meet the criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "b/5", some 10⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "use modified status for determining and certifying eligibility", when := "on or after October 1, 2026", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "b/4", some 7⟩], quote := "may use this status for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "c", some 11⟩, rules := [{ kind := .effect, who := "parts 9903 and 9905", what := "apply to educational institutions", exc := ["otherwise provided in paragraph (c) or 9903.202-1(f)"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f", some 10⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c", some 11⟩], quote := "Parts 9903 and 9905 apply" },
        { kind := .definition, who := "educational institution", what := "public or nonprofit institution of higher education under 20 USC 1141(a)", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "Educational institution means a public or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/2/ii", some 15⟩, rules := [{ kind := .definition, who := "business unit", what := "segment of educational institution or entire undivided institution", scope := "educational institutions", quote := "Business unit means any segment of" },
        { kind := .definition, who := "segment", what := "independent operating division, campus, or subdivision of educational institution", scope := "educational institutions", quote := "Segment means one of two or" },
        { kind := .duty, who := "educational institution business unit", what := "comply with all CAS specified in part 9905", cond := ["contract exceeds TINA threshold"], exc := ["contracts awarded to operated FFRDCs"], refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "comply with all of the CAS" },
        { kind := .effect, who := "negotiated contract awarded to FFRDC", what := "subject to full or modified CAS coverage under (a)/(b)", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "b", some 3⟩], quote := "subject to the full or modified" },
        { kind := .duty, who := "educational institution", what := "exclude CAS-covered FFRDC contracts when determining applicability", quote := "excluded from the institution's universe of" },
        { kind := .duty, who := "contracting officer", what := "incorporate clause 9903.201-4(e) in negotiated contract and subcontract", cond := ["price exceeds TINA threshold"], exc := ["contract awarded to operated FFRDC"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "e", some 8⟩, ⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "clause at 9903.201-4(e) shall be incorporated" },
        { kind := .duty, who := "contracting officer", what := "incorporate clause 9903.201-4(a) or (c) for FFRDC contract", refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "c", some 4⟩], quote := "clause specified at 9903.201-4(a) or (c)" },
        { kind := .power, who := "contracting officer", what := "continue full CAS coverage in future educational institution awards", cond := ["existing contracts incorporate full CAS coverage"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "a", some 0⟩], quote := "may continue to apply full CAS" },
        { kind := .effect, who := "subcontract award subject to CAS", what := "require same type of coverage as business unit prime contracts", quote := "Subcontract awards subject to CAS require" },
        { kind := .effect, who := "segment transfer", what := "deemed subcontract award by transferor in measuring net awards", quote := "transfer by one segment to another" },
        { kind := .effect, who := "contract with foreign concern subject to CAS", what := "subject only to Standards 9904.401 and 9904.402", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "Contracts with foreign concerns subject to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s9903_201_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cost Accounting Standards Notices and Certification in solicitations", cond := ["proposed contracts subject to CAS"], refs := [⟨UsLaw.Cfr.T48.«s9903.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iv", some 5⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "offeror", what := "certify Disclosure Statement status", quote := "Certify their Disclosure Statement status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "offeror", what := "claim exemption from full CAS coverage and elect modified", quote := "Claim exemption from full CAS coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "offeror", what := "certify whether award requires change to existing practices", quote := "Certify whether award of the contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-3», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic provision with Alternate I", cond := ["award contemplated prior to July 1, 1997"], exc := ["contract performed by FFRDC", "9903.201-2(c)(6) applies"], when := "prior to July 1, 1997", refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "c/5", some 18⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/6", some 19⟩], quote := "contracting officer shall use the basic" },
        { kind := .duty, who := "offeror submitting covered proposal", what := "submit Disclosure Statement as part of proposal", cond := ["contract subject to chapter 99"], exc := ["already submitted applicable Disclosure Statement"], refs := [⟨UsLaw.Cfr.T48.«s9903.202», "", none⟩], quote := "submit a Disclosure Statement as required" },
        { kind := .duty, who := "offeror claiming interim exemption", what := "submit revised certificate if award not made within 90 days", cond := ["interim exemption claimed", "no award within 90 days"], when := "within 90 days after period ends", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "", none⟩], quote := "immediately submit a revised certificate to" },
        { kind := .prohibition, who := "offeror", what := "claim modified coverage if contract $100M+ or prior $100M+ award", cond := ["award is $100M+", "current period single award $100M+"], amt := "$100 million or more", quote := "offeror may not claim the above" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9903_201_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Cost Accounting Standards clause in negotiated contracts", exc := ["contract is exempted", "contract has modified coverage", "paragraph (e) clause used"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "e", some 8⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "a/2", some 2⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of Cost Accounting Standards contract clause", quote := "The clause below requires the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Disclosure and Consistency clause in negotiated contracts", cond := ["amount over TINA threshold", "amount less than $100 million", "offeror certifies modified CAS coverage"], exc := ["paragraph (d) clause used"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "d", some 7⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "c/2", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of Disclosure and Consistency contract clause", quote := "The clause below requires the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert educational institutions clause in negotiated contracts", exc := ["contract exempted", "performed by FFRDC", "9903.201-2(c)(6) applies"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/5", some 18⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "c/6", some 19⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "e/2", some 10⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of educational institution CAS clause", quote := "The clause below requires the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "f/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert foreign concerns clause in negotiated contracts", cond := ["contract is with foreign concern"], exc := ["contract is otherwise exempt"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-2», "e", some 21⟩], quote := "The contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-4», "f/2", some 13⟩, rules := [{ kind := .other, who := "contractor", what := "follow requirements of foreign concerns CAS clause", quote := "The clause below requires the contractor" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s9903_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive CAS applicability for contract or subcontract", cond := ["value under $100 million", "official determines in writing a/1 and a/2"], amt := "<$100,000,000", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "a/2", some 2⟩], quote := "may waive the applicability of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "a/1", some 1⟩, rules := [{ kind := .other, who := "business unit performing work", what := "is primarily engaged in selling commercial items", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩], quote := "primarily engaged in the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "a/2", some 2⟩, rules := [{ kind := .other, who := "business unit performing work", what := "would not otherwise be subject to CAS", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩], quote := "Would not otherwise be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "b", some 3⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive CAS applicability under exceptional circumstances", cond := ["necessary to meet agency needs", "determination in writing justifying waiver"], quote := "may waive the applicability of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "delegate waiver authority below senior policymaking level", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "b", some 3⟩], quote := "may not delegate the authority under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "d", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "report waivers to CASB annually", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "b", some 3⟩], quote := "shall report the waivers granted under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩, rules := [{ kind := .power, who := "Cost Accounting Standards Board", what := "waive CAS clause requirements upon agency head request", cond := ["request contains elements e/1 through e/7"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/7", some 13⟩], quote := "may waive all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/1", some 7⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement of contractor refusal and specific reasons", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "An unequivocal statement that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/2", some 8⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement regarding prior CAS clause acceptance", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/3", some 9⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide proposed award amount and 3-year prior awards", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "amount of the proposed award and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/4", some 10⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement that no other source is available", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "statement that no other source is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/5", some 11⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement of alternatives considered and rejected", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "statement of alternative methods considered for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/6", some 12⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide statement of steps to establish other sources", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "statement of steps being taken by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "e/7", some 13⟩, rules := [{ kind := .other, who := "agency head or designee", what := "provide any other useful evaluating information", refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "Any other information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-5», "f", some 14⟩, rules := [{ kind := .prohibition, who := "Cost Accounting Standards Board", what := "delegate waiver authority under paragraph e", exc := ["provided by CASB"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "authority in paragraph (e) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9903_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "find practice change required before making equitable adjustment", quote := "shall make a finding that the" },
        { kind := .definition, who := "Required change", what := "practice change required by applicable Standards or prospective change", quote := "Required change means a change in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "b", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "find aggregate cost protection before making price/cost adjustment", quote := "Contracting Officer shall make a finding" },
        { kind := .definition, who := "Unilateral change by a contractor", what := "compliant practice change not deemed desirable by Government", quote := "Unilateral change by a contractor means" },
        { kind := .prohibition, who := "cognizant Federal agency official", what := "agree to practice change causing aggregate increased costs", quote := "no agreement may be made with" },
        { kind := .duty, who := "cognizant Federal agency official", what := "limit upward adjustments to amount of downward adjustments", quote := "shall limit upward contract price adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "c", some 7⟩, rules := [{ kind := .duty, who := "cognizant Federal agency official", what := "find practice change desirable before making equitable adjustment", quote := "official shall make a finding that" },
        { kind := .definition, who := "Desirable change", what := "compliant practice change found desirable and not detrimental", quote := "Desirable change means a compliant change" },
        { kind := .procedure, who := "Contracting Officer", what := "consider associated management actions when negotiating adjustments", cond := ["practice change determined desirable"], quote := "associated management actions that also have" },
        { kind := .effect, who := "practice change", what := "treated as change where Government pays no aggregate increased costs", when := "until determined to be desirable change", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-6», "d", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "find aggregate cost protection before making noncompliant adjustment", quote := "Contracting Officer shall make a finding" },
        { kind := .prohibition, who := "Contracting Officer", what := "increase aggregate value of all affected contracts", quote := "affected by the estimating noncompliance shall" }] }],
    worded := [some 0, some 3, some 7, some 12] }

noncomputable def c_s9903_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "cognizant Federal agency", what := "administer part 9903 requirements to maximum extent practicable", quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prescribe regulations and procedures governing CAS administration", quote := "Federal agencies shall prescribe regulations and" },
        { kind := .duty, who := "internal agency policies and procedures", what := "provide designation of responsible offices and delegate authority", quote := "policies and procedures shall provide for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9903_201_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-8», "", none⟩, rules := [{ kind := .exemption, who := "compliant cost accounting practice changes", what := "exempt from part 9903 price and adjustment rules", cond := ["directly associated with restructuring meeting 10 USC 2325"], refs := [⟨UsLaw.Usc.T10.«s2325», "", none⟩], quote := "are not applicable to compliant cost" }] }],
    worded := [none] }

noncomputable def c_s9903_201_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.201-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-9», "a", some 0⟩, rules := [{ kind := .exemption, who := "practice changes", what := "exempt from part 9903 price and adjustment rules", cond := ["directly associated with conforming operating revenue to GAAP"], quote := "are not applicable to changes directly" },
        { kind := .effect, who := "revenue allocation basis change", what := "treated as unilateral change subject to cost impact process", quote := "would be treated as a unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.201-9», "b", some 1⟩, rules := [{ kind := .exemption, who := "practice changes", what := "exempt from part 9903 price and adjustment rules", cond := ["directly associated with conformance of CAS 408", "disclosed and made in following fiscal year"], quote := "are not applicable to changes directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9903_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Disclosure Statement", what := "written description of contractor's cost accounting practices", quote := "Disclosure Statement is a written description" },
        { kind := .exemption, who := "non-CAS-covered contract or small business", what := "exempt from submitting new or revised Disclosure Statement", quote := "submission of a new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "business unit", what := "submit Disclosure Statement before award", cond := ["selected for CAS contract or subcontract of $100M+"], amt := ">=$100,000,000", quote := "shall submit a Disclosure Statement before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "business unit or segment", what := "submit Disclosure Statement before first CAS contract award", cond := ["net CAS awards totaled $100M+ in prior period"], exc := ["contract received within 90 days of period start"], amt := ">=$100,000,000", quote := "must submit a Disclosure Statement before" },
        { kind := .procedure, who := "business unit or segment", what := "file Disclosure Statement by end of 90 days", cond := ["first CAS contract received within 90 days"], quote := "not required to file until the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "d", some 5⟩, rules := [{ kind := .duty, who := "corporate or other home office", what := "submit Part VIII of Disclosure Statement", cond := ["allocating costs to disclosing segments performing CAS"], quote := "must submit a Part VIII of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e", some 6⟩, rules := [{ kind := .permission, who := "foreign contractors and subcontractors", what := "make disclosure using form prescribed by own government", cond := ["CASB determines form satisfies PL 100-679 objectives"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/3", some 9⟩], quote := "may, in lieu of filing a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/1", some 11⟩, rules := [{ kind := .effect, who := "educational institutions receiving CAS contracts", what := "subject to 9903.202 requirements except as specified", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2", some 12⟩], quote := "subject to the requirements of 9903.202," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2/i", some 13⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement before award", cond := ["contract exceeds TINA threshold", "part of listed location in OMB A-21"], exc := ["preceding period awards under $25 million"], amt := "<$25,000,000", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "shall submit a Disclosure Statement before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2/ii", some 14⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement before award", cond := ["selected for CAS contract or subcontract of $25M+"], amt := ">=$25,000,000", quote := "shall submit a Disclosure Statement before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2/iii", some 15⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit Disclosure Statement before first CAS contract award", cond := ["prior awards $25M+ and one exceeded $1M"], exc := ["contract received within 90 days of period start"], amt := ">=$25,000,000", quote := "must submit a Disclosure Statement before" },
        { kind := .procedure, who := "educational institution", what := "file Disclosure Statement by end of 90 days", cond := ["first CAS contract received within 90 days"], quote := "institution is not required to file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/i", some 17⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement within six months after award", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "shall be submitted within six months" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/ii", some 18⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement seven to twelve months after award", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "submitted during the six month period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/iii", some 19⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement thirteen to eighteen months after award", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Usc.T41.«s1908», "", none⟩, ⟨UsLaw.Usc.T41.«s1502», "b/1/B", some 6⟩], quote := "submitted during the six month period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3/iv", some 20⟩, rules := [{ kind := .duty, who := "business unit of educational institution", what := "submit Disclosure Statement within six months after award", when := "contract placed on or before December 31, 1995", amt := ">=$25,000,000", quote := "Statement shall be submitted within six" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/4", some 21⟩, rules := [{ kind := .procedure, who := "educational institution and cognizant Federal agency", what := "establish specific due date within transition period", when := "contract placed on or before December 31, 1995", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3", some 16⟩], quote := "should establish a specific due date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/5", some 22⟩, rules := [{ kind := .power, who := "awarding agency", what := "waive preaward Disclosure Statement submission requirement", cond := ["written agreement executed prior to January 1, 1996", "award before established due date"], when := "January 1, 1996 through June 30, 1997", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "f/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/3", some 16⟩, ⟨UsLaw.Cfr.T48.«s9903.202-1», "f/4", some 21⟩], quote := "awarding agency may waive the preaward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9903_202_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-10», "", none⟩, rules := [{ kind := .other, who := "Cost Accounting Standards Board", what := "illustrates Disclosure Statement Form CASB DS-2 for educational institutions", quote := "Disclosure Statement Form, CASB DS-2," }] }],
    worded := [none] }

noncomputable def c_s9903_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "authorize contract award without Disclosure Statement when impractical", quote := "authorize contract award without obtaining the" },
        { kind := .duty, who := "agency head", what := "submit material facts report to CASB", when := "within 30 days of authorizing award", quote := "shall, within 30 days of" },
        { kind := .prohibition, who := "agency head", what := "delegate impracticality determination authority", quote := "This authority may not be delegated." }] }],
    worded := [none] }

noncomputable def c_s9903_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-3», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "maintain accurate Disclosure Statements and comply with practices", quote := "responsible for maintaining accurate Disclosure Statements" },
        { kind := .permission, who := "contractor or Government", what := "submit or propose amendments and revisions at any time", quote := "may be submitted at any time" }] }],
    worded := [none] }

noncomputable def c_s9903_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "protect and not release privileged Disclosure Statement outside Government", cond := ["offeror or contractor notifies Disclosure Statement contains trade secrets/privileged info"], quote := "shall be protected and shall not" }] }],
    worded := [none] }

noncomputable def c_s9903_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror or contractor", what := "submit disclosure on Form CASB DS-1 or DS-2", quote := "Disclosure must be on Form Number" },
        { kind := .power, who := "cognizant Federal agency", what := "authorize computer generated reproductions upon advance request", quote := "may authorize contractor disclosure based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "offerors", what := "file original and one copy with cognizant official", quote := "Original and one copy with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "offerors", what := "file one copy with cognizant Federal auditor", quote := "One copy with the cognizant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-5», "c", some 4⟩, rules := [{ kind := .duty, who := "offeror or contractor", what := "submit amendments and revisions to cognizant ACO and auditor", quote := "Amendments and revisions shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9903_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-6», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "prescribe regulations and internal procedures for determining statement adequacy", quote := "Federal agencies shall prescribe regulations and" },
        { kind := .duty, who := "cognizant Federal agency", what := "distribute determination of adequacy to all affected agencies", quote := "determination of adequacy shall be distributed" }] }],
    worded := [none] }

noncomputable def c_s9903_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or higher tier subcontractor", what := "administer CAS requirements contained in subcontracts", quote := "contractor or higher tier subcontractor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "b", some 1⟩, rules := [{ kind := .permission, who := "subcontractor", what := "satisfy submission requirement by identifying ACO previously furnished Statement", quote := "subcontractor may satisfy the submission requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1", some 3⟩, rules := [{ kind := .permission, who := "subcontractor", what := "submit confidential Statement directly to cognizant ACO and auditor", cond := ["notifies contractor or higher tier subcontractor"], refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/ii", some 5⟩], quote := "subcontractor may submit it directly to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "ACO cognizant of subcontractor", what := "notify auditor that adequacy review occurs during postaward review", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1", some 3⟩], quote := "Notify the auditor that the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "ACO cognizant of subcontractor", what := "notify parties and cognizant ACOs of findings upon completion", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/1", some 3⟩], quote := "Notify the subcontractor, the contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "subcontractor", what := "claim CAS reviews would reveal proprietary data or jeopardize position", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/ii", some 8⟩], quote := "Claim that CAS-related reviews by contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "subcontractor", what := "request Government perform required reviews", refs := [⟨UsLaw.Cfr.T48.«s9903.202-8», "c/2/i", some 7⟩], quote := "Request that the Government perform the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-8», "d", some 9⟩, rules := [{ kind := .duty, who := "ACO cognizant of subcontractor", what := "make adequacy recommendation to ACO of higher tier contractor", when := "Government requires determinations of adequacy", quote := "shall make such recommendation to the" },
        { kind := .prohibition, who := "ACOs cognizant of prime or higher tier contractors", what := "reverse adequacy determination of subcontractor ACO", quote := "shall not reverse the determination of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9903_202_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.202-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.202-9», "", none⟩, rules := [{ kind := .other, who := "Cost Accounting Standards Board", what := "illustrates Disclosure Statement Form CASB-DS-1", quote := "Disclosure Statement Form, CASB-DS-1, which" }] }],
    worded := [none] }

noncomputable def c_s9903_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a", some 0⟩, rules := [{ kind := .definition, who := "CAS-covered contract", what := "any negotiated contract or subcontract requiring a CAS clause", scope := "/us/cfr/t48/pt9903", quote := "means any negotiated contract or subcontract" },
        { kind := .definition, who := "Currently performing", what := "contractor awarded contract lacking notification of final acceptance", scope := "/us/cfr/t48/pt9903", quote := "means that a contractor has been awarded" },
        { kind := .definition, who := "Disclosure statement", what := "the Disclosure Statement required by 9903.202-1", scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Cfr.T48.«s9903.202-1», "", none⟩], quote := "means the Disclosure Statement required by" },
        { kind := .definition, who := "Negotiated subcontract", what := "any subcontract except specified competitive firm fixed-price subcontract", scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Cfr.T48.«s9903.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.301», "a/3", some 3⟩], quote := "means any subcontract except a firm" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Net awards", what := "total negotiated CAS-covered awards minus cancellations and credits", scope := "/us/cfr/t48/ch99", quote := "means the total value of negotiated" },
        { kind := .definition, who := "Small business", what := "business enterprise determined small business under SBA regulations", scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Usc.T15.«s637», "b/6", some 195⟩], quote := "means any concern, firm, person, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.301», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9903_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "", none⟩, rules := [{ kind := .definition, who := "Cost accounting practice", what := "accounting method used for cost allocation, assignment, or measurement", scope := "/us/cfr/t48/pt9903", quote := "means any disclosed or established accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Measurement of cost", what := "methods used in defining components, bases, and measurement criteria", scope := "/us/cfr/t48/pt9903", quote := "encompasses accounting methods and techniques used" },
        { kind := .effect, who := "determination of amount paid", what := "not a cost accounting practice", scope := "/us/cfr/t48/pt9903", quote := "is not a cost accounting practice." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "b", some 4⟩, rules := [{ kind := .definition, who := "Assignment of cost to cost accounting periods", what := "method used in determining cost assigned to accounting periods", scope := "/us/cfr/t48/pt9903", quote := "refers to a method or technique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-1», "c", some 5⟩, rules := [{ kind := .definition, who := "Allocation of cost to cost objectives", what := "direct and indirect allocation of cost", scope := "/us/cfr/t48/pt9903", quote := "includes both direct and indirect allocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9903_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-2», "", none⟩, rules := [{ kind := .definition, who := "Change to a cost accounting practice", what := "alteration in a cost accounting practice", exc := ["a", "b"], scope := "/us/cfr/t48/pt9903", refs := [⟨UsLaw.Cfr.T48.«s9903.302-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.302-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.302-2», "b", some 1⟩], quote := "means any alteration in a cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-2», "a", some 0⟩, rules := [{ kind := .effect, who := "initial adoption or elimination of cost", what := "not a change in cost accounting practice", scope := "/us/cfr/t48/pt9903", quote := "is not a change in cost" },
        { kind := .definition, who := "function", what := "activity or group of activities identifiable in scope", scope := "a", quote := "is an activity or group of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-2», "b", some 1⟩, rules := [{ kind := .effect, who := "revision of practice for previously immaterial cost", what := "not a change in cost accounting practice", scope := "/us/cfr/t48/pt9903", quote := "is not a change in cost" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9903_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-3», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9903_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.302-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s9903_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.303», "a", some 0⟩, rules := [{ kind := .effect, who := "disclosure of cost accounting practice", what := "does not determine allowability of particular cost items", quote := "does not determine the allowability of" },
        { kind := .duty, who := "contracting officers", what := "determine allowability of cost items pursuant to procurement regulations", quote := "determination of the allowability of cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.303», "b", some 1⟩, rules := [{ kind := .permission, who := "audit agencies and contracting officers", what := "use individual Disclosure Statement in audits or negotiations", quote := "may be used in audits of" },
        { kind := .effect, who := "Disclosure Statement", what := "does not abrogate authority of audit agencies or contracting officers", quote := "is in no way abrogated by" },
        { kind := .duty, who := "contractors", what := "provide complete and accurate disclosures", quote := "disclosures must be complete and accurate;" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9903_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.304», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "perform full coverage contracts concurrently with modified coverage contracts", quote := "Contracts subject to full coverage may" },
        { kind := .exemption, who := "contracts subject to modified coverage", what := "cost accounting practices need not be changed", when := "full coverage requires practices not required under modified", quote := "need not be changed." },
        { kind := .effect, who := "differences in practices between full and modified coverage", what := "does not violate 9904.401 and 9904.402", refs := [⟨UsLaw.Cfr.T48.«s9904.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.402», "", none⟩], quote := "shall not constitute a violation of" }] }],
    worded := [none] }

noncomputable def c_s9903_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "", none⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "consider specified criteria where appropriate in determining cost materiality", refs := [⟨UsLaw.Cfr.T48.«s9903.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.305», "f", some 7⟩], quote := "the following criteria shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.305», "f", some 7⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "consider cost of administrative processing of price adjustment modification", quote := "modification shall be considered." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9903_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "a", some 0⟩, rules := [{ kind := .effect, who := "increased costs", what := "deemed resulted when noncompliance or practice change increases cost paid", refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s9903.201-4», "d", some 7⟩], quote := "shall be deemed to have resulted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "b", some 1⟩, rules := [{ kind := .effect, who := "increased costs", what := "difference between agreed price and price under actual practices", cond := ["contractor fails to follow practices or CAS"], scope := "fixed-price contracts", quote := "increased costs are measured by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "apply statutory increased costs prohibition in price adjustments", refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩], quote := "the Federal agency shall apply this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor and contracting officer", what := "enter into binding agreement covering proposed practice change", cond := ["agreement does not increase cost paid by Government"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩], quote := "may enter into an agreement as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "e", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "Government will not require price adjustment for increased costs", cond := ["decreases equal increases", "parties agree on adjustment method"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-4», "a", some 0⟩], quote := "Government will not require price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9903.306», "f", some 5⟩, rules := [{ kind := .effect, who := "cost impact recognition method", what := "constitutes contract administration matter unrestricted by CAS rules", quote := "is a contract administration matter." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9903_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9903.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9903.307», "", none⟩, rules := [{ kind := .effect, who := "person", what := "preambles are available by writing or calling", quote := "are available by writing to the" }] }],
    worded := [none] }

noncomputable def c_s9904_401_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-20», "", none⟩, rules := [{ kind := .purpose, who := "contractor", what := "ensure consistency between estimating and accumulating/reporting costs", quote := "The purpose of this Cost Accounting" }] }],
    worded := [none] }

noncomputable def c_s9904_401_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "accumulating costs", what := "collecting cost data in organized manner", quote := "accumulating costs means the collecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "actual cost", what := "amount determined on basis of cost incurred", quote := "actual cost means an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "estimating costs", what := "forecasting future result in terms of cost", quote := "estimating costs means the process of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "indirect cost pool", what := "grouping of incurred costs not identified with final cost objective", quote := "indirect cost pool means a grouping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "pricing", what := "process of establishing amounts paid for goods or services", quote := "pricing means the process of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "proposal", what := "offer or submission used for pricing or securing payments", quote := "proposal means any offer or other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "a/7", some 7⟩, rules := [{ kind := .definition, who := "reporting costs", what := "provision of cost information to others", quote := "reporting costs means provision of cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-30», "b", some 8⟩, rules := [{ kind := .effect, who := "chapter 99", what := "no modifications of defined terms applicable to this standard", refs := [⟨UsLaw.Cfr.T48.«s9904.401-30», "a", some 0⟩], quote := "modifications of terms defined elsewhere in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9904_401_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-40», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "use estimating practices consistent with accumulating and reporting practices", quote := "shall be consistent with his cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "use accumulating and reporting practices consistent with estimating practices", quote := "shall be consistent with his practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-40», "c", some 2⟩, rules := [{ kind := .effect, who := "grouping of homogeneous costs", what := "not deemed per se inconsistent application of cost practices", cond := ["accumulated and reported in greater detail"], refs := [⟨UsLaw.Cfr.T48.«s9904.401-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.401-40», "b", some 1⟩], quote := "shall not per se be deemed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9904_401_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "present proposal costs in detail allowing comparison with actual costs", refs := [⟨UsLaw.Cfr.T48.«s9904.401-50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/3", some 3⟩], quote := "shall be presented in such a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine adherence as of contract award or final price agreement", refs := [⟨UsLaw.Cfr.T48.«s9904.401-40», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9904.401-40», "b", some 1⟩], quote := "shall be determined as of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9904_401_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-60», "a", some 0⟩, rules := [{ kind := .effect, who := "cost accounting practice", what := "listed examples deemed consistent practices", quote := "illustrative of applications of cost accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-60», "b", some 1⟩, rules := [{ kind := .effect, who := "cost accounting practice", what := "listed examples deemed not consistent practices", quote := "illustrative of application of cost accounting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9904_401_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "a", some 0⟩, rules := [{ kind := .other, who := "contractor", what := "recites fundamental requirement of standard 9904.401", refs := [⟨UsLaw.Cfr.T48.«s9904.401-40», "", none⟩], quote := "requires in 9904.401-40 that a contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "b", some 1⟩, rules := [{ kind := .other, who := "contractor", what := "describes direct material estimation practice", quote := "is a common practice to first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "c", some 2⟩, rules := [{ kind := .other, who := "contractor", what := "accumulating direct costs undifferentiated while estimating by percentages is inconsistent", refs := [⟨UsLaw.Cfr.T48.«s9904.401-60», "b", some 1⟩], quote := "is a cost accounting practice which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-61», "d", some 3⟩, rules := [{ kind := .power, who := "Government procurement authorities", what := "decide required accounting and statistical detail based on circumstances", quote := "to be decided by Government procurement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9904_401_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-62», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "no exemptions for this standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9904_401_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.401-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.401-63», "", none⟩, rules := [{ kind := .effect, who := "standard", what := "effective as of April 17, 1992", when := "April 17, 1992", quote := "effective as of April 17, 1992." }] }],
    worded := [none] }

noncomputable def c_s9904_402_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-20», "", none⟩, rules := [{ kind := .purpose, who := "contractor", what := "allocate each cost type only once and on one basis", quote := "The purpose of this standard is" }] }],
    worded := [none] }

noncomputable def c_s9904_402_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allocate", what := "assign cost item or group to cost objectives", quote := "allocate means to assign an item" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cost objective", what := "function, subdivision, contract, or unit for accumulating cost", quote := "cost objective means a function, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "direct cost", what := "cost identified specifically with particular final cost objective", quote := "direct cost means any cost which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/4", some 4⟩, rules := [{ kind := .definition, who := "final cost objective", what := "cost objective allocated direct and indirect costs as final point", quote := "final cost objective means a cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/5", some 5⟩, rules := [{ kind := .definition, who := "indirect cost", what := "cost identified with two or more final cost objectives", quote := "indirect cost means any cost not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "a/6", some 6⟩, rules := [{ kind := .definition, who := "indirect cost pool", what := "grouping of incurred costs not specifically identified with final objective", quote := "indirect cost pool means a grouping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-30», "b", some 7⟩, rules := [{ kind := .effect, who := "chapter 99", what := "no modifications of defined terms applicable to this standard", refs := [⟨UsLaw.Cfr.T48.«s9904.402-30», "a", some 0⟩], quote := "modifications of terms defined elsewhere in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9904_402_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-40», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "do not allocate cost both directly and indirectly for same purpose", quote := "No final cost objective shall have" }] }],
    worded := [none] }

noncomputable def c_s9904_402_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9904.402-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "a", some 0⟩, rules := [{ kind := .effect, who := "cost estimate", what := "requirement applies equally to proposal cost estimates", refs := [⟨UsLaw.Cfr.T48.«s9904.402-40», "", none⟩], quote := "is equally applicable to estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "set forth direct and indirect cost practices in Disclosure Statement", quote := "contractor will set forth in his" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine direct allocability from proposal practices if no Disclosure Statement", cond := ["contractor has not submitted Disclosure Statement"], quote := "shall be based upon the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "reassign or directly assign costs that cannot equitably be indirect", refs := [⟨UsLaw.Cfr.T48.«s9904.402-50», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/2", some 5⟩], quote := "the contractor may either:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "amend Disclosure Statement to reflect revised accounting practices", cond := ["contractor decides to make change"], refs := [⟨UsLaw.Cfr.T48.«s9904.402-50», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s9904.402-50», "d/1", some 4⟩], quote := "Disclosure Statement shall be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s9904.402-50», "e", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "treat minor direct cost as indirect cost", cond := ["consistently applied", "substantially same results"], quote := "Any direct cost of minor dollar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s970_4501_2, c_s970_4905_1, c_s970_5001_4, c_s970_5070_1, c_s970_5070_2, c_s970_5070_3, c_s970_5200, c_s970_5203_1, c_s970_5203_2, c_s970_5203_3, c_s970_5204_2, c_s970_5204_3, c_s970_5208_1, c_s970_5209_1, c_s970_5211_1, c_s970_5215_1, c_s970_5215_3, c_s970_5215_5, c_s970_5217_1, c_s970_5217_2, c_s970_5219, c_s970_5222_1, c_s970_5222_2, c_s970_5222_4, c_s970_5223_1, c_s970_5225_1, c_s970_5226_1, c_s970_5226_2, c_s970_5226_3, c_s970_5226_4, c_s970_5226_5, c_s970_5227_1, c_s970_5227_10, c_s970_5227_11, c_s970_5227_12, c_s970_5227_2, c_s970_5227_3, c_s970_5227_4, c_s970_5227_5, c_s970_5227_6, c_s970_5227_7, c_s970_5227_8, c_s970_5227_9, c_s970_5228_1, c_s970_5229_1, c_s970_5231_4, c_s970_5232_1, c_s970_5232_2, c_s970_5232_3, c_s970_5232_4, c_s970_5232_5, c_s970_5232_6, c_s970_5232_7, c_s970_5232_8, c_s970_5235_1, c_s970_5236_1, c_s970_5242_1, c_s970_5243_1, c_s970_5244_1, c_s970_5245_1, c_s9900_000, c_s9901_301, c_s9901_302, c_s9901_303, c_s9901_304, c_s9901_305, c_s9901_306, c_s9901_307, c_s9901_308, c_s9901_309, c_s9901_310, c_s9901_311, c_s9901_312, c_s9901_313, c_s9901_314, c_s9901_315, c_s9901_316, c_s9901_317, c_s9903_101, c_s9903_102, c_s9903_201_1, c_s9903_201_2, c_s9903_201_3, c_s9903_201_4, c_s9903_201_5, c_s9903_201_6, c_s9903_201_7, c_s9903_201_8, c_s9903_201_9, c_s9903_202_1, c_s9903_202_10, c_s9903_202_2, c_s9903_202_3, c_s9903_202_4, c_s9903_202_5, c_s9903_202_6, c_s9903_202_8, c_s9903_202_9, c_s9903_301, c_s9903_302_1, c_s9903_302_2, c_s9903_302_3, c_s9903_302_4, c_s9903_303, c_s9903_304, c_s9903_305, c_s9903_306, c_s9903_307, c_s9904_401_20, c_s9904_401_30, c_s9904_401_40, c_s9904_401_50, c_s9904_401_60, c_s9904_401_61, c_s9904_401_62, c_s9904_401_63, c_s9904_402_20, c_s9904_402_30, c_s9904_402_40, c_s9904_402_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s970_4501_2, c_s970_4905_1, c_s970_5001_4, c_s970_5070_1, c_s970_5070_2, c_s970_5070_3, c_s970_5200, c_s970_5203_1, c_s970_5203_2, c_s970_5203_3, c_s970_5204_2, c_s970_5204_3, c_s970_5208_1, c_s970_5209_1, c_s970_5211_1, c_s970_5215_1, c_s970_5215_3, c_s970_5215_5, c_s970_5217_1, c_s970_5217_2, c_s970_5219, c_s970_5222_1, c_s970_5222_2, c_s970_5222_4, c_s970_5223_1, c_s970_5225_1, c_s970_5226_1, c_s970_5226_2, c_s970_5226_3, c_s970_5226_4, c_s970_5226_5, c_s970_5227_1, c_s970_5227_10, c_s970_5227_11, c_s970_5227_12, c_s970_5227_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s970_5227_3, c_s970_5227_4, c_s970_5227_5, c_s970_5227_6, c_s970_5227_7, c_s970_5227_8, c_s970_5227_9, c_s970_5228_1, c_s970_5229_1, c_s970_5231_4, c_s970_5232_1, c_s970_5232_2, c_s970_5232_3, c_s970_5232_4, c_s970_5232_5, c_s970_5232_6, c_s970_5232_7, c_s970_5232_8, c_s970_5235_1, c_s970_5236_1, c_s970_5242_1, c_s970_5243_1, c_s970_5244_1, c_s970_5245_1, c_s9900_000, c_s9901_301, c_s9901_302, c_s9901_303, c_s9901_304, c_s9901_305, c_s9901_306, c_s9901_307, c_s9901_308, c_s9901_309, c_s9901_310, c_s9901_311, c_s9901_312, c_s9901_313, c_s9901_314, c_s9901_315, c_s9901_316, c_s9901_317, c_s9903_101, c_s9903_102, c_s9903_201_1, c_s9903_201_2, c_s9903_201_3, c_s9903_201_4, c_s9903_201_5, c_s9903_201_6, c_s9903_201_7, c_s9903_201_8, c_s9903_201_9, c_s9903_202_1, c_s9903_202_10, c_s9903_202_2, c_s9903_202_3, c_s9903_202_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9903_202_5, c_s9903_202_6, c_s9903_202_8, c_s9903_202_9, c_s9903_301, c_s9903_302_1, c_s9903_302_2, c_s9903_302_3, c_s9903_302_4, c_s9903_303, c_s9903_304, c_s9903_305, c_s9903_306, c_s9903_307, c_s9904_401_20, c_s9904_401_30, c_s9904_401_40, c_s9904_401_50, c_s9904_401_60, c_s9904_401_61, c_s9904_401_62, c_s9904_401_63, c_s9904_402_20, c_s9904_402_30, c_s9904_402_40, c_s9904_402_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N69
