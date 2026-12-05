import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N52
open UsLaw

noncomputable def c_s238_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "has meaning in 12 U.S.C. 1813(q)", quote := "Appropriate Federal banking agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Dividend", what := "distribution of cash or property to owners", quote := "A distribution of cash or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Dividend", what := "transaction determined in substance a dividend", quote := "Any transaction that the Board determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.102», "c", some 4⟩, rules := [{ kind := .definition, who := "Shares", what := "common and preferred stock and acquisition options", quote := "Shares means common and preferred stock" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.103», "a", some 0⟩, rules := [{ kind := .duty, who := "subsidiary savings association", what := "file notice with appropriate Reserve Bank", when := "at least 30 days before declaration", quote := "A subsidiary savings association of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.103», "b", some 1⟩, rules := [{ kind := .permission, who := "notice", what := "include schedule proposing dividends up to 12 months", amt := "not to exceed 12 months", quote := "A notice may include a schedule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "subsidiary savings association", what := "declare dividend after 30-day review period", exc := ["Board or Reserve Bank disapproves notice"], when := "after 30-day review period", quote := "A subsidiary savings association of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "subsidiary savings association", what := "declare dividend before end of 30-day period", cond := ["written notification of intention not to disapprove"], refs := [⟨UsLaw.Cfr.T12.«s238.104», "a/1", some 1⟩], quote := "A subsidiary savings association of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.104», "b", some 3⟩, rules := [{ kind := .power, who := "Board or Reserve Bank", what := "disapprove notice in whole or in part", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T12.«s238.104», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.104», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.104», "b/3", some 6⟩], quote := "The Board or Reserve Bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.104», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.104», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.104», "b/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s238_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain Board prior approval for specified transactions", exc := ["exempted under § 238.12"], refs := [⟨UsLaw.Cfr.T12.«s238.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "require the Board's prior approval under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "obtain prior approval to form savings and loan holding company", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "causes a savings association or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "obtain prior approval to acquire subsidiary savings association", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "causes a savings association to become" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "obtain prior approval to acquire >5% voting securities", amt := ">5 percent", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.11», "c/2", some 4⟩], quote := "acquisition results in the company's control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "includes exercise of preemptive rights, excludes proportional stock split/dividend", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c/1", some 3⟩], quote := "acquisition includes the purchase of additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "multiple savings and loan holding company", what := "obtain prior approval to acquire >5% nonconforming company securities", amt := ">5 percent", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.51», "", none⟩], quote := "multiple savings and loan holding company," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, rules := [{ kind := .duty, who := "savings and loan holding company or subsidiary", what := "obtain prior approval to acquire assets", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "obtain prior approval for merger or consolidation", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "merger or consolidation of savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩, rules := [{ kind := .duty, who := "director, officer, or 25% owner", what := "obtain prior approval to acquire control of nonsubsidiary association", amt := ">25 percent", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "Acquisition of control by certain individuals" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.118», "a", some 0⟩, rules := [{ kind := .duty, who := "covered savings and loan bank holding company", what := "comply with risk-committee requirements", when := "first day of ninth quarter following threshold", amt := "$50 billion", quote := "A covered savings and loan bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.118», "b", some 1⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "remain subject to risk-committee requirements | until: b/1; b/2", refs := [⟨UsLaw.Cfr.T12.«s238.118», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.118», "b/2", some 3⟩], quote := "A covered savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.118», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.118», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "a", some 0⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "maintain risk committee for risk-management policies", quote := "A covered savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "a/i", some 1⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include global risk-management policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a", some 0⟩], quote := "Policies and procedures establishing risk-management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include compliance processes and systems", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a", some 0⟩], quote := "Processes and systems for implementing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include risk identification and reporting systems", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a/ii", some 2⟩], quote := "Processes and systems for identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "establish managerial and employee risk responsibility", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a/ii", some 2⟩], quote := "Processes and systems for establishing managerial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "ensure independence of risk-management function", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a/ii", some 2⟩], quote := "Processes and systems for ensuring the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "a/ii/D", some 6⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "integrate risk management with goals and compensation", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a/ii", some 2⟩], quote := "Processes and systems to integrate risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "i", some 7⟩, rules := [{ kind := .duty, who := "risk committee", what := "have formal written charter approved by board", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a", some 0⟩], quote := "Have a formal, written charter that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "ii", some 8⟩, rules := [{ kind := .duty, who := "risk committee", what := "be independent committee solely responsible for risk-management", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a", some 0⟩], quote := "Be an independent committee of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "risk committee", what := "include member experienced in complex firm risk", refs := [⟨UsLaw.Cfr.T12.«s238.119», "a", some 0⟩], quote := "Include at least one member having" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "risk committee", what := "be chaired by qualified independent director", refs := [⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/C/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/C/2", some 15⟩], quote := "Be chaired by a director who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/C/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.119», "ii/ii/C/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s238_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "§ 238.11(a), (b), (d)-(f) do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "acquirors", what := "§ 238.11(a), (b), (d)-(f) do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "§ 238.11(a), (b), (d)-(f) do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "acquiror", what := "§ 238.11(a), (b), (d)-(f) do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "§ 238.11(a), (b), (d)-(f) do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "employee stock benefit plan", what := "§ 238.11(a), (b), (d)-(f) do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "§ 238.11(a), (b), (d)-(f) do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "f", some 8⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "holder", what := "§ 238.11(c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩], quote := "do not apply to voting shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "holder", what := "§ 238.11(c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩], quote := "do not apply to voting shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "holder", what := "§ 238.11(c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩], quote := "do not apply to voting shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "acquiror", what := "§ 238.11(c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩], quote := "do not apply to voting shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "acquiror", what := "§ 238.11(c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩], quote := "do not apply to voting shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "insurance companies", what := "§ 238.11(c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩], quote := "do not apply to voting shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "b/7", some 15⟩, rules := [{ kind := .exemption, who := "purchaser", what := "§ 238.11(c) does not apply", refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩], quote := "do not apply to voting shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "c", some 16⟩, rules := [{ kind := .prohibition, who := "holder", what := "aggregate shares held under (b) cannot exceed 15 percent", amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T12.«s238.12», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.12», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.12», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.12», "b/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.12», "b/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.12», "b/6", some 14⟩], quote := "may not exceed 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "§ 238.11 does not apply", cond := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v", "d/1/vi", "d/1/vii"], refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/1/v", some 23⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/1/vi", some 24⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/1/vii", some 27⟩], quote := "do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/vi/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/vi/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/1/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/i", some 29⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "§ 238.11 does not apply", cond := ["d/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/2/i/A", some 30⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/2/i/B", some 31⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/2/i/C", some 32⟩, ⟨UsLaw.Cfr.T12.«s238.12», "d/2/ii", some 33⟩], quote := "Subject to paragraph (d)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.12», "d/2/ii/D", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s238_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.120», "", none⟩, rules := [{ kind := .other, who := "covered savings and loan holding company", what := "subpart applies to holding companies meeting threshold", amt := "$100 billion or more", quote := "This subpart applies to covered savings" }] }],
    worded := [none] }

noncomputable def c_s238_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.121», "a", some 0⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "comply with risk and liquidity requirements", when := "first day of fifth quarter", amt := "$100 billion", refs := [⟨UsLaw.Cfr.T12.«s238.122», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.123», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.124», "", none⟩], quote := "A covered savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.121», "b", some 1⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "remain subject until assets fall below threshold | until: below $100 billion four consecutive quarters", amt := "$100 billion", refs := [⟨UsLaw.Cfr.T12.«s238.122», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.123», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.124», "", none⟩], quote := "A covered savings and loan holding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "a", some 0⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "maintain risk committee approving policies and overseeing framework", refs := [⟨UsLaw.Cfr.T12.«s238.123», "b", some 3⟩], quote := "must maintain a risk committee that approves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "a/i", some 1⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include policies and procedures establishing risk governance, procedures, and infrastructure", refs := [⟨UsLaw.Cfr.T12.«s238.122», "a", some 0⟩], quote := "establishing risk-management governance, risk-management procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "a/ii/A", some 3⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include systems identifying and reporting risks and implementing actions", refs := [⟨UsLaw.Cfr.T12.«s238.122», "a/ii", some 2⟩], quote := "Processes and systems for identifying and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include systems establishing managerial and employee responsibility for risk", refs := [⟨UsLaw.Cfr.T12.«s238.122», "a/ii", some 2⟩], quote := "establishing managerial and employee responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "a/ii/C", some 5⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include systems ensuring independence of risk-management function", refs := [⟨UsLaw.Cfr.T12.«s238.122», "a/ii", some 2⟩], quote := "ensuring the independence of the risk-management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "a/ii/D", some 6⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include systems integrating risk management with goals and compensation", refs := [⟨UsLaw.Cfr.T12.«s238.122», "a/ii", some 2⟩], quote := "integrate risk management and associated controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "i", some 7⟩, rules := [{ kind := .duty, who := "risk committee", what := "have formal written charter approved by board of directors", quote := "Have a formal, written charter that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "ii", some 8⟩, rules := [{ kind := .duty, who := "risk committee", what := "be independent committee, report to board, review reports quarterly, meet quarterly", quote := "Be an independent committee of the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "risk committee", what := "include member experienced in risk exposures of large complex firms", quote := "Include at least one member having experience" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "ii/ii/A", some 11⟩, rules := [{ kind := .duty, who := "risk committee", what := "be chaired by director not an officer/employee currently or within 3 years", refs := [⟨UsLaw.Cfr.T12.«s238.122», "ii/ii", some 10⟩], quote := "Is not an officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "ii/ii/B", some 12⟩, rules := [{ kind := .duty, who := "risk committee", what := "be chaired by director not immediate family of recent executive officer", refs := [⟨UsLaw.Cfr.T12.«s238.122», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s215.2», "e/1", some 34⟩], quote := "Is not a member of the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "ii/ii/C/1", some 14⟩, rules := [{ kind := .duty, who := "risk committee", what := "be chaired by independent director under SEC Regulation S-K", cond := ["class of securities traded on national securities exchange"], refs := [⟨UsLaw.Cfr.T12.«s238.122», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s229.407», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "Is an independent director under Item 407" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.122», "ii/ii/C/2", some 15⟩, rules := [{ kind := .duty, who := "risk committee", what := "be chaired by director qualifying as independent under exchange listing standards, appoint CRO, CRO responsibilities, CRO governance", exc := ["class of securities traded on national securities exchange"], refs := [⟨UsLaw.Cfr.T12.«s238.122», "ii/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.122», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.122», "a/ii", some 2⟩], quote := "Would qualify as an independent director under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s238_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "a/i", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve acceptable liquidity risk tolerance at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s238.123», "a", some 0⟩], quote := "Approve the acceptable level of liquidity risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "review semi-annually information on liquidity risk tolerance, approve liquidity strategies", when := "at least semi-annually", refs := [⟨UsLaw.Cfr.T12.«s238.123», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.123», "c", some 4⟩], quote := "Receive and review at least semi-annually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "b", some 3⟩, rules := [{ kind := .duty, who := "risk committee", what := "approve contingency funding plan annually and approve material revisions prior to implementation", when := "at least annually; prior to material revisions", refs := [⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩], quote := "must approve the contingency funding plan described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "c", some 4⟩, rules := [{ kind := .duty, who := "senior management", what := "establish and implement liquidity risk strategies, policies, and procedures", refs := [⟨UsLaw.Cfr.T12.«s238.123», "a/ii", some 2⟩], quote := "Senior management of a covered savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii", some 5⟩, rules := [{ kind := .duty, who := "senior management", what := "oversee systems, review quarterly, report quarterly, approve products, review cash-flow and limits, oversee stress testing", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s238.124», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/F", some 19⟩], quote := "Senior management must oversee the development and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "senior management", what := "approve liquidity stress testing practices, methodologies, and assumptions", when := "at least quarterly; whenever materially revised", refs := [⟨UsLaw.Cfr.T12.«s238.124», "a", some 0⟩], quote := "Approve the liquidity stress testing practices, methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "senior management", what := "review liquidity stress testing results produced under § 238.124(a)", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s238.124», "a", some 0⟩], quote := "Review the liquidity stress testing results produced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/iii", some 8⟩, rules := [{ kind := .duty, who := "senior management", what := "review independent review of liquidity stress tests periodically", refs := [⟨UsLaw.Cfr.T12.«s238.123», "ii/d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/2", some 12⟩], quote := "Review the independent review of the liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/iv", some 9⟩, rules := [{ kind := .duty, who := "senior management", what := "approve size and composition of liquidity buffer at least quarterly", when := "at least quarterly", quote := "Approve the size and composition of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/1", some 11⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "establish and maintain independent review function for liquidity risk management", quote := "establish and maintain a review function that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/2", some 12⟩, rules := [{ kind := .duty, who := "independent review function", what := "review liquidity risk management annually, assess compliance, report material issues, project cash-flows", when := "no less frequently than annually", refs := [⟨UsLaw.Cfr.T12.«s238.123», "b", some 3⟩], quote := "Regularly, but no less frequently than annually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "document cash flow projection methodology, establish contingency funding plan, specify quantitative assessment", refs := [⟨UsLaw.Cfr.T12.«s238.123», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/C", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.124», "a", some 0⟩], quote := "adequately document its methodology for making cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/A", some 14⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "identify liquidity stress events with significant impact on liquidity", refs := [⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩], quote := "Identify liquidity stress events that could have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/B", some 15⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "assess level and nature of impact on liquidity during stress events", refs := [⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩], quote := "Assess the level and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/C", some 16⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "identify circumstances for implementing action plan, including regulatory liquidity failure", refs := [⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩], quote := "Identify the circumstances in which the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/D", some 17⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "assess available funding sources and needs during stress events", refs := [⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩], quote := "Assess available funding sources and needs during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/E", some 18⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "identify alternative funding sources usable during stress events", refs := [⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3", some 13⟩], quote := "Identify alternative funding sources that may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.123», "ii/d/3/F", some 19⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "incorporate stress testing, event management, monitoring, testing, establish limits, monitor collateral and intraday", refs := [⟨UsLaw.Cfr.T12.«s238.124», "a", some 0⟩], quote := "Incorporate information generated by the liquidity stress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s238_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "a", some 0⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "conduct stress tests to assess liquidity stress scenarios", quote := "must conduct stress tests to assess" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "a/i", some 1⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "consider exposures, size, and characteristics affecting liquidity risk", quote := "must take into consideration its balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "address adverse impact of market disruptions and participant actions", quote := "must address the potential direct adverse" },
        { kind := .duty, who := "covered savings and loan holding company", what := "perform liquidity stress tests according to specified frequency", refs := [⟨UsLaw.Cfr.T12.«s238.124», "i", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.124», "ii", some 4⟩], quote := "must perform the liquidity stress tests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "i", some 3⟩, rules := [{ kind := .duty, who := "non-Category IV savings and loan holding company", what := "conduct liquidity stress tests at least monthly", exc := ["directed otherwise by the Board"], quote := "at least monthly; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii", some 4⟩, rules := [{ kind := .duty, who := "Category IV savings and loan holding company", what := "conduct liquidity stress tests at least quarterly", exc := ["directed otherwise by the Board"], quote := "at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include scenario reflecting adverse market conditions in stress test", quote := "A scenario reflecting adverse market conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include scenario reflecting idiosyncratic stress event in stress test", quote := "A scenario reflecting an idiosyncratic stress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include scenario reflecting combined market and idiosyncratic stresses", quote := "A scenario reflecting combined market and" },
        { kind := .duty, who := "covered savings and loan holding company", what := "incorporate additional liquidity stress scenarios as appropriate", quote := "must incorporate additional liquidity stress scenarios" },
        { kind := .power, who := "Board", what := "require company to vary assumptions and stress scenarios", quote := "may require the covered savings and" },
        { kind := .duty, who := "covered savings and loan holding company", what := "include required overnight, 30-day, 90-day, and one-year horizons", quote := "must include an overnight planning horizon" },
        { kind := .definition, who := "planning horizon", what := "period over which relevant stressed projections extend", scope := "§", quote := "“planning horizon” is the period" },
        { kind := .duty, who := "covered savings and loan holding company", what := "use 30-day horizon results to calculate liquidity buffer", refs := [⟨UsLaw.Cfr.T12.«s238.124», "ii/C/i", some 8⟩], quote := "must use the results of the" },
        { kind := .duty, who := "covered savings and loan holding company", what := "discount fair market value of cash-flow source asset", cond := ["asset used to offset projected funding"], quote := "fair market value of the asset" },
        { kind := .duty, who := "covered savings and loan holding company", what := "diversify assets used as cash-flow sources during horizon", quote := "must be diversified by collateral, counterparty" },
        { kind := .effect, who := "line of credit", what := "does not qualify as cash flow source", when := "planning horizon is 30 days or less", quote := "line of credit does not qualify" },
        { kind := .effect, who := "line of credit", what := "may qualify as cash flow source", when := "planning horizon exceeds 30 days", quote := "line of credit may qualify as" },
        { kind := .duty, who := "covered savings and loan holding company", what := "tailor stress testing to capital structure, risk, and size", quote := "Stress testing must be tailored to" },
        { kind := .duty, who := "covered savings and loan holding company", what := "establish and maintain policies and procedures for stress testing", quote := "must establish and maintain policies and" },
        { kind := .duty, who := "covered savings and loan holding company", what := "establish and maintain system of controls and oversight", quote := "must establish and maintain a system" },
        { kind := .duty, who := "chief risk officer", what := "approve liquidity stress test assumptions", quote := "assumptions must be approved by the" },
        { kind := .duty, who := "covered savings and loan holding company", what := "maintain management information systems and data processes for testing", quote := "must maintain management information systems and" },
        { kind := .duty, who := "Board", what := "notify company and describe basis before changing test frequency", refs := [⟨UsLaw.Cfr.T12.«s238.124», "i", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.124», "ii", some 4⟩], quote := "Board will notify the covered savings" },
        { kind := .permission, who := "covered savings and loan holding company", what := "request Board reconsider testing frequency change requirement", when := "within 14 calendar days of notification", quote := "may request in writing that the" },
        { kind := .duty, who := "Board", what := "respond in writing to reconsideration request before requiring change", refs := [⟨UsLaw.Cfr.T12.«s238.124», "i", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.124», "ii", some 4⟩], quote := "Board will respond in writing to" },
        { kind := .duty, who := "covered savings and loan holding company", what := "maintain liquidity buffer meeting projected 30-day net need", refs := [⟨UsLaw.Cfr.T12.«s238.124», "a", some 0⟩], quote := "must maintain a liquidity buffer that" },
        { kind := .definition, who := "net stressed cash-flow need", what := "difference between cash-flow need and sources over 30 days", quote := "net stressed cash-flow need for a" },
        { kind := .duty, who := "covered savings and loan holding company", what := "compose liquidity buffer of unencumbered highly liquid assets", refs := [⟨UsLaw.Cfr.T12.«s238.124», "ii/C/ii", some 12⟩], quote := "liquidity buffer must consist of highly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/i", some 8⟩, rules := [{ kind := .definition, who := "highly liquid asset", what := "cash, HQLA under 249.20, or demonstrated qualifying asset", refs := [⟨UsLaw.Cfr.T12.«s249.20», "", none⟩], quote := "highly liquid asset includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/ii", some 12⟩, rules := [{ kind := .definition, who := "unencumbered", what := "asset free of restrictions and not actively pledged or encumbered", quote := "asset is unencumbered if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/ii/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/ii/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/iii", some 15⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "discount fair market value of highly liquid buffer asset", quote := "must discount the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/iv", some 16⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "establish policies placing buffer assets under liquidity management function", quote := "Establish and implement policies and procedures" },
        { kind := .duty, who := "covered savings and loan holding company", what := "demonstrate capability to monetize highly liquid asset under scenarios", quote := "Demonstrate the capability to monetize a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.124», "ii/C/v", some 17⟩, rules := [{ kind := .prohibition, who := "covered savings and loan holding company", what := "contain significant concentrations in buffer", exc := ["cash or U.S. government-backed securities"], quote := "liquidity buffer must not contain significant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s238_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "savings and loan holding company", what := "acquire control of uninsured institution or retain past one year", amt := "1 year", quote := "No savings and loan holding company may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings and loan holding company", what := "hold, solicit, or exercise proxies in mutual savings association", quote := "No savings and loan holding company or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.130», "", none⟩, rules := [{ kind := .definition, who := "Advanced approaches", what := "risk-weighted assets calculation methodologies at 12 CFR 217 subpart E", scope := "subpart", quote := "Advanced approaches means the risk-weighted assets" },
        { kind := .definition, who := "Baseline scenario", what := "conditions affecting economy or covered company reflecting consensus outlook", scope := "subpart", quote := "Baseline scenario means a set of" },
        { kind := .definition, who := "Covered company", what := "covered savings and loan holding company subject to subpart", exc := ["foreign banking organization"], scope := "subpart", quote := "Covered company means a covered savings" },
        { kind := .definition, who := "Material model change", what := "model change estimated to produce specified CET1 capital impact", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s238.130», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.130», "2", some 1⟩], quote := "Material model change means a model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.130», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.130», "2", some 1⟩, rules := [{ kind := .definition, who := "Materiality determination company", what := "company meeting supervisory stress test, applicability, and asset thresholds", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s238.131», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.43», "", none⟩], quote := "Materiality determination company means a company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.130», "3", some 2⟩, rules := [{ kind := .definition, who := "Model change", what := "introduction of new model or conceptual change to existing", scope := "subpart", quote := "Model change means the introduction of" },
        { kind := .definition, who := "Model or models", what := "analytical techniques determined by Board appropriate for stress test", scope := "subpart", quote := "Model or models means the analytical" },
        { kind := .definition, who := "Planning horizon", what := "period of at least nine consecutive quarters from cycle start", scope := "subpart", quote := "Planning horizon means the period of" },
        { kind := .definition, who := "Pre-provision net revenue", what := "net interest and non-interest income less expenses before loss provisions", scope := "subpart", quote := "Pre-provision net revenue means the sum" },
        { kind := .definition, who := "Provision for credit losses", what := "provision as reported on FR Y-9C based on CECL adoption", scope := "subpart", quote := "Provision for credit losses means" },
        { kind := .definition, who := "Regulatory capital ratio", what := "capital ratio with Board minimums, excluding advanced approaches calculation", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s248.12», "", none⟩], quote := "Regulatory capital ratio means a capital" },
        { kind := .definition, who := "Scenarios", what := "conditions affecting economy or company determined appropriate by Board", scope := "subpart", quote := "Scenarios are those sets of conditions" },
        { kind := .definition, who := "Severely adverse scenario", what := "conditions significantly more severe than baseline scenario", scope := "subpart", quote := "Severely adverse scenario means a set" },
        { kind := .definition, who := "Stress test cycle", what := "period beginning January 1 and ending December 31", scope := "subpart", quote := "Stress test cycle means the period" },
        { kind := .definition, who := "Subsidiary", what := "same meaning as in 12 CFR 225.2(o)", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s225.2», "o", some 52⟩], quote := "Subsidiary has the same meaning as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s238_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.131», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to covered SLHC with average assets of $100B+", exc := ["b"], amt := "$100,000,000,000", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s238.131», "b", some 1⟩], quote := "this subpart applies to any covered" },
        { kind := .effect, who := "covered savings and loan holding company", what := "remains subject until assets fall below $100B for 4 quarters", amt := "$100,000,000,000", scope := "subpart", quote := "shall remain subject to any such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "comply with subpart beginning January 1 of second year", cond := ["covered company on or before Sept 30"], exc := ["extended by Board in writing"], when := "beginning January 1 second year", scope := "subpart", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.131», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "comply with subpart beginning January 1 of third year", cond := ["covered company after September 30"], exc := ["extended by Board in writing"], when := "beginning January 1 third year", scope := "subpart", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s238_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "analyze covered company capital to evaluate loss absorption ability", quote := "Board will conduct an analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board capital analysis", what := "includes assessment of projected losses, net income, and capital ratios", refs := [⟨UsLaw.Cfr.T12.«s238.132», "a/1", some 1⟩], quote := "analysis will include an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate with primary financial regulatory agencies and FIO", quote := "Board will coordinate with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "incorporate material business plan changes into stress projections", quote := "Board will not incorporate changes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "b", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "conduct analysis using baseline and severely adverse scenarios", quote := "Board will conduct its analysis using" },
        { kind := .duty, who := "Board", what := "disclose proposed scenarios by January 10 with 30-day comment", when := "by January 10", quote := "Board will disclose proposed scenarios by" },
        { kind := .duty, who := "Board", what := "disclose final scenarios by February 28, components by March 1", when := "by no later than February 28", quote := "Board will disclose the final scenarios" },
        { kind := .effect, who := "scenario trading and counterparty component data date", what := "selected date between prior April 1 and current January 1", quote := "data used in any trading and" },
        { kind := .duty, who := "Board", what := "communicate trading and counterparty as-of date within two weeks", exc := ["otherwise determined by the Board"], when := "within two weeks of date", quote := "as-of date for any trading and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "conduct analysis according to Table 1 frequency", exc := ["c/2"], quote := "Board will conduct its analysis of" },
        { kind := .power, who := "Board", what := "conduct stress test more or less frequently based on criteria", quote := "Board may conduct a stress test" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "ii", some 7⟩, rules := [{ kind := .permission, who := "Category IV savings and loan holding company", what := "elect odd-year stress test by notice by January 5", when := "by January 5 of that year", quote := "may elect to have the Board" },
        { kind := .duty, who := "Board", what := "notify company in writing and provide basis for frequency change", quote := "Board will notify the company in" },
        { kind := .permission, who := "covered company", what := "request in writing reconsideration of frequency change", when := "within 14 calendar days of notice", quote := "covered company may request in writing" },
        { kind := .duty, who := "Board", what := "respond in writing within 14 calendar days of reconsideration request", when := "within 14 calendar days of receipt", quote := "Board will respond in writing within" },
        { kind := .duty, who := "Board", what := "assume covered company will not pay common equity tier 1 dividends", refs := [⟨UsLaw.Cfr.T12.«s238.132», "ii/1", some 8⟩], quote := "covered company will not pay any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "ii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "assume payments made on additional tier 1 or tier 2 instruments", quote := "covered company will make payments on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "assume covered company will not redeem or repurchase capital instruments", quote := "covered company will not make a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.132», "ii/4", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "assume covered company will not issue common or preferred stock", quote := "covered company will not make any" },
        { kind := .duty, who := "Board", what := "disclose stress test models by May 15, adjustments by June 30", when := "by May 15", quote := "Board will publicly disclose the models" },
        { kind := .duty, who := "Board", what := "invite public input on material model changes before implementation", quote := "Board will invite public input on" },
        { kind := .duty, who := "Board", what := "invite public input for 30+ days by August 31", when := "beginning with 2028 stress test cycle", quote := "Beginning with the 2028 stress" },
        { kind := .duty, who := "Board", what := "consider and respond to substantive input on material model changes", quote := "Board will consider and respond to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s238_133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.133», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "submit consolidated data Board determines necessary for pro forma estimates", refs := [⟨UsLaw.Cfr.T12.«s238.132», "b", some 5⟩], quote := "Each covered company must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.133», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "require covered company to submit additional consolidated information", refs := [⟨UsLaw.Cfr.T12.«s238.133», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.132», "b", some 5⟩], quote := "Board may require a covered company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.133», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.133», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.133», "c", some 4⟩, rules := [{ kind := .effect, who := "information submitted under subpart", what := "confidentiality determined under FOIA and 12 CFR part 261", scope := "subpart", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "confidentiality of information submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.134», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "evaluate whether covered company has necessary capital", refs := [⟨UsLaw.Cfr.T12.«s238.134», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "disclose summary of analyses of covered company", when := "by June 30 of calendar year", refs := [⟨UsLaw.Cfr.T12.«s238.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "notify companies of expected public disclosure date", when := "at least 14 calendar days prior", refs := [⟨UsLaw.Cfr.T12.«s238.134», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s238_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.135», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors and senior management of each covered company", what := "consider stress test results in capital planning", refs := [⟨UsLaw.Cfr.T12.«s238.135», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.135», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors and senior management of each covered company", what := "consider stress test results assessing exposures and risks", refs := [⟨UsLaw.Cfr.T12.«s238.135», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s238_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for prior approval with appropriate Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "shall be filed with the appropriate Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request confidential treatment for application portions under 12 CFR 261.15", refs := [⟨UsLaw.Cfr.T12.«s261.15», "", none⟩], quote := "may request confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in newspaper of general circulation", refs := [⟨UsLaw.Cfr.T12.«s262.3», "", none⟩], quote := "the applicant shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide comment opportunity, publish within timing rules", quote := "shall provide an opportunity for interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "ii/i", some 4⟩, rules := [{ kind := .procedure, who := "Reserve Bank", what := "approve application not earlier than third business day after comments", quote := "Not earlier than the third business day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii", some 5⟩, rules := [{ kind := .procedure, who := "Reserve Bank", what := "approve application not later than deadline", refs := [⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/D", some 9⟩], quote := "Not later than the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.14», "ii/ii/D", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not approve application under this subpart", cond := ["transaction results in or furthers monopoly"], quote := "Board may not approve any application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "not approve application under this subpart", cond := ["transaction substantially lessens competition or restrains trade"], exc := ["anticompetitive effects outweighed by community convenience"], quote := "Board may not approve any application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not approve application under this subpart", cond := ["applicant fails to provide adequate information assurances"], quote := "Board may not approve any application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "not approve application under this subpart", cond := ["foreign organization lacks consolidated home supervision"], quote := "Board may not approve any application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "not approve application under this subpart", cond := ["HOLA section 10(e)(2)(E) prohibits approval"], quote := "Board may not approve any application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider financial condition and future prospects", quote := "Board also considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider managerial resources and compliance record", quote := "Board also considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider convenience and needs of community", cond := ["application required under specified provisions"], refs := [⟨UsLaw.Cfr.T12.«s238.11», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.11», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.11», "b", some 1⟩], quote := "Board also considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/i", some 11⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of managerial resources and future prospects", cond := ["specified judgments, orders, proceedings occurred within 10 years"], quote := "shall give rise to a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/i/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/ii", some 17⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of managerial resources and future prospects", cond := ["denial or withdrawal of specified application or notice"], quote := "shall give rise to a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/iii", some 22⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of managerial resources and future prospects", cond := ["receivership, conservatorship, or liquidation occurred within 10 years"], quote := "shall give rise to a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/iv", some 23⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of managerial resources and future prospects", cond := ["felony conviction of acquiror, affiliate, or official"], quote := "shall give rise to a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/v", some 24⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of managerial resources and future prospects", cond := ["knowingly making false or misleading material statement"], quote := "shall give rise to a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "c/vi", some 25⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of managerial resources and future prospects", cond := ["acquiring and retaining stock in violation of part"], quote := "shall give rise to a rebuttable presumption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "i", some 26⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of financial resources and future prospects", cond := ["debt creates excessive default risk and pressure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "ii", some 27⟩, rules := [{ kind := .effect, who := "acquiror", what := "presumptive failure of financial resources and future prospects", cond := ["failing to furnish plan or inconsistent plan"], quote := "" },
        { kind := .duty, who := "Board", what := "consider Attorney General report within 30 days", exc := ["transaction under section 13(k) FDI Act"], quote := "Board shall consider any report rendered" },
        { kind := .right, who := "savings association", what := "obtain expedited processing under § 238.14(g)(4)", cond := ["application solely creates holding company meeting criteria"], quote := "shall be eligible for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "ii/1", some 28⟩, rules := [{ kind := .effect, who := "holding company", what := "initial capitalization limited to permitted dividend amount", quote := "shall not be capitalized initially in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "ii/2", some 29⟩, rules := [{ kind := .effect, who := "application", what := "must contain sole transaction and no waiver requests", quote := "sole transaction contained in the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "ii/3", some 30⟩, rules := [{ kind := .effect, who := "holding company", what := "board and officers must be association's officers/directors", quote := "composed of persons who, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "ii/4", some 31⟩, rules := [{ kind := .effect, who := "acquisition", what := "must raise no significant law or policy issues", quote := "raises no significant issues of law or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.15», "ii/5", some 32⟩, rules := [{ kind := .duty, who := "holding company", what := "enter into required limitation or capital maintenance agreement", when := "prior to consummation of reorganization transaction", quote := "shall enter into any dividend limitation" },
        { kind := .power, who := "Board", what := "impose conditions on any approval", quote := "Board may impose conditions on any approval" },
        { kind := .prohibition, who := "Board", what := "not approve interstate multiple holding company acquisition", exc := ["authorized by FDIA 13(k), grandfathered, or reciprocal"], refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "No acquisition shall be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s238_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any person or company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank", what := "bank with deposits insured by Deposit Insurance Fund", quote := "Bank means any national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "definition found in Regulation Y", refs := [⟨UsLaw.Cfr.T12.«s225.2», "c", some 8⟩], quote := "Bank holding company has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Company", what := "designated entities and organizations excluding specified governmental bodies", refs := [⟨UsLaw.Cfr.T12.«s238.2», "o", some 36⟩, ⟨UsLaw.Cfr.T12.«s238.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.2», "d/2", some 5⟩], quote := "Company means any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/1", some 10⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of savings association", cond := ["owns or votes over 25% voting shares", "or controls majority directors election"], quote := "A savings association if the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/2", some 11⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of company", cond := ["owns 25% voting shares, rights, or capital", "or controls majority directors election"], quote := "Any other company if the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/3", some 12⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of a trust", cond := ["person is a trustee thereof"], quote := "A trust if the person is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/4", some 13⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of company", cond := ["Board determines controlling influence exercised"], quote := "A company if the Board determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/5/i", some 15⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of voting securities or assets", cond := ["owned, controlled, or held by company or subsidiary"], quote := "By the company, or by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/5/ii", some 16⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of voting securities or assets", cond := ["company has power to vote or dispose"], quote := "That the company has power to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/5/iii", some 17⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of voting securities or assets", cond := ["held in fiduciary capacity for company or subsidiary"], quote := "In a fiduciary capacity for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/5/iv", some 18⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of voting securities or assets", cond := ["held in fiduciary capacity for shareholders or employees"], quote := "In a fiduciary capacity (including by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "e/5/v", some 19⟩, rules := [{ kind := .effect, who := "person", what := "deemed in control of voting securities or assets", cond := ["held according to standards under § 238.9"], refs := [⟨UsLaw.Cfr.T12.«s238.9», "", none⟩], quote := "According to the standards under § 238.9" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "f", some 20⟩, rules := [{ kind := .definition, who := "Director", what := "corporate director or individual performing similar company functions", quote := "Director means any director of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "g", some 21⟩, rules := [{ kind := .definition, who := "Management official", what := "designated officers, partners, trustees, or similar policymaking persons", quote := "Management official means any president" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "h", some 22⟩, rules := [{ kind := .definition, who := "Multiple savings and loan holding company", what := "savings and loan holding company controlling multiple savings associations", quote := "Multiple savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "i", some 23⟩, rules := [{ kind := .definition, who := "Officer", what := "designated corporate officer or major policy decision participant", quote := "Officer means the chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "j", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual or any designated form of entity", quote := "Person includes an individual, bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "k", some 25⟩, rules := [{ kind := .definition, who := "Qualified thrift lender", what := "financial institution meeting qualified thrift lender test", refs := [⟨UsLaw.Usc.T12.«s1467a», "m", some 203⟩], quote := "Qualified thrift lender means a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "l", some 26⟩, rules := [{ kind := .definition, who := "Savings Association", what := "federally chartered or FDIC-insured savings association or thrift", refs := [⟨UsLaw.Usc.T12.«s1813», "a/2", some 4⟩], quote := "Savings Association means a Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m", some 27⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "company controlling a savings association, excluding specified exceptions", refs := [⟨UsLaw.Cfr.T12.«s238.2», "m/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s238.2», "m/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.2», "m/3", some 32⟩, ⟨UsLaw.Cfr.T12.«s238.2», "m/4", some 33⟩, ⟨UsLaw.Cfr.T12.«s238.2», "m/5", some 34⟩], quote := "Savings and loan holding company means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "m/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "n", some 35⟩, rules := [{ kind := .definition, who := "Controlling shareholder", what := "person owning or controlling over 25 percent voting securities", quote := "Controlling shareholder means a person that" },
        { kind := .definition, who := "Principal shareholder", what := "person owning 10 percent voting securities or exercising control", quote := "Principal shareholder means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "o", some 36⟩, rules := [{ kind := .definition, who := "Stock", what := "common or preferred stock, partnership interests, or similar", quote := "Stock means common or preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "p", some 37⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by person", quote := "Subsidiary means any company which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "q", some 38⟩, rules := [{ kind := .definition, who := "Uninsured institution", what := "financial institution whose deposits are not FDIC-insured", quote := "Uninsured institution means any financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/1", some 40⟩, rules := [{ kind := .definition, who := "Voting securities", what := "securities entitling holder to select directors or direct operations", refs := [⟨UsLaw.Cfr.T12.«s238.2», "r/1/i", some 41⟩, ⟨UsLaw.Cfr.T12.«s238.2», "r/1/ii", some 42⟩], quote := "Voting securities means shares of common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/2", some 43⟩, rules := [{ kind := .definition, who := "Nonvoting securities", what := "specified interests meeting statutory protection and passive conditions", refs := [⟨UsLaw.Cfr.T12.«s238.2», "r/2/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s238.2», "r/2/ii", some 45⟩, ⟨UsLaw.Cfr.T12.«s238.2», "r/2/iii", some 46⟩], quote := "Nonvoting securities. Common shares, preferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "r/3", some 47⟩, rules := [{ kind := .effect, who := "Single issuer stock", what := "shares voted together deemed same class of voting shares", exc := ["voting rights affect solely rights or preferences"], refs := [⟨UsLaw.Cfr.T12.«s238.2», "r/2/i", some 44⟩], quote := "Shares of stock issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "s/1", some 49⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "savings and loan holding company meeting subsidiary capital standards", refs := [⟨UsLaw.Cfr.T12.«s238.2», "s/1/i", some 50⟩, ⟨UsLaw.Cfr.T12.«s238.2», "s/1/ii", some 51⟩], quote := "A savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "s/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "s/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "s/2", some 52⟩, rules := [{ kind := .definition, who := "well capitalized", what := "meaning provided in § 225.2(r)(2) for savings association", quote := "In the case of a savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "t", some 53⟩, rules := [{ kind := .definition, who := "Well managed", what := "meaning in § 225.2(s) with specified management rating rules", quote := "The term “well managed” takes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "u", some 54⟩, rules := [{ kind := .definition, who := "Depository institution", what := "same meaning as in 12 U.S.C. 1813(c)", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "the term “depository institution” has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "v", some 55⟩, rules := [{ kind := .definition, who := "Applicable accounting standards", what := "GAAP, IFRS, or ordinary course business accounting standards", quote := "Applicable accounting standards means GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "w", some 56⟩, rules := [{ kind := .definition, who := "Average cross-jurisdictional activity", what := "average cross-jurisdictional activity for four recent quarters or available", quote := "Average cross-jurisdictional activity means the average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "x", some 57⟩, rules := [{ kind := .definition, who := "Average off-balance sheet exposure", what := "average off-balance sheet exposure for four quarters or available", quote := "Average off-balance sheet exposure means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "y", some 58⟩, rules := [{ kind := .definition, who := "Average total consolidated assets", what := "average total consolidated assets for four quarters or available", quote := "Average total consolidated assets means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "z", some 59⟩, rules := [{ kind := .definition, who := "Average total nonbank assets", what := "average total nonbank assets for four quarters or available", quote := "Average total nonbank assets means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "aa", some 60⟩, rules := [{ kind := .definition, who := "Average weighted short-term wholesale funding", what := "average weighted short-term wholesale funding for four quarters or available", quote := "Average weighted short-term wholesale funding means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "bb", some 61⟩, rules := [{ kind := .definition, who := "Banking organization", what := "domestic covered savings and loan holding company not consolidated subsidiary", refs := [⟨UsLaw.Cfr.T12.«s238.2», "bb/1", some 62⟩, ⟨UsLaw.Cfr.T12.«s238.2», "bb/2", some 63⟩], quote := "Banking organization means a covered savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "bb/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "bb/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "cc", some 64⟩, rules := [{ kind := .definition, who := "Category II savings and loan holding company", what := "covered SLHC identified as Category II under § 238.10", refs := [⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "Category II savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "dd", some 65⟩, rules := [{ kind := .definition, who := "Category III savings and loan holding company", what := "covered SLHC identified as Category III under § 238.10", refs := [⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "Category III savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ee", some 66⟩, rules := [{ kind := .definition, who := "Category IV savings and loan holding company", what := "covered SLHC identified as Category IV under § 238.10", refs := [⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "Category IV savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ff", some 67⟩, rules := [{ kind := .definition, who := "Covered savings and loan holding company", what := "SLHC excluding nonfinancial, insurance underwriting, or heavy insurance entities", refs := [⟨UsLaw.Cfr.T12.«s238.2», "ff/1", some 68⟩, ⟨UsLaw.Cfr.T12.«s238.2», "ff/2", some 71⟩, ⟨UsLaw.Cfr.T12.«s238.2», "ff/3/i", some 73⟩], quote := "Covered savings and loan holding company means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ff/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ff/1/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ff/1/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ff/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ff/3/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ff/3/ii", some 74⟩, rules := [{ kind := .duty, who := "top-tier depository institution holding company", what := "calculate assets under GAAP or estimate if uncalculated under GAAP", quote := "the company must calculate its total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "gg", some 75⟩, rules := [{ kind := .definition, who := "Cross-jurisdictional activity", what := "cross-jurisdictional activity reported on FR Y-15", quote := "The cross-jurisdictional activity of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "hh", some 76⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "same meaning as in § 211.21(o)", refs := [⟨UsLaw.Cfr.T12.«s211.21», "o", some 30⟩], quote := "Foreign banking organization has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ii", some 77⟩, rules := [{ kind := .definition, who := "FR Y-9C", what := "Consolidated Financial Statements for Holding Companies reporting form", quote := "FR Y-9C means the Consolidated Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "jj", some 78⟩, rules := [{ kind := .definition, who := "FR Y-9LP", what := "Parent Company Only Financial Statements of Large Holding Companies", quote := "FR Y-9LP means the Parent Company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "kk", some 79⟩, rules := [{ kind := .definition, who := "FR Y-15", what := "Systemic Risk Report", quote := "FR Y-15 means the Systemic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ll", some 80⟩, rules := [{ kind := .definition, who := "GAAP", what := "generally accepted accounting principles used in United States", quote := "GAAP means generally accepted accounting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "mm", some 81⟩, rules := [{ kind := .definition, who := "Off-balance sheet exposure", what := "FR Y-15 total exposure minus total consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s238.2», "mm/1", some 82⟩, ⟨UsLaw.Cfr.T12.«s238.2», "mm/2", some 83⟩], quote := "The off-balance sheet exposure of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "mm/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "mm/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "nn", some 84⟩, rules := [{ kind := .definition, who := "State", what := "any state, territory, possession, DC, or commonwealth named", quote := "State means any state, commonwealth, territory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "oo", some 85⟩, rules := [{ kind := .definition, who := "Total consolidated assets", what := "daily close or Wednesday average quarterly balances on FR Y-9C", quote := "Total consolidated assets of a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "pp", some 86⟩, rules := [{ kind := .definition, who := "Total nonbank assets", what := "total nonbank assets reported on FR Y-9LP", quote := "Total nonbank assets of a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "qq", some 87⟩, rules := [{ kind := .definition, who := "U.S. government agency", what := "agency whose obligations are fully guaranteed by United States", quote := "U.S. government agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "rr", some 88⟩, rules := [{ kind := .definition, who := "U.S. government-sponsored enterprise", what := "public purpose entity whose obligations lack full US guarantee", quote := "U.S. government-sponsored enterprise means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "ss", some 89⟩, rules := [{ kind := .definition, who := "Weighted short-term wholesale funding", what := "weighted short-term wholesale funding reported on FR Y-15", quote := "Weighted short-term wholesale funding is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "tt", some 90⟩, rules := [{ kind := .definition, who := "Voting percentage", what := "greater of percentage of shares controlled or percentage votes cast", refs := [⟨UsLaw.Cfr.T12.«s238.2», "tt/1", some 91⟩, ⟨UsLaw.Cfr.T12.«s238.2», "tt/2", some 92⟩], quote := "the percentage of a class of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "tt/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.2», "tt/2", some 92⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s238_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue preliminary determination of control", quote := "Board in its sole discretion may issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "send statement of facts with preliminary determination", cond := ["Board makes preliminary determination of control"], quote := "Board shall send notice to the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "first company", what := "consent to determination or contest preliminary determination", when := "within 30 calendar days after issuance", quote := "first company against whom the preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "b/1/i/A", some 6⟩, rules := [{ kind := .procedure, who := "first company", what := "submit plan for prompt termination of control relationship", quote := "Submit for the Board's approval a specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "b/1/i/B", some 7⟩, rules := [{ kind := .procedure, who := "first company", what := "file application or notice under this part", quote := "File an application or notice under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "first company", what := "file response setting forth facts contesting control", quote := "Contest the preliminary determination by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "b/2", some 9⟩, rules := [{ kind := .effect, who := "first company", what := "deemed to waive hearing and information presentation rights", cond := ["fails to respond within 30 days"], quote := "will be deemed to have waived its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "order hearing or proceeding contesting preliminary determination", cond := ["material facts are in dispute"], quote := "Board shall order a hearing or other" },
        { kind := .power, who := "Board", what := "order hearing or proceeding without petition", quote := "Board may, in its discretion, order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "consider presumptions under Federal Rules and part 263", quote := "presumptions established under this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "issue final order determining controlling influence power", when := "after considering submissions and other evidence", quote := "Board will issue a final order determining" },
        { kind := .power, who := "Board", what := "direct termination of control or filing of application", cond := ["controlling influence is found"], quote := "Board may direct the first company to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "d/1", some 15⟩, rules := [{ kind := .permission, who := "first company", what := "submit evidence or relevant information contesting control", refs := [⟨UsLaw.Cfr.T12.«s238.21», "b/1/ii", some 8⟩], quote := "first company may submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "first company", what := "submit evidence in writing with relationship description", refs := [⟨UsLaw.Cfr.T12.«s238.21», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s238.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.23», "", none⟩], quote := "submitted to the Board pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/1", some 18⟩, rules := [{ kind := .definition, who := "Board of directors", what := "board of directors or set of individuals exercising similar functions", quote := "Board of directors means the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/2", some 19⟩, rules := [{ kind := .definition, who := "Director representative", what := "individual representing first company on second company board", quote := "Director representative means any individual that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/2/iv", some 23⟩, rules := [{ kind := .definition, who := "Director representative", what := "excludes nonvoting observer", quote := "does not include a nonvoting observer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/3", some 24⟩, rules := [{ kind := .definition, who := "First company", what := "company whose potential control is subject of determination", quote := "First company means the company whose potential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/4", some 25⟩, rules := [{ kind := .definition, who := "Investment adviser", what := "company registered as adviser, CTA, foreign equivalent, or specified", quote := "Investment adviser means a company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5", some 30⟩, rules := [{ kind := .definition, who := "Limiting contractual right", what := "contractual right allowing significant restriction of company discretion", quote := "Limiting contractual right means a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/J", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/K", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/i/L", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii", some 44⟩, rules := [{ kind := .definition, who := "Limiting contractual right", what := "excludes contractual right not allowing significant restriction", quote := "does not include a contractual right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/G", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/H", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/5/ii/J", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/6", some 55⟩, rules := [{ kind := .definition, who := "Second company", what := "company whose potential control by first is evaluated", quote := "Second company means the company whose potential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "e/7", some 56⟩, rules := [{ kind := .definition, who := "Senior management official", what := "person participating in major policymaking functions except director", quote := "Senior management official means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.21», "f", some 57⟩, rules := [{ kind := .other, who := "Board", what := "authority to take supervisory or enforcement actions preserved", quote := "Nothing in this subpart shall limit" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s238_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company in situations in paragraphs (b) through (h)", scope := "proceeding under § 238.21(b) or (c)", refs := [⟨UsLaw.Cfr.T12.«s238.21», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.21», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.22», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.22», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.22», "e", some 18⟩, ⟨UsLaw.Cfr.T12.«s238.22», "f", some 22⟩, ⟨UsLaw.Cfr.T12.«s238.22», "g", some 23⟩, ⟨UsLaw.Cfr.T12.«s238.22», "h", some 26⟩], quote := "first company is presumed to control" },
        { kind := .power, who := "Board", what := "find that first company controls second company on other facts", refs := [⟨UsLaw.Cfr.T12.«s238.21», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.21», "c", some 10⟩], quote := "Board also may find that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dual subsidiary", what := "considered subsidiary of first company and not of second company", quote := "considered to be a subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "b", some 3⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["enters agreement directing or exercising significant management influence"], exc := ["agreement is to serve as investment adviser"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩], quote := "enters into any agreement, understanding, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5 percent or more voting securities", "director representatives comprise 25 percent or more of board"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩], quote := "comprise 25 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5 percent or more voting securities", "director representatives able to make or block major decisions"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩], quote := "able to make or block the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "c/2", some 8⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5 percent or more voting securities", "two or more employees or directors serve as senior management"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩], quote := "Two or more employees or directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "c/3", some 9⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5 percent or more voting securities", "employee or director serves as CEO or similar capacity"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩], quote := "serves as the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "c/4", some 10⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5 percent or more voting securities", "business relationships generate 10 percent or more revenues or expenses"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩], quote := "generate in the aggregate 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "c/5", some 11⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 5 percent or more voting securities", "has any limiting contractual right"], exc := ["right is ordinary course or closing merger covenant"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "c", some 4⟩], quote := "has any limiting contractual right with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "d/1", some 13⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10 percent or more voting securities", "opposes nominees such that representatives would comprise 25 percent"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "d", some 12⟩], quote := "propose a number of director representatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "d/2", some 14⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10 percent or more voting securities", "director representatives comprise more than 25 percent of binding committee"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "d", some 12⟩], quote := "comprise more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10 percent or more voting securities", "business relationships are not on market terms"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "d", some 12⟩], quote := "Are not on market terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "d/3/ii", some 17⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 10 percent or more voting securities", "business relationships generate 5 percent or more revenues or expenses"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "d", some 12⟩], quote := "generate in the aggregate 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "e/1", some 19⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 15 percent or more voting securities", "director representative serves as chair of board"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "e", some 18⟩], quote := "serves as the chair of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "e/2", some 20⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 15 percent or more voting securities", "one or more employees or directors serve as senior management"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "e", some 18⟩], quote := "One or more employees or directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "e/3", some 21⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controls 15 percent or more voting securities", "business relationships generate 2 percent or more revenues or expenses"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "e", some 18⟩], quote := "generate in the aggregate 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "f", some 22⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["consolidates second company on GAAP financial statements"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩], quote := "consolidates the second company on its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "g/1", some 24⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["serves as investment adviser to investment fund", "controls 5 percent or more of voting securities"], exc := ["organized and sponsored second company within preceding 12 months"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "g/2", some 25⟩], quote := "serves as an investment adviser to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "h/1", some 27⟩, rules := [{ kind := .effect, who := "first company", what := "presumed to control second company", cond := ["controlled second company during prior two years", "controls 15 percent or more of voting securities"], exc := ["50 percent or more of each class is controlled by unaffiliated person"], refs := [⟨UsLaw.Cfr.T12.«s238.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.22», "h/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s238.2», "e/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.2», "e/2", some 11⟩], quote := "controlled the second company under § 238.2(e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.22», "h/2/i", some 29⟩, rules := [{ kind := .effect, who := "first company", what := "does not control securities held in fiduciary capacity", exc := ["depository entity and held with sole discretionary voting authority"], quote := "does not control securities of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s238_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.23», "a", some 0⟩, rules := [{ kind := .effect, who := "first company", what := "presumed not to control second company", cond := ["controls less than 10 percent of each class", "not presumed to control under § 238.22"], scope := "proceeding under § 238.21(b) or (c)", refs := [⟨UsLaw.Cfr.T12.«s238.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.21», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.21», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.22», "", none⟩], quote := "first company is presumed not to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.23», "b", some 3⟩, rules := [{ kind := .prohibition, who := "court or Board", what := "not hold first company had control over second company", exc := ["controlled 5 percent or more voting securities", "already found to control on controlling influence"], scope := "proceeding under subpart or HOLA", quote := "may not be held to have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.3», "a", some 0⟩, rules := [{ kind := .power, who := "designated Board members, officers, and Federal Reserve Banks", what := "exercise prescribed functions under regulations, delegation rules, and orders", quote := "Designated Board members and officers and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Reserve Bank where banking operations principally conducted", what := "serves as appropriate Reserve Bank for savings and loan holding company", exc := ["different Reserve Bank is designated by Board"], quote := "For a savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Reserve Bank where acquired SLHC banking operations principally conducted", what := "serves as appropriate Reserve Bank for subpart D notice filer", exc := ["different Reserve Bank is designated by Board"], quote := "For an individual or company submitting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring person", what := "give Board 60 days' written notice before acquiring control of SLHC", exc := ["acquisition is exempt under § 238.32"], refs := [⟨UsLaw.Cfr.T12.«s238.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.33», "", none⟩], quote := "shall give the Board 60 days'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "b/1", some 2⟩, rules := [{ kind := .definition, who := "acquisition", what := "includes purchase, assignment, transfer, pledge, or ownership increase from redemption", quote := "Acquisition includes a purchase, assignment, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "b/2", some 3⟩, rules := [{ kind := .definition, who := "acting in concert", what := "includes knowing participation in joint activity toward acquiring control", quote := "Acting in concert includes knowing participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "b/3", some 4⟩, rules := [{ kind := .definition, who := "immediate family", what := "includes parents, stepparents, siblings, children, stepchildren, grandparents, grandchildren, in-laws, and spouses", quote := "Immediate family includes a person's father" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "c", some 5⟩, rules := [{ kind := .effect, who := "acquisition of voting securities", what := "constitutes acquisition of control requiring prior notice", cond := ["acquiring person will hold 25 percent or more of voting securities"], refs := [⟨UsLaw.Cfr.T12.«s238.31», "a", some 0⟩], quote := "constitutes the acquisition of control under" },
        { kind := .effect, who := "Board", what := "presumes acquisition constitutes acquisition of control requiring prior notice", cond := ["acquiring person will hold 10 percent or more voting securities", "condition in (c)(2)(i) or (ii) met"], refs := [⟨UsLaw.Cfr.T12.«s238.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.31», "c/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.31», "c/ii", some 7⟩], quote := "Board presumes that an acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "c/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "c/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "d/1", some 9⟩, rules := [{ kind := .effect, who := "company and principal shareholder", what := "presumed to be acting in concert", cond := ["both own voting securities of the SLHC"], quote := "presumed to be acting in concert" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "d/2", some 10⟩, rules := [{ kind := .effect, who := "individual and immediate family", what := "presumed to be acting in concert", refs := [⟨UsLaw.Cfr.T12.«s238.31», "b/3", some 4⟩], quote := "individual and the individual's immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "d/3", some 11⟩, rules := [{ kind := .effect, who := "companies under common control", what := "presumed to be acting in concert", quote := "Companies under common control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "d/4", some 12⟩, rules := [{ kind := .effect, who := "parties to arrangement", what := "presumed to be acting in concert", cond := ["arrangement regards acquisition, voting, or transfer of control of SLHC securities"], exc := ["through revocable proxy under § 238.32(a)(5)"], refs := [⟨UsLaw.Cfr.T12.«s238.32», "a/5", some 7⟩], quote := "regarding the acquisition, voting, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "d/5", some 13⟩, rules := [{ kind := .effect, who := "joint filers", what := "presumed to be acting in concert", cond := ["made or propose joint filing under SEA sections 13 or 14"], quote := "Persons that have made, or propose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "d/6", some 14⟩, rules := [{ kind := .effect, who := "person and trust", what := "presumed to be acting in concert", cond := ["person serves as trustee for the trust"], quote := "person and any trust for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "e", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "presumes acquisition of loan in default is acquisition of underlying securities", cond := ["loan is secured by voting securities of SLHC"], quote := "presumes an acquisition of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "f", some 16⟩, rules := [{ kind := .effect, who := "other transaction", what := "not deemed to constitute control for Bank Control Act purposes", cond := ["results in control of less than 25 percent of class"], refs := [⟨UsLaw.Cfr.T12.«s238.31», "c", some 5⟩], quote := "are not deemed by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.31», "g", some 17⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "prior notice to Board is not required", cond := ["Board finds acquisition will not result in control"], refs := [⟨UsLaw.Cfr.T12.«s238.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.31», "c", some 5⟩], quote := "Prior notice to the Board is" },
        { kind := .duty, who := "Board", what := "afford person seeking to rebut presumption opportunity to present views", quote := "Board shall afford any person seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s238_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for additional voting securities", cond := ["continuously held 25 percent or more voting power since March 9, 1979"], quote := "The acquisition of additional voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for additional voting securities", cond := ["presumed continuous control since March 9, 1979 and holding not over 25 percent", "or Board determines continuous control"], quote := "Is presumed, under § 238.31(c)(2), to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for additional shares", cond := ["lawfully acquired and maintained control after prior approval under subpart, HOLA, or Bank Merger Act"], exc := ["Board or Reserve Bank otherwise provides in writing"], refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.31», "c", some 5⟩], quote := "Unless the Board or the Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for acquisition of voting securities", cond := ["subject to approval under HOLA section 10(e) or Bank Merger Act"], refs := [⟨UsLaw.Cfr.T12.«s238.11», "", none⟩], quote := "Any acquisition of voting securities subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for transaction described in HOLA", cond := ["described in HOLA section 10(a)(3)(A) or 10(e)(1)(B)(ii) by described person"], quote := "Any transaction described in sections 10(a)(3)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "proxy holder", what := "notice to Board not required for acquiring voting power", cond := ["acquired through revocable proxy terminating reasonably after meeting"], quote := "acquisition of the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "notice to Board not required for voting securities", cond := ["received through stock dividend or split maintaining proportional interest"], quote := "receipt of voting securities of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "acquiring person", what := "notice to Board not required for acquiring qualifying foreign banking organization", quote := "acquisition of voting securities of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "exempt from prior notice by notifying Reserve Bank within 90 days", cond := ["acquired through inheritance, gift, or DPC satisfaction"], refs := [⟨UsLaw.Cfr.T12.«s238.32», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.32», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s238.32», "b/1/iii", some 14⟩], quote := "not subject to the prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "acquiring person", what := "exempt from prior notice by notifying Reserve Bank within 90 days", cond := ["had no advance knowledge", "acquisition from redemption or uncontrolled third-party action"], refs := [⟨UsLaw.Cfr.T12.«s238.32», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.32», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s238.33», "", none⟩], quote := "not reasonably have advance knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.32», "b/3", some 18⟩, rules := [{ kind := .power, who := "Board", what := "disapprove notice pursuant to § 238.33(h)", refs := [⟨UsLaw.Cfr.T12.«s238.32», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.32», "b/2", some 15⟩], quote := "Nothing in paragraphs (b)(1) or (b)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s238_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file notice with appropriate Reserve Bank containing required information", refs := [⟨UsLaw.Usc.T12.«s1817», "j/6", some 164⟩], quote := "A notice required under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "waive any informational requirements of notice", cond := ["in the public interest"], quote := "The Board may waive any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notificant", what := "notify Reserve Bank or Board immediately of material notice changes", quote := "A notificant shall notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "acquiring person", what := "satisfy personal financial data requirement by specified statement and summary", cond := ["acquiring person is an individual or group"], quote := "the requirement to provide personal financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "b", some 5⟩, rules := [{ kind := .effect, who := "60-day notice period", what := "begins on date of receipt of complete notice", refs := [⟨UsLaw.Cfr.T12.«s238.31», "", none⟩], quote := "The 60-day notice period specified" },
        { kind := .duty, who := "Reserve Bank", what := "notify submitter in writing of date notice complete and accepted", quote := "The Reserve Bank shall notify the" },
        { kind := .power, who := "Reserve Bank or Board", what := "request additional relevant information at any time after acceptance", quote := "The Reserve Bank or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "c", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "publish announcement soliciting public comment in specified newspapers", when := "15 days before to 10 days after filing", quote := "Any person(s) filing a notice under" },
        { kind := .duty, who := "filer", what := "provide publisher's affidavit of publication to appropriate Reserve Bank", quote := "publisher's affidavit of a publication shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "c/i", some 7⟩, rules := [{ kind := .duty, who := "newspaper announcement", what := "state name of each proposed acquiror", quote := "The name of each person identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "newspaper announcement", what := "state name of savings and loan holding company and subsidiaries", quote := "The name of the savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "newspaper announcement", what := "state interested persons may submit comments for 20 days", refs := [⟨UsLaw.Cfr.T12.«s238.33», "c/iii", some 9⟩], quote := "A statement that interested persons may" },
        { kind := .duty, who := "Board", what := "publish notice receipt announcement in Federal Register upon filing", refs := [⟨UsLaw.Cfr.T12.«s238.33», "c/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.33», "c/ii", some 8⟩], quote := "The Board shall, upon filing of" },
        { kind := .power, who := "Board", what := "waive publication in Federal Register if appropriate", quote := "The Board may waive publication in" },
        { kind := .power, who := "Board", what := "permit delay in newspaper or Federal Register publication", cond := ["good cause shown and in public interest"], quote := "The Board may permit delay in" },
        { kind := .power, who := "Board", what := "shorten or waive public comment or newspaper publication requirements", cond := ["emergency exists or safety/soundness threatened"], quote := "The Board may shorten or waive" },
        { kind := .duty, who := "Board", what := "consider all public comments received in writing within specified period", quote := "the Board shall consider all public" },
        { kind := .permission, who := "Board", what := "consider comments received after specified period", quote := "comments received after this period may" },
        { kind := .prohibition, who := "comment submitter", what := "become party or acquire standing or participation or appeal rights", exc := ["acquiring person"], quote := "No person (other than the acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "d", some 10⟩, rules := [{ kind := .right, who := "notificant", what := "consummate acquisition 60 days after complete notice submission", exc := ["Board disapproves or extends period"], refs := [⟨UsLaw.Cfr.T12.«s238.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.33», "ii", some 11⟩], quote := "The notificant(s) may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "ii", some 11⟩, rules := [{ kind := .right, who := "notificant", what := "consummate proposed transaction before 60-day period expires", cond := ["Board notifies intention not to disapprove"], quote := "The notificant(s) may consummate the proposed" },
        { kind := .power, who := "Board", what := "extend 60-day period for an additional 30 days", quote := "The Board may extend the 60-day" },
        { kind := .power, who := "Board", what := "extend period for two additional periods up to 45 days", cond := ["any condition in (A) through (D) met"], refs := [⟨UsLaw.Cfr.T12.«s238.33», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.33», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s238.33», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s238.33», "ii/D", some 15⟩], quote := "The Board may further extend the" },
        { kind := .duty, who := "Board", what := "notify acquiring person of reasons and incomplete/inaccurate information", cond := ["Board extends time period"], quote := "If the Board extends the time" },
        { kind := .duty, who := "Reserve Bank", what := "send notice copy to Comptroller of Currency and FDIC", quote := "The Reserve Bank shall send a" },
        { kind := .duty, who := "Board or Reserve Bank", what := "conduct investigation of competence experience integrity and financial ability", quote := "conduct an investigation of the competence" },
        { kind := .duty, who := "Board", what := "determine accuracy and completeness of required notice information", refs := [⟨UsLaw.Cfr.T12.«s238.33», "a/1", some 1⟩], quote := "Board shall also make an independent" },
        { kind := .power, who := "Board or Reserve Bank", what := "solicit information or views from any person or governmental authority", quote := "Board or Reserve Bank may solicit" },
        { kind := .duty, who := "Board or Reserve Bank", what := "prepare written report of investigation with summary of results", quote := "prepare a written report of its" },
        { kind := .duty, who := "Board", what := "consider record info bank supervisor views and investigation info", quote := "the Board shall consider the information" },
        { kind := .power, who := "Board", what := "disapprove acquisition for adverse effects under Bank Control Act", refs := [⟨UsLaw.Usc.T12.«s1817», "j/7", some 173⟩], quote := "The Board may disapprove an acquisition" },
        { kind := .duty, who := "Board", what := "notify acquiring person in writing within three days of decision", quote := "Within three days after its decision" },
        { kind := .right, who := "acquiring person", what := "submit written request for hearing within 10 calendar days", quote := "Within 10 calendar days of receipt" },
        { kind := .duty, who := "Board", what := "approve or disapprove acquisition by order after hearing", quote := "the Board shall, by order, approve" },
        { kind := .effect, who := "notice of intent to disapprove", what := "becomes final and unappealable", cond := ["acquiring person does not request hearing"], quote := "the notice of intent to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.33», "ii/D", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.4», "a", some 0⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "maintain books and records prescribed by Board", quote := "Each savings and loan holding company" },
        { kind := .duty, who := "savings and loan holding company and non-depository affiliates", what := "maintain complete business records reconciling to regulatory and GAAP reports", quote := "Each savings and loan holding company" },
        { kind := .duty, who := "savings and loan holding company and non-depository affiliates", what := "maintain domestic records accessible for supervisory examination within 5 days", when := "within 5 business days upon request", scope := "United States", quote := "The records shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.4», "b", some 1⟩, rules := [{ kind := .duty, who := "savings and loan holding company and non-savings association subsidiary", what := "file required reports under oath, form, and periods prescribed", quote := "Each savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.4», "c", some 2⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "register with Board within 90 days after becoming SLHC", when := "Not later than 90 days after", quote := "Not later than 90 days after" },
        { kind := .effect, who := "date of registration", what := "date registration statement is received by the Board", quote := "The date of registration of a" },
        { kind := .power, who := "Board", what := "extend registration time for timely and good cause shown", quote := "For timely and good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.4», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "release registered SLHC from registration", cond := ["company no longer controls savings association or qualifies"], quote := "The Board may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.4», "e", some 4⟩, rules := [{ kind := .effect, who := "savings and loan holding company and subsidiary", what := "subject to examinations prescribed by the Board", quote := "Each savings and loan holding company" },
        { kind := .power, who := "Board", what := "use reports and examinations from other Federal or State authorities", quote := "The Board shall, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.4», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require execution of irrevocable appointment of process agent", quote := "The Board may require any savings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "not deemed to control savings association by purchasing qualified stock", exc := ["holds more than 15 percent voting shares"], refs := [⟨UsLaw.Cfr.T12.«s238.41», "c", some 15⟩], quote := "No savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/1/i/A", some 4⟩, rules := [{ kind := .definition, who := "undercapitalized savings association", what := "association whose assets exceed liabilities and fails capital standards", refs := [⟨UsLaw.Cfr.T12.«s238.41», "b/1/i/B", some 5⟩], quote := "The assets of which exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/1/i/B", some 5⟩, rules := [{ kind := .definition, who := "undercapitalized savings association", what := "association failing one or more capital standards under section 5(t)", refs := [⟨UsLaw.Usc.T12.«s1464», "t", some 265⟩], quote := "Which does not comply with one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance if proceeds contributed to subsidiary", quote := "is legally obligated to contribute the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/2", some 7⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance only if unissued or treasury shares", quote := "All shares of stock issued consist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/3", some 8⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance only if purchased by registered company", refs := [⟨UsLaw.Usc.T12.«s1467a», "b", some 26⟩], quote := "All shares of stock issued are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/4", some 9⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance only if Board approves purchase", refs := [⟨UsLaw.Cfr.T12.«s238.41», "c", some 15⟩], quote := "Subject to paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/5", some 10⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance only if consideration is cash", quote := "The entire consideration for the stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/6", some 11⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance only if subsidiary capital at least 6.5%", amt := "6.5%", quote := "capital (after deducting any subordinated debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/7", some 12⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance only if holds max 15% voting stock", amt := "15%", quote := "holds not more than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/8", some 13⟩, rules := [{ kind := .effect, who := "stock issuance", what := "treated as qualified stock issuance only if at most one shared director", amt := "1 director", quote := "Not more than one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "b/9", some 14⟩, rules := [{ kind := .effect, who := "transactions", what := "subject to section 11 of HOLA and Board regulations", refs := [⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Transactions between the savings association or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "c", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "apply application criteria set forth in § 238.15(a), (b), (c)", refs := [⟨UsLaw.Cfr.T12.«s238.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.15», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.15», "c", some 10⟩], quote := "apply the application criteria set forth" },
        { kind := .prohibition, who := "Board", what := "disapprove application because company failed to undertake additional capital contributions", quote := "The Board shall not disapprove any" },
        { kind := .duty, who := "Board", what := "impose appropriate conditions on approval of application", refs := [⟨UsLaw.Cfr.T12.«s238.41», "c/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.41», "c/ii", some 17⟩], quote := "The Board shall impose such conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "c/i", some 16⟩, rules := [{ kind := .power, who := "Board", what := "require subsidiary savings association to limit dividends to holding company", quote := "A requirement that any savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "c/ii", some 17⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions necessary or appropriate to prevent evasions", quote := "Such other conditions as the Board" },
        { kind := .effect, who := "application", what := "deemed approved if not disapproved within 90 days of complete record", when := "90 days after complete record", quote := "deemed to have been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "d", some 18⟩, rules := [{ kind := .permission, who := "issuing entity", what := "issue shares of any class in connection with qualified stock issuance", quote := "The shares of stock issued in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.41», "e", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appropriate form to appropriate Reserve Bank", quote := "submit the appropriate form to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s238_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "require independent audit or agreed upon procedures", quote := "Board may require, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "require independent audit", cond := ["controls savings association subsidiaries with assets $500M+"], amt := "$500 million", refs := [⟨UsLaw.Cfr.T12.«s238.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "savings and loan holding company", what := "determine asset threshold based on lesser of specified assets", exc := ["b/3 applies"], when := "fiscal year beginning in 2020 or 2021", refs := [⟨UsLaw.Cfr.T12.«s238.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.5», "b/3", some 6⟩], quote := "shall be determined based on the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "not receive relief under paragraph (b)(2)", cond := ["Board determines assets not commensurate with risk profile"], refs := [⟨UsLaw.Cfr.T12.«s238.5», "b/2", some 3⟩], quote := "relief provided under paragraph (b)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether audit was satisfactorily conducted and filed", quote := "Board shall determine whether the audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "identify procedures and determine whether conducted satisfactorily", quote := "Board shall identify the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "be licensed and in good standing where principal office located", quote := "Is registered or licensed to practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "agree in engagement letter to provide Board access", quote := "Agrees in the engagement letter to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "comply with AICPA Code of Professional Conduct", quote := "Is in compliance with the American" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "meet SEC independence requirements and interpretations", quote := "Meets the independence requirements and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "d/4", some 16⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "receive or enroll in acceptable peer review program", quote := "Has received, or is enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.5», "e", some 17⟩, rules := [{ kind := .duty, who := "savings and loan holding company or nondepository affiliate", what := "use accountant satisfying paragraphs (d)(1), (d)(2), and (d)(3)(i)", refs := [⟨UsLaw.Cfr.T12.«s238.5», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.5», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.5», "d/3/i", some 14⟩], quote := "must be performed by an independent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s238_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "savings and loan holding company or subsidiary", what := "engage in activity or render services evading law applicable to savings association", scope := "non-savings-association entities", quote := "No savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings and loan holding company or subsidiary", what := "commence business activity or continue after two-year period", exc := ["activity listed in paragraphs (b)(1) through (b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s238.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/7", some 10⟩], quote := "No savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/1", some 2⟩, rules := [{ kind := .permission, who := "savings and loan holding company or subsidiary", what := "furnish or perform management services for subsidiary savings association", quote := "Furnishing or performing management services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "savings and loan holding company or subsidiary", what := "conduct insurance agency or escrow business", quote := "Conducting an insurance agency or an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/3", some 4⟩, rules := [{ kind := .permission, who := "savings and loan holding company or subsidiary", what := "hold, manage, or liquidate assets owned by or acquired from subsidiary", quote := "Holding, managing, or liquidating assets owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/4", some 5⟩, rules := [{ kind := .permission, who := "savings and loan holding company or subsidiary", what := "hold or manage properties used or occupied by subsidiary savings association", quote := "Holding or managing properties used or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/5", some 6⟩, rules := [{ kind := .permission, who := "savings and loan holding company or subsidiary", what := "act as trustee under deed of trust", quote := "Acting as trustee under deed of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/6/i", some 8⟩, rules := [{ kind := .permission, who := "savings and loan holding company or subsidiary", what := "engage in activity permitted for bank holding companies under BHC Act", refs := [⟨UsLaw.Usc.T12.«s1843», "c", some 4⟩], quote := "permitted for bank holding companies pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/6/ii", some 9⟩, rules := [{ kind := .permission, who := "savings and loan holding company or subsidiary", what := "engage in activity set forth in § 238.53", refs := [⟨UsLaw.Cfr.T12.«s238.53», "", none⟩], quote := "Is set forth in § 238.53" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "b/7", some 10⟩, rules := [{ kind := .permission, who := "savings and loan holding company", what := "purchase, hold, or dispose of stock from qualified stock issuance", cond := ["Board grants prior approval under § 238.41"], refs := [⟨UsLaw.Cfr.T12.«s238.41», "", none⟩], quote := "purchasing, holding, or disposing of stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.51», "ii", some 11⟩, rules := [{ kind := .prohibition, who := "savings and loan holding company receiving approval March–August 1987", what := "continue business activity other than permitted activities after August 10, 1987", when := "after August 10, 1987", quote := "shall not continue any business activity" },
        { kind := .effect, who := "savings and loan holding company", what := "subject to activity limitations if controlling individual controls multiple savings associations", refs := [⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.53», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.54», "", none⟩], quote := "subject to the activities limitations contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s238_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "single-association SLHC", what := "exempt from § 238.51(b) activity limitations", cond := ["subsidiary savings association is qualified thrift lender"], refs := [⟨UsLaw.Cfr.T12.«s238.2», "k", some 25⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "exempt from the limitations of § 238.51(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "multiple-association SLHC", what := "exempt from § 238.51(b) if qualifying acquisitions and all subsidiaries QTLs", refs := [⟨UsLaw.Cfr.T12.«s238.2», "k", some 25⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "controls more than one savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "non-QTL SLHC", what := "commence or continue any activity not permitted under § 238.51(b)", refs := [⟨UsLaw.Usc.T12.«s1467a», "m", some 203⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "may not commence, or continue, any" },
        { kind := .power, who := "Board", what := "allow non-QTL company up to 3 years to comply", cond := ["good cause shown"], amt := "up to 3 years", refs := [⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Board may allow, for good cause" },
        { kind := .duty, who := "failed-QTL SLHC", what := "register as and be deemed bank holding company within one year", exc := ["requalified under section 10(m)(3)(D) of HOLA"], when := "within one year after qualification failure", refs := [⟨UsLaw.Usc.T12.«s1467a», "m/3/D", some 230⟩], quote := "register as and be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "b", some 5⟩, rules := [{ kind := .permission, who := "pre-March 5 1987 SLHC", what := "engage in activities lawfully engaged in on March 5, 1987", refs := [⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.52», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.52», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.52», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.52», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.52», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.52», "b/5", some 10⟩], quote := "engage, directly or indirectly or through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grandfathered SLHC", what := "not acquire control of bank or additional savings association", when := "after August 10, 1987", quote := "The holding company does not, after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grandfathered SLHC", what := "maintain subsidiary qualification as domestic building and loan association", when := "after August 10, 1987", refs := [⟨UsLaw.Usc.T26.«s7701», "a/19", some 25⟩], quote := "continues to qualify as a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "b/3", some 8⟩, rules := [{ kind := .duty, who := "grandfathered SLHC", what := "not engage in business activity other than permitted or 1987 activities", refs := [⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "does not engage in any business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "b/4", some 9⟩, rules := [{ kind := .duty, who := "grandfathered SLHC", what := "not increase number of locations conducting business after March 5, 1987", when := "after March 5, 1987", quote := "does not increase the number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "b/5", some 10⟩, rules := [{ kind := .duty, who := "grandfathered SLHC", what := "prevent overdrafts in Federal Reserve account on behalf of affiliate", exc := ["inadvertent computer or accounting error"], quote := "does not permit any overdraft (including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "c", some 11⟩, rules := [{ kind := .power, who := "Board", what := "terminate grandfathered activity after opportunity for hearing", cond := ["to prevent conflicts, unsound practices, or protect public"], refs := [⟨UsLaw.Cfr.T12.«s238.52», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.52», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s238.52», "c/3", some 14⟩], quote := "the Board may, after opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.52», "d", some 15⟩, rules := [{ kind := .exemption, who := "foreign SLHC organized before June 1984", what := "exempt from § 238.51(b) for activities conducted exclusively foreign", refs := [⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "shall not be subject to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "a", some 0⟩, rules := [{ kind := .effect, who := "activities set forth in paragraph (b)", what := "are permissible services and activities", refs := [⟨UsLaw.Cfr.T12.«s238.53», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/6/ii", some 9⟩], quote := "activities set forth in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "originate, purchase, sell, service prudent loans secured by real estate", exc := ["investing in loan secured where subsidiary association has security interest"], refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Originating, purchasing, selling and servicing any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "originate, purchase, sell, service manufactured home chattel paper", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Manufactured home chattel paper (written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "originate, purchase, sell, service residential real estate alteration loans", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Loans, with or without security, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "originate, purchase, sell, service educational loans", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Educational loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "originate, purchase, sell, service consumer loans", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s160.3», "", none⟩], quote := "Consumer loans, as defined in § 160.3" },
        { kind := .prohibition, who := "subsidiary savings association or service corporation", what := "engage in affiliate transaction involving purchase or sale of consumer loan", quote := "no subsidiary savings association of such holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/2", some 8⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "perform clerical accounting and internal audit services primarily for affiliates", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Subject to the provisions of 12 U.S.C. 1468, furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "perform data processing primarily for affiliates and specified entities", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Data processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "perform credit information, appraisals, construction inspections, and abstracting", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Credit information, appraisals, construction loan inspections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3/iii", some 12⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "develop and administer personnel benefit programs", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Development and administration of personnel benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3/iv", some 13⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "conduct research, studies, and surveys", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Research, studies, and surveys" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3/v", some 14⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "purchase office supplies, furniture and equipment", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Purchase of office supplies, furniture and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3/vi", some 15⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "develop and operate duplicate records storage facilities", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Development and operation of storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/3/vii", some 16⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "perform advertising and procurement services for accounts and loans", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩], quote := "Advertising and other services to procure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/4/i", some 18⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "acquire unimproved real estate for construction of improvements", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Construction of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/4/ii", some 19⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "acquire unimproved real estate for resale to others for construction", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Resale to others for such construction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/4/iii", some 20⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "acquire unimproved real estate for use as mobile home sites", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Use as mobile home sites" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/5", some 21⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "develop, subdivide and construct improvements on acquired real estate", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.53», "b/4", some 17⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Development, subdivision and construction of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/6", some 22⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "acquire improved real estate and mobile homes for rental", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Acquisition of improved real estate and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/7", some 23⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "acquire improved real estate for remodeling, rebuilding, sale or rental", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Acquisition of improved real estate for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/8", some 24⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "maintain and manage improved real estate", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Maintenance and management of improved real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/9", some 25⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "underwrite or reinsure credit life, health and accident insurance contracts", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Underwriting or reinsuring contract of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/10", some 26⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "prepare tax returns for accountholders or borrowers of affiliated association", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Preparation of State and Federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/11", some 27⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "purchase and sell minted US gold coins and incident activities", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Purchase and sale of gold coins" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "b/12", some 28⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "engage in activities approved by FSLIC prior to March 5, 1987", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b", some 1⟩], quote := "Any services or activities approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c", some 29⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "file notice with Reserve Bank before commencing prescribed service or activity", exc := ["purchase or sale of a government debt security"], refs := [⟨UsLaw.Cfr.T12.«s238.53», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s262.3», "", none⟩], quote := "A notice to engage in or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/1", some 30⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "file notice describing activities and identity of conducting company", when := "seeking to commence or engage de novo", quote := "file a notice containing a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include description of proposal and proposed service or activity in notice", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "A description of the proposal, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/ii", some 33⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include identity of entity and subsidiary activities in acquisition notice", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "The identity of any entity involved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iii/A", some 35⟩, rules := [{ kind := .duty, who := "acquiring savings and loan holding company", what := "include parent and consolidated pro forma balance sheets in notice", cond := ["consolidated assets of $150 million or more"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "Parent company and consolidated pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iii/B", some 36⟩, rules := [{ kind := .duty, who := "acquiring savings and loan holding company", what := "include consolidated pro forma capital and leverage ratio calculations in notice", cond := ["consolidated assets of $150 million or more"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "Consolidated pro forma risk-based capital and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iii/C", some 37⟩, rules := [{ kind := .duty, who := "acquiring savings and loan holding company", what := "include description of purchase price and funding terms in notice", cond := ["consolidated assets of $150 million or more"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "A description of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iv/A", some 39⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include pro forma parent-only balance sheet in acquisition notice", cond := ["consolidated assets under $150 million"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "A pro forma parent-only balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iv/B", some 40⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include purchase price, funding, projections, and retirement schedule in notice", cond := ["consolidated assets under $150 million"], amt := "$150,000,000", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "A description of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/v/A", some 42⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include pro forma risk-weighted assets, total assets, and capital", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "total risk-weighted assets, total assets, Tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/v/B", some 43⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include pro forma total assets and Tier 1 capital in notice", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩], quote := "total assets and Tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/vi", some 44⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include description of management expertise, internal controls, risk management systems", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "A description of the management expertise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/2/vii", some 45⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "include purchase agreements, balance sheet, and income statements of target", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "A copy of the purchase agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/3/i", some 47⟩, rules := [{ kind := .effect, who := "determination under paragraph (c)(2)(iii) or (iv)", what := "based on lesser of 2019 and recent quarter assets", when := "December 2, 2020 to December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/2/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s238.53», "c/2/iv", some 38⟩, ⟨UsLaw.Cfr.T12.«s238.53», "c/3/ii", some 50⟩], quote := "determination of whether a savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/3/i/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/3/i/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "c/3/ii", some 50⟩, rules := [{ kind := .power, who := "Board", what := "determine asset calculation relief does not apply to holding company", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/3/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s263.202», "", none⟩], quote := "The relief provided under paragraph (c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "d", some 51⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "send copy of notice received to Board immediately", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "immediately send to the Board a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "e", some 52⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "notify Board for Federal Register publication immediately upon receipt", refs := [⟨UsLaw.Cfr.T12.«s238.53», "e/i", some 53⟩, ⟨UsLaw.Cfr.T12.«s238.53», "e/ii", some 54⟩], quote := "notify the Board for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "e/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "e/ii", some 54⟩, rules := [{ kind := .permission, who := "applicant", what := "request Federal Register publication up to 15 days before notice submission", amt := "15 days", quote := "Federal Register publication occur up to" },
        { kind := .effect, who := "Federal Register notice", what := "invite public comment on proposal generally for 15 days", amt := "15 days", quote := "invite public comment on the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "f/A", some 56⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "approve notice within 30 calendar days after receipt", when := "within 30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "Approve the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "f/B", some 57⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "refer notice to Board for decision within 30 calendar days", when := "within 30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s238.53», "c/2", some 31⟩], quote := "Refer the notice to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "ii", some 58⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "return incomplete notice within 7 calendar days of receipt", when := "within 7 calendar days of receipt", quote := "return any notice as informationally incomplete" },
        { kind := .duty, who := "Reserve Bank", what := "promptly notify savings and loan holding company of action or referral", quote := "promptly notify the savings and loan" },
        { kind := .prohibition, who := "Reserve Bank", what := "approve notice prior to third business day after comment close", exc := ["emergency exists requiring expedited or immediate action"], quote := "shall not approve any notice under" },
        { kind := .duty, who := "Board", what := "notify notificant and explain reasons if notice not decided in 60 days", when := "within 60 days of filing", quote := "Board shall notify the notificant and" },
        { kind := .duty, who := "Board or Reserve Bank", what := "act on complete notice within 60 days of submission", when := "within 60 days after submission", quote := "act on any notice under this" },
        { kind := .power, who := "Board", what := "extend 60-day action period for additional 30 days upon notice", amt := "30 days", quote := "extend the 60-day period required" },
        { kind := .power, who := "Board or Reserve Bank", what := "modify information requirements or request additional information at any time", quote := "modify the information requirements under this" },
        { kind := .power, who := "Board or Reserve Bank", what := "extend or toll action time period with consent of notificant", quote := "extend or toll the time period" },
        { kind := .power, who := "Board", what := "require holding company or subsidiary to modify or terminate activity", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "require a savings and loan holding" },
        { kind := .prohibition, who := "savings and loan holding company or subsidiary", what := "materially alter commenced activity without filing prior notice of intent", exc := ["otherwise provided in Board resolution"], refs := [⟨UsLaw.Cfr.T12.«s238.53», "c/1", some 30⟩], quote := "shall not be altered in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.53», "ii/i", some 59⟩, rules := [{ kind := .power, who := "Board", what := "approve permitted OTS activities conducted by service corporation subsidiaries without application", quote := "hereby approves without application the furnishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s238_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.54», "a", some 0⟩, rules := [{ kind := .permission, who := "savings and loan holding company or qualifying subsidiary", what := "engage in bank holding company services and activities", exc := ["commenced without prior Board approval under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s238.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.54», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.51», "b/6/i", some 8⟩, ⟨UsLaw.Usc.T12.«s1843», "c", some 4⟩], quote := "services and activities permissible for bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.54», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "prior Board approval to commence bank holding company activity", cond := ["rated satisfactory or 1/2, not troubled, and not acquiring going concern"], refs := [⟨UsLaw.Cfr.T12.«s238.72», "", none⟩], quote := "holding company received a rating of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.54», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "prior Board approval to commence bank holding company activity", cond := ["activity is permissible under other authority without prior notice or approval"], refs := [⟨UsLaw.Cfr.T12.«s238.53», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "c/2/F/i", some 69⟩], quote := "activity is permissible under authority other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.54», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application to commence activity with appropriate Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s238.54», "a", some 0⟩], quote := "Applications to commence any activity prescribed" },
        { kind := .duty, who := "Board", what := "act upon application according to § 238.53(d), (e), and (f) procedures", refs := [⟨UsLaw.Cfr.T12.«s238.53», "d", some 51⟩, ⟨UsLaw.Cfr.T12.«s238.53», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s238.53», "f", some 55⟩], quote := "Board must act upon such application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.54», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider public benefits versus adverse effects in evaluating application", refs := [⟨UsLaw.Cfr.T12.«s238.54», "b", some 3⟩], quote := "Board shall consider whether the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "company or individual", what := "face criminal or civil penalties under HOLA Section 10", quote := "Section 10 of the HOLA provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "assess HOLA CMPs under part 263 and BCA penalties", refs := [⟨UsLaw.Usc.T12.«s1817», "j/15", some 210⟩], quote := "assessments for violations of HOLA shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.6», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "institute cease-and-desist proceeding under FISA", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Board may institute a cease-and-desist" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s238_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide requirements for savings and loan holding company financial holding company treatment", scope := "except savings and loan holding companies under 12 U.S.C. 1467a(c)(9)(C)", refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/H", some 72⟩, ⟨UsLaw.Usc.T12.«s1467a», "c/9/C", some 110⟩, ⟨UsLaw.Usc.T12.«s1843», "l", some 260⟩, ⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩], quote := "provides the requirements and restrictions for" }] }],
    worded := [none] }

noncomputable def c_s238_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Financial holding company activities", what := "activities permissible under 12 U.S.C. 1843(k) and 12 CFR 225.86", refs := [⟨UsLaw.Cfr.T12.«s225.86», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Financial holding company activities refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.62», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s238_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings and loan holding company and controlled depository institutions", what := "be and remain well capitalized to engage in financial holding company activities", quote := "must be and remain well capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "savings and loan holding company and controlled depository institutions", what := "be and remain well managed to engage in financial holding company activities", quote := "must be and remain well managed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "make effective election to be treated as financial holding company", quote := "have made an effective election to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.64», "a", some 0⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "have effective election to engage in financial holding company activities", exc := ["conducting only activities in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s238.64», "b", some 1⟩], quote := "must have an effective election to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.64», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "financial holding company election requirement", cond := ["conducting only HOLA section 10(c)(2)(F)(i) activities"], refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/F/i", some 69⟩], quote := "not required to elect to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.64», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "financial holding company election requirement", cond := ["conducting only HOLA section 10(c)(2)(B) insurance or escrow activities"], refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/B", some 64⟩], quote := "Activities permissible under section 10(c)(2)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.64», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "savings and loan holding company", what := "financial holding company election requirement", cond := ["conducting only HOLA section 10(c)(2)(F)(ii) 1987 list activities"], refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/F/ii", some 70⟩], quote := "Activities permissible under section 10(c)(2)(F)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.64», "c", some 5⟩, rules := [{ kind := .effect, who := "unelected savings and loan holding company conducting paragraph (b) activities", what := "remains subject to rules and requirements applicable to those activities", refs := [⟨UsLaw.Cfr.T12.«s238.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.64», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.64», "b/3", some 4⟩], quote := "remains subject to any rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "a", some 0⟩, rules := [{ kind := .permission, who := "savings and loan holding company", what := "elect to be financial holding company", refs := [⟨UsLaw.Cfr.T12.«s238.65», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "declaration", what := "considered filed when all required info received", refs := [⟨UsLaw.Cfr.T12.«s238.65», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "state election to engage in FHC activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "provide name and address of company and depositories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "certify company and controlled depositories well capitalized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "certify company and controlled savings associations well managed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "c", some 6⟩, rules := [{ kind := .effect, who := "election", what := "not effective if Board makes disqualifying findings", refs := [⟨UsLaw.Cfr.T12.«s238.65», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.65», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.65», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "c/1", some 7⟩, rules := [{ kind := .effect, who := "election", what := "ineffective if controlled depository lacks satisfactory CRA rating", refs := [⟨UsLaw.Cfr.T12.«s238.65», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "c/2", some 8⟩, rules := [{ kind := .effect, who := "election", what := "ineffective if depository not well capitalized and managed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "d", some 9⟩, rules := [{ kind := .exemption, who := "savings association", what := "excluded from CRA review if conditions met", exc := ["ii"], refs := [⟨UsLaw.Cfr.T12.«s238.65», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.65», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.65», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.65», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "d/1", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "acquired during 12-month period preceding election filing", refs := [⟨UsLaw.Cfr.T12.«s238.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "d/2", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "submitted affirmative CRA plan to appropriate banking agency", refs := [⟨UsLaw.Cfr.T12.«s238.65», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "d/3", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "appropriate Federal banking agency accepted CRA plan", refs := [⟨UsLaw.Cfr.T12.«s238.65», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "e", some 13⟩, rules := [{ kind := .effect, who := "election", what := "effective on 31st calendar day after filing", exc := ["Board notifies election is ineffective"], refs := [⟨UsLaw.Cfr.T12.«s238.65», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Board or appropriate Reserve Bank", what := "notify election is effective prior to 31st day", quote := "" },
        { kind := .duty, who := "savings and loan holding company", what := "file election by December 31 2011", when := "by December 31, 2011", refs := [⟨UsLaw.Cfr.T12.«s238.65», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "ii", some 14⟩, rules := [{ kind := .effect, who := "election", what := "effective on 61st calendar day after filing", exc := ["Board notifies election is ineffective"], refs := [⟨UsLaw.Cfr.T12.«s238.65», "e", some 13⟩], quote := "" },
        { kind := .power, who := "Board or appropriate Reserve Bank", what := "notify election is effective prior to 61st day", refs := [⟨UsLaw.Cfr.T12.«s238.65», "e", some 13⟩], quote := "" },
        { kind := .duty, who := "savings and loan holding company", what := "file declaration specifying required matters", when := "by December 31, 2011", refs := [⟨UsLaw.Cfr.T12.«s238.63», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.65», "ii/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s238.65», "ii/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.65», "ii/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s238.65», "ii/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "ii/1", some 15⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "specify name and head office address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "ii/2", some 16⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "specify financial holding company activities engaged in", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "ii/3", some 17⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "specify unmet requirements of section 238.63", refs := [⟨UsLaw.Cfr.T12.«s238.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.65», "ii/4", some 18⟩, rules := [{ kind := .procedure, who := "savings and loan holding company", what := "describe how compliance will be achieved", when := "prior to June 30, 2012", refs := [⟨UsLaw.Cfr.T12.«s238.63», "", none⟩], quote := "" },
        { kind := .effect, who := "savings and loan holding company", what := "subject to remediation divestiture or activity limits", refs := [⟨UsLaw.Cfr.T12.«s225.83», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.84», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.63», "", none⟩], quote := "" },
        { kind := .permission, who := "company applying to become SLHC", what := "submit request to be financial holding company", refs := [⟨UsLaw.Cfr.T12.«s225.82», "f", some 15⟩, ⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩], quote := "" },
        { kind := .power, who := "Board", what := "review FHC request per section 225.82(f)", refs := [⟨UsLaw.Cfr.T12.«s225.82», "f", some 15⟩], quote := "" },
        { kind := .effect, who := "effective election", what := "does not limit Board statutory supervisory authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s238_66 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.66», "a", some 0⟩, rules := [{ kind := .effect, who := "savings and loan holding company", what := "subject to FHC requirements as if BHC", refs := [⟨UsLaw.Usc.T12.«s1843», "l", some 260⟩, ⟨UsLaw.Usc.T12.«s1843», "m", some 272⟩, ⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.66», "b", some 1⟩, rules := [{ kind := .effect, who := "savings and loan holding company", what := "subject to remediation agreement divestiture and requirements", cond := ["fails applicable capital and management requirements"], refs := [⟨UsLaw.Cfr.T12.«s225.83», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.66», "c", some 2⟩, rules := [{ kind := .effect, who := "savings and loan holding company", what := "subject to activities limitations and requirements", cond := ["fails to maintain satisfactory CRA rating"], refs := [⟨UsLaw.Cfr.T12.«s225.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.66», "d", some 3⟩, rules := [{ kind := .permission, who := "savings and loan holding company", what := "conduct section 225.86 activities", refs := [⟨UsLaw.Cfr.T12.«s225.85», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.86», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.87», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.88», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.89», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.7», "a", some 0⟩, rules := [{ kind := .permission, who := "savings and loan holding company, savings association, or affiliate", what := "vary consideration based on combined minimum balance", cond := ["deposits are eligible products", "deposit balances count at least as much"], refs := [⟨UsLaw.Cfr.T12.«s238.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.7», "a/2", some 2⟩], quote := "may vary the consideration for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.7», "b", some 3⟩, rules := [{ kind := .effect, who := "safe harbor exception", what := "terminate upon Board finding of anti-competitive practices", quote := "exception shall terminate upon a finding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 12 U.S.C. 1831i director officer notices", refs := [⟨UsLaw.Usc.T12.«s1831i», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "individual serving on SLHC board of directors", exc := ["advisory director meeting enumerated conditions"], refs := [⟨UsLaw.Cfr.T12.«s238.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.72», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "b", some 5⟩, rules := [{ kind := .definition, who := "Senior executive officer", what := "individual holding or performing specified senior executive functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "SLHC having unsatisfactory rating or adverse effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "SLHC subject to capital or enforcement directive", exc := ["informed otherwise in writing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.72», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "SLHC informed in writing it is troubled", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.73», "a", some 0⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "give Board 30 days written notice", cond := ["in troubled condition"], exc := ["/us/cfr/t12/s238.78"], refs := [⟨UsLaw.Cfr.T12.«s238.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.73», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide prior notice or follow waiver process", cond := ["not nominated by management"], refs := [⟨UsLaw.Cfr.T12.«s238.73», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "notice", what := "filed with Reserve Bank containing specified information", refs := [⟨UsLaw.Cfr.T12.«s238.73», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.74», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.74», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.74», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.74», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "notice", what := "contain info required by 12 USC 1817(j)(6)(A)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/6/A", some 165⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.74», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "notice", what := "contain info consistent with FFIEC Joint Statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.74», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "modify or accept other information for notice", quote := "" },
        { kind := .effect, who := "30-day notice period", what := "begins on date all required info received", refs := [⟨UsLaw.Cfr.T12.«s238.73», "", none⟩], quote := "" },
        { kind := .duty, who := "Reserve Bank", what := "notify notificant of receipt and expiration dates", quote := "" },
        { kind := .power, who := "Board or Reserve Bank", what := "extend 30-day notice period up to 60 days", amt := "up to 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.74», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Board or Reserve Bank", what := "disapprove notice if individual fails standard", refs := [⟨UsLaw.Usc.T12.«s1831i», "e", some 10⟩], quote := "" },
        { kind := .duty, who := "Board or Reserve Bank", what := "issue written notice explaining disapproval", cond := ["Board or Reserve Bank disapproves notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.75», "b/1", some 2⟩, rules := [{ kind := .right, who := "disapproved individual or regulated institution", what := "appeal disapproval to Board within 15 days", when := "within 15 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "send written final decision within 60 days", exc := ["request for informal hearing granted"], when := "within 60 days of appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.75», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "disapproved individual", what := "serve as director or senior executive officer", when := "while appeal is pending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.75», "c/1", some 6⟩, rules := [{ kind := .right, who := "individual or regulated institution", what := "request informal hearing in writing within 15 days", when := "within 15 days of disapproval", quote := "" },
        { kind := .power, who := "Board", what := "order informal hearing in its sole discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.75», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "informal hearing", what := "held within 30 days of request", exc := ["requesting party agrees to later date"], when := "within 30 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.75», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "give written final decision notice within 60 days", exc := ["requesting party agrees to later date"], when := "within 60 days of hearing", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s238_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.76», "a", some 0⟩, rules := [{ kind := .permission, who := "proposed director or senior executive officer", what := "begin service at end of notice period", exc := ["Board or Reserve Bank disapproves notice"], refs := [⟨UsLaw.Cfr.T12.«s238.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.76», "b", some 1⟩, rules := [{ kind := .permission, who := "proposed director or senior executive officer", what := "begin service before end of notice period", cond := ["Board or Reserve Bank gives written non-disapproval"], refs := [⟨UsLaw.Cfr.T12.«s238.74», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_77 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "serve before filing notice upon Board/Reserve Bank finding", refs := [⟨UsLaw.Cfr.T12.«s238.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.77», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.77», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "b", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "serve upon election before filing notice if conditions met", refs := [⟨UsLaw.Cfr.T12.«s238.77», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.77», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.77», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "b/3", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "provide required notice info within two business days", when := "within 2 business days after election", refs := [⟨UsLaw.Cfr.T12.«s238.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.77», "c", some 8⟩, rules := [{ kind := .power, who := "Board or Reserve Bank", what := "disapprove notice within 30 days after waiver/election", when := "within 30 days", refs := [⟨UsLaw.Cfr.T12.«s238.77», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.77», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings and loan holding company", what := "serve as source of strength and operate safely", quote := "shall serve as a source of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.8», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "require terminating activity or control of nonbank subsidiary", refs := [⟨UsLaw.Usc.T12.«s1467a», "g/5", some 172⟩, ⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Board may require the savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.8», "b", some 3⟩, rules := [{ kind := .effect, who := "Small Bank Holding Company Policy Statement", what := "apply to savings and loan holding companies", quote := "applies to savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.8», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "exclude savings and loan holding company from Policy Statement", refs := [⟨UsLaw.Cfr.T12.«s238.8», "b", some 3⟩], quote := "Board may exclude any savings and" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s238_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.81», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 12 U.S.C. 1829(e) prohibitions and exemptions", refs := [⟨UsLaw.Usc.T12.«s1829», "e/1", some 38⟩, ⟨UsLaw.Usc.T12.«s1829», "e/2", some 39⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.82», "a", some 0⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "term defined at 12 U.S.C. 1813(u) as modified", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.82», "b", some 1⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing appearance as counsel for Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.82», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual excluding corporations firms or entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.82», "d", some 3⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "term defined at section 238.2(m) excluding certain subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s238.2», "m", some 27⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s238_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.83», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person convicted or in diversion", what := "become or continue as institution-affiliated party", refs := [⟨UsLaw.Cfr.T12.«s238.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.83», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person convicted or in diversion", what := "own or control any SLHC", refs := [⟨UsLaw.Cfr.T12.«s238.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.83», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person convicted or in diversion", what := "participate in conduct of SLHC affairs", refs := [⟨UsLaw.Cfr.T12.«s238.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.83», "b", some 4⟩, rules := [{ kind := .prohibition, who := "savings and loan holding company", what := "permit prohibited person to engage in conduct", refs := [⟨UsLaw.Cfr.T12.«s238.83», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s238_84 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.84», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "covers convictions involving dishonesty trust or money laundering", exc := ["/us/cfr/t12/s238.85"], refs := [⟨UsLaw.Cfr.T12.«s238.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.84», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "covers pretrial diversion agreements for covered offenses", exc := ["/us/cfr/t12/s238.85"], refs := [⟨UsLaw.Cfr.T12.«s238.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.84», "b", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "based on statutory elements of the crime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.84», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Dishonesty", what := "directly or indirectly cheating defrauding or taking property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.84», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Breach of trust", what := "wrongful act use misappropriation or omission regarding property", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "subpart excludes youthful offender adjudication", refs := [⟨UsLaw.Cfr.T12.«s238.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "subpart excludes juvenile delinquent adjudication", refs := [⟨UsLaw.Cfr.T12.«s238.85», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "b", some 3⟩, rules := [{ kind := .exemption, who := "de minimis criminal offense", what := "subpart does not cover de minimis offenses", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person", what := "disclose conviction or diversion program to banking organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.85», "b/6", some 9⟩, rules := [{ kind := .duty, who := "person", what := "be covered by fidelity bond", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s238_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of savings and loan holding company", what := "exempt from prohibition in § 238.83", cond := ["a/1", "a/2", "a/3", "a/4/i", "a/4/ii", "a/4/iii"], refs := [⟨UsLaw.Cfr.T12.«s238.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "b/1", some 9⟩, rules := [{ kind := .permission, who := "prohibited person", what := "continue to hold position with company", when := "on October 13, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "b/2", some 10⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "expires on December 31, 2012", exc := ["application filed under § 238.87"], when := "by December 31, 2012", refs := [⟨UsLaw.Cfr.T12.«s238.87», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "expires on date of Board approval", refs := [⟨UsLaw.Cfr.T12.«s238.89», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "expires on expiration of hearing request period", cond := ["no timely hearing request filed"], refs := [⟨UsLaw.Cfr.T12.«s238.90», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "expires on date Board denies hearing request", refs := [⟨UsLaw.Cfr.T12.«s238.90», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.89», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "expires on date Board issues decision", refs := [⟨UsLaw.Cfr.T12.«s238.90», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.86», "b/2/v", some 15⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "expires on date applicant withdraws application", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_87 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.87», "a/1", some 1⟩, rules := [{ kind := .permission, who := "savings and loan holding company or person", what := "file application with Board for exemption", refs := [⟨UsLaw.Cfr.T12.«s238.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.87», "a/2", some 2⟩, rules := [{ kind := .permission, who := "savings and loan holding company or person", what := "seek exemption only for designated positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.87», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "savings and loan holding company or person", what := "file application within one year of denial", refs := [⟨UsLaw.Cfr.T12.«s238.89», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.90», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.90», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.87», "b", some 4⟩, rules := [{ kind := .effect, who := "prohibitions in § 238.83", what := "apply pending Board action on application", exc := ["exempt under § 238.86(b)"], refs := [⟨UsLaw.Cfr.T12.«s238.86», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.83», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s238_88 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "consider extent position enables specified policymaking or threats", refs := [⟨UsLaw.Cfr.T12.«s238.87», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.88», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.88», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "consider applicant fitness to hold described position", refs := [⟨UsLaw.Cfr.T12.«s238.88», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "consider enumerated factors in making review determinations", refs := [⟨UsLaw.Cfr.T12.«s238.88», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.88», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.88», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.88», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.88», "b/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.88», "b/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.88», "b/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.88», "b/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.88», "b/7", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_89 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify applicant if application is approved", quote := "" },
        { kind := .power, who := "Board", what := "include appropriate conditions in approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify applicant promptly upon denying application", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "control each security acquirable through convertible financial instrument", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/6", some 12⟩], quote := "controls each security that could be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "control maximum number of securities convertible under variable metric", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩], quote := "number of securities controlled under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "not control voting securities through financial instrument", cond := ["instrument not convertible by person and only convertible post-transfer"], refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/3/ii", some 5⟩], quote := "person does not control voting securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/3/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "not control securities under purchase agreement until acquired", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩], quote := "does not control such securities or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "not control acquirable securities under right preserving percentage", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩], quote := "does not cause the person to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/6", some 12⟩, rules := [{ kind := .effect, who := "preferred security holder", what := "not hold voting security until entitled to vote", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩], quote := "not considered to be a voting security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/7/i", some 14⟩, rules := [{ kind := .effect, who := "securities controlled by person", what := "deemed issued and outstanding for percentage determination", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/6", some 12⟩], quote := "deemed to be issued and outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "a/7/ii", some 15⟩, rules := [{ kind := .effect, who := "securities controlled by others", what := "not deemed issued and outstanding unless required for person's", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.9», "a/6", some 12⟩], quote := "Any securities controlled by anyone other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b", some 16⟩, rules := [{ kind := .effect, who := "person", what := "control securities of second person restricted by agreement", exc := ["restriction meets specified exceptions"], refs := [⟨UsLaw.Cfr.T12.«s238.9», "b/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b/4", some 20⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b/5", some 21⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b/6", some 22⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b/7", some 23⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b/8", some 24⟩], quote := "controls the securities of the second" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "b/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "c", some 25⟩, rules := [{ kind := .effect, who := "company", what := "control securities held by management, directors, or controlling shareholders", exc := ["company controls <15% and insiders control 50%+"], refs := [⟨UsLaw.Cfr.T12.«s238.9», "c", some 25⟩], quote := "controls all securities issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.9», "d", some 26⟩, rules := [{ kind := .power, who := "Board", what := "determine whether securities are controlled based on facts", refs := [⟨UsLaw.Cfr.T12.«s238.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.9», "b", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.9», "c", some 25⟩], quote := "Board may determine that securities are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s238_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "a", some 0⟩, rules := [{ kind := .permission, who := "savings and loan holding company or person", what := "file written request for hearing on denial", when := "within 20 days of denial issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review hearing request for good cause", quote := "" },
        { kind := .duty, who := "Board", what := "notify applicant of hearing request decision in writing", when := "within 30 days of timely request", quote := "" },
        { kind := .duty, who := "Board", what := "order hearing commenced within 60 days of notification", cond := ["Board grants request for hearing"], quote := "" },
        { kind := .power, who := "Board", what := "order later hearing date at discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing in Washington DC or designated place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/2", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "elect in writing to proceed on written submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/3", some 5⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "Enforcement Counsel and the applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/4", some 6⟩, rules := [{ kind := .effect, who := "specified provisions of Part 263", what := "apply to the hearing", refs := [⟨UsLaw.Cfr.T12.«s263.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/6", some 8⟩, rules := [{ kind := .permission, who := "party", what := "introduce relevant documents and make oral argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/7", some 9⟩, rules := [{ kind := .permission, who := "party", what := "present witnesses within specified time limits", cond := ["list furnished prior to hearing"], quote := "" },
        { kind := .duty, who := "witness", what := "be sworn unless otherwise directed", quote := "" },
        { kind := .permission, who := "presiding officer", what := "ask questions of any witness", quote := "" },
        { kind := .right, who := "party", what := "cross-examine any witness presented by opposing party", quote := "" },
        { kind := .duty, who := "Board", what := "furnish transcript upon request and payment of costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/8", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, take depositions, and issue subpoenas", quote := "" },
        { kind := .power, who := "presiding officer", what := "require attendance of witnesses from any US jurisdiction", cond := ["presentation of witnesses is permitted"], quote := "" },
        { kind := .procedure, who := "party", what := "pay witness fees in accordance with section 263.14", refs := [⟨UsLaw.Cfr.T12.«s263.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/9", some 11⟩, rules := [{ kind := .effect, who := "record", what := "remain open five business days for additional submissions", cond := ["requested by party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "prove prima facie case of prohibition under section 19(e)", refs := [⟨UsLaw.Usc.T12.«s1829», "e", some 37⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "carry burden of proof on all other matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/11", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations to Board within 20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "c/12", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward recommendation to Board", quote := "" },
        { kind := .duty, who := "Board", what := "promptly certify entire record", quote := "" },
        { kind := .effect, who := "certification by Board", what := "close the record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "d", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify parties of decision by issuing order", when := "after certification of the record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "require fidelity bond coverage in approval order", quote := "" },
        { kind := .power, who := "Board", what := "include other appropriate conditions in approval order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.90», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "include summary of § 238.88(b) factors in denial", refs := [⟨UsLaw.Cfr.T12.«s238.88», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s238_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.91», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "subpart issued under Interlocks Act", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.91», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "foster competition by prohibiting anticompetitive management interlocks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.91», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to management officials of SLHCs and affiliates", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning under section 202 of Interlocks Act", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "" },
        { kind := .definition, who := "immediate family", what := "spouse, parents, children, grandchildren, siblings, or spouses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine common ownership affiliate relationship does not exist", refs := [⟨UsLaw.Usc.T12.«s3201», "3/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "b", some 3⟩, rules := [{ kind := .definition, who := "area median income", what := "median family income of MSA or nonmetropolitan state", refs := [⟨UsLaw.Cfr.T12.«s238.92», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.92», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "c", some 6⟩, rules := [{ kind := .definition, who := "community", what := "city, town, or village, and contiguous/adjacent municipalities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "d", some 7⟩, rules := [{ kind := .definition, who := "contiguous or adjacent cities, towns, or villages", what := "municipalities touching borders or within 10 road miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "e", some 8⟩, rules := [{ kind := .definition, who := "depository holding company", what := "bank holding company or SLHC with US principal office", refs := [⟨UsLaw.Usc.T12.«s3201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "f", some 9⟩, rules := [{ kind := .definition, who := "depository institution", what := "chartered commercial bank, savings association, credit union, or US foreign office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "g", some 10⟩, rules := [{ kind := .definition, who := "depository institution affiliate", what := "depository institution that is affiliate of depository organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "h", some 11⟩, rules := [{ kind := .definition, who := "depository organization", what := "depository institution or depository holding company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "i", some 12⟩, rules := [{ kind := .definition, who := "Low- and moderate-income areas", what := "areas with median family income below 100% AMI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/1", some 14⟩, rules := [{ kind := .definition, who := "management official", what := "director, senior executive, branch manager, trustee, or representative", refs := [⟨UsLaw.Cfr.T12.«s225.71», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/1/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/1/iv", some 18⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/1/v", some 19⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/1/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/2", some 21⟩, rules := [{ kind := .exemption, who := "management official", what := "persons with exclusively retail, non-US, or qualifying officer roles", refs := [⟨UsLaw.Usc.T12.«s3201», "4", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/2/i", some 22⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/2/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s238.92», "j/2/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "j/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "k", some 25⟩, rules := [{ kind := .definition, who := "office", what := "principal or branch office of US depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "l", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, or other business entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "m", some 27⟩, rules := [{ kind := .definition, who := "Relevant metropolitan statistical area (RMSA)", what := "MSA, primary MSA, or designated consolidated MSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "n", some 28⟩, rules := [{ kind := .definition, who := "Representative or nominee", what := "person serving as management official obligated for another", quote := "" },
        { kind := .power, who := "Board", what := "determine whether person is representative or nominee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "o", some 29⟩, rules := [{ kind := .definition, who := "savings association", what := "Federal or state savings association or FDIC-determined equivalent", refs := [⟨UsLaw.Usc.T12.«s1813», "b/2", some 13⟩, ⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩, ⟨UsLaw.Usc.T12.«s1813», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.92», "o/1", some 30⟩, ⟨UsLaw.Cfr.T12.«s238.92», "o/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s238.92», "o/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "o/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "o/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "p/1", some 34⟩, rules := [{ kind := .definition, who := "total assets", what := "assets on consolidated basis from year-end Call Report", refs := [⟨UsLaw.Cfr.T12.«s238.92», "p/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "p/2", some 35⟩, rules := [{ kind := .exemption, who := "total assets", what := "excludes non-depository assets of diversified SLHC, BHC, foreign bank", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1/F", some 12⟩, ⟨UsLaw.Usc.T12.«s1843», "d", some 56⟩, ⟨UsLaw.Cfr.T12.«s238.92», "p/2/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s238.92», "p/2/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s238.92», "p/2/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "p/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "p/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "p/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "p/3", some 39⟩, rules := [{ kind := .definition, who := "total assets", what := "lesser of 2019 assets or most recent year-end", when := "December 2, 2020 through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s238.92», "p/1", some 34⟩], quote := "" },
        { kind := .power, who := "Board", what := "deny temporary asset relief based on risk profile", when := "December 2, 2020 through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s263.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.92», "q", some 40⟩, rules := [{ kind := .definition, who := "United States", what := "US, states, territories, DC, PR, Guam, AS, VI", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s238_93 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated organization in same community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.93», "b", some 1⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated organization in same RMSA", cond := ["each organization has total assets $50M+"], amt := "$50 million", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.93», "c", some 2⟩, rules := [{ kind := .prohibition, who := "management official of depository organization", what := "serve concurrently at unaffiliated organization if assets $10B+", amt := "$10 billion", quote := "" },
        { kind := .duty, who := "Board", what := "adjust major asset thresholds by CPI-W changes", quote := "" },
        { kind := .procedure, who := "Board", what := "publish revised thresholds in Federal Register", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s238_94 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified depository organization", what := "prohibitions of § 238.93 do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "A depository organization that has been placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified corporation", what := "prohibitions of § 238.93 do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "A corporation operating under section 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "c", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "prohibitions of § 238.93 do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "A credit union being served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "d", some 3⟩, rules := [{ kind := .exemption, who := "specified depository organization", what := "prohibitions of § 238.93 do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "A depository organization that does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "e", some 4⟩, rules := [{ kind := .exemption, who := "savings and loan guaranty corporation", what := "prohibitions of § 238.93 do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "A State-chartered savings and loan guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "f", some 5⟩, rules := [{ kind := .exemption, who := "specified bank", what := "prohibitions of § 238.93 do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "A Federal Home Loan Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "g", some 6⟩, rules := [{ kind := .exemption, who := "specified depository organization", what := "prohibitions of § 238.93 do not apply", when := "five years from acquisition", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "A depository organization that is closed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/1", some 8⟩, rules := [{ kind := .exemption, who := "diversified savings and loan holding company", what := "prohibitions of § 238.93 do not apply", cond := ["h/1/i", "h/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.94», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.94», "h/1/ii", some 10⟩], quote := "A diversified savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/1/i", some 9⟩, rules := [{ kind := .procedure, who := "holding company and depository organization", what := "notify appropriate Federal regulatory agency", when := "at least 60 days before service", quote := "Both the diversified savings and loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/1/ii", some 10⟩, rules := [{ kind := .other, who := "appropriate regulatory agency", what := "does not disapprove the dual service", when := "before end of 60-day period", quote := "The appropriate regulatory agency does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "disapprove notice of proposed service", cond := ["h/2/i", "h/2/ii", "h/2/iii"], refs := [⟨UsLaw.Cfr.T12.«s238.94», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.94», "h/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s238.94», "h/2/iii", some 14⟩], quote := "The Board may disapprove a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/3", some 15⟩, rules := [{ kind := .power, who := "Board", what := "require interlock under paragraph h terminated", cond := ["circumstance change would provide disapproval basis"], refs := [⟨UsLaw.Cfr.T12.«s238.94», "h", some 7⟩], quote := "The Board may require that any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.94», "h/3/i", some 16⟩, rules := [{ kind := .exemption, who := "specified savings association or holding company", what := "prohibitions of § 238.93 do not apply", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "Any savings association or any savings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s238_95 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "management interlock prohibited by § 238.93", what := "interlock is permissible", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.95», "a/2", some 2⟩], quote := "A management interlock that is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.95», "a/1", some 1⟩, rules := [{ kind := .other, who := "management interlock", what := "interlock is not prohibited by § 238.93(c)", refs := [⟨UsLaw.Cfr.T12.«s238.93», "c", some 2⟩], quote := "The interlock is not prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.95», "a/2", some 2⟩, rules := [{ kind := .other, who := "depository organizations and affiliates", what := "hold no more than 20 percent deposits", amt := "no more than 20 percent", quote := "The depository organizations (and their depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.95», "b", some 3⟩, rules := [{ kind := .duty, who := "depository organization", what := "maintain records and reconfirm eligibility annually", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T12.«s238.95», "a", some 0⟩], quote := "Each depository organization must maintain records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s238_96 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.96», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exempt interlock from prohibitions in § 238.93", refs := [⟨UsLaw.Cfr.T12.«s238.93», "", none⟩], quote := "The Board may by agency order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.96», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "apply rebuttable presumption regarding interlock", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T12.«s238.96», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.96», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s238.96», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.96», "b/4", some 5⟩], quote := "the Board will apply a rebuttable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.96», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.96», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.96», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.96», "c", some 6⟩, rules := [{ kind := .effect, who := "interlock exemption", what := "continues absent monopoly or safety concern", exc := ["shorter expiration period in Board approval"], refs := [⟨UsLaw.Cfr.T12.«s238.96», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.96», "b", some 1⟩], quote := "Unless a shorter expiration period is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s238_97 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.97», "a", some 0⟩, rules := [{ kind := .duty, who := "management official", what := "terminate service or apply for exemption", cond := ["circumstance change causes prohibition"], quote := "A management official shall terminate his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.97», "b", some 1⟩, rules := [{ kind := .permission, who := "management official", what := "continue interlock service for 15 months", exc := ["Board shortens period"], when := "15 months following circumstance change", refs := [⟨UsLaw.Cfr.T12.«s238.97», "a", some 0⟩], quote := "A management official described in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_98 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.98», "", none⟩, rules := [{ kind := .power, who := "Board", what := "administer and enforce Interlocks Act", exc := ["affiliate subject to primary regulation elsewhere"], quote := "the Board administers and enforces the" }] }],
    worded := [none] }

noncomputable def c_s238_99 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.99», "", none⟩, rules := [{ kind := .permission, who := "management official or prospective official", what := "enter prohibited interlock up to 10 years", cond := ["approved by FDIC pursuant to statute"], amt := "up to 10 years", quote := "A management official or prospective management" }] }],
    worded := [none] }

noncomputable def c_p239_app_Appendix_A_to_Part_239 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p239/app-Appendix-A-to-Part-239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p239/app-Appendix-A-to-Part-239», "", none⟩, rules := [{ kind := .other, who := "Federal Reserve Board", what := "prescribe model charter for mutual holding companies", quote := "FEDERAL MUTUAL HOLDING COMPANY CHARTER" }] }],
    worded := [none] }

noncomputable def c_p239_app_Appendix_B_to_Part_239 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p239/app-Appendix-B-to-Part-239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p239/app-Appendix-B-to-Part-239», "", none⟩, rules := [{ kind := .other, who := "Federal Reserve Board", what := "prescribe model charter for subsidiary holding companies", quote := "FEDERAL MHC SUBSIDIARY HOLDING COMPANY CHARTER" }] }],
    worded := [none] }

noncomputable def c_p239_app_Appendix_C_to_Part_239 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p239/app-Appendix-C-to-Part-239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p239/app-Appendix-C-to-Part-239», "", none⟩, rules := [{ kind := .permission, who := "mutual holding company", what := "substitute trustees for directors", quote := "" },
        { kind := .duty, who := "mutual holding company", what := "hold annual meeting within 150 days of fiscal year end", when := "within 150 days after fiscal year", quote := "annual meeting of the members" },
        { kind := .duty, who := "officers", what := "report financial condition and outline succeeding year program", when := "at each annual meeting", quote := "officers shall make a full report" },
        { kind := .permission, who := "president or board", what := "call special meetings of members at any time", quote := "" },
        { kind := .duty, who := "president, vice president, or secretary", what := "call special meeting upon written request of qualifying members", cond := ["requested by members holding 10% voting capital"], quote := "shall be called by the president" },
        { kind := .definition, who := "voting capital", what := "FDIC-insured deposits as of voting record date", quote := "" },
        { kind := .duty, who := "mutual holding company", what := "conduct meetings under Robert's Rules or board-agreed procedures", quote := "Annual and special meetings shall be" },
        { kind := .duty, who := "mutual holding company", what := "publish or mail notice of member meetings", quote := "Notice of each meeting shall be" },
        { kind := .duty, who := "mutual holding company", what := "post meeting notice in offices during 14 preceding days", when := "during 14 days preceding meeting", quote := "similar notice shall be posted" },
        { kind := .exemption, who := "mutual holding company", what := "omit meeting notice to member who waived notice in writing", cond := ["member waives notice in writing"], quote := "notice thereof need not be given" },
        { kind := .duty, who := "mutual holding company", what := "give notice of adjourned meeting if adjourned 30+ days", cond := ["meeting adjourned for 30+ days"], quote := "notice of the adjournment and reconvening" },
        { kind := .duty, who := "board of directors", what := "fix advance record date 10 to 60 days prior", quote := "board of directors shall fix in" },
        { kind := .effect, who := "member on record date", what := "be entitled to participate and vote based on record date", quote := "member entitled to participate in any" },
        { kind := .effect, who := "members present and voting", what := "constitute a quorum at member meetings", quote := "Any number of members present and" },
        { kind := .effect, who := "majority of votes cast", what := "determine any question at member meetings", exc := ["otherwise required by regulation"], quote := "majority of all votes cast" },
        { kind := .effect, who := "plurality of votes cast", what := "elect directors", quote := "Directors, however, are elected by" },
        { kind := .permission, who := "members", what := "vote by proxy pursuant to Board rules", cond := ["proxies filed with secretary before meeting"], quote := "Voting at any annual or special" },
        { kind := .prohibition, who := "member", what := "vote proxy not filed with secretary prior to meeting", quote := "no proxies shall be voted" },
        { kind := .duty, who := "proxy holder", what := "run to board or committee for 11+ month proxies", cond := ["term over 11 months or company-funded"], quote := "All proxies with a term greater" },
        { kind := .permission, who := "mutual holding company", what := "vote IRA or Keogh trust accounts absent instructions", cond := ["no other instructions are received"], quote := "may be voted by the mutual" },
        { kind := .effect, who := "joint accounts", what := "receive maximum 1000 votes cast by any owner", amt := "1000 votes", quote := "Joint accounts shall be entitled to" },
        { kind := .prohibition, who := "member", what := "inspect or copy depositor, borrower, address, or balance records", quote := "No member, however, shall have" },
        { kind := .duty, who := "mutual holding company", what := "maintain five to fifteen directors who are members", amt := "5 to 15 directors", quote := "number of directors shall be" },
        { kind := .duty, who := "board of directors", what := "meet regularly at least monthly without notice", quote := "board of directors shall meet regularly" },
        { kind := .duty, who := "secretary", what := "call special board meeting upon request of chairman or 3 directors", quote := "shall be called by the secretary" },
        { kind := .duty, who := "mutual holding company", what := "give 24 hours written notice for special board meetings", exc := ["notice waived in writing"], amt := "24 hours", quote := "held upon at least 24 hours" },
        { kind := .effect, who := "majority of authorized directors", what := "constitute a quorum of the board", quote := "majority of the authorized directors shall" },
        { kind := .duty, who := "board of directors", what := "elect president, vice presidents, secretary, and treasurer/comptroller annually", when := "annually after member meeting", quote := "board shall elect a president" },
        { kind := .prohibition, who := "person", what := "hold both president and secretary offices simultaneously", quote := "offices of president and secretary may" },
        { kind := .permission, who := "board of directors", what := "remove any officer with or without cause", quote := "Any officer may be removed at" },
        { kind := .duty, who := "members", what := "elect directors by ballot", quote := "Members of the mutual holding company" },
        { kind := .permission, who := "board of directors", what := "fill board vacancy until next member election", quote := "board of directors may, by their" },
        { kind := .effect, who := "director", what := "resign automatically upon 3 consecutive unexcused regular meeting absences", cond := ["accepted by the board"], quote := "More than three consecutive absences" },
        { kind := .permission, who := "members", what := "remove directors only with cause by majority vote", cond := ["at meeting called for that purpose"], quote := "directors or the entire board may" },
        { kind := .power, who := "board of directors", what := "exercise corporate powers, appoint committees, and fix compensation", quote := "board of directors shall have the" },
        { kind := .duty, who := "chairman", what := "appoint 3-member nominating committee at least 30 days prior", when := "at least 30 days before annual meeting", quote := "chairman, at least 30 days" },
        { kind := .duty, who := "nominating committee", what := "submit written nominations to secretary at least 15 days prior", when := "at least 15 days before annual meeting", quote := "committee shall make nominations for" },
        { kind := .duty, who := "member", what := "file new business proposals with secretary 30 days prior", when := "at least 30 days before annual meeting", quote := "filed with the secretary of the" },
        { kind := .effect, who := "bylaw amendment", what := "become effective after board or member approval and regulatory approval", refs := [⟨UsLaw.Cfr.T12.«s239.15», "", none⟩], quote := "effective after (i) approval of" },
        { kind := .permission, who := "sitting board", what := "amend bylaws by majority vote when lacking quorum from vacancies", cond := ["quorum failed solely from vacancies"], quote := "bylaws may be amended by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p239/app-Appendix-C-to-Part-239», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve or be elected director past specified age", exc := ["completing term serving on adoption date"], quote := "No individual __ years of age" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p239/app-Appendix-C-to-Part-239», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "serve or be elected officer past specified age", exc := ["completing term serving on adoption date"], quote := "No individual __ years of age" },
        { kind := .power, who := "board of directors", what := "require retirement of qualifying executive officer at designated age", cond := ["2 years executive service and nonforfeitable benefits"], quote := "officer shall, at the option of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p239_app_Appendix_D_to_Part_239 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p239/app-Appendix-D-to-Part-239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p239/app-Appendix-D-to-Part-239», "", none⟩, rules := [{ kind := .procedure, who := "Subsidiary Holding Company", what := "adopt and follow model bylaws as specified", quote := "MHC Subsidiary Holding Company Bylaws Article I—Home Office" }] }],
    worded := [none] }

noncomputable def c_p242_app_Appendix_A_to_Part_242 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "a", some 0⟩, rules := [{ kind := .definition, who := "financial activity", what := "lending, exchanging, transferring, investing for others, or safeguarding money or securities", quote := "Lending, exchanging, transferring, investing for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "b", some 1⟩, rules := [{ kind := .definition, who := "financial activity", what := "insuring, guaranteeing, indemnifying against loss, harm, damage, illness, disability, death, or annuities", scope := "in any state", quote := "Insuring, guaranteeing, or indemnifying against loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "c", some 2⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing financial, investment, or economic advisory services", refs := [⟨UsLaw.Usc.T15.«s80a–3», "", none⟩], quote := "Providing financial, investment, or economic advisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "d", some 3⟩, rules := [{ kind := .definition, who := "financial activity", what := "issuing or selling interests in pools of assets permissible for banks", quote := "Issuing or selling instruments representing interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "e", some 4⟩, rules := [{ kind := .definition, who := "financial activity", what := "underwriting, dealing in, or making a market in securities", quote := "Underwriting, dealing in, or making a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/1", some 6⟩, rules := [{ kind := .definition, who := "financial activity", what := "making, acquiring, brokering, or servicing loans or other extensions of credit", quote := "Making, acquiring, brokering, or servicing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/i", some 8⟩, rules := [{ kind := .definition, who := "financial activity", what := "performing appraisals of real estate and tangible and intangible personal property", quote := "Performing appraisals of real estate and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/ii", some 9⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as intermediary for financing commercial or industrial income-producing real estate", quote := "Acting as intermediary for the financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/iii", some 10⟩, rules := [{ kind := .definition, who := "financial activity", what := "authorizing merchants to accept personal checks and purchasing dishonored checks", quote := "Authorizing a subscribing merchant to accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/iv", some 11⟩, rules := [{ kind := .definition, who := "financial activity", what := "collecting overdue retail or commercial accounts receivable", quote := "Collecting overdue accounts receivable, either retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/v", some 12⟩, rules := [{ kind := .definition, who := "financial activity", what := "maintaining and providing consumer credit history information to credit grantors", quote := "Maintaining information related to the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/vi", some 13⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging under contract in asset management, servicing, and collection of bank-permissible assets", quote := "Engaging under contract with a third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/vii", some 14⟩, rules := [{ kind := .definition, who := "financial activity", what := "acquiring debt that is in default at time of acquisition", quote := "Acquiring debt that is in default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/2/viii", some 15⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing real estate settlement services", quote := "Providing real estate settlement services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/3", some 16⟩, rules := [{ kind := .definition, who := "financial activity", what := "leasing personal or real property or acting as leasing agent, broker, adviser", cond := ["f/3/i", "f/3/ii", "f/3/iii"], quote := "Leasing personal or real property or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/3/i", some 17⟩, rules := [{ kind := .definition, who := "nonoperating lease requirement", what := "lease is on a nonoperating basis", quote := "The lease is on a nonoperating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/3/ii", some 18⟩, rules := [{ kind := .definition, who := "initial term requirement", what := "initial term of the lease is at least 90 days", quote := "initial term of the lease is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/3/iii/A", some 20⟩, rules := [{ kind := .definition, who := "real property lease return requirement", what := "initial lease yields return compensating full investment plus financing costs", quote := "effect of the transaction will yield" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/3/iii/B", some 21⟩, rules := [{ kind := .definition, who := "real property lease residual value limit", what := "estimated residual value does not exceed 25 percent of acquisition cost", amt := "max 25%", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/3/iii/A", some 20⟩], quote := "shall not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/4/i", some 23⟩, rules := [{ kind := .definition, who := "financial activity", what := "owning, controlling, or operating nonbank industrial bank, Morris Plan bank, or ILC", quote := "Owning, controlling, or operating an industrial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/4/ii", some 24⟩, rules := [{ kind := .definition, who := "financial activity", what := "owning, controlling, or operating a savings association", quote := "Owning, controlling, or operating a savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/5", some 25⟩, rules := [{ kind := .definition, who := "financial activity", what := "performing trust company functions authorized by law for nonbank entity", refs := [⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩], quote := "Performing functions or activities that may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/6/i", some 27⟩, rules := [{ kind := .definition, who := "financial activity", what := "serving as registered investment adviser to an investment company", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/20", some 48⟩], quote := "Serving as investment adviser (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/6/ii", some 28⟩, rules := [{ kind := .definition, who := "financial activity", what := "furnishing general economic information, advice, statistical forecasting, and industry studies", quote := "Furnishing general economic information and advice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/6/iii", some 29⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing advice regarding M&A, restructuring, financing transactions, and feasibility studies", quote := "Providing advice in connection with mergers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/6/iv", some 30⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing information, statistical forecasting, and advice regarding forex, swaps, commodities, derivatives", quote := "Providing information, statistical forecasting, and advice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/6/v", some 31⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing educational courses and instructional materials to consumers on financial management", quote := "Providing educational courses, and instructional materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/6/vi", some 32⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing tax-planning and tax-preparation services to any person", quote := "Providing tax-planning and tax-preparation services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/7/i", some 34⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing securities brokerage and incidental activities", quote := "Providing securities brokerage services (including securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/7/ii", some 35⟩, rules := [{ kind := .definition, who := "financial activity", what := "buying and selling secondary market securities as riskless principal for customers", quote := "Buying and selling in the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/7/iii", some 36⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as agent for private placement of securities under 1933 Act", quote := "Acting as agent for the private" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/7/iv", some 37⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as futures commission merchant for unaffiliated persons", quote := "Acting as a futures commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/7/v", some 38⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing agency transactional services for swaps, commodities, and related derivative contracts", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8", some 39⟩], quote := "Providing to customers as agent transactional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8", some 39⟩, rules := [{ kind := .effect, who := "investment transactions as principal", what := "activity closely related to banking and proper incident thereto", quote := "Investment transactions as principal." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/i", some 40⟩, rules := [{ kind := .definition, who := "financial activity", what := "underwriting and dealing in government obligations and permissible money market instruments", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s335», "", none⟩], quote := "Underwriting and dealing in obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/A", some 42⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging as principal in foreign exchange", quote := "Foreign exchange;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B", some 43⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging as principal in forward contracts, options, futures, swaps, and similar contracts", cond := ["f/8/ii/B/1", "f/8/ii/B/2", "f/8/ii/B/3", "f/8/ii/B/4"], quote := "Forward contracts, options, futures, options on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/1", some 44⟩, rules := [{ kind := .definition, who := "contract asset authority condition", what := "state member bank is authorized to invest in underlying asset", quote := "A state member bank is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/2", some 45⟩, rules := [{ kind := .definition, who := "cash settlement condition", what := "the contract requires cash settlement", quote := "The contract requires cash settlement;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/3", some 46⟩, rules := [{ kind := .definition, who := "assignable contract delivery condition", what := "company makes reasonable effort to avoid delivery or instantaneously transfers title", cond := ["f/8/ii/B/3/i", "f/8/ii/B/3/ii"], quote := "allows for assignment, termination, or offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/3/i", some 47⟩, rules := [{ kind := .definition, who := "avoidance condition", what := "company makes every reasonable effort to avoid taking or making delivery", quote := "Makes every reasonable effort to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/3/ii", some 48⟩, rules := [{ kind := .definition, who := "title transfer condition", what := "company receives and instantaneously transfers title without physical delivery", quote := "Receives and instantaneously transfers title to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/4", some 49⟩, rules := [{ kind := .definition, who := "non-assignable approved contract condition", what := "CFTC-approved contract where company avoids delivery or instantaneously transfers title", cond := ["f/8/ii/B/4/i", "f/8/ii/B/4/ii"], quote := "does not allow for assignment, termination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/4/i", some 50⟩, rules := [{ kind := .definition, who := "avoidance condition", what := "company makes every reasonable effort to avoid taking or making delivery", quote := "Makes every reasonable effort to avoid taking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/B/4/ii", some 51⟩, rules := [{ kind := .definition, who := "title transfer condition", what := "company receives and instantaneously transfers title without physical delivery", quote := "Receives and instantaneously transfers title to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/ii/C", some 52⟩, rules := [{ kind := .definition, who := "financial activity", what := "trading index-based derivatives and contracts requiring cash settlement", cond := ["the contract requires cash settlement"], quote := "based on an index of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/8/iii", some 53⟩, rules := [{ kind := .definition, who := "financial activity", what := "buying, selling, storing bullion and coins, and providing related incidental services", quote := "Buying, selling and storing bars, rounds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/A/1", some 57⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing management consulting advice on any matter to unaffiliated depository institutions", quote := "On any matter to unaffiliated depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/A/2", some 58⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing management consulting advice on financial, economic, accounting, audit matters", quote := "On any financial, economic, accounting, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/B", some 59⟩, rules := [{ kind := .effect, who := "consulting revenues and assets", what := "consulting revenues or assets excluded from financial if disqualifying control or interlock", cond := ["f/9/i/B/1", "f/9/i/B/2"], refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/A", some 56⟩], quote := "will not be considered to be financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/B/1", some 60⟩, rules := [{ kind := .definition, who := "disqualifying control condition", what := "company owns or controls over 5 percent of client's voting securities", amt := "min 5%", quote := "more than 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/B/2", some 61⟩, rules := [{ kind := .definition, who := "disqualifying interlock condition", what := "company allows management official to serve as client's management official", exc := ["permitted pursuant to an exemption"], refs := [⟨UsLaw.Cfr.T12.«s212.2», "h", some 11⟩], quote := "Allows a management official, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/C", some 62⟩, rules := [{ kind := .effect, who := "nonbank management consulting inclusion", what := "up to 30 percent of other management consulting assets or revenues included", amt := "max 30%", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/A/1", some 57⟩, ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/i/A/2", some 58⟩], quote := "Up to 30 percent of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/ii", some 63⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing consulting, design, implementation, and administration to employee benefit plans", quote := "Providing consulting services to employee benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/iii/A", some 65⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing career counseling to financial organizations and their current or displaced employees", quote := "A financial organization 8 and individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/iii/B", some 66⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing career counseling to individuals seeking employment at a financial organization", quote := "Individuals who are seeking employment at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/9/iii/C", some 67⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing career counseling to finance, accounting, and audit department workers", quote := "Individuals who are currently employed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/10", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/10/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/10/i/A", some 70⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing courier services for banking instruments exchanged among financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/10/i/B", some 71⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing courier services for audit, accounting, and banking processing media and records", quote := "Audit and accounting media of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/10/ii", some 72⟩, rules := [{ kind := .definition, who := "financial activity", what := "printing and selling checks, deposit slips, and other MICR-encoded items", quote := "Printing and selling checks and related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/i", some 74⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as credit insurance principal, agent, or broker", cond := ["f/11/i/A", "f/11/i/B"], quote := "Acting as principal, agent, or broker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/i/A", some 75⟩, rules := [{ kind := .definition, who := "credit relationship requirement", what := "insurance directly related to extension of credit by company or subsidiaries", quote := "Directly related to an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/i/B", some 76⟩, rules := [{ kind := .definition, who := "scope limitation", what := "insurance limited to repaying credit upon debtor death, disability, involuntary unemployment", quote := "Limited to ensuring the repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii", some 77⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as agent or broker for finance company subsidiary credit property insurance", cond := ["f/11/ii/A", "f/11/ii/B", "f/11/ii/C"], quote := "Acting as agent or broker for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/A", some 78⟩, rules := [{ kind := .definition, who := "collateral insurance limitation", what := "insurance limited to loan balance repayment upon loss or damage to collateral", quote := "limited to ensuring repayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/B", some 79⟩, rules := [{ kind := .definition, who := "loan size limitation", what := "credit is not over $10,000, or $25,000 for manufactured home", amt := "max $10,000, max $25,000", quote := "not more than $10,000, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/C", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to notify borrowers in writing of statutory disclosures", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/C/1", some 81⟩, ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/C/2", some 82⟩, ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/C/3", some 83⟩], quote := "The applicant commits to notify borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/C/1", some 81⟩, rules := [{ kind := .definition, who := "notice term", what := "insurance purchase from applicant is not required", quote := "They are not required to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/C/2", some 82⟩, rules := [{ kind := .definition, who := "notice term", what := "insurance does not cover borrower's interest in collateral", quote := "Such insurance does not insure any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/ii/C/3", some 83⟩, rules := [{ kind := .definition, who := "notice term", what := "applicant will accept comprehensive property insurance in place of single-interest insurance", quote := "applicant will accept more comprehensive property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iii", some 84⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging in insurance agency activities where lending office is in eligible small town", cond := ["f/11/iii/A", "f/11/iii/B"], quote := "Engaging in any insurance agency activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iii/A", some 85⟩, rules := [{ kind := .definition, who := "small town population condition", what := "place has population not exceeding 5,000 per preceding decennial census", amt := "max 5000", quote := "Has a population not exceeding 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iii/B", some 86⟩, rules := [{ kind := .definition, who := "inadequate facilities condition", what := "Board determines place has inadequate insurance agency facilities after notice and hearing", quote := "Has inadequate insurance agency facilities, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv", some 87⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging in grandfathered insurance agency activity conducted or approved on May 1, 1982", cond := ["f/11/iv/A", "f/11/iv/B"], refs := [⟨UsLaw.Usc.T12.«s1842», "d", some 22⟩], quote := "Engaging in any specific insurance-agency activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/A", some 88⟩, rules := [{ kind := .definition, who := "geographic condition", what := "insurance agency activity conducted only in authorized states", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/A/1", some 89⟩, ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/A/2", some 90⟩, ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/A/3", some 91⟩], quote := "Engages in such specific insurance agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/A/1", some 89⟩, rules := [{ kind := .definition, who := "home state condition", what := "location is in company's principal place of business state", refs := [⟨UsLaw.Usc.T12.«s1842», "d", some 22⟩], quote := "In the state in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/A/2", some 90⟩, rules := [{ kind := .definition, who := "adjacent state condition", what := "location is in state immediately adjacent to home state", quote := "In any state or states immediately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/A/3", some 91⟩, rules := [{ kind := .definition, who := "grandfathered state condition", what := "location is in state where activity was conducted or approved on May 1, 1982", quote := "In any state in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iv/B", some 92⟩, rules := [{ kind := .definition, who := "coverage equivalence condition", what := "new coverages insure against risks functionally equivalent to May 1, 1982 coverages", quote := "Provides other insurance coverages that may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/v", some 93⟩, rules := [{ kind := .definition, who := "financial activity", what := "supervising retail insurance agents selling internal fidelity, property, casualty, or group insurance", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/v/A", some 94⟩, ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/v/B", some 95⟩], quote := "Supervising on behalf of insurance underwriters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/v/A", some 94⟩, rules := [{ kind := .definition, who := "internal property insurance coverage", what := "selling fidelity, property, and casualty insurance on company property", quote := "Fidelity insurance and property and casualty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/v/B", some 95⟩, rules := [{ kind := .definition, who := "employee group insurance coverage", what := "selling group insurance protecting company or subsidiary employees", quote := "Group insurance that protects the employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/vi", some 96⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging in insurance agency activities for company with consolidated assets up to $50,000,000", cond := ["company excludes life/annuities (except f/11/i, iii)", "ceases within 90 days after exceeding threshold"], amt := "max $50,000,000", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/i", some 74⟩, ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/iii", some 84⟩], quote := "Engaging in any insurance-agency activity if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/11/vii", some 97⟩, rules := [{ kind := .definition, who := "financial activity", what := "engaging in insurance agency activities grandfathered by Board approval prior to 1971", when := "prior to January 1, 1971", scope := "United States", quote := "Engaging in any insurance-agency activity performed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/12", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/12/i", some 99⟩, rules := [{ kind := .definition, who := "financial activity", what := "making community welfare investments in low-income housing, jobs, services, and development", quote := "Making equity and debt investments in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/12/ii", some 100⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing advisory and related services for community welfare promotion programs", quote := "Providing advisory and related services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/13", some 101⟩, rules := [{ kind := .definition, who := "financial activity", what := "issuing and selling money orders, traveler's checks, and selling U.S. savings bonds", quote := "The issuance and sale at retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/14", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/14/i", some 103⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing data processing, storage, transmission facilities, and databases for financial data", cond := ["data processed, stored, or furnished are financial, banking, economic"], quote := "Providing data processing, data storage and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/14/ii", some 104⟩, rules := [{ kind := .effect, who := "hardware revenue inclusion", what := "up to 30 percent of general purpose hardware assets or revenues included", amt := "max 30%", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/14/i", some 103⟩], quote := "Up to 30 percent of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/15", some 105⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing administrative and other services to mutual funds", quote := "Providing administrative and other services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/16", some 106⟩, rules := [{ kind := .definition, who := "financial activity", what := "owning shares of a securities exchange", quote := "Owning shares of a securities exchange." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/17", some 107⟩, rules := [{ kind := .definition, who := "financial activity", what := "acting as certification authority for digital signatures and authenticating transactional identities", quote := "Acting as a certification authority for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/18", some 108⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing employment histories for credit decisions and depository institution operations", quote := "Providing employment histories to third parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/19", some 109⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing check cashing and wire transmission services", quote := "Check cashing and wire transmission services." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/20", some 110⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing incidental services including notary, postage, vehicle registration, and transit tickets", when := "in connection with offering banking services", quote := "In connection with offering banking services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "f/21", some 111⟩, rules := [{ kind := .definition, who := "financial activity", what := "performing real estate title abstracting", quote := "Real estate title abstracting." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "g", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "g/1", some 113⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing advisory management consulting services abroad or nonfinancial consulting without control", quote := "Providing management consulting services, including to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "g/2", some 114⟩, rules := [{ kind := .definition, who := "financial activity", what := "operating a travel agency in connection with financial services", quote := "Operating a travel agency in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "g/3", some 115⟩, rules := [{ kind := .definition, who := "financial activity", what := "organizing, sponsoring, and managing a mutual fund", quote := "Organizing, sponsoring, and managing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "g/4", some 116⟩, rules := [{ kind := .definition, who := "financial activity", what := "commercial banking and other banking activities", quote := "Commercial banking and other banking activities." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "h", some 117⟩, rules := [{ kind := .definition, who := "financial activity", what := "acquiring or controlling interests in nonfinancial companies as merchant banking investment", cond := ["h/1", "h/2", "h/3"], quote := "Directly, or indirectly acquiring or controlling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "h/1", some 118⟩, rules := [{ kind := .definition, who := "bona fide merchant banking condition", what := "acquired and held as bona fide underwriting or merchant or investment banking", quote := "acquired and held as part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "h/2", some 119⟩, rules := [{ kind := .definition, who := "holding period condition", what := "held for period enabling disposition consistent with financial viability", refs := [⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "h/1", some 118⟩], quote := "held for a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "h/3", some 120⟩, rules := [{ kind := .definition, who := "non-management condition", what := "company does not routinely manage entity except to obtain reasonable resale return", quote := "company does not routinely manage or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "h/3/i", some 121⟩, rules := [{ kind := .definition, who := "financial activity", what := "insurance company acquiring or controlling nonfinancial interests in ordinary course of business", cond := ["company does not routinely manage entity except for investment return"], quote := "Directly or indirectly acquiring or controlling," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "j", some 122⟩, rules := [{ kind := .definition, who := "financial activity", what := "lending, exchanging, transferring, investing, or safeguarding non-money and non-securities financial assets", quote := "Lending, exchanging, transferring, investing for others" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "k", some 123⟩, rules := [{ kind := .definition, who := "financial activity", what := "providing any device or instrumentality for transferring money or other financial assets", quote := "Providing any device or other instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p242/app-Appendix-A-to-Part-242», "l", some 124⟩, rules := [{ kind := .definition, who := "financial activity", what := "arranging, effecting, or facilitating financial transactions for third party accounts", quote := "Arranging, effecting, or facilitating financial transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_p248_app_Appendix_A_to_Part_248 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "assist banking entities and the Board", quote := "The purpose of this appendix is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "1", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "better understand and evaluate covered trading activities", quote := "Better understanding and evaluating the scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "2", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "monitor the banking entity's covered trading activities", quote := "Monitoring the banking entity's covered trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "3", some 2⟩, rules := [{ kind := .purpose, who := "Board", what := "identify covered trading activities warranting further review", quote := "Identifying covered trading activities that warrant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "4", some 3⟩, rules := [{ kind := .purpose, who := "Board", what := "evaluate compliance of market making-related activities", quote := "Evaluating whether the covered trading activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "5", some 4⟩, rules := [{ kind := .purpose, who := "Board", what := "evaluate consistency of permitted trading activities", refs := [⟨UsLaw.Cfr.T12.«s248.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s248.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s248.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s248.6», "b", some 5⟩], quote := "Evaluating whether the covered trading activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "6", some 5⟩, rules := [{ kind := .purpose, who := "Board", what := "identify trading profiles to establish examination scope", quote := "Identifying the profile of particular covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p248/app-Appendix-A-to-Part-248», "7", some 6⟩, rules := [{ kind := .purpose, who := "duty", what := "banking entity | escalate measurement results indicating heightened proprietary trading risk", refs := [⟨UsLaw.Cfr.T12.«s248.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s248.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s248.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s248.6», "b", some 5⟩], quote := "All measurement results that indicate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s238_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.140», "a", some 0⟩, rules := [{ kind := .other, who := "the subpart", what := "cite statutory authorities", refs := [⟨UsLaw.Usc.T12.«s1467», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s5361», "", none⟩, ⟨UsLaw.Usc.T12.«s5365», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.140», "b", some 1⟩, rules := [{ kind := .purpose, who := "the subpart", what := "establish stress test requirements, definitions, methodologies, and reporting", refs := [⟨UsLaw.Cfr.T12.«s238.140», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.141», "", none⟩, rules := [{ kind := .definition, who := "Advanced approaches", what := "risk-weighted assets calculation methodologies at 12 CFR 217 subpart E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.141», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered company", what := "Category II savings and loan holding company", refs := [⟨UsLaw.Cfr.T12.«s238.141», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.141», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered company", what := "Category III savings and loan holding company", refs := [⟨UsLaw.Cfr.T12.«s238.141», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.141», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered company", what := "savings and loan holding company over $250 billion assets", amt := "> $250 billion", refs := [⟨UsLaw.Cfr.T12.«s238.141», "3", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s238_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.142», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "comply with this subpart", exc := ["subject to 12 CFR 217 subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.142», "a/i", some 1⟩, rules := [{ kind := .definition, who := "covered company", what := "any Category II savings and loan holding company", refs := [⟨UsLaw.Cfr.T12.«s238.142», "a/i", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.142», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "covered company", what := "any Category III savings and loan holding company", refs := [⟨UsLaw.Cfr.T12.«s238.142», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.142», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "covered company", what := "savings and loan holding company over $250 billion assets", amt := "> $250 billion", refs := [⟨UsLaw.Cfr.T12.«s238.142», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.142», "i", some 4⟩, rules := [{ kind := .effect, who := "savings and loan holding company", what := "cease being subject to subpart requirements", cond := ["not Category II or III SLHC", "assets <= $250B for four quarters"], amt := "<= $250 billion", refs := [⟨UsLaw.Cfr.T12.«s238.142», "i", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.142», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.142», "ii", some 5⟩, rules := [{ kind := .exemption, who := "covered company", what := "subpart does not apply", cond := ["subject to 12 CFR 217 subpart J"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.143», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "conduct stress test under this subpart", refs := [⟨UsLaw.Cfr.T12.«s238.143», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.143», "ii", some 1⟩, rules := [{ kind := .power, who := "the Board", what := "require stress test on more or less frequent basis", refs := [⟨UsLaw.Cfr.T12.«s238.143», "ii", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_144 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "estimate quarterly losses revenue provisions and capital impacts", refs := [⟨UsLaw.Cfr.T12.«s238.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered company", what := "estimate losses pre-provision net revenue provisions and net income", refs := [⟨UsLaw.Cfr.T12.«s238.144», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered company", what := "estimate potential impact on pro forma capital levels", refs := [⟨UsLaw.Cfr.T12.«s238.144», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered company", what := "incorporate capital actions and allowance for credit losses", refs := [⟨UsLaw.Cfr.T12.«s238.144», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered company", what := "exclude material business plan changes impacting capital or funding", refs := [⟨UsLaw.Cfr.T12.«s238.144», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "covered company", what := "assume no dividends paid on common equity tier 1", refs := [⟨UsLaw.Cfr.T12.«s238.144», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "b/2", some 7⟩, rules := [{ kind := .duty, who := "covered company", what := "assume stated payments made on additional tier 1 or 2", refs := [⟨UsLaw.Cfr.T12.«s238.144», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "covered company", what := "assume no redemption or repurchase of regulatory capital instruments", refs := [⟨UsLaw.Cfr.T12.«s238.144», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "covered company", what := "assume no issuances of common or preferred stock", refs := [⟨UsLaw.Cfr.T12.«s238.144», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "c", some 10⟩, rules := [{ kind := .duty, who := "senior management of covered company", what := "establish and maintain controls oversight and documentation", refs := [⟨UsLaw.Cfr.T12.«s238.144», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "c/i", some 11⟩, rules := [{ kind := .duty, who := "board of directors and senior management of each covered company", what := "consider stress test results in capital planning process", refs := [⟨UsLaw.Cfr.T12.«s238.144», "c/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.144», "c/ii", some 12⟩, rules := [{ kind := .duty, who := "board of directors and senior management of each covered company", what := "consider stress test results assessing exposures and risks", refs := [⟨UsLaw.Cfr.T12.«s238.144», "c/ii", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s238_145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.145», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "report stress test results to Board", when := "by April 30 of calendar year", refs := [⟨UsLaw.Cfr.T12.«s238.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.145», "b", some 1⟩, rules := [{ kind := .effect, who := "information submitted to Board", what := "confidentiality determined under FOIA and Board regulations", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_146 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company subject to supervisory stress test", what := "publicly disclose stress test results summary", when := "within 15 calendar days after Board disclosure", refs := [⟨UsLaw.Cfr.T12.«s238.132», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.134», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii", some 1⟩, rules := [{ kind := .duty, who := "covered company not subject to supervisory stress test", what := "publicly disclose stress test results summary", when := "June 15 to June 30", refs := [⟨UsLaw.Cfr.T12.«s238.132», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.143», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose description of types of risks included", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose general description of methodologies used", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/3/i", some 5⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose estimates of pre-provision net revenue and revenue", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/3/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/3/ii", some 6⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose estimates of provisions and securities/counterparty losses", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/3/iii", some 7⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose estimates of net income before taxes", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/3/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/3/iv", some 8⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose loan losses aggregate and by subportfolio", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/3/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/3/v", some 9⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose pro forma regulatory capital ratios", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/3/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/4", some 10⟩, rules := [{ kind := .duty, who := "covered company", what := "explain most significant causes for capital ratio changes", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/5", some 11⟩, rules := [{ kind := .duty, who := "covered company", what := "disclose depository institution subsidiary capital ratio changes", refs := [⟨UsLaw.Usc.T12.«s5365», "i/2", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/5/i", some 12⟩, rules := [{ kind := .duty, who := "covered company", what := "report revenue cumulatively over planning horizon", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/5/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/5/ii", some 13⟩, rules := [{ kind := .duty, who := "covered company", what := "report losses and provisions cumulatively over planning horizon", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/5/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/5/iii", some 14⟩, rules := [{ kind := .duty, who := "covered company", what := "report net income before taxes cumulatively over planning horizon", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/5/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.146», "ii/5/iv", some 15⟩, rules := [{ kind := .duty, who := "covered company", what := "report loan losses cumulatively over planning horizon", refs := [⟨UsLaw.Cfr.T12.«s238.146», "ii/5/iv", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s238_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "a", some 0⟩, rules := [{ kind := .purpose, who := "the subpart", what := "establish single counterparty credit limits for covered company", refs := [⟨UsLaw.Cfr.T12.«s238.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "a/i", some 1⟩, rules := [{ kind := .definition, who := "covered company", what := "Category II savings and loan holding company", refs := [⟨UsLaw.Cfr.T12.«s238.150», "a/i", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "covered company", what := "Category III savings and loan holding company", refs := [⟨UsLaw.Cfr.T12.«s238.150», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "b/1", some 4⟩, rules := [{ kind := .other, who := "12 CFR 238.152", what := "establish credit exposure limits for covered company", refs := [⟨UsLaw.Cfr.T12.«s238.152», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered company", what := "calculate aggregate net, gross, and net credit exposure", refs := [⟨UsLaw.Cfr.T12.«s238.150», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "c/1", some 7⟩, rules := [{ kind := .duty, who := "covered company", what := "comply with subpart by first day of ninth quarter", exc := ["accelerated or extended by Board in writing"], refs := [⟨UsLaw.Cfr.T12.«s238.150», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.150», "d", some 9⟩, rules := [{ kind := .effect, who := "covered company", what := "remain subject to subpart until not Category II or III", refs := [⟨UsLaw.Cfr.T12.«s238.150», "d", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s238_151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "", none⟩, rules := [{ kind := .effect, who := "terms in § 238.2", what := "have meanings assigned in § 238.2", exc := ["defined in this section"], scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s238.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjusted market value", what := "market value plus collateral haircut product", scope := "collateral transferred to counterparty", refs := [⟨UsLaw.Cfr.T12.«s238.151», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.151», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s217.132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a/2", some 4⟩, rules := [{ kind := .effect, who := "adjusted market value", what := "market value minus collateral haircut product", scope := "collateral received from counterparty", refs := [⟨UsLaw.Cfr.T12.«s238.151», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.151», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s217.132», "", none⟩], quote := "The market value of the cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "covered company", what := "multiply applicable collateral haircuts by square root of 0.5", when := "prior to calculating adjusted market value", refs := [⟨UsLaw.Cfr.T12.«s238.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.151», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.132», "", none⟩], quote := "multiply the applicable collateral haircuts in table" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "b/1", some 9⟩, rules := [{ kind := .definition, who := "affiliate", what := "any subsidiary or consolidated company under accounting standards", quote := "Any subsidiary of the company and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "b/2", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "any subsidiary or company that would be consolidated", cond := ["company not subject to accounting standards"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "b/1", some 9⟩], quote := "any subsidiary of the company and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "c", some 11⟩, rules := [{ kind := .definition, who := "aggregate net credit exposure", what := "sum of all net credit exposures to single counterparty", refs := [⟨UsLaw.Cfr.T12.«s238.151», "y", some 78⟩], quote := "sum of all net credit exposures of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "d", some 12⟩, rules := [{ kind := .definition, who := "bank-eligible investments", what := "investment securities permitted to national banks", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "investment securities that a national bank is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "e/1", some 14⟩, rules := [{ kind := .definition, who := "counterparty", what := "natural person and immediate family if exposure exceeds 5 percent", refs := [⟨UsLaw.Cfr.T12.«s238.151», "u", some 74⟩, ⟨UsLaw.Cfr.T12.«s238.151», "ff", some 87⟩], quote := "natural person, and, if the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "e/2", some 15⟩, rules := [{ kind := .definition, who := "counterparty", what := "company and its affiliates collectively", refs := [⟨UsLaw.Cfr.T12.«s238.151», "b", some 8⟩], quote := "company and its affiliates collectively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "e/3", some 16⟩, rules := [{ kind := .definition, who := "counterparty", what := "State and all agencies instrumentalities subdivisions collectively", quote := "State and all of its agencies, instrumentalities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "e/4", some 17⟩, rules := [{ kind := .definition, who := "counterparty", what := "foreign sovereign and agencies instrumentalities collectively", exc := ["foreign sovereign assigned zero percent risk weight"], quote := "foreign sovereign entity and all of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "e/5", some 18⟩, rules := [{ kind := .definition, who := "counterparty", what := "foreign political subdivision and agencies instrumentalities collectively", quote := "any political subdivision of the foreign sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "f", some 19⟩, rules := [{ kind := .definition, who := "covered company", what := "defined in § 238.150(a)", refs := [⟨UsLaw.Cfr.T12.«s238.150», "a", some 0⟩], quote := "covered company is defined in § 238.150(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "g", some 20⟩, rules := [{ kind := .definition, who := "credit derivative", what := "meaning in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/1", some 22⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any extension of credit to counterparty", exc := ["uncommitted lines of credit"], quote := "Any extension of credit to the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/2", some 23⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any repurchase or reverse repurchase agreement", quote := "Any repurchase agreement or reverse repurchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/3", some 24⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any securities lending or borrowing transaction", quote := "Any securities lending or securities borrowing transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/4", some 25⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any guarantee acceptance or letter of credit issued", quote := "Any guarantee, acceptance, or letter of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/5", some 26⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any purchase of securities or investment in counterparty", quote := "Any purchase of securities issued by or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/6", some 27⟩, rules := [{ kind := .definition, who := "credit transaction", what := "credit exposure connected with derivative transaction with counterparty", refs := [⟨UsLaw.Cfr.T12.«s238.151», "j", some 31⟩], quote := "credit exposure to the counterparty in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/7", some 28⟩, rules := [{ kind := .definition, who := "credit transaction", what := "credit exposure connected with derivative referencing counterparty", refs := [⟨UsLaw.Cfr.T12.«s238.151», "g", some 20⟩, ⟨UsLaw.Cfr.T12.«s238.151», "p", some 54⟩], quote := "credit exposure to the counterparty in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "h/8", some 29⟩, rules := [{ kind := .definition, who := "credit transaction", what := "functional equivalent or similar transaction determined by Board", refs := [⟨UsLaw.Cfr.T12.«s238.151», "h/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s238.151», "h/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s238.151», "h/3", some 24⟩, ⟨UsLaw.Cfr.T12.«s238.151», "h/4", some 25⟩, ⟨UsLaw.Cfr.T12.«s238.151», "h/5", some 26⟩, ⟨UsLaw.Cfr.T12.«s238.151», "h/6", some 27⟩, ⟨UsLaw.Cfr.T12.«s238.151», "h/7", some 28⟩], quote := "functional equivalent of the above, and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "i", some 30⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning in 12 U.S.C. 1813(c)", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "same meaning as in section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "j", some 31⟩, rules := [{ kind := .definition, who := "derivative transaction", what := "contract swap warrant note or option based on assets", quote := "transaction that is a contract, agreement, swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "perfected first priority collateral in specified forms", refs := [⟨UsLaw.Cfr.T12.«s238.151», "k/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s238.151», "k/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s238.151», "k/3", some 35⟩, ⟨UsLaw.Cfr.T12.«s238.151», "k/4", some 36⟩, ⟨UsLaw.Cfr.T12.«s238.151», "k/5", some 37⟩], quote := "collateral in which, notwithstanding the prior security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "k/1", some 33⟩, rules := [{ kind := .other, who := "eligible collateral form", what := "cash on deposit with covered company or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩], quote := "Cash on deposit with the covered company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "k/2", some 34⟩, rules := [{ kind := .other, who := "eligible collateral form", what := "investment grade bank-eligible non-asset-backed debt securities", exc := ["issued by covered company or subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩, ⟨UsLaw.Cfr.T12.«s238.151», "w", some 76⟩], quote := "Debt securities (other than mortgage- or asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "k/3", some 35⟩, rules := [{ kind := .other, who := "eligible collateral form", what := "publicly traded equity securities", exc := ["issued by covered company or subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩], quote := "Equity securities that are publicly traded, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "k/4", some 36⟩, rules := [{ kind := .other, who := "eligible collateral form", what := "publicly traded convertible bonds", exc := ["issued by covered company or subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩], quote := "Convertible bonds that are publicly traded, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "k/5", some 37⟩, rules := [{ kind := .other, who := "eligible collateral form", what := "gold bullion", refs := [⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩], quote := "Gold bullion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩, rules := [{ kind := .definition, who := "eligible credit derivative", what := "single-name or standard non-tranched index credit derivative meeting requirements", refs := [⟨UsLaw.Cfr.T12.«s238.151», "l/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/2", some 40⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/3", some 41⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/4", some 44⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/5", some 45⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/6", some 46⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/7", some 47⟩], quote := "single-name credit derivative or a standard, non-tranched" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/1", some 39⟩, rules := [{ kind := .procedure, who := "eligible credit derivative", what := "meet eligible guarantee requirements and be confirmed", refs := [⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩, ⟨UsLaw.Cfr.T12.«s238.151», "n", some 52⟩], quote := "meets the requirements of an eligible guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/2", some 40⟩, rules := [{ kind := .procedure, who := "eligible credit derivative", what := "assignment confirmed by all relevant parties", refs := [⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩], quote := "assignment of the contract has been confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/3", some 41⟩, rules := [{ kind := .procedure, who := "credit default swap", what := "contract must include specified credit events", refs := [⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/3/i", some 42⟩, ⟨UsLaw.Cfr.T12.«s238.151», "l/3/ii", some 43⟩], quote := "contract includes the following credit events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/4", some 44⟩, rules := [{ kind := .procedure, who := "eligible credit derivative", what := "settlement terms and conditions must be incorporated", refs := [⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩], quote := "dictating the manner in which the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/5", some 45⟩, rules := [{ kind := .procedure, who := "eligible credit derivative", what := "incorporate valuation process and specify post-event valuation period", cond := ["contract allows for cash settlement"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩], quote := "contract incorporates a robust valuation process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/6", some 46⟩, rules := [{ kind := .procedure, who := "eligible credit derivative", what := "require consent to transfer not be unreasonably withheld", cond := ["purchaser must transfer exposure at settlement"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩], quote := "consent to transfer may not be unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "l/7", some 47⟩, rules := [{ kind := .procedure, who := "credit default swap", what := "identify determining parties and give purchaser notice right", refs := [⟨UsLaw.Cfr.T12.«s238.151», "l", some 38⟩], quote := "clearly identifies the parties responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "m", some 48⟩, rules := [{ kind := .definition, who := "eligible equity derivative", what := "equity derivative confirmed with incorporated settlement terms", refs := [⟨UsLaw.Cfr.T12.«s238.151», "m/1", some 49⟩, ⟨UsLaw.Cfr.T12.«s238.151», "m/2", some 50⟩, ⟨UsLaw.Cfr.T12.«s238.151», "m/3", some 51⟩, ⟨UsLaw.Cfr.T12.«s238.151», "p", some 54⟩], quote := "eligible equity derivative means an equity derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "m/1", some 49⟩, rules := [{ kind := .procedure, who := "eligible equity derivative", what := "contract confirmed by all relevant parties", refs := [⟨UsLaw.Cfr.T12.«s238.151», "m", some 48⟩], quote := "derivative contract has been confirmed by all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "m/2", some 50⟩, rules := [{ kind := .procedure, who := "eligible equity derivative", what := "assignment confirmed by all relevant parties", refs := [⟨UsLaw.Cfr.T12.«s238.151», "m", some 48⟩], quote := "assignment of the derivative contract has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "m/3", some 51⟩, rules := [{ kind := .procedure, who := "eligible equity derivative", what := "settlement terms and conditions incorporated into contract", refs := [⟨UsLaw.Cfr.T12.«s238.151», "m", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "n", some 52⟩, rules := [{ kind := .definition, who := "eligible guarantee", what := "meaning in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "o", some 53⟩, rules := [{ kind := .definition, who := "eligible guarantor", what := "meaning in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "p", some 54⟩, rules := [{ kind := .definition, who := "equity derivative", what := "meaning of equity derivative contract in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as “equity derivative contract”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "q", some 55⟩, rules := [{ kind := .definition, who := "exempt counterparty", what := "entity exempt under § 238.157 or excluded sovereign entity", refs := [⟨UsLaw.Cfr.T12.«s238.157», "", none⟩], quote := "identified as exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/i", some 58⟩, rules := [{ kind := .definition, who := "financial entity", what := "bank or savings and loan holding company intermediate company or nonbank", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩], quote := "bank holding company or an affiliate thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/ii", some 59⟩, rules := [{ kind := .definition, who := "financial entity", what := "depository institution foreign bank credit union or trust company", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/H", some 47⟩], quote := "depository institution as defined in section 3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/iii/A", some 61⟩, rules := [{ kind := .definition, who := "financial entity", what := "state-licensed or registered credit or lending entity", exc := ["licensed solely on direct sales financing"], quote := "credit or lending entity, including a finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/iii/B", some 62⟩, rules := [{ kind := .definition, who := "financial entity", what := "state-licensed or registered money services business", quote := "money services business, including a check casher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/iv", some 63⟩, rules := [{ kind := .definition, who := "financial entity", what := "CFTC registered swap dealer participant or SEC security-based swap entity", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "registered with the Commodity Futures Trading Commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/v", some 64⟩, rules := [{ kind := .definition, who := "financial entity", what := "securities holding company broker dealer adviser investment company or BDC", refs := [⟨UsLaw.Usc.T12.«s1850a», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩, ⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩], quote := "securities holding company as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/vi", some 65⟩, rules := [{ kind := .definition, who := "financial entity", what := "private fund or excluded investment company entity", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "", none⟩], quote := "private fund as defined in section 202(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/vii", some 66⟩, rules := [{ kind := .definition, who := "financial entity", what := "commodity pool operator advisor broker or futures commission merchant", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩], quote := "commodity pool, a commodity pool operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/viii", some 67⟩, rules := [{ kind := .definition, who := "financial entity", what := "employee benefit plan under ERISA section 3", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩], quote := "employee benefit plan as defined in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/ix", some 68⟩, rules := [{ kind := .definition, who := "financial entity", what := "insurance company reinsurer or supervised entity", quote := "organized as an insurance company, primarily engaged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/x", some 69⟩, rules := [{ kind := .definition, who := "financial entity", what := "designated financial market utility under Dodd-Frank 803", refs := [⟨UsLaw.Usc.T12.«s5462», "", none⟩], quote := "designated financial market utility, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/1/xi", some 70⟩, rules := [{ kind := .definition, who := "financial entity", what := "entity that would be financial entity if organized in US", refs := [⟨UsLaw.Cfr.T12.«s238.151», "r/1/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/ii", some 59⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/iii/A", some 61⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/iii/B", some 62⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/iv", some 63⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/v", some 64⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/vi", some 65⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/vii", some 66⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/viii", some 67⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/ix", some 68⟩, ⟨UsLaw.Cfr.T12.«s238.151», "r/1/x", some 69⟩], quote := "would be a financial entity described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "r/2", some 71⟩, rules := [{ kind := .exemption, who := "foreign sovereign or multilateral development bank", what := "excluded from financial entity", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s238.151», "r/1/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s238.151», "s", some 72⟩, ⟨UsLaw.Cfr.T12.«s238.151», "x", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "s", some 72⟩, rules := [{ kind := .definition, who := "foreign sovereign entity", what := "sovereign entity other than United States government", refs := [⟨UsLaw.Cfr.T12.«s238.151», "dd", some 83⟩], quote := "sovereign entity other than the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "t", some 73⟩, rules := [{ kind := .definition, who := "gross credit exposure", what := "credit exposure before adjusting under § 238.154", refs := [⟨UsLaw.Cfr.T12.«s238.154», "", none⟩], quote := "credit exposure of the covered company before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "u", some 74⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse minor children and resident children of individual", quote := "spouse of an individual, the individual's minor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "v", some 75⟩, rules := [{ kind := .definition, who := "intraday credit exposure", what := "credit exposure repayable or terminated by end of business day", scope := "United States", quote := "credit exposure of a covered company to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "w", some 76⟩, rules := [{ kind := .definition, who := "investment grade", what := "meaning in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "x", some 77⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "meaning in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "y", some 78⟩, rules := [{ kind := .definition, who := "net credit exposure", what := "gross credit exposure calculated under § 238.153 adjusted under § 238.154", refs := [⟨UsLaw.Cfr.T12.«s238.153», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.154», "", none⟩], quote := "gross credit exposure of a covered company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "z", some 79⟩, rules := [{ kind := .definition, who := "qualifying central counterparty", what := "meaning in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "aa", some 80⟩, rules := [{ kind := .definition, who := "qualifying master netting agreement", what := "meaning in § 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "bb", some 81⟩, rules := [{ kind := .definition, who := "securities financing transaction", what := "repurchase reverse repurchase or securities borrowing or lending transaction", quote := "repurchase agreement, reverse repurchase agreement, securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "cc", some 82⟩, rules := [{ kind := .definition, who := "short sale", what := "sale of unowned security or delivered with borrowed security", quote := "sale of a security which the seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "dd", some 83⟩, rules := [{ kind := .definition, who := "sovereign entity", what := "central national government agency department ministry or central bank", quote := "central national government (including the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "ee", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "ee/1", some 85⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company consolidated by other company under accounting standards", quote := "consolidated by the other company under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "ee/2", some 86⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company that would be consolidated if accounting standards applied", cond := ["company not subject to accounting standards"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "ee/1", some 85⟩], quote := "consolidation would have occurred if such principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "ff", some 87⟩, rules := [{ kind := .definition, who := "tier 1 capital", what := "common equity tier 1 and additional tier 1 capital", quote := "common equity tier 1 capital and additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "gg", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "gg/1", some 89⟩, rules := [{ kind := .effect, who := "total consolidated assets", what := "average total consolidated assets in four most recent consecutive quarters", quote := "average of the company's total consolidated assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.151», "gg/2", some 90⟩, rules := [{ kind := .effect, who := "total consolidated assets", what := "average assets reported for available most recent consecutive quarters", cond := ["not filed FR Y-9C for four quarters"], quote := "If the company has not filed an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s238_152 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.152», "", none⟩, rules := [{ kind := .prohibition, who := "covered company", what := "have aggregate net credit exposure exceeding 25 percent tier 1 capital", amt := "25% of tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s238.151», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.151», "ff", some 87⟩], quote := "No covered company may have an aggregate" }] }],
    worded := [none] }

noncomputable def c_s238_153 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equal to amount owed by counterparty", scope := "deposit loan or lease", quote := "equal to the amount owed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "market value of debt securities", scope := "trading and available-for-sale securities", quote := "The market value of the securities, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "amortized purchase price of debt securities or investments", scope := "held-to-maturity securities or investments", quote := "amortized purchase price of the securities or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/3", some 5⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "market value of equity securities or investments", scope := "equity securities or direct investments", quote := "equity investment in a counterparty, and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "covered company", what := "value securities financing transaction using authorized 12 CFR 217 methods", refs := [⟨UsLaw.Cfr.T12.«s238.151», "bb", some 81⟩], quote := "valued using any of the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4/i/A", some 8⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "calculate for each securities financing transaction", cond := ["unnetted or not repo-style transaction"], refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "As calculated for each transaction, in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4/i/B", some 9⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "calculate for netting set", cond := ["netted repo-style transaction"], refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "As calculated for a netting set, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "covered company", what := "assign zero value to ineligible collateral received", refs := [⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩], quote := "Assign a value of zero to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "covered company", what := "include eligible collateral value in exposure to collateral issuer", refs := [⟨UsLaw.Cfr.T12.«s238.153», "a/4/i/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/4/i/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/4/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/4/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s238.151», "k", some 32⟩], quote := "Include the value of securities that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4/iii", some 13⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "exposure to collateral issuer limited to gross exposure on transaction", refs := [⟨UsLaw.Cfr.T12.«s238.153», "a/4/i/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/4/i/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/4/ii", some 10⟩], quote := "gross credit exposure to a collateral issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/4/iv", some 14⟩, rules := [{ kind := .permission, who := "covered company", what := "reduce gross credit exposure to counterparty under § 238.154(b)", cond := ["eligible collateral received in addition to cash/securities"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "b", some 1⟩], quote := "may reduce its gross credit exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/5", some 15⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "face amount of committed credit line", scope := "committed credit line extended", quote := "equal to the face amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/6", some 16⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "maximum potential loss on transaction", scope := "guarantee or letter of credit issued", quote := "equal to the maximum potential loss to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/7", some 17⟩, rules := [{ kind := .procedure, who := "covered company", what := "value derivative transaction using authorized 12 CFR 217 methods", refs := [⟨UsLaw.Cfr.T12.«s238.151», "j", some 31⟩], quote := "derivative transaction must be valued using any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/7/i/A", some 19⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "calculate for each derivative transaction", cond := ["not subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "aa", some 80⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/8", some 22⟩], quote := "As calculated for each transaction, in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/7/i/B", some 20⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "calculate for netting set", cond := ["subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s238.151», "aa", some 80⟩, ⟨UsLaw.Cfr.T12.«s238.153», "a/8", some 22⟩], quote := "As calculated for a netting set, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/7/ii", some 21⟩, rules := [{ kind := .duty, who := "covered company", what := "exclude relevant derivative transaction from exposure to original counterparty", cond := ["required to recognize exposure to eligible guarantor"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "d", some 13⟩], quote := "must exclude the relevant derivative transaction when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "a/8", some 22⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "maximum potential loss to covered company", scope := "credit derivative sold referencing counterparty", refs := [⟨UsLaw.Cfr.T12.«s238.151», "g", some 20⟩], quote := "equal to the maximum potential loss to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "b", some 23⟩, rules := [{ kind := .duty, who := "covered company", what := "calculate gross exposure to non-subsidiary SPVs under § 238.155", refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.155», "", none⟩], quote := "covered company must calculate pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.153», "c", some 24⟩, rules := [{ kind := .duty, who := "covered company", what := "attribute transaction to third party if proceeds benefit third party", quote := "treat any transaction with any natural person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s238_154 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "a", some 0⟩, rules := [{ kind := .duty, who := "covered company", what := "calculate net credit exposure by adjusting gross credit exposure", quote := "calculate its net credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered company", what := "reduce gross credit exposure by adjusted market value of eligible collateral", exc := ["transaction is securities financing transaction"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "b/1", some 2⟩], quote := "reduce its gross credit exposure on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered company", what := "include adjusted market value when calculating gross exposure to collateral issuer", cond := ["reduced gross credit exposure under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "b/1", some 2⟩], quote := "include the adjusted market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "covered company gross credit exposure", what := "limited to gross credit exposure to counterparty on credit transaction", refs := [⟨UsLaw.Cfr.T12.«s238.154», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "covered company gross credit exposure", what := "limited to gross credit exposure attributable if valued under § 238.153(a)", cond := ["counterparty is an exempt counterparty"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.154», "b/2", some 3⟩], quote := "gross credit exposure that would have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "c/1", some 8⟩, rules := [{ kind := .duty, who := "covered company", what := "reduce gross credit exposure by amount of eligible guarantee", quote := "reduce its gross credit exposure to the counterparty by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "c/2", some 9⟩, rules := [{ kind := .duty, who := "covered company", what := "include amount of eligible guarantees when calculating gross exposure to guarantor", cond := ["reduced gross credit exposure under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "c/1", some 8⟩], quote := "include the amount of eligible guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "covered company gross credit exposure", what := "limited to gross credit exposure prior to recognition of guarantee", refs := [⟨UsLaw.Cfr.T12.«s238.154», "c/2", some 9⟩], quote := "prior to recognition of the eligible guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "covered company gross credit exposure", what := "limited to gross exposure attributable prior to guarantee under § 238.153(a)", cond := ["counterparty is an exempt counterparty"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.154», "c/2", some 9⟩], quote := "prior to recognition of the eligible guarantee if valued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "covered company", what := "reduce gross exposure by notional amount of eligible credit derivative", quote := "notional amount of the eligible credit derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "covered company", what := "reduce gross exposure by gross credit exposure amount under § 238.153(a)(7)", refs := [⟨UsLaw.Cfr.T12.«s238.153», "a/7", some 17⟩], quote := "gross credit exposure amount to the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "covered company", what := "include notional amount when calculating net credit exposure to guarantor", cond := ["reduced gross credit exposure under paragraph (d)(1)"], exc := ["hedged covered positions under market risk rule"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s238.154», "d/2/ii", some 21⟩], quote := "notional amount of the eligible credit derivative; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "covered company", what := "include gross exposure under § 238.153(a)(7) when calculating net exposure", cond := ["reduced gross credit exposure under paragraph (d)(1)"], exc := ["hedged covered positions under market risk rule"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a/7", some 17⟩, ⟨UsLaw.Cfr.T12.«s238.154», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s238.154», "d/2/ii", some 21⟩], quote := "gross credit exposure amount to the counterparty (calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "covered company", what := "recognize exposure to eligible guarantor as calculated pursuant to § 238.153(a)", cond := ["derivative hedges market risk covered positions", "hedged transaction counterparty not financial entity"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩], quote := "amount of credit exposure that a company must recognize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/3/i", some 23⟩, rules := [{ kind := .effect, who := "covered company gross credit exposure", what := "limited to gross credit exposure prior to recognition of derivative", refs := [⟨UsLaw.Cfr.T12.«s238.154», "d/2", some 17⟩], quote := "prior to recognition of the eligible credit derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "covered company gross credit exposure", what := "limited to gross exposure attributable prior to derivative under § 238.153(a)", cond := ["counterparty is an exempt counterparty"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.154», "d/2", some 17⟩], quote := "attributable to that exempt counterparty on the credit transaction prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "e", some 25⟩, rules := [{ kind := .permission, who := "covered company", what := "reduce gross credit exposure by face amount of short sale", cond := ["short position junior or pari passu", "both positions have same accounting treatment"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "e/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s238.154», "e/2", some 27⟩], quote := "reduce its gross credit exposure to the counterparty by the face amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "f/1", some 29⟩, rules := [{ kind := .permission, who := "covered company", what := "reduce gross exposure by unused portion of credit extension", cond := ["no legal obligation to advance", "used portion fully secured by collateral", "contract specifies full collateralization"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "f/3", some 31⟩], quote := "reduce its gross credit exposure by the amount of the unused portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "f/2", some 30⟩, rules := [{ kind := .permission, who := "covered company", what := "reduce gross credit exposure by adjusted market value of eligible collateral", quote := "reduce its gross credit exposure by the adjusted market value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "g/1", some 33⟩, rules := [{ kind := .exemption, who := "covered company", what := "exempt counterparty credit transactions exempt from subpart requirements", refs := [⟨UsLaw.Cfr.T12.«s238.152», "", none⟩], quote := "not subject to the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "g/2", some 34⟩, rules := [{ kind := .duty, who := "covered company", what := "include exposure to collateral issuer or guarantor in gross exposure", cond := ["credit transaction with exempt counterparty"], refs := [⟨UsLaw.Cfr.T12.«s238.154», "g/1", some 33⟩], quote := "must include (for purposes of this subpart) such exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/1", some 36⟩, rules := [{ kind := .duty, who := "covered company", what := "apply currency mismatch adjustment approach of § 217.37(c)(3)(ii)", refs := [⟨UsLaw.Cfr.T12.«s238.154», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/2", some 37⟩, rules := [{ kind := .duty, who := "covered company", what := "apply currency mismatch adjustment approach of § 217.36(f)", refs := [⟨UsLaw.Cfr.T12.«s217.36», "f", some 25⟩, ⟨UsLaw.Cfr.T12.«s238.154», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.154», "d", some 13⟩], quote := "currency mismatch adjustment approach of § 217.36(f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/2/i", some 38⟩, rules := [{ kind := .duty, who := "covered company", what := "apply maturity mismatch adjustment approach of § 217.36(d)", cond := ["criteria under paragraph (i)(3) are met"], refs := [⟨UsLaw.Cfr.T12.«s217.36», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.154», "h/3", some 39⟩], quote := "maturity mismatch adjustment approach of § 217.36(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.154», "h/3/iv", some 43⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s238_155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "SPV", what := "securitization vehicle, investment fund, or other non-subsidiary special purpose vehicle", quote := "SPV means a securitization vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "SPV exposure", what := "investment in SPV debt/equity or credit/equity derivative where company provides protection", quote := "SPV exposure means an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/2/i/A", some 6⟩, rules := [{ kind := .permission, who := "covered company", what := "determine gross exposure using sum of issuer's assets in SPV", refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩], quote := "sum of all of the issuer's assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/2/i/B", some 7⟩, rules := [{ kind := .permission, who := "covered company", what := "determine gross exposure using look-through approach", refs := [⟨UsLaw.Cfr.T12.«s238.155», "b", some 20⟩], quote := "application of the look-through approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "covered company", what := "use same method for each asset issuer in particular SPV", refs := [⟨UsLaw.Cfr.T12.«s238.155», "a/2/i", some 5⟩], quote := "use the same method to calculate gross credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "covered company", what := "consider only exposure to issuer arising from SPV exposure", refs := [⟨UsLaw.Cfr.T12.«s238.155», "a/2/i", some 5⟩], quote := "consider only the credit exposure to the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "covered company", what := "attribute exposure to single unknown counterparty for unidentified issuers", cond := ["unable to identify each issuer of assets in SPV"], refs := [⟨UsLaw.Cfr.T12.«s238.155», "a/2/i", some 5⟩], quote := "attribute to a single unknown counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/i", some 12⟩, rules := [{ kind := .permission, who := "covered company", what := "attribute gross credit exposure to either asset issuer or SPV", cond := ["gross exposure to asset issuer less than 0.25% tier 1 capital"], amt := "< 0.25% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s238.155», "a/2", some 4⟩], quote := "may be attributed to either that issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/i/A", some 13⟩, rules := [{ kind := .duty, who := "covered company", what := "aggregate issuer gross exposure under (a)(2)(i)(A) with other gross exposures", cond := ["exposure attributed to issuer of assets"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.155», "a/2/i/A", some 6⟩], quote := "must be aggregated with any other gross credit exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/i/B", some 14⟩, rules := [{ kind := .effect, who := "covered company gross credit exposure", what := "equals SPV exposure valued under § 238.153(a)", cond := ["exposure attributed to SPV"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩], quote := "equal to the covered company's SPV exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/ii/A", some 16⟩, rules := [{ kind := .duty, who := "covered company", what := "calculate gross exposure to issuer using look-through approach", cond := ["exposure >= 0.25% tier 1 capital or unable to determine"], amt := ">= 0.25% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s238.155», "b", some 20⟩], quote := "using the look-through approach in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/ii/B", some 17⟩, rules := [{ kind := .duty, who := "covered company", what := "identify asset issuer as counterparty and aggregate gross credit exposures", cond := ["exposure >= 0.25% tier 1 capital or unable to determine"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.155», "b", some 20⟩], quote := "must be aggregated with any other gross credit exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/ii/C", some 18⟩, rules := [{ kind := .duty, who := "covered company", what := "attribute gross credit exposure to single unknown counterparty", cond := ["unable to identify each issuer of assets under look-through approach"], refs := [⟨UsLaw.Cfr.T12.«s238.155», "b", some 20⟩], quote := "attribute to a single unknown counterparty the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "a/3/iii", some 19⟩, rules := [{ kind := .duty, who := "covered company", what := "aggregate gross exposures to unknown counterparties for all SPVs", refs := [⟨UsLaw.Cfr.T12.«s238.152», "", none⟩], quote := "aggregate all gross credit exposures to unknown counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "b/1", some 21⟩, rules := [{ kind := .effect, who := "gross credit exposure to issuer of assets", what := "pro rata share of SPV multiplied by underlying asset value", cond := ["all investors in SPV rank pari passu"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩], quote := "pro rata share of the SPV multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "b/2", some 22⟩, rules := [{ kind := .effect, who := "gross credit exposure to issuer of assets", what := "pro rata tranche share multiplied by lesser of tranche or asset value", cond := ["investors in SPV do not rank pari passu"], refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.155», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s238.155», "b/2/ii", some 24⟩], quote := "pro rata share of the covered company's investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "b/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "b/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "c/1", some 28⟩, rules := [{ kind := .duty, who := "covered company", what := "recognize gross credit exposure to support-providing third party", cond := ["third party failure would cause SPV exposure loss"], quote := "recognize, for purposes of this subpart, a gross credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "c/2", some 29⟩, rules := [{ kind := .effect, who := "gross credit exposure to third party", what := "SPV exposure up to maximum contractual obligation under § 238.153(a)", refs := [⟨UsLaw.Cfr.T12.«s238.153», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s238.155», "c/1", some 28⟩], quote := "equal to the covered company's SPV exposure, up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.155», "c/3", some 30⟩, rules := [{ kind := .duty, who := "covered company", what := "aggregate recognized third-party gross credit exposure with other gross exposures", refs := [⟨UsLaw.Cfr.T12.«s238.152», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.155», "c/1", some 28⟩, ⟨UsLaw.Cfr.T12.«s238.155», "c/2", some 29⟩], quote := "aggregate the gross credit exposure to a third party" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s238_156 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered company", what := "assess counterparty relationships under paragraphs (b)(2) and (c)(1)", cond := ["aggregate net credit exposure exceeds 5% of tier 1 capital"], amt := "> 5% tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s238.156», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.156», "c/1", some 16⟩], quote := "assess its relationship with the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered company", what := "aggregate net credit exposure to counterparties", cond := ["factors in (b)(2) or (c)(1) met, or Board determines under (d)"], refs := [⟨UsLaw.Cfr.T12.«s238.152», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.156», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.156», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.156», "d", some 22⟩], quote := "aggregate its net credit exposure to the counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "require covered company to provide additional information", refs := [⟨UsLaw.Cfr.T12.«s238.156», "b/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s238.156», "c/2", some 19⟩], quote := "require the covered company to provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/1", some 5⟩, rules := [{ kind := .definition, who := "economically interdependent", what := "distress of one counterparty would cause distress of other counterparty", refs := [⟨UsLaw.Cfr.T12.«s238.156», "b/2", some 6⟩], quote := "two counterparties are economically interdependent if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered company", what := "assess economic interdependence between counterparties evaluating specified factors", refs := [⟨UsLaw.Cfr.T12.«s238.156», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.156», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.156», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.156», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.156», "b/2/v", some 11⟩], quote := "assess whether the financial distress of one counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/3/i", some 13⟩, rules := [{ kind := .permission, who := "covered company", what := "request determination that counterparties are not interdependent and aggregation not required", cond := ["one or more factors in paragraph (b)(2) met"], refs := [⟨UsLaw.Cfr.T12.«s238.156», "b/2", some 6⟩], quote := "request in writing a determination from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "b/3/ii", some 14⟩, rules := [{ kind := .power, who := "Board", what := "grant temporary relief from counterparty aggregation requirement", cond := ["prompt modification possible", "relief in public interest and consistent with subpart"], refs := [⟨UsLaw.Cfr.T12.«s238.156», "b/3", some 12⟩], quote := "grant temporary relief to the covered company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "c/1", some 16⟩, rules := [{ kind := .effect, who := "counterparty control", what := "counterparty A deemed to control counterparty B", cond := ["25% voting securities owned/controlled or majority directors controlled"], refs := [⟨UsLaw.Cfr.T12.«s238.156», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s238.156», "c/1/ii", some 18⟩], quote := "deemed to control the other counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "c/2/i", some 20⟩, rules := [{ kind := .permission, who := "covered company", what := "request determination that counterparty A does not control B and aggregation not required", cond := ["one or more factors in paragraph (c)(1) met"], refs := [⟨UsLaw.Cfr.T12.«s238.156», "c/1", some 16⟩], quote := "request in writing a determination from the Board that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "c/2/ii", some 21⟩, rules := [{ kind := .power, who := "Board", what := "grant temporary relief from counterparty aggregation requirement", cond := ["indicia of control does not result in control", "public interest met"], refs := [⟨UsLaw.Cfr.T12.«s238.156», "c/2", some 19⟩], quote := "grant temporary relief to the covered company and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "d", some 22⟩, rules := [{ kind := .power, who := "Board", what := "determine counterparties are economically interdependent or connected by control", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T12.«s238.156», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s238.156», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s238.156», "d/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s238.156», "d/2", some 24⟩], quote := "determine, after notice to the covered company and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.156», "e", some 28⟩, rules := [{ kind := .duty, who := "covered company", what := "aggregate exposures to counterparties to prevent evasions", cond := ["Board determines in writing after notice and hearing"], when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T12.«s238.156», "", none⟩], quote := "aggregate its exposures to a counterparty with the covered company's exposures" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s238_157 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FNMA, FHLMC, and GSE claims", what := "exempt from credit exposure limits", quote := "Any direct claim on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "intraday credit exposure", what := "exempt from credit exposure limits", quote := "Intraday credit exposure to a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "qualifying central counterparty trade exposure", what := "exempt from credit exposure limits", quote := "Any trade exposure to a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "international organization credit transaction", what := "exempt from credit exposure limits", quote := "Any credit transaction with the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "European Commission and ECB credit transactions", what := "exempt from credit exposure limits", quote := "Any credit transaction with the European" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "exempt any transaction from credit exposure limits", cond := ["in public interest and consistent with purpose"], quote := "exempts if the Board finds that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "b", some 7⟩, rules := [{ kind := .definition, who := "covered company", what := "does not include any Federal Home Loan Bank", scope := "this subpart", quote := "covered company does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.157», "c", some 8⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions from credit exposure definition", cond := ["exemption is in the public interest"], quote := "exempt transactions, in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s238_158 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered company", what := "comply with subpart daily at end of business day", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered company", what := "report compliance to Federal Reserve quarterly", exc := ["Board determines and notifies more frequent reporting"], quote := "must report its compliance to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered company", what := "calculate and include specified amounts in gross credit exposure", refs := [⟨UsLaw.Cfr.T12.«s238.154», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.154», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.154», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s238.154», "g", some 32⟩], quote := "must calculate and include in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "b", some 4⟩, rules := [{ kind := .duty, who := "covered company", what := "establish and maintain procedures meeting 12 CFR 217.3(d)", refs := [⟨UsLaw.Cfr.T12.«s217.3», "d", some 9⟩], quote := "must establish and maintain procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "covered company", what := "not subject to enforcement actions for 90 days", cond := ["solely due to (c)(2)(i)-(v)", "uses reasonable efforts to return to compliance"], exc := ["Board determines shorter or longer period"], refs := [⟨UsLaw.Cfr.T12.«s238.158», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/v", some 12⟩], quote := "will not be subject to enforcement" },
        { kind := .prohibition, who := "covered company", what := "not engage in additional credit transactions with counterparty", exc := ["provided in paragraph (c)(2)"], when := "during the period of noncompliance", refs := [⟨UsLaw.Cfr.T12.«s238.158», "c/2", some 7⟩], quote := "may not engage in any additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "c/2", some 7⟩, rules := [{ kind := .permission, who := "covered company", what := "request special temporary credit exposure limit exemption", quote := "may request a special temporary credit" },
        { kind := .power, who := "Board", what := "grant approval for special temporary exemption", cond := ["necessary or appropriate to preserve safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s238.158», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s238.158», "c/2/v", some 12⟩], quote := "may grant approval for such exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.158», "d", some 13⟩, rules := [{ kind := .power, who := "Board", what := "impose supervisory oversight and additional reporting measures", quote := "may impose supervisory oversight and additional" },
        { kind := .duty, who := "covered company", what := "furnish required information to monitor compliance", quote := "must furnish, in the manner and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s238_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.160», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign savings and loan holding company", what := "savings and loan holding company incorporated outside United States", refs := [⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "foreign savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.160», "b", some 1⟩, rules := [{ kind := .definition, who := "pre-provision net revenue", what := "revenue less expenses before total loan loss provisions adjustment", quote := "Pre-provision net revenue means revenue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.160», "c", some 2⟩, rules := [{ kind := .definition, who := "stress test cycle", what := "has same meaning as in subpart O", quote := "Stress test cycle has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.160», "d", some 3⟩, rules := [{ kind := .definition, who := "total loan loss provisions", what := "amount needed to make reserves adequate for credit losses", quote := "Total loan loss provisions means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s238_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.161», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign savings and loan holding company", what := "comply with stress test requirements", when := "ninth quarter after assets exceed $250 billion", amt := "$250,000,000,000", quote := "must comply with the stress test" },
        { kind := .effect, who := "foreign savings and loan holding company", what := "subject to requirements until assets below $250 billion for 4 quarters", amt := "$250,000,000,000", quote := "will remain subject to requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.161», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "foreign savings and loan holding company", what := "be subject to home-country capital stress testing regime", cond := ["subject to this subpart"], refs := [⟨UsLaw.Cfr.T12.«s238.162», "a/2", some 4⟩], quote := "Be subject on a consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "foreign savings and loan holding company", what := "conduct stress tests and meet home-country minimum standards", cond := ["subject to this subpart"], quote := "Conduct such stress tests or be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "foreign savings and loan holding company's home-country supervisor", what := "regime must include supervisory test or internal test evaluation biennially", scope := "capital stress testing regime", quote := "A supervisory capital stress test conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "foreign savings and loan holding company's home-country supervisor", what := "regime must include governance and controls requirements", scope := "capital stress testing regime", quote := "Requirements for governance and controls of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "foreign savings and loan holding company", what := "conduct annual stress test of U.S. subsidiaries", cond := ["does not meet (a)(1) and (a)(2) requirements"], exc := ["Board otherwise determines in writing"], refs := [⟨UsLaw.Cfr.T12.«s238.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.162», "a/2", some 4⟩], quote := "Conduct an annual stress test of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "foreign savings and loan holding company", what := "report summary of stress test results to Board biennially", cond := ["does not meet (a)(1) and (a)(2) requirements"], exc := ["Board otherwise determines in writing"], refs := [⟨UsLaw.Cfr.T12.«s238.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.162», "a/2", some 4⟩], quote := "Report on at least a biennial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.162», "b/2", some 11⟩, rules := [{ kind := .effect, who := "enterprise-wide stress test", what := "meets stress test requirement of paragraph (b)(1)(ii)", cond := ["approved by the Board"], refs := [⟨UsLaw.Cfr.T12.«s238.162», "b/1/ii", some 10⟩], quote := "may meet the stress test requirement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s238_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s238.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "establish capital planning and buffer requirements", quote := "This section establishes capital planning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "b", some 1⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "applies to top-tier US SLHC with assets over threshold", exc := ["as provided in § 238.170(c)"], refs := [⟨UsLaw.Cfr.T12.«s238.170», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s238.170», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s238.170», "b/ii", some 3⟩], quote := "Except as provided in § 238.170(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "b/i", some 2⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "threshold is average total consolidated assets $100 billion", amt := "$100000000000", quote := "average total consolidated assets of $100 billion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "applies if made subject by Board order", quote := "Any other covered savings and loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "c/1", some 5⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "comply beginning January 1 next year", cond := ["meets threshold on or before September 30"], exc := ["time extended by Board in writing"], when := "January 1 next calendar year", refs := [⟨UsLaw.Cfr.T12.«s238.170», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.132», "", none⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "c/2", some 6⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "comply beginning January 1 second calendar year", cond := ["meets threshold after September 30"], exc := ["time extended by Board in writing"], refs := [⟨UsLaw.Cfr.T12.«s238.132», "", none⟩], quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "c/3", some 7⟩, rules := [{ kind := .power, who := "Board", what := "require earlier compliance based on risk profile or condition", cond := ["determines appropriate and provides prior notice"], refs := [⟨UsLaw.Cfr.T12.«s238.170», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s238.170», "c/2", some 6⟩], quote := "may require a covered savings and loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Advanced approaches", what := "risk-weighted assets calculation methodologies at 12 CFR part 217", quote := "Advanced approaches means the risk-weighted assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Average total nonbank assets", what := "average total nonbank assets calculated per FR Y-9LP", quote := "Average total nonbank assets means the average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Capital action", what := "issuance of capital instrument distribution or similar action", quote := "Capital action means any issuance of a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/4", some 12⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "redemption repurchase dividends or similar transaction", quote := "Capital distribution means a redemption or repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/5", some 13⟩, rules := [{ kind := .definition, who := "Capital plan", what := "written presentation of capital planning strategies and adequacy", quote := "Capital plan means a written presentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/6", some 14⟩, rules := [{ kind := .definition, who := "Capital plan cycle", what := "period from January 1 through December 31", quote := "Capital plan cycle means the period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/7", some 15⟩, rules := [{ kind := .definition, who := "Capital policy", what := "written principles and guidelines for capital planning", quote := "Capital policy means a covered savings and loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/8", some 16⟩, rules := [{ kind := .definition, who := "Category IV savings and loan holding company", what := "company identified as Category IV banking organization", refs := [⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "Category IV savings and loan holding company means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/9", some 17⟩, rules := [{ kind := .definition, who := "Common equity tier 1 capital", what := "same meaning as under 12 CFR part 217", quote := "Common equity tier 1 capital has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/10", some 18⟩, rules := [{ kind := .definition, who := "Effective capital distribution limitations", what := "limitations on capital distributions established by Board", refs := [⟨UsLaw.Cfr.T12.«s217.11», "", none⟩], quote := "Effective capital distribution limitations means any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/11", some 19⟩, rules := [{ kind := .definition, who := "Final planned capital distributions", what := "planned distributions in capital plan including adjustments", quote := "Final planned capital distributions means the planned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/12", some 20⟩, rules := [{ kind := .definition, who := "Internal baseline scenario", what := "scenario reflecting expectation of economic and financial outlook", quote := "Internal baseline scenario means a scenario that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/13", some 21⟩, rules := [{ kind := .definition, who := "Internal stress scenario", what := "scenario stressing specific vulnerabilities of risk profile", quote := "Internal stress scenario means a scenario designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/14", some 22⟩, rules := [{ kind := .definition, who := "Planning horizon", what := "period of at least nine consecutive quarters", quote := "Planning horizon means the period of at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/15", some 23⟩, rules := [{ kind := .definition, who := "Regulatory capital ratio", what := "capital ratio with minimum requirements established by Board", refs := [⟨UsLaw.Cfr.T12.«s248.12», "", none⟩], quote := "Regulatory capital ratio means a capital ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/16", some 24⟩, rules := [{ kind := .definition, who := "Severely adverse scenario", what := "set of conditions significantly more severe than baseline", quote := "Severely adverse scenario means a set of conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/17", some 25⟩, rules := [{ kind := .definition, who := "Stress capital buffer requirement", what := "amount calculated under paragraph (f)", quote := "Stress capital buffer requirement means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/18", some 26⟩, rules := [{ kind := .definition, who := "Stress capital decline", what := "common equity tier 1 ratio decline in stress test", quote := "Stress capital decline means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "d/19", some 27⟩, rules := [{ kind := .definition, who := "Supervisory stress test", what := "stress test using severely adverse scenario and assumptions", quote := "Supervisory stress test means a stress test" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "e", some 28⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "develop and maintain a capital plan", quote := "must develop and maintain a capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii", some 29⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "submit complete capital plan by April 30", when := "April 30 annually", refs := [⟨UsLaw.Cfr.T12.«s238.170», "ii/A", some 30⟩, ⟨UsLaw.Cfr.T12.«s238.170», "ii/B", some 31⟩, ⟨UsLaw.Cfr.T12.«s238.170», "ii/C", some 32⟩], quote := "must submit its complete capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/A", some 30⟩, rules := [{ kind := .duty, who := "board of directors", what := "review robustness of capital adequacy assessment process", when := "annually prior to submission", quote := "Review the robustness of the covered savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/B", some 31⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure capital adequacy assessment deficiencies are remedied", when := "annually prior to submission", quote := "Ensure that any deficiencies in the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C", some 32⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve capital plan", when := "annually prior to submission", quote := "Approve the covered savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/i", some 33⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include assessment of capital uses and sources", refs := [⟨UsLaw.Cfr.T12.«s238.170», "ii/C/i/1", some 34⟩, ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/i/2", some 35⟩], quote := "An assessment of the expected uses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/i/1", some 34⟩, rules := [{ kind := .duty, who := "Category IV savings and loan holding company", what := "include baseline and stress scenarios in capital plan", quote := "the Internal baseline scenario and at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/i/2", some 35⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include Federal Reserve baseline and stress scenarios", cond := ["not Category IV SLHC"], quote := "any scenarios provided by the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/ii", some 36⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include detailed description of adequacy assessment process", quote := "A detailed description of the covered savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/iii", some 37⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "include capital policy in capital plan", quote := "The covered savings and loan holding company's capital policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/iv", some 38⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "provide data on liquidity profile upon request", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T12.«s217.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/v", some 39⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "provide liquidity profile information upon request", quote := "The covered savings and loan holding company's liquidity profile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vi", some 40⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "provide estimation models and validation documentation upon request", quote := "The loss, revenue, and expense estimation models" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii", some 41⟩, rules := [{ kind := .duty, who := "covered savings and loan holding company", what := "provide requested quantitative or qualitative review information", refs := [⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/1", some 42⟩, ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/2", some 43⟩, ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3", some 44⟩], quote := "Any other relevant qualitative or quantitative information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/1", some 42⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "resubmit if capital plan or process has weaknesses", quote := "The capital plan is incomplete or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/2", some 43⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "resubmit if material change in risk or structure", quote := "There has been, or will likely be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3", some 44⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "resubmit if scenarios inappropriate or market shifts", quote := "The Internal stress scenario(s) are not appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/i", some 45⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "sum planned dividends for fifth through eighth quarters", quote := "The sum of the covered savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/ii", some 46⟩, rules := [{ kind := .effect, who := "covered savings and loan holding company", what := "divide by risk-weighted assets at lowest stress quarter", quote := "The risk-weighted assets of the covered savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/ii/1", some 47⟩, rules := [{ kind := .procedure, who := "Board", what := "consider capital plan comprehensiveness and capital policy", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "The comprehensiveness of the capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/ii/2", some 48⟩, rules := [{ kind := .procedure, who := "Board", what := "consider reasonableness of assumptions and capital process", quote := "The reasonableness of the covered savings and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/ii/3", some 49⟩, rules := [{ kind := .procedure, who := "Board", what := "consider relevant supervisory information about company", quote := "Relevant supervisory information about the covered savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/ii/4", some 50⟩, rules := [{ kind := .procedure, who := "Board", what := "consider regulatory financial reports and projections data", quote := "The covered savings and loan holding company's regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/ii/5", some 51⟩, rules := [{ kind := .procedure, who := "Board", what := "consider stress test results", quote := "The results of any stress tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s238.170», "ii/C/vii/3/ii/6", some 52⟩, rules := [{ kind := .procedure, who := "Board", what := "consider other relevant information on capital adequacy", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Other information requested or required by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issues this part under HOLA section 10(g) and (o)", refs := [⟨UsLaw.Usc.T12.«s1467a», "g", some 165⟩, ⟨UsLaw.Usc.T12.«s1467a», "o", some 299⟩], quote := "This part is issued by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "regulate reorganization to mutual holding companies and creation of subsidiaries", quote := "Regulate the reorganization of mutual savings associations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "define and regulate operations of mutual holding companies and subsidiaries", quote := "Define and regulate the operations of mutual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth procedures for securing approval for transactions", quote := "Set forth the procedures for securing approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.1», "c", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "exclusively governs mutual reorganizations, related stock issuances, and conversions", exc := ["Board determines otherwise"], quote := "exclusively governed by the provisions of this" },
        { kind := .prohibition, who := "mutual savings association", what := "reorganize to a mutual holding company without Board prior written approval", exc := ["Board determines otherwise"], quote := "no mutual savings association shall reorganize" },
        { kind := .prohibition, who := "subsidiary holding company of a mutual holding company", what := "issue minority stock without prior written approval of the Board", exc := ["Board determines otherwise"], quote := "no subsidiary holding company of a mutual" },
        { kind := .prohibition, who := "mutual holding company", what := "convert into stock form without prior written approval of the Board", exc := ["Board determines otherwise"], quote := "no mutual holding company shall convert into" },
        { kind := .power, who := "Board", what := "grant written waiver from any requirement for good cause shown", quote := "Board may grant a waiver in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s239_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "comply with proxy solicitation provisions", refs := [⟨UsLaw.Cfr.T12.«s239.56», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.57», "a", some 0⟩], quote := "shall apply to all solicitations of" },
        { kind := .duty, who := "any person", what := "format and file proxy materials as specified", refs := [⟨UsLaw.Cfr.T12.«s239.55», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s239.57», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s239.57», "d", some 24⟩], quote := "Proxy materials must be in the" },
        { kind := .definition, who := "conversion", what := "reorganization, stock issuance, or other corporate action", scope := "subpart E of this part", quote := "the term conversion, as it appears" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "a/i", some 1⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "address reasons for reorganization in detail", scope := "proxy requesting accountholder approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "address management belief on best interests and basis", scope := "proxy requesting accountholder approval", quote := "Whether management believes the reorganization is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "address fiduciary duties owed to accountholders", scope := "proxy requesting accountholder approval", quote := "The fiduciary duties owed to accountholders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "address management compensation agreements", scope := "proxy requesting accountholder approval", quote := "Any compensation agreements that will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "a/v", some 5⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "address intent to waive dividends and fiduciary consistency", scope := "proxy requesting accountholder approval", quote := "Whether the mutual holding company intends" },
        { kind := .duty, who := "subsidiary holding company", what := "include additional cover sheet disclosure statement", cond := ["proposing non-conforming minority stock issuances"], refs := [⟨UsLaw.Cfr.T12.«s239.24», "c/6/ii", some 24⟩], quote := "must include in the proxy materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "i", some 6⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "address consequences to accountholders regarding subscription rights", scope := "proxy materials for reorganization", quote := "The consequences to accountholders of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.10», "ii", some 7⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "address intent to waive dividends and accountholder implications", scope := "proxy materials for reorganization", quote := "Any intent by the mutual holding" },
        { kind := .permission, who := "mutual holding company", what := "use running proxy conferring general voting authority", exc := ["prohibited", "used for reorganization, conversion, dividend waiver, material transaction"], quote := "may make use of any proxy" },
        { kind := .effect, who := "running proxy", what := "deemed to cover votes as member of holding company", quote := "shall be deemed to cover the" },
        { kind := .duty, who := "applicant", what := "file application, notice, or certification under § 238.14", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s238.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.10», "a", some 0⟩], quote := "must be filed in accordance with" },
        { kind := .duty, who := "Board", what := "review filing in accordance with § 238.14", refs := [⟨UsLaw.Cfr.T12.«s238.14», "", none⟩], quote := "Board will review any filing made" },
        { kind := .duty, who := "applicant", what := "submit Reorganization Notice and stock application in specified form", refs := [⟨UsLaw.Cfr.T12.«s239.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a", some 0⟩], quote := "shall be in the form and" },
        { kind := .duty, who := "applicant", what := "file Reorganization Notice under § 238.14 and stock application under § 239.55", refs := [⟨UsLaw.Cfr.T12.«s238.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s239.55», "", none⟩], quote := "Any Reorganization Notice submitted under § 239.3(a)" },
        { kind := .effect, who := "mutual holding company reorganization", what := "subject to public notice, comment, and meeting requirements", refs := [⟨UsLaw.Cfr.T12.«s238.11», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s238.14», "", none⟩], quote := "subject to applicable public notice, public" },
        { kind := .permission, who := "mutual holding company", what := "amend notice or application or file additional information", quote := "Any mutual holding company may amend" },
        { kind := .procedure, who := "Board", what := "process notices and applications pursuant to § 238.14", refs := [⟨UsLaw.Cfr.T12.«s238.14», "", none⟩], quote := "must be processed in accordance with" },
        { kind := .exemption, who := "Board", what := "stock issuance materials review exempt from application time-frames", refs := [⟨UsLaw.Cfr.T12.«s239.24», "", none⟩], quote := "must not be subject to the" },
        { kind := .effect, who := "notice, application, or public comment", what := "governed by § 238.14(b) disclosure rules", refs := [⟨UsLaw.Cfr.T12.«s238.14», "b", some 1⟩], quote := "shall be the same as set" },
        { kind := .right, who := "aggrieved party", what := "obtain judicial review of final Board action under 12 U.S.C. 1467a(j)", refs := [⟨UsLaw.Usc.T12.«s1467a», "j", some 198⟩], quote := "may obtain review of such action" },
        { kind := .effect, who := "this part", what := "preempts state law on creation and regulation of mutual holding companies", quote := "This part preempts state law with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s239_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.11», "a", some 0⟩, rules := [{ kind := .permission, who := "mutual holding company", what := "establish subsidiary holding company as direct subsidiary", quote := "may establish a subsidiary holding company" },
        { kind := .prohibition, who := "mutual holding company", what := "utilize subsidiary holding company to evade or frustrate part", quote := "may not be utilized as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.11», "b", some 1⟩, rules := [{ kind := .effect, who := "stock issuance by subsidiary holding company", what := "governed by §§ 239.24 and 239.25", refs := [⟨UsLaw.Cfr.T12.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.25», "", none⟩], quote := "apply to issuance of stock by" },
        { kind := .duty, who := "subsidiary holding company", what := "keep non-parent common stock below 50 percent of total", amt := "< 50%", quote := "shall be less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.11», "c", some 2⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "use charter and bylaws set forth in Appendices B and D", quote := "shall be in the form set" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "a", some 0⟩, rules := [{ kind := .right, who := "member", what := "communicate with other members regarding mutual holding company affairs", exc := ["improper communications"], refs := [⟨UsLaw.Cfr.T12.«s239.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.12», "c", some 25⟩], quote := "has the right to communicate, as" },
        { kind := .prohibition, who := "mutual holding company", what := "defeat communication right by redeeming member's savings account", quote := "may not defeat that right by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member", what := "give mutual holding company written request to communicate", quote := "shall give the mutual holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member", what := "submit request at least 30 days before annual or 10 before special", when := ">= 30 days before annual or >= 10 days before special", quote := "request shall be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "reply to request within fourteen days", when := "within 14 days", quote := "Fourteen days;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "reply to request within ten days", cond := ["communication in connection with annual meeting"], when := "within 10 days", quote := "Ten days, if the communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "reply to request within three days", cond := ["communication in connection with special meeting"], when := "within 3 days", quote := "Three days, if the communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "provide number of members and estimated mailing costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "notify that communication is improper", refs := [⟨UsLaw.Cfr.T12.«s239.12», "c", some 25⟩], quote := "Notification that the mutual holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "mail communication to all members within fourteen days", when := "within 14 days", quote := "Within fourteen days;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "mail communication to all members within seven days", cond := ["communication in connection with annual meeting"], when := "within 7 days", quote := "Within seven days, if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "mail communication as soon as practicable before special meeting", cond := ["communication in connection with special meeting"], quote := "As soon as practicable before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "mail communication on later date specified by member", cond := ["member specifies later date"], quote := "On a later date specified by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/7", some 21⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "return materials with reasons and send copies to Reserve Bank", cond := ["company refuses to mail communication"], quote := "shall return the requesting member's materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/7/i", some 22⟩, rules := [{ kind := .procedure, who := "mutual holding company", what := "send refusal materials within fourteen days", when := "within 14 days", quote := "Fourteen days," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/7/ii", some 23⟩, rules := [{ kind := .procedure, who := "mutual holding company", what := "send refusal materials within ten days", cond := ["communication in connection with annual meeting"], when := "within 10 days", quote := "Ten days if the communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "b/7/iii", some 24⟩, rules := [{ kind := .procedure, who := "mutual holding company", what := "send refusal materials within three days", cond := ["communication in connection with special meeting"], when := "within 3 days", quote := "Three days, if the communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c", some 25⟩, rules := [{ kind := .definition, who := "improper communication", what := "communication containing specified false, personal, unrelated, or defamatory matter", refs := [⟨UsLaw.Cfr.T12.«s239.12», "c/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s239.12», "c/2", some 29⟩, ⟨UsLaw.Cfr.T12.«s239.12», "c/3", some 30⟩, ⟨UsLaw.Cfr.T12.«s239.12», "c/4", some 31⟩], quote := "A communication is an “improper communication”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.12», "c/4/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s239_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.13», "a", some 0⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "maintain charter in form set forth in appendix A", quote := "shall be in the form set" },
        { kind := .power, who := "Board", what := "amend form of charter set forth in appendix A", quote := "Board may amend the form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.13», "b", some 1⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "include \"mutual\" or \"M.H.C.\" in corporate title", quote := "corporate title of each mutual holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.13», "c", some 2⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "make charter copy available at subsidiary offices and deliver on request", quote := "shall make available to its members" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt resolution proposing charter amendment stating text", quote := "must adopt a resolution proposing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "submit charter amendment application to Reserve Bank", cond := ["amendment hinders control/merger or involves significant legal issue"], refs := [⟨UsLaw.Cfr.T12.«s238.14», "", none⟩], quote := "mutual holding shall submit the charter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.14», "ii", some 3⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "submit proposed amendment to Reserve Bank at least 30 days prior", when := ">= 30 days prior to effective date", refs := [⟨UsLaw.Cfr.T12.«s239.14», "a/2", some 2⟩], quote := "submit the proposed amendment to the" },
        { kind := .effect, who := "charter amendment", what := "automatically approved 30 days from filing", exc := ["Reserve Bank or Board notifies rejection or reclassification"], when := "30 days from date of filing", refs := [⟨UsLaw.Cfr.T12.«s239.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s239.14», "ii", some 3⟩], quote := "shall automatically be approved 30 days" },
        { kind := .effect, who := "specified charter amendment", what := "effective and deemed approved at adoption", cond := ["adopted without change and filed within 30 days"], when := "within 30 days after adoption", quote := "shall be effective and deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.14», "ii/1/i", some 5⟩, rules := [{ kind := .permission, who := "mutual holding company", what := "amend charter by substituting new corporate title in section 1", refs := [⟨UsLaw.Cfr.T12.«s239.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.14», "ii", some 3⟩], quote := "may amend its charter by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.14», "ii/1/ii", some 6⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "file written notice with Board prior to changing corporate title", quote := "must file with the Board a" },
        { kind := .duty, who := "Board", what := "provide timely written acknowledgment of notice receipt", quote := "Board shall provide to the mutual" },
        { kind := .permission, who := "mutual holding company", what := "change corporate title", cond := ["Board does not object within 30 days of receipt"], when := "after 30 days of receipt of notice", refs := [⟨UsLaw.Cfr.T12.«s239.14», "ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.22», "", none⟩], quote := "mutual holding company may change its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.14», "ii/2", some 7⟩, rules := [{ kind := .permission, who := "mutual holding company", what := "amend charter section 5 to substitute maximum votes between 1 and 1000", amt := "1 to 1000 votes", quote := "may amend section 5 of its" },
        { kind := .permission, who := "mutual holding company", what := "apply to Reserve Bank for reissuance of amended charter", quote := "may apply to have its charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s239_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "a", some 0⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "operate under compliant bylaws", quote := "shall operate under bylaws that contain" },
        { kind := .permission, who := "mutual holding company", what := "adopt inconsistent bylaw with Board approval", cond := ["approved by the Board"], refs := [⟨UsLaw.Cfr.T12.«s239.15», "a", some 0⟩], quote := "may be adopted with the approval" },
        { kind := .permission, who := "mutual holding company members or directors", what := "adopt amend or repeal bylaws by majority", quote := "Bylaws may be adopted, amended or" },
        { kind := .effect, who := "trustee", what := "substituted for director throughout this section", quote := "term “trustee” may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "conduct annual meeting of members | within: 150 days after fiscal year end", quote := "shall provide for and conduct an" },
        { kind := .duty, who := "mutual holding company officers", what := "report financial condition and outline succeeding program", when := "at each annual meeting", quote := "officers shall make a full report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "set member special meeting procedures in bylaws", quote := "Procedures for calling any special meeting" },
        { kind := .duty, who := "mutual holding company", what := "establish special meeting subject in notice", quote := "subject matter of such special meeting" },
        { kind := .right, who := "mutual holding company board or 10% voting capital holders", what := "call a special meeting of members", quote := "shall be entitled to call a" },
        { kind := .definition, who := "voting capital", what := "FDIC-insured deposits as of voting record date", quote := "“voting capital” means FDIC-insured deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "publish or mail meeting notice to members", quote := "Notice specifying the date, time, and" },
        { kind := .duty, who := "mutual holding company", what := "post meeting notice in subsidiary association offices", when := "during 14 days immediately preceding meeting", quote := "similar notice shall be posted in" },
        { kind := .permission, who := "mutual holding company bylaws", what := "permit member written waiver of personal notice", quote := "bylaws may permit a member to" },
        { kind := .duty, who := "mutual holding company", what := "give notice of adjournment of 30+ days", cond := ["meeting adjourned for 30+ days"], quote := "notice of the adjournment and reconvening" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mutual holding company bylaws", what := "provide record date and method for voting", quote := "bylaws shall provide for the fixing" },
        { kind := .effect, who := "record date", what := "between 10 and 60 days before action", amt := "10 to 60 days", quote := "not more than 60 days or" },
        { kind := .effect, who := "adjourned meeting determination", what := "same member determination applies to adjourned meeting", quote := "same determination shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "quorum", what := "members present and voting in person/proxy", quote := "shall constitute a quorum" },
        { kind := .effect, who := "vote outcome", what := "majority of cast votes determines any question", exc := ["otherwise required by regulation"], quote := "majority of all votes cast at" },
        { kind := .permission, who := "members present", what := "continue transacting business until adjournment", quote := "may continue to transact business until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "establish procedures for member proxy voting", refs := [⟨UsLaw.Cfr.T12.«s239.15», "b/6", some 7⟩], quote := "Procedures shall be established for voting" },
        { kind := .permission, who := "member", what := "give proxy telephonically or electronically with verification", quote := "Proxies may be given telephonically or" },
        { kind := .duty, who := "proxy holder", what := "run to full board or board committee", cond := ["term exceeds eleven months or subsidized"], amt := "11 months", quote := "must run to the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "ensure member communication provisions comply with section", refs := [⟨UsLaw.Cfr.T12.«s239.12», "", none⟩], quote := "Provisions relating to communications between members" },
        { kind := .prohibition, who := "member", what := "inspect or copy specified confidential member records", refs := [⟨UsLaw.Cfr.T12.«s239.15», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s239.15», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s239.15», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s239.15», "b/7/iv", some 12⟩], quote := "No member, however, shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/8", some 13⟩, rules := [{ kind := .duty, who := "mutual holding company bylaws", what := "specify director count between 5 and 15", exc := ["Board authorizes higher or lower number"], amt := "5 to 15", quote := "bylaws shall set forth a specific" },
        { kind := .duty, who := "mutual holding company director", what := "be a member of mutual holding company", quote := "Each director of the mutual holding" },
        { kind := .permission, who := "mutual holding company", what := "elect directors for one to three years", amt := "1 to 3 years", quote := "Directors may be elected for periods" },
        { kind := .duty, who := "mutual holding company", what := "elect approx one-third or one-half annually", cond := ["staggered board is chosen"], quote := "provision shall be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/9", some 14⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine meeting place frequency time and notice", quote := "board of directors shall determine the" },
        { kind := .duty, who := "mutual holding company", what := "direct board meetings by chairman or president", quote := "meetings shall be under the direction" },
        { kind := .permission, who := "board of directors", what := "permit telephonic participation at meetings", quote := "board also may permit telephonic participation" },
        { kind := .permission, who := "mutual holding company bylaws", what := "allow board action by unanimous written consent", quote := "bylaws may provide for action to" },
        { kind := .effect, who := "board quorum", what := "majority of authorized directors", quote := "majority of the authorized directors shall" },
        { kind := .effect, who := "board action", what := "act of majority of present directors governs", cond := ["quorum is present"], quote := "act of a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/10/i", some 16⟩, rules := [{ kind := .duty, who := "mutual holding company bylaws", what := "contain provisions regarding officers functions duties powers", quote := "bylaws shall contain provisions regarding the" },
        { kind := .duty, who := "mutual holding company board", what := "annually elect president vice presidents secretary treasurer", quote := "each of whom shall be elected" },
        { kind := .prohibition, who := "mutual holding company", what := "allow same person as president and secretary", quote := "except the offices of president and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/10/ii", some 17⟩, rules := [{ kind := .effect, who := "officer authority", what := "authority provided in bylaws or board resolution", quote := "All officers and agents of the" },
        { kind := .permission, who := "board of directors", what := "remove any officer with or without cause", quote := "Any officer may be removed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/10/iii", some 18⟩, rules := [{ kind := .duty, who := "indemnification provision", what := "provide indemnification subject to federal law", quote := "Any indemnification provision must provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/11", some 19⟩, rules := [{ kind := .duty, who := "mutual holding company members", what := "elect directors by ballot", exc := ["board fills a board vacancy"], quote := "Members of the mutual holding company" },
        { kind := .permission, who := "board of directors", what := "fill vacancy on board by affirmative vote", quote := "board of directors may, by their" },
        { kind := .effect, who := "director filling vacancy", what := "serves only until next member director election", quote := "serve only until the next election" },
        { kind := .duty, who := "mutual holding company bylaws", what := "set out procedure for director resignation", quote := "bylaws shall set out the procedure" },
        { kind := .power, who := "majority voting share holders", what := "remove directors only for cause", refs := [⟨UsLaw.Cfr.T12.«s239.41», "", none⟩], quote := "Directors may be removed only for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/12/i", some 21⟩, rules := [{ kind := .power, who := "board of directors", what := "appoint and remove executive and other committees", quote := "By resolution, to appoint from among" },
        { kind := .prohibition, who := "executive committee", what := "amend charter bylaws or approve mergers dispositions", quote := "no such committee shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/12/ii", some 22⟩, rules := [{ kind := .power, who := "board of directors", what := "fix compensation and remove officers or employees", quote := "To fix the compensation of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/12/iii", some 23⟩, rules := [{ kind := .power, who := "board of directors", what := "exercise company powers not reserved to members", quote := "exercise any and all of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/13", some 24⟩, rules := [{ kind := .duty, who := "mutual holding company bylaws", what := "allow director nominations at annual meeting", exc := ["bylaws require advance submission and posting"], quote := "bylaws shall provide that nominations for" },
        { kind := .duty, who := "mutual holding company bylaws", what := "require nominating committee for prior nominations", cond := ["prior submission of nominations required"], quote := "bylaws must provide for a nominating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/14", some 25⟩, rules := [{ kind := .duty, who := "mutual holding company bylaws", what := "provide procedures for new annual meeting business", quote := "bylaws shall provide procedures for the" },
        { kind := .permission, who := "mutual holding company bylaws", what := "require 30 days prior written notice", amt := "30 days", quote := "provisions may require that such new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/15", some 26⟩, rules := [{ kind := .permission, who := "mutual holding company bylaws", what := "include provision for their amendment", quote := "Bylaws may include any provision for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/15/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/15/i/A", some 28⟩, rules := [{ kind := .effect, who := "bylaw amendment", what := "effective after majority board or member approval", refs := [⟨UsLaw.Cfr.T12.«s239.15», "b/15/i", some 27⟩], quote := "After approval by a majority vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/15/i/B", some 29⟩, rules := [{ kind := .effect, who := "bylaw amendment", what := "effective after applicable regulatory approval", refs := [⟨UsLaw.Cfr.T12.«s239.15», "b/15/i", some 27⟩], quote := "After receipt of any applicable regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/15/ii", some 30⟩, rules := [{ kind := .permission, who := "sitting board", what := "amend bylaws by majority vote", cond := ["quorum failure solely from vacancies"], quote := "bylaws may be amended by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "b/16", some 31⟩, rules := [{ kind := .permission, who := "mutual holding company bylaws", what := "address director/officer age limits or operations", quote := "bylaws may also address the subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "c/A", some 33⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "submit anti-takeover bylaw amendment to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s239.15», "c", some 32⟩], quote := "Any bylaw amendment shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "c/B", some 34⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "submit significant legal/policy amendment to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s239.15», "c", some 32⟩], quote := "Involve a significant issue of law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "c/C", some 35⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "submit inconsistent amendment to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s239.15», "c", some 32⟩], quote := "Be inconsistent with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.15», "ii", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow processing procedures at 238.14", refs := [⟨UsLaw.Cfr.T12.«s238.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.15», "c", some 32⟩], quote := "subject to the processing procedures at" },
        { kind := .effect, who := "model bylaw provisions", what := "effective upon adoption if filed within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s239.15», "ii", some 36⟩], quote := "are effective upon adoption" },
        { kind := .power, who := "Board", what := "amend model bylaws in appendix C", quote := "Board may amend the model bylaws" },
        { kind := .duty, who := "mutual holding company", what := "submit amendment to Reserve Bank 30 days prior", cond := ["paragraph c/1 or c/3 not implicated"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s239.15», "c", some 32⟩, ⟨UsLaw.Cfr.T12.«s239.15», "ii", some 36⟩], quote := "submit the amendment to the appropriate" },
        { kind := .permission, who := "mutual holding company", what := "elect state corporate governance procedures", refs := [⟨UsLaw.Cfr.T12.«s239.15», "c", some 32⟩], quote := "may elect to follow the corporate" },
        { kind := .duty, who := "mutual holding company", what := "designate state governance provision and file bylaws", cond := ["state corporate governance elected"], amt := "30 days", quote := "shall designate in its bylaws the" },
        { kind := .effect, who := "bylaw amendment", what := "automatically effective 30 days from filing", exc := ["Board rejects or requires application"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s239.15», "ii", some 36⟩], quote := "automatically be effective 30 days from" },
        { kind := .duty, who := "mutual holding company", what := "make bylaws available and deliver on request", quote := "shall make available to its members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s239_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.16», "a", some 0⟩, rules := [{ kind := .power, who := "mutual holding company board", what := "propose plan for dissolution", refs := [⟨UsLaw.Cfr.T12.«s239.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.16», "a/2", some 2⟩], quote := "board of directors may propose a" },
        { kind := .effect, who := "mutual holding company reference", what := "applies to subsidiary holding company under part", quote := "All references in this section to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dissolution plan option", what := "transfer all assets for cash or obligations/shares", refs := [⟨UsLaw.Cfr.T12.«s239.16», "a", some 0⟩], quote := "Transfer of all the mutual holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dissolution plan option", what := "dissolution in manner considered best by directors", refs := [⟨UsLaw.Cfr.T12.«s239.16», "a", some 0⟩], quote := "Dissolution in a manner proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.16», "b", some 3⟩, rules := [{ kind := .duty, who := "mutual holding company", what := "submit dissolution plan and reasons to Reserve Bank", quote := "plan, and a statement of reasons" },
        { kind := .duty, who := "Board", what := "approve plan if advisable and best for all", quote := "Board will approve the plan if" },
        { kind := .permission, who := "Board", what := "recommend changes or disapprove inadvisable plan", quote := "Board may either make recommendations to" },
        { kind := .duty, who := "mutual holding company", what := "submit approved plan to member vote", cond := ["approved by board and Board"], quote := "submitted to the mutual holding company's" },
        { kind := .effect, who := "dissolution plan", what := "effective when approved by member majority vote", quote := "shall become effective" },
        { kind := .duty, who := "mutual holding company", what := "file certificate of dissolution with Board", when := "after dissolution in accordance with plan", quote := "shall immediately be filed with the" },
        { kind := .duty, who := "Board", what := "terminate corporate existence and cancel charter", when := "satisfactory dissolution evidence received", quote := "will terminate the corporate existence of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquiree association", what := "savings association acquired by mutual holding company concurrently with reorganization", refs := [⟨UsLaw.Cfr.T12.«s239.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.2», "a/2", some 2⟩], quote := "Acquiree association means any savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "same meaning as in § 238.31(b) of this chapter", refs := [⟨UsLaw.Cfr.T12.«s238.31», "b", some 1⟩], quote := "Acting in concert has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "same meaning as in § 238.2(a) of this chapter", refs := [⟨UsLaw.Cfr.T12.«s238.2», "a", some 0⟩], quote := "Affiliate has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "corporation where person is senior officer, partner, or 10% beneficial owner", quote := "A corporation or organization (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "trust or estate where person has substantial interest or is fiduciary", refs := [⟨UsLaw.Cfr.T12.«s239.59», "k", some 54⟩, ⟨UsLaw.Cfr.T12.«s239.59», "m", some 63⟩, ⟨UsLaw.Cfr.T12.«s239.59», "n", some 68⟩, ⟨UsLaw.Cfr.T12.«s239.59», "o", some 73⟩, ⟨UsLaw.Cfr.T12.«s239.59», "p", some 76⟩, ⟨UsLaw.Cfr.T12.«s239.63», "b", some 20⟩], quote := "A trust or other estate, if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "relative living in same home or who is director or senior officer", refs := [⟨UsLaw.Cfr.T12.«s239.2», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s239.2», "d/3/ii", some 10⟩], quote := "Any natural person who is related by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, partnership, trust, association, or similar organization excluding specified government entities", refs := [⟨UsLaw.Cfr.T12.«s239.2», "u", some 32⟩, ⟨UsLaw.Cfr.T12.«s239.2», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s239.2», "e/2", some 13⟩], quote := "Company means any corporation, partnership, trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "f", some 17⟩, rules := [{ kind := .definition, who := "Control", what := "same meaning as in § 238.2(e) of this chapter", refs := [⟨UsLaw.Cfr.T12.«s238.2», "e", some 9⟩], quote := "Control has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "g", some 18⟩, rules := [{ kind := .definition, who := "Default", what := "official determination appointing conservator, receiver, or legal custodian", quote := "Default means any adjudication or other official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "h", some 19⟩, rules := [{ kind := .definition, who := "Demand accounts", what := "non-interest-bearing demand deposits subject to check or transfer order", quote := "Demand accounts mean non-interest-bearing demand deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "i", some 20⟩, rules := [{ kind := .definition, who := "Insider", what := "officer, director, affiliate's officer/director, or person acting in concert", quote := "Insider means any officer or director of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "j", some 21⟩, rules := [{ kind := .definition, who := "Member", what := "depositor or borrower entitled under charter to vote on association matters", quote := "Member means any depositor or borrower of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "k", some 22⟩, rules := [{ kind := .definition, who := "Mutual holding company", what := "holding company organized in mutual form under this part", quote := "Mutual holding company means a holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "l", some 23⟩, rules := [{ kind := .definition, who := "Parent", what := "any company which directly or indirectly controls any other company", quote := "Parent means any company which directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "m", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual, bank, corporation, partnership, trust, association, or other entity form", quote := "Person includes an individual, bank, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "n", some 25⟩, rules := [{ kind := .definition, who := "Reorganization Notice", what := "notice of proposed reorganization in form and content required by Board", quote := "Reorganization Notice means a notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "o", some 26⟩, rules := [{ kind := .definition, who := "Reorganization Plan", what := "plan to reorganize into mutual holding company format meeting § 239.6", refs := [⟨UsLaw.Cfr.T12.«s239.6», "", none⟩], quote := "Reorganization Plan means a plan to reorganize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "p", some 27⟩, rules := [{ kind := .definition, who := "Reorganizing association", what := "mutual savings association proposing to reorganize to mutual holding company", quote := "Reorganizing association means a mutual savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "q", some 28⟩, rules := [{ kind := .definition, who := "Resulting association", what := "stock savings association organized as subsidiary to receive reorganizing association's assets", quote := "Resulting association means a savings association in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "r", some 29⟩, rules := [{ kind := .definition, who := "Savings account", what := "any withdrawable account except demand, tax and loan, note, Treasury accounts", quote := "Savings account means any withdrawable account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "s", some 30⟩, rules := [{ kind := .definition, who := "Savings Association", what := "same meaning as in § 238.2(l) of this chapter", refs := [⟨UsLaw.Cfr.T12.«s238.2», "l", some 26⟩], quote := "Savings Association has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "t", some 31⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "same meaning as in HOLA section 10(a)(1) and § 238.2(m)", refs := [⟨UsLaw.Usc.T12.«s1467a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s238.2», "m", some 27⟩], quote := "Savings and loan holding company has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "u", some 32⟩, rules := [{ kind := .definition, who := "Similar organization", what := "combination of parties voluntarily associated for ongoing purpose governing stock or management", refs := [⟨UsLaw.Cfr.T12.«s239.2», "u/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s239.2», "u/2", some 34⟩], quote := "Similar organization for purposes of paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "u/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "u/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "v", some 35⟩, rules := [{ kind := .definition, who := "Stock", what := "common or preferred stock or any equity security including convertible options", quote := "Stock means common or preferred stock, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "w", some 36⟩, rules := [{ kind := .definition, who := "Stock Issuance Plan", what := "plan submitted under § 239.24 providing stock issuance by subsidiary holding company", refs := [⟨UsLaw.Cfr.T12.«s239.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.25», "", none⟩], quote := "Stock Issuance Plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "x", some 37⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by a person", quote := "Subsidiary means any company which is owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "y", some 38⟩, rules := [{ kind := .definition, who := "Subsidiary holding company", what := "stock holding company controlled by mutual holding company owning savings association stock", quote := "Subsidiary holding company means a federally chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "z", some 39⟩, rules := [{ kind := .definition, who := "Tax and loan account", what := "account subject to immediate withdrawal for federal taxes and US obligations", quote := "Tax and loan account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "aa", some 40⟩, rules := [{ kind := .definition, who := "Tax-qualified employee stock benefit plan", what := "defined benefit or contribution plan and trust qualified under 26 U.S.C. 401", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "Tax-qualified employee stock benefit plan means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "bb", some 41⟩, rules := [{ kind := .definition, who := "United States Treasury General Account", what := "account in Treasury's name subject to immediate withdrawal except member closure", quote := "United States Treasury General Account means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.2», "cc", some 42⟩, rules := [{ kind := .definition, who := "United States Treasury Time Deposit Open Account", what := "non-interest-bearing account in Treasury's name requiring 30 days written notice", quote := "United States Treasury Time Deposit Open Account" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s239_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.20», "", none⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "applies only to subsidiary holding company", quote := "subpart applies only to a subsidiary" }] }],
    worded := [none] }

noncomputable def c_s239_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.21», "a", some 0⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "charter shall follow appendix B form", refs := [⟨UsLaw.Cfr.T12.«s239.22», "", none⟩], quote := "charter of a subsidiary holding company" },
        { kind := .power, who := "Board", what := "amend form of charter in appendix B", quote := "Board may amend the form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "include optional minority stock ownership limitation", cond := ["initial minority issuance post-October-1-2008", "full disclosure in offering materials"], when := "within 5 years after minority issuance", refs := [⟨UsLaw.Cfr.T12.«s239.21», "b/2", some 3⟩], quote := "include in its charter the provision" },
        { kind := .effect, who := "definitions", what := "definitions at 239.22(b)(8) apply", refs := [⟨UsLaw.Cfr.T12.«s239.21», "b/2", some 3⟩], quote := "definitions set forth at § 239.22(b)(8) apply" },
        { kind := .effect, who := "charter provision", what := "expires maximum 5 years from issuance date", amt := "5 years", refs := [⟨UsLaw.Cfr.T12.«s239.21», "b/2", some 3⟩], quote := "charter provision expires a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire beneficial ownership over 10% voting stock", exc := ["underwriter purchase or exempt ESOP"], amt := "10%", refs := [⟨UsLaw.Cfr.T12.«s238.12», "a/7", some 7⟩], quote := "No person may directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.21», "c", some 4⟩, rules := [{ kind := .effect, who := "excess stock", what := "stock exceeding 10% non-voting and excluded", cond := ["person acquires stock in violation"], amt := "10%", refs := [⟨UsLaw.Cfr.T12.«s239.21», "", none⟩], quote := "considered “excess stock” and shall not" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s239_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subsidiary holding company board of directors", what := "adopt resolution proposing charter amendment stating text", quote := "must adopt a resolution proposing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "file proposed amendment and obtain Board prior approval", cond := ["amendment discourages takeover or involves significant issue"], refs := [⟨UsLaw.Cfr.T12.«s238.14», "", none⟩], quote := "shall file the proposed amendment with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii", some 3⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "submit proposed amendments to appropriate Reserve Bank", cond := ["amendment does not implicate (a)(2)(i)", "amendment permissible under all applicable laws"], when := "at least 30 days prior", quote := "shall submit the proposed amendments to" },
        { kind := .effect, who := "charter amendment filed under (a)(2)(ii)", what := "automatically approved 30 days from date of filing", cond := ["company follows charter requirements", "Board does not notify of rejection"], when := "30 days from filing date", refs := [⟨UsLaw.Cfr.T12.«s239.22», "ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.22», "a/2", some 2⟩], quote := "shall automatically be approved 30 days" },
        { kind := .effect, who := "specified charter amendment", what := "approved at time of adoption", cond := ["adopted without change", "filed within 30 days after adoption", "follows charter requirements"], refs := [⟨UsLaw.Cfr.T12.«s239.22», "ii/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s239.22», "ii/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s239.22», "ii/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s239.22», "ii/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s239.22», "ii/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s239.22», "ii/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s239.22», "ii/8", some 11⟩], quote := "shall be approved at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "file written notice of intended title change", when := "prior to changing corporate title", quote := "must file with the appropriate Reserve" },
        { kind := .duty, who := "Reserve Bank", what := "provide timely written acknowledgment stating notice receipt date", quote := "Reserve Bank shall provide to the" },
        { kind := .permission, who := "subsidiary holding company", what := "change title by amending section 1 of charter", cond := ["Reserve Bank or Board does not object"], when := "within 30 days of notice receipt", quote := "subsidiary holding company may change its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/2", some 5⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "amend charter by substituting new domicile in section 2", quote := "may amend its charter by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/3", some 6⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "amend Section 5 to change authorized stock details", quote := "may amend Section 5 of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/4", some 7⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "amend charter by revising Section 5", quote := "may amend its charter by revising" },
        { kind := .duty, who := "subsidiary holding company", what := "file dated copy of supplementary charter section", when := "prior to issuing preferred shares", quote := "shall file with the appropriate Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/5", some 8⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "amend charter to require shareholder approval for issuances", quote := "may amend its charter to require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/6", some 9⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "amend charter by substituting cumulative voting sentence", quote := "may amend its charter by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.22», "ii/8", some 11⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "amend charter by adding section 8 anti-takeover provisions", quote := "may amend its charter by renumbering" },
        { kind := .power, who := "Board", what := "grant approval to unlisted anti-takeover charter amendment", cond := ["company files acceptable independent counsel legal opinion"], refs := [⟨UsLaw.Cfr.T12.«s239.22», "ii", some 3⟩], quote := "Board may grant approval to a" },
        { kind := .effect, who := "anti-takeover supermajority provision", what := "ineffective unless adopted by equal highest required percentage", cond := ["requires higher shareholder percentage for corporate action"], quote := "shall not be effective unless adopted" },
        { kind := .permission, who := "subsidiary holding company", what := "apply to Board to reissue amended charter", quote := "may apply to have its charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s239_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.23», "a", some 0⟩, rules := [{ kind := .duty, who := "subsidiary holding company board of directors", what := "adopt bylaws for administration and regulation of affairs", when := "at its first organizational meeting", quote := "shall adopt a set of bylaws" },
        { kind := .permission, who := "subsidiary holding company shareholders or board", what := "adopt, amend, or repeal bylaws by majority vote", quote := "Bylaws may be adopted, amended or" },
        { kind := .duty, who := "subsidiary holding company", what := "ensure bylaws contain sufficient provisions governing company", refs := [⟨UsLaw.Cfr.T12.«s239.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.29», "", none⟩], quote := "bylaws shall contain sufficient provisions to" },
        { kind := .prohibition, who := "subsidiary holding company", what := "adopt bylaw inconsistent with specified sections, laws, charter", exc := ["approved by the Board"], refs := [⟨UsLaw.Cfr.T12.«s239.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s239.29», "", none⟩], quote := "shall not contain any provision that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.23», "b", some 1⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "submit bylaw amendment to Reserve Bank for approval", cond := ["amendment discourages takeover, conflicts with rules, or involves policy"], refs := [⟨UsLaw.Cfr.T12.«s239.23», "b/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s239.23», "b/B", some 3⟩], quote := "Any bylaw amendment shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.23», "b/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.23», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.23», "ii", some 4⟩, rules := [{ kind := .effect, who := "model bylaw provisions from appendix D", what := "effective upon adoption", cond := ["adopted without change", "filed with Board within 30 days"], when := "within 30 days after adoption", quote := "are effective upon adoption" },
        { kind := .power, who := "Board", what := "amend model bylaws provided in appendix D", quote := "Board may amend the model bylaws" },
        { kind := .duty, who := "subsidiary holding company", what := "submit proposed bylaw amendment to appropriate Reserve Bank", cond := ["amendment does not implicate (b)(1) or (b)(3)"], when := "at least 30 days prior to adoption", refs := [⟨UsLaw.Cfr.T12.«s239.23», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.23», "ii", some 4⟩], quote := "shall submit the amendment to the" },
        { kind := .permission, who := "subsidiary holding company", what := "elect corporate governance procedures of state, Delaware, or MBCA", exc := ["inconsistent with Federal law/soundness", "described in (b)(1)(i)"], refs := [⟨UsLaw.Cfr.T12.«s239.23», "b", some 1⟩], quote := "may elect to follow the corporate" },
        { kind := .duty, who := "subsidiary holding company", what := "designate selected corporate governance provisions in bylaws", cond := ["corporate governance election is selected"], quote := "shall designate in its bylaws the" },
        { kind := .duty, who := "subsidiary holding company", what := "file copy of bylaws designating corporate governance law", cond := ["corporate governance election is selected"], when := "within 30 days after adoption", quote := "shall file a copy of such" },
        { kind := .effect, who := "bylaw amendment filed under (b)(2)", what := "automatically effective 30 days from filing date", cond := ["company follows charter and bylaws", "Board does not reject"], when := "30 days from date of filing", refs := [⟨UsLaw.Cfr.T12.«s239.23», "ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s239.23», "b", some 1⟩], quote := "shall automatically be effective 30 days" },
        { kind := .effect, who := "subsidiary holding company transaction authority", what := "determined only by charter or bylaws then in effect", exc := ["otherwise provided by Federal law or regulation"], quote := "authority of a subsidiary holding company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s239_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "subsidiary holding company", what := "not issue stock without advance Board approval", exc := ["subsidiary holding company obtains advance approval"], refs := [⟨UsLaw.Cfr.T12.«s239.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s239.24», "a/7", some 7⟩], quote := "No subsidiary holding company of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed stock issuance", what := "be made pursuant to compliant Stock Issuance Plan", refs := [⟨UsLaw.Cfr.T12.«s239.25», "", none⟩], quote := "pursuant to a Stock Issuance Plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "be consistent with charter terms including issuance terms", quote := "consistent with the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "provide sufficient capital and not be inequitable", quote := "provide the subsidiary holding company, its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "review reasonableness of proposed price or price range", quote := "review the reasonableness of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/5", some 5⟩, rules := [{ kind := .effect, who := "subsidiary holding company", what := "keep non-parent common stock under fifty percent", exc := ["subsidiary holding company was stock holding company"], quote := "shall be less than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "furnish required information to Board for proposed issuance", quote := "furnishes the information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/7", some 7⟩, rules := [{ kind := .effect, who := "proposed stock issuance", what := "meet convenience and needs standard of § 239.55(g)", quote := "meets the convenience and needs standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proposed stock issuance", what := "comply with all other applicable laws and regulations", quote := "complies with all other applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "a/9", some 9⟩, rules := [{ kind := .effect, who := "estimated price range", what := "comply with limitations in § 239.59(c)", exc := ["otherwise determined by the Board"], refs := [⟨UsLaw.Cfr.T12.«s239.59», "c", some 9⟩], quote := "limitations on the minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "b/1", some 11⟩, rules := [{ kind := .effect, who := "Board approval", what := "constitute approval of stock certificate form", cond := ["form included in filed application materials"], refs := [⟨UsLaw.Cfr.T12.«s239.24», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Board approval", what := "constitute approval of required charter or bylaw amendment", cond := ["amendment proposed in filed application materials"], refs := [⟨UsLaw.Cfr.T12.«s239.24», "b", some 10⟩], quote := "Approval of any charter or bylaw" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not represent Board approved pricing, stock, or offering", quote := "No representations may be made in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "subsidiary holding company", what := "complete minority stock sale within 45 days", exc := ["extended by the Board"], quote := "completed as promptly as possible and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/3/i", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not employ device, scheme, or artifice to defraud", refs := [⟨UsLaw.Cfr.T12.«s239.24», "c/3", some 16⟩], quote := "Employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/3/ii", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not make untrue or misleading material statement", refs := [⟨UsLaw.Cfr.T12.«s239.24», "c/3", some 16⟩], quote := "Make any untrue statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in fraudulent or deceitful act or practice", refs := [⟨UsLaw.Cfr.T12.«s239.24», "c/3", some 16⟩], quote := "Engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not transfer ownership of stock before issuance completion", when := "prior to completion of stock issuance", quote := "no person shall transfer, or enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer, announce offer, or acquire excess stock", when := "prior to completion of stock issuance", quote := "no person shall make any offer," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/6/i", some 23⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "comply with § 239.59 and Board forms", refs := [⟨UsLaw.Cfr.T12.«s239.59», "", none⟩], quote := "Comply with § 239.59 and," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/6/ii", some 24⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "structure offering similar to standard conversion under subpart E", exc := ["qualified for supervisory conversion", "Board approves non-conforming issuance"], quote := "Provide that the offering be structured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/7", some 25⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "issue stock under benefit plan without purchase priorities", refs := [⟨UsLaw.Cfr.T12.«s239.24», "c/6/ii", some 24⟩], quote := "may issue stock as part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "c/8", some 26⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "contribute reasonable shares or proceeds to compliant charity", cond := ["no section 4943 excess business holdings taxes"], refs := [⟨UsLaw.Cfr.T12.«s239.64», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.64», "f", some 17⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩], quote := "reasonable amount of shares or proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.24», "d", some 27⟩, rules := [{ kind := .effect, who := "stock issuance under section", what := "be subject to procedural and substantive requirements", exc := ["clearly inapplicable as determined by Board"], quote := "procedural and substantive requirements of subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s239_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a", some 0⟩, rules := [{ kind := .effect, who := "mandatory stock issuance plan provision", what := "be deemed a regulatory requirement", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/9", some 12⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/10", some 13⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/11", some 14⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/12", some 15⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/13", some 16⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/14", some 19⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/15", some 22⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/16", some 23⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/17", some 27⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/18", some 28⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/19", some 29⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/20", some 30⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/21", some 31⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/22", some 32⟩], quote := "shall be deemed regulatory requirements." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require stock sold at pro forma market value", quote := "stock shall be sold at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require non-parent common stock be under fifty percent", exc := ["subsidiary was stock form when acquired"], quote := "shall be less than fifty percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "limit ESOPs to 4.9 percent of stock or equity", amt := "<= 4.9%", quote := "must not encompass, in the aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "limit ESOPs and MRPs to 4.9 percent", exc := ["Board permits up to 5.88 percent"], amt := "<= 4.9%", quote := "ESOPs and management recognition plans (MRPs)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "limit MRPs to 1.47 percent", exc := ["Board permits up to 1.96 percent"], amt := "<= 1.47%", quote := "all MRPs must not encompass, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "limit Option Plans to 4.9 percent", amt := "<= 4.9%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/7", some 7⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "exceed plan limits via secondary market acquisitions", when := "no earlier than one year after close", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s239.59», "a", some 0⟩], quote := "may exceed the percentage limitations contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/8/i", some 9⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "limit aggregate insider purchases according to institution size", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/8/iii", some 11⟩], quote := "must not exceed the following percentages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/8/ii", some 10⟩, rules := [{ kind := .permission, who := "insider or plan", what := "exceed insider limits with secondary market purchases", when := "no earlier than one year after close", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/8/i", some 9⟩], quote := "percentage limitations contained in paragraph 8(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/8/iii", some 11⟩, rules := [{ kind := .effect, who := "subsidiary holding company", what := "exclude un-delivered awarded shares from insider calculation", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/8/i", some 9⟩], quote := "shares awarded but not delivered under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/9", some 12⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "limit Option Plans and MRPs to 25 percent", amt := "<= 25%", quote := "must not exceed, in the aggregate," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/10", some 13⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require issuance comply with applicable Board forms", quote := "conducted in compliance with, to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/11", some 14⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require uniform sales price determined under § 239.24", refs := [⟨UsLaw.Cfr.T12.«s239.24», "", none⟩], quote := "shall be a uniform price determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/12", some 15⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require registration and three-year non-deregistration undertaking", cond := ["subsidiary has over 35 shareholders of class"], refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "promptly register that class of stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/13/i", some 17⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require best efforts to assist market maker", cond := ["subsidiary has over 100 shareholders of class"], refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/13", some 16⟩], quote := "Encourage and assist a market maker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/13/ii", some 18⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require best efforts to list stock on exchange", cond := ["subsidiary has over 100 shareholders of class"], refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/13", some 16⟩], quote := "List that class of stock on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/14", some 19⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "restrict insider purchases for three years to broker-dealers", exc := ["negotiated transaction over one percent", "employee plan purchases"], refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/14/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/14/ii", some 21⟩], quote := "no insider of the subsidiary holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/14/i", some 20⟩, rules := [{ kind := .exemption, who := "negotiated transaction", what := "exempt from broker-dealer purchase restriction", cond := ["transaction involves over one percent of class"], refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/14", some 19⟩], quote := "Negotiated transactions involving more than one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/14/ii", some 21⟩, rules := [{ kind := .exemption, who := "employee stock benefit plan", what := "exempt from broker-dealer purchase restriction", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/14", some 19⟩], quote := "Purchases of stock made by and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/15", some 22⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "prohibit insider stock sale for one year", exc := ["death of insider or associate"], quote := "shall not be sold for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/16/i", some 24⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require legend on certificate for restricted stock", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/16", some 23⟩], quote := "Each certificate for such stock shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/16/ii", some 25⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require transfer agent instructions for restricted stock", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/16", some 23⟩], quote := "Appropriate instructions shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/16/iii", some 26⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "subject stock dividends on restricted stock to restrictions", refs := [⟨UsLaw.Cfr.T12.«s239.25», "a/16", some 23⟩], quote := "Any shares issued as a stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/17", some 27⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "prohibit sales financed by subsidiary holding company loans", quote := "will not offer or sell any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/18", some 28⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require charter amendment to authorize issuance if necessary", quote := "subsidiary holding company's charter will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/19", some 29⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require issuance expenses to be reasonable", quote := "expenses incurred in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/20", some 30⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "govern amendment and termination of plan", quote := "amended or terminated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/21", some 31⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "require termination if not completed within 90 days", exc := ["extension granted by Board"], quote := "shall be terminated if not completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "a/22", some 32⟩, rules := [{ kind := .effect, who := "Stock Issuance Plan", what := "permit scheduled discretionary contributions to benefit plan", cond := ["contributions do not breach regulatory capital requirements"], quote := "subsidiary holding company may make scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "b", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "b/1", some 34⟩, rules := [{ kind := .permission, who := "Stock Issuance Plan", what := "allow stock offering to commence after proxy mailing", refs := [⟨UsLaw.Cfr.T12.«s239.25», "b", some 33⟩], quote := "stock offering may be commenced concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "b/2", some 35⟩, rules := [{ kind := .permission, who := "Stock Issuance Plan", what := "allow sale of insignificant residue with Board approval", refs := [⟨UsLaw.Cfr.T12.«s239.25», "b", some 33⟩], quote := "insignificant residue of stock of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "b/3", some 36⟩, rules := [{ kind := .permission, who := "Stock Issuance Plan", what := "allow issuance of units consisting of stock and warrants", refs := [⟨UsLaw.Cfr.T12.«s239.25», "b", some 33⟩, ⟨UsLaw.Cfr.T12.«s239.24», "", none⟩], quote := "may issue and sell, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "b/4", some 37⟩, rules := [{ kind := .permission, who := "Stock Issuance Plan", what := "reserve up to ten percent for benefit plan", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s239.25», "b", some 33⟩], quote := "reserve shares representing up to ten" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.25», "c", some 38⟩, rules := [{ kind := .effect, who := "subsidiary holding company", what := "apply specific conversion rules and shareholder vote requirements", refs := [⟨UsLaw.Cfr.T12.«s239.24», "d", some 27⟩, ⟨UsLaw.Cfr.T12.«s239.63», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s239.25», "a/9", some 12⟩, ⟨UsLaw.Cfr.T12.«s239.63», "a/1/vi", some 9⟩], quote := "§ 239.63(a)(1)(ii) do not apply to minority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s239_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "a", some 0⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "hold annual shareholder meeting", when := "within 150 days after fiscal year end", quote := "An annual meeting of the shareholders" },
        { kind := .permission, who := "board of directors or specified persons", what := "call special meetings of shareholders", exc := ["charter provides otherwise"], quote := "special meetings of the shareholders may be called" },
        { kind := .duty, who := "board of directors", what := "designate place for shareholder meetings", quote := "All annual and special meetings of shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "b", some 1⟩, rules := [{ kind := .duty, who := "calling persons", what := "deliver written notice to voting shareholders", exc := ["wholly owned subsidiary holding company"], when := "20 to 50 days before meeting", refs := [⟨UsLaw.Cfr.T12.«s239.26», "c", some 2⟩], quote := "Written notice stating the place" },
        { kind := .effect, who := "mailed notice", what := "deemed delivered when deposited in mail", quote := "deemed to be delivered when deposited" },
        { kind := .duty, who := "calling persons", what := "give notice of meeting adjourned 30 days or more", quote := "notice of the adjourned meeting shall" },
        { kind := .exemption, who := "wholly owned subsidiary holding company", what := "exempt from shareholder notice requirement", quote := "wholly owned shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "fix advance record date", when := "10 to 60 days before meeting", quote := "the board of directors shall fix" },
        { kind := .effect, who := "record date determination", what := "applies to any adjournment of meeting", quote := "such determination shall apply to any adjournment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "officer or agent", what := "prepare voting list of stockholders", exc := ["wholly owned subsidiary holding company"], when := "at least 20 days before meeting", quote := "shall make a complete list of the stockholders" },
        { kind := .duty, who := "subsidiary holding company", what := "keep voting list on file for inspection", exc := ["wholly owned subsidiary holding company"], quote := "list of shareholders shall be kept" },
        { kind := .effect, who := "original stock transfer book", what := "constitutes prima facie evidence of entitled stockholders", quote := "original stock transfer book shall constitute prima" },
        { kind := .exemption, who := "wholly owned subsidiary holding company", what := "exempt from voting list requirements", quote := "wholly owned shall not be subject to the voting list" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "d/2", some 5⟩, rules := [{ kind := .permission, who := "board of directors", what := "comply with Rule 14a-7 in lieu of inspection", refs := [⟨UsLaw.Cfr.T12.«s239.26», "d/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.14a-7», "", none⟩], quote := "board of directors may perform such acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "e", some 6⟩, rules := [{ kind := .effect, who := "majority of voting shares", what := "constitutes quorum at shareholder meeting", quote := "shall constitute a quorum at a meeting" },
        { kind := .permission, who := "shareholders present", what := "continue transacting business until adjournment after quorum lost", quote := "may continue to transact business until adjournment" },
        { kind := .effect, who := "affirmative vote of majority shares", what := "constitutes act of stockholders", cond := ["quorum is present"], exc := ["greater vote required by law or charter"], quote := "affirmative vote of the majority of the shares" },
        { kind := .effect, who := "plurality of votes cast", what := "elects directors", quote := "Directors, however, are elected by a plurality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "f", some 7⟩, rules := [{ kind := .permission, who := "shareholder", what := "vote in person or by written proxy", exc := ["charter provides otherwise"], quote := "shareholder may vote in person or by proxy" },
        { kind := .permission, who := "shareholder", what := "give proxy telephonically or electronically", cond := ["procedure used for verifying shareholder identity"], quote := "Proxies may be given telephonically or electronically" },
        { kind := .permission, who := "proxy", what := "designate corporation, partnership, company, or person as holder", quote := "proxy may designate as holder a corporation" },
        { kind := .duty, who := "proxy holder", what := "vote management proxy as directed or by board majority", quote := "Proxies solicited on behalf of the management" },
        { kind := .prohibition, who := "proxy", what := "valid more than 11 months from execution", exc := ["coupled with an interest"], quote := "No proxy shall be valid more than" },
        { kind := .prohibition, who := "subsidiary holding company", what := "vote or count treasury shares or controlled subsidiary shares", quote := "Neither treasury shares of its own stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "g", some 8⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "vote on shareholder nominations and new business", cond := ["delivered in writing 5 days prior"], quote := "shall be voted upon at the annual meeting" },
        { kind := .duty, who := "subsidiary holding company", what := "provide ballots bearing names of all natural persons nominated", quote := "Ballots bearing the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.26», "h", some 9⟩, rules := [{ kind := .permission, who := "stockholders", what := "take action without meeting by unanimous written consent", cond := ["bylaws provide"], quote := "may be taken without a meeting if consent" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s239_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "directs business and affairs of subsidiary holding company", quote := "shall be under the direction of its board" },
        { kind := .duty, who := "board of directors", what := "annually elect chairman and designate chairman to preside", quote := "shall annually elect a chairman of the board" },
        { kind := .exemption, who := "directors", what := "need not be stockholders unless bylaws require", quote := "Directors need not be stockholders unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "b", some 1⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "set specific number of directors in bylaws", quote := "bylaws shall set forth a specific number" },
        { kind := .duty, who := "subsidiary holding company", what := "maintain five to fifteen directors", exc := ["Board authorizes higher or lower number"], amt := "5 to 15 directors", quote := "not fewer than five nor more than fifteen" },
        { kind := .duty, who := "subsidiary holding company", what := "elect directors for term of one to three years", quote := "elected for a term of one to three years" },
        { kind := .duty, who := "subsidiary holding company", what := "divide staggered board into two or three classes", cond := ["staggered board chosen"], quote := "divided into two or three classes" },
        { kind := .duty, who := "converting or newly chartered subsidiary holding company", what := "stagger initial terms from one to three years", cond := ["staggered board chosen"], quote := "terms shall be staggered in length" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "hold regular meeting immediately after annual shareholder meeting", quote := "regular meeting of the board of directors shall" },
        { kind := .duty, who := "board of directors", what := "determine place, frequency, time, and notice for meetings", quote := "board of directors shall determine the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "d", some 3⟩, rules := [{ kind := .effect, who := "majority of directors", what := "constitutes quorum for board meeting", quote := "majority of the number of directors shall constitute" },
        { kind := .effect, who := "majority vote of directors present", what := "constitutes act of board of directors", cond := ["quorum present"], exc := ["regulation prescribes greater number"], quote := "act of the majority of the directors present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "e", some 4⟩, rules := [{ kind := .permission, who := "remaining directors", what := "fill board vacancy by majority vote", quote := "vacancy occurring in the board of directors may" },
        { kind := .effect, who := "vacancy replacement director", what := "serves only until next shareholder election", quote := "serve only until the next election of directors" },
        { kind := .permission, who := "board of directors", what := "fill directorship created by increase in number", quote := "Any directorship to be filled by reason" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "f/1", some 6⟩, rules := [{ kind := .power, who := "shareholders", what := "remove director only for cause by majority vote", refs := [⟨UsLaw.Cfr.T12.«s239.41», "", none⟩], quote := "any director may be removed only for cause" },
        { kind := .permission, who := "subsidiary holding company", what := "provide bylaw procedures regarding resignations", quote := "may provide for procedures regarding resignations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "shareholders", what := "remove director if cumulative votes against suffice to elect", cond := ["less than entire board removed"], quote := "no one of the directors may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "f/3", some 8⟩, rules := [{ kind := .effect, who := "class-elected directors", what := "removal decided solely by vote of that class", quote := "apply, in respect to the removal of a director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "g", some 9⟩, rules := [{ kind := .power, who := "board of directors", what := "designate executive and other committees", quote := "designate from among its members an executive committee" },
        { kind := .prohibition, who := "committee", what := "exercise specified fundamental corporate board powers", quote := "except no committee shall have the authority" },
        { kind := .effect, who := "committee designation", what := "does not relieve board or director of responsibility", quote := "shall not operate to relieve the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "h", some 10⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "give directors 24 hours written notice of special meetings", quote := "Written notice of at least 24 hours" },
        { kind := .effect, who := "director attendance", what := "constitutes waiver of notice unless objecting to meeting legality", quote := "attendance of a director at a meeting shall constitute" },
        { kind := .exemption, who := "subsidiary holding company", what := "need not specify business or purpose in notice", quote := "Neither the business to be transacted at" },
        { kind := .permission, who := "subsidiary holding company", what := "provide in bylaws for telephonic participation", quote := "bylaws may provide for telephonic participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "i", some 11⟩, rules := [{ kind := .permission, who := "board of directors", what := "take action without meeting by unanimous written consent", quote := "may be taken without a meeting if a consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "j", some 12⟩, rules := [{ kind := .effect, who := "present director", what := "presumed to assent to board action", exc := ["dissent or abstention entered or filed"], quote := "presumed to have assented to the action taken" },
        { kind := .prohibition, who := "director voting in favor", what := "exercise right to dissent", quote := "Such right to dissent shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.27», "k", some 13⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "provide bylaw on age limitation for directors", quote := "may provide a bylaw on age limitation" },
        { kind := .duty, who := "subsidiary holding company", what := "comply with Federal laws in director age bylaws", quote := "Bylaws on age limitations must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s239_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.28», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "elect president, vice presidents, secretary, and treasurer/comptroller", quote := "each of whom shall be elected by the board" },
        { kind := .permission, who := "board of directors", what := "designate chairman of board as an officer", quote := "may also designate the chairman of the board" },
        { kind := .permission, who := "individual", what := "hold multiple specified offices", quote := "offices of the secretary and treasurer or comptroller may" },
        { kind := .permission, who := "board of directors", what := "designate executive or senior vice presidents", quote := "designate one or more vice presidents as executive" },
        { kind := .permission, who := "board of directors", what := "elect or authorize appointment of other officers", quote := "elect or authorize the appointment of such other" },
        { kind := .effect, who := "officers", what := "have authorized authority or general powers of office", quote := "officers shall have such authority and perform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.28», "b", some 1⟩, rules := [{ kind := .power, who := "board of directors", what := "remove any officer", quote := "Any officer may be removed by the board" },
        { kind := .effect, who := "officer removal", what := "without prejudice to contractual rights unless for cause", quote := "without prejudice to the contractual rights" },
        { kind := .duty, who := "subsidiary holding company", what := "conform employment contracts with § 239.41", refs := [⟨UsLaw.Cfr.T12.«s239.41», "", none⟩], quote := "Employment contracts shall conform with § 239.41" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.28», "c", some 2⟩, rules := [{ kind := .permission, who := "subsidiary holding company", what := "provide bylaw on age limitation for officers", quote := "may provide a bylaw on age limitation" },
        { kind := .duty, who := "subsidiary holding company", what := "comply with Federal laws in officer age bylaws", quote := "Bylaws on age limitations must comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s239_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.29», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "determine form of share certificates approved by Board", quote := "Certificates representing shares of capital stock" },
        { kind := .duty, who := "officers", what := "sign, attest, and seal share certificates", quote := "certificates shall be signed by the chief executive" },
        { kind := .permission, who := "subsidiary holding company", what := "use facsimile officer signatures if manually signed by agent", quote := "signatures of such officers upon a certificate may" },
        { kind := .duty, who := "subsidiary holding company", what := "consecutively number or identify share certificates", quote := "certificate for shares of capital stock shall be" },
        { kind := .duty, who := "subsidiary holding company", what := "enter share issuance details on stock transfer books", quote := "shall be entered on the stock transfer books" },
        { kind := .duty, who := "subsidiary holding company", what := "cancel surrendered certificate before issuing new certificate", exc := ["lost or destroyed certificate"], quote := "surrendered to the subsidiary holding company for transfer" },
        { kind := .permission, who := "board of directors", what := "issue new certificate for lost or destroyed certificate", quote := "new certificate may be issued upon such terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.29», "b", some 1⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "make share transfers only on stock transfer books", quote := "Transfer of shares of capital stock of the subsidiary" },
        { kind := .duty, who := "transferor", what := "furnish authority and surrender certificate for share transfer", quote := "Authority for such transfer shall be given only" },
        { kind := .effect, who := "record holder", what := "deemed owner of capital stock for all purposes", quote := "deemed by the subsidiary holding company to be the owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mutual savings association", what := "reorganize or join as acquiree association", exc := ["conditions satisfied"], refs := [⟨UsLaw.Cfr.T12.«s239.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s239.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s239.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s239.3», "a/4", some 4⟩], quote := "A mutual savings association may not reorganize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.3», "b", some 5⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "furnish notice and Reorganization Plan copy to primary federal supervisor", when := "upon receipt of application under this section", quote := "Reserve Bank will promptly furnish notice and" },
        { kind := .right, who := "primary supervisor", what := "submit views and recommendations to the Board", when := "within 30 calendar days of notice letter", quote := "primary supervisor will have 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s239_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "a", some 0⟩, rules := [{ kind := .duty, who := "non-wholly-owned subsidiary holding company", what := "mail annual report meeting Rule 14a-3 to stockholders", when := "within 130 days after fiscal year end", refs := [⟨UsLaw.Cfr.T17.«s240.14a-3», "", none⟩], quote := "mail to each of its stockholders entitled" },
        { kind := .duty, who := "subsidiary holding company", what := "transmit report and mailing certification to Reserve Bank", quote := "certification of such mailing signed by the chairman" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subsidiary holding company", what := "keep books, minutes, and record of stockholders", quote := "Each subsidiary holding company shall keep correct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/2", some 3⟩, rules := [{ kind := .right, who := "qualifying stockholder", what := "examine nonconfidential books, minutes, and stockholder record", cond := ["written demand stating proper purpose made"], refs := [⟨UsLaw.Cfr.T12.«s239.30», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s239.30», "b/2/ii", some 5⟩], quote := "shall have the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "stockholder", what := "examine books and records beyond specified rights or bylaws", quote := "No stockholder or group of stockholders of a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/3", some 6⟩, rules := [{ kind := .power, who := "subsidiary holding company", what := "deny examination upon refusal to furnish specified affidavit", refs := [⟨UsLaw.Cfr.T12.«s239.30», "b/2", some 3⟩], quote := "right to examination authorized by paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "stockholder", what := "obtain, inspect, or copy depositor, borrower, or loan records", refs := [⟨UsLaw.Cfr.T12.«s239.30», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s239.30», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s239.30», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s239.30», "b/4/iv", some 11⟩], quote := "no stockholder or group of stockholders shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.30», "b/4/iv", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s239_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s239.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s239.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidiary holding companies", what := "subject to § 239.40 indemnification provisions", refs := [⟨UsLaw.Cfr.T12.«s239.40», "", none⟩], quote := "provisions of § 239.40 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s239.31», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidiary holding companies", what := "subject to § 239.41 employment contract provisions", refs := [⟨UsLaw.Cfr.T12.«s239.41», "", none⟩], quote := "provisions of § 239.41 and any policies" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s238_102, c_s238_103, c_s238_104, c_s238_11, c_s238_118, c_s238_119, c_s238_12, c_s238_120, c_s238_121, c_s238_122, c_s238_123, c_s238_124, c_s238_13, c_s238_130, c_s238_131, c_s238_132, c_s238_133, c_s238_134, c_s238_135, c_s238_14, c_s238_15, c_s238_2, c_s238_21, c_s238_22, c_s238_23, c_s238_3, c_s238_31, c_s238_32, c_s238_33, c_s238_4, c_s238_41, c_s238_5, c_s238_51, c_s238_52, c_s238_53, c_s238_54, c_s238_6, c_s238_61, c_s238_62, c_s238_63, c_s238_64, c_s238_65, c_s238_66, c_s238_7, c_s238_71, c_s238_72, c_s238_73, c_s238_74, c_s238_75, c_s238_76, c_s238_77, c_s238_8, c_s238_81, c_s238_82, c_s238_83, c_s238_84, c_s238_85, c_s238_86, c_s238_87, c_s238_88, c_s238_89, c_s238_9, c_s238_90, c_s238_91, c_s238_92, c_s238_93, c_s238_94, c_s238_95, c_s238_96, c_s238_97, c_s238_98, c_s238_99, c_p239_app_Appendix_A_to_Part_239, c_p239_app_Appendix_B_to_Part_239, c_p239_app_Appendix_C_to_Part_239, c_p239_app_Appendix_D_to_Part_239, c_p242_app_Appendix_A_to_Part_242, c_p248_app_Appendix_A_to_Part_248, c_s238_140, c_s238_141, c_s238_142, c_s238_143, c_s238_144, c_s238_145, c_s238_146, c_s238_150, c_s238_151, c_s238_152, c_s238_153, c_s238_154, c_s238_155, c_s238_156, c_s238_157, c_s238_158, c_s238_160, c_s238_161, c_s238_162, c_s238_170, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_16, c_s239_2, c_s239_20, c_s239_21, c_s239_22, c_s239_23, c_s239_24, c_s239_25, c_s239_26, c_s239_27, c_s239_28, c_s239_29, c_s239_3, c_s239_30, c_s239_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s238_102, c_s238_103, c_s238_104, c_s238_11, c_s238_118, c_s238_119, c_s238_12, c_s238_120, c_s238_121, c_s238_122, c_s238_123, c_s238_124, c_s238_13, c_s238_130, c_s238_131, c_s238_132, c_s238_133, c_s238_134, c_s238_135, c_s238_14, c_s238_15, c_s238_2, c_s238_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s238_22, c_s238_23, c_s238_3, c_s238_31, c_s238_32, c_s238_33, c_s238_4, c_s238_41, c_s238_5, c_s238_51, c_s238_52, c_s238_53, c_s238_54, c_s238_6, c_s238_61, c_s238_62, c_s238_63, c_s238_64, c_s238_65, c_s238_66, c_s238_7, c_s238_71, c_s238_72, c_s238_73, c_s238_74, c_s238_75, c_s238_76, c_s238_77, c_s238_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s238_81, c_s238_82, c_s238_83, c_s238_84, c_s238_85, c_s238_86, c_s238_87, c_s238_88, c_s238_89, c_s238_9, c_s238_90, c_s238_91, c_s238_92, c_s238_93, c_s238_94, c_s238_95, c_s238_96, c_s238_97, c_s238_98, c_s238_99, c_p239_app_Appendix_A_to_Part_239, c_p239_app_Appendix_B_to_Part_239, c_p239_app_Appendix_C_to_Part_239, c_p239_app_Appendix_D_to_Part_239, c_p242_app_Appendix_A_to_Part_242].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p248_app_Appendix_A_to_Part_248, c_s238_140, c_s238_141, c_s238_142, c_s238_143, c_s238_144, c_s238_145, c_s238_146, c_s238_150, c_s238_151, c_s238_152, c_s238_153, c_s238_154, c_s238_155, c_s238_156, c_s238_157, c_s238_158, c_s238_160, c_s238_161, c_s238_162].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s238_170, c_s239_1, c_s239_10, c_s239_11, c_s239_12, c_s239_13, c_s239_14, c_s239_15, c_s239_16, c_s239_2, c_s239_20, c_s239_21, c_s239_22, c_s239_23, c_s239_24, c_s239_25, c_s239_26, c_s239_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s239_28, c_s239_29, c_s239_3, c_s239_30, c_s239_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N52
