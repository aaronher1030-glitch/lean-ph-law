import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T34.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T20.N42
open UsLaw

noncomputable def c_s411_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.145», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "take ticket out of assignment for any reason", quote := "" },
        { kind := .duty, who := "beneficiary", what := "notify PM in writing to unassign ticket", quote := "" },
        { kind := .effect, who := "ticket", what := "no longer assigned effective first day of following month", when := "first day of month following written notice", quote := "" },
        { kind := .duty, who := "SSA", what := "send notice informing ticket is no longer assigned", quote := "" },
        { kind := .permission, who := "beneficiary", what := "reassign ticket under rules in section 411.150", refs := [⟨UsLaw.Cfr.T20.«s411.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.145», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "take ticket out of assignment if EN unapproved", quote := "" },
        { kind := .effect, who := "ticket", what := "no longer assigned effective first day of following month", when := "first day of month following EN disqualification", quote := "" },
        { kind := .permission, who := "EN or State VR agency", what := "ask PM to take ticket out of assignment", refs := [⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "" },
        { kind := .effect, who := "ticket", what := "no longer assigned effective first day of following month", when := "first day of month following request to PM", quote := "" },
        { kind := .duty, who := "SSA", what := "send notice informing ticket no longer assigned", quote := "" },
        { kind := .permission, who := "beneficiary", what := "reassign ticket under rules in section 411.150", refs := [⟨UsLaw.Cfr.T20.«s411.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.145», "c", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "cross-reference medical reviews affected by taking ticket out of assignment", refs := [⟨UsLaw.Cfr.T20.«s411.171», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.220», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "reassign unassigned ticket", exc := ["receiving specified temporary benefits"], refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "have unassigned ticket before reassignment", refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "beneficiary and new EN representative", what := "agree to and sign a new IWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "beneficiary and State VR representative", what := "agree to and sign both IPE and required form", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/3", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "meet section 411.125(a)(1) and (2) requirements", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "beneficiary", what := "reassign ticket within 90 days without meeting 411.125(a)(2)", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/4", some 7⟩, rules := [{ kind := .duty, who := "representative of EN or State VR agency", what := "submit signed IWP or completed form to PM", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.385», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/5", some 8⟩, rules := [{ kind := .duty, who := "PM", what := "receive copy of IWP or required form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "c", some 9⟩, rules := [{ kind := .effect, who := "ticket", what := "considered reassigned to new EN or State VR", cond := ["paragraph (a) and (b) requirements met"], refs := [⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "reassignment of ticket", what := "effective on first day (a) and (b)(1)-(3) met", refs := [⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.225», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a", some 0⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates when ineligible for Ticket to Work program", quote := "" },
        { kind := .prohibition, who := "individual", what := "assign or reassign terminated ticket", quote := "" },
        { kind := .prohibition, who := "SSA", what := "pay EN for milestones/outcomes achieved post-termination", refs := [⟨UsLaw.Cfr.T20.«s411.525», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates later month title II or XVI non-work disability ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month attaining full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month following month attaining age 65", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month after outcome payment period ends", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/1", some 11⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month SSA determines no reinstatement", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s423», "i", some 88⟩, ⟨UsLaw.Usc.T42.«s1383», "p", some 356⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/2", some 12⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month SSA decides post-application ineligibility", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/3", some 13⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month beneficiary attains retirement age", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s416», "l", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/4", some 14⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month beneficiary dies", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/5", some 15⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month entitled to non-disability title II/XVI", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/6", some 16⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month re-entitled based on new application", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/7", some 17⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month eligible for new ticket upon reinstatement", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s423», "i", some 88⟩, ⟨UsLaw.Usc.T42.«s1383», "p", some 356⟩, ⟨UsLaw.Cfr.T20.«s411.125», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/8", some 18⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month after outcome payment period ends", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s411_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain rules on continuing disability reviews in program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.160», "b", some 1⟩, rules := [{ kind := .definition, who := "continuing disability reviews", what := "reviews to determine if beneficiary is still disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1589», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.989», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.989a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩, ⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.165», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "periodically review disability status", quote := "" },
        { kind := .prohibition, who := "SSA", what := "begin continuing disability review while ticket is used", refs := [⟨UsLaw.Cfr.T20.«s411.170», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.171», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s411_166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "a", some 0⟩, rules := [{ kind := .definition, who := "Using a ticket", what := "ticket assigned or VR reimbursement receiving with timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.171», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "b", some 1⟩, rules := [{ kind := .definition, who := "Timely progress toward self-supporting employment", what := "completing specified goals, education, or diploma in period", refs := [⟨UsLaw.Cfr.T20.«s411.167», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "c", some 2⟩, rules := [{ kind := .definition, who := "Timely progress guidelines", what := "guidelines SSA uses to determine timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "d", some 3⟩, rules := [{ kind := .definition, who := "Progress certification period", what := "12-month progress certification period described in section 411.180(b)", refs := [⟨UsLaw.Cfr.T20.«s411.180», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "e", some 4⟩, rules := [{ kind := .definition, who := "Progress review", what := "reviews PM conducts to determine timely progress guidelines", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "f", some 5⟩, rules := [{ kind := .definition, who := "Extension period", what := "period up to 90 days to reassign ticket", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "g", some 6⟩, rules := [{ kind := .definition, who := "Inactive status", what := "status when temporarily unable to make timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "h", some 7⟩, rules := [{ kind := .definition, who := "Variance tolerance", what := "margin of flexibility within 10 percent of goal", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.180», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "i", some 8⟩, rules := [{ kind := .definition, who := "VR cost reimbursement option", what := "arrangement where State VR receives cost reimbursement under IPE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩, rules := [{ kind := .definition, who := "VR cost reimbursement status", what := "status of ticket under VR cost reimbursement option", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "a", some 0⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school, college, or university publicly operated, approved, accredited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "b", some 1⟩, rules := [{ kind := .definition, who := "Technical, trade or vocational school", what := "educational institution approved or accredited for vocational training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "c", some 2⟩, rules := [{ kind := .definition, who := "State-recognized accrediting body", what := "entity designated by State for accrediting educational institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "d", some 3⟩, rules := [{ kind := .definition, who := "Nationally recognized accrediting body", what := "entity determined such by U.S. Department of Education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "e", some 4⟩, rules := [{ kind := .definition, who := "Approval by a State agency or subdivision of the State", what := "approval of institution or one or more offered courses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "a", some 0⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "begins on effective date of ticket assignment", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "begins on effective date of IPE", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "begins first day ticket would have been assignable", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "a", some 0⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends last day of month before ticket termination", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.155», "c/8", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "b", some 1⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends day before decision of no timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "c", some 2⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends last day of 90-day extension period", exc := ["ticket reassigned within 90-day extension period"], amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "d", some 3⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends 90th day after VR case closure", exc := ["ticket assigned during 90-day period"], amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.175», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "assign ticket or receive VR services during ongoing review", quote := "" },
        { kind := .duty, who := "SSA", what := "complete continuing disability review begun before ticket in use", quote := "" },
        { kind := .effect, who := "beneficiary", what := "loses benefit eligibility if determined no longer disabled", quote := "" },
        { kind := .permission, who := "beneficiary", what := "continue receiving benefits in certain circumstances", refs := [⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩], quote := "" },
        { kind := .permission, who := "beneficiary", what := "elect benefit continuation pending appeal", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.175», "b", some 1⟩, rules := [{ kind := .definition, who := "date continuing disability review begins", what := "date on notice SSA sends announcing disability review", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "deem beneficiary making timely progress toward self-supporting employment", cond := ["beneficiary meets specified guidelines"], refs := [⟨UsLaw.Cfr.T20.«s411.166», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩], quote := "We consider you to be making timely progress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "b", some 1⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "first period begins month following first assignment month or date", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "The first 12-month progress certification period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "unassigned and non-VR cost reimbursement month does not count", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "Your ticket is not assigned to an EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "b/2", some 3⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "inactive status month does not count", refs := [⟨UsLaw.Cfr.T20.«s411.192», "", none⟩], quote := "Your ticket is in inactive status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/i", some 6⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by 3 trial work months", amt := ">= 3 months", quote := "You must have worked in at least three" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/ii", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by obtaining high school diploma or GED", quote := "You must have obtained a high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iii", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by 60 percent degree credit hours", amt := "60 percent", quote := "completed 60 percent of the post-secondary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iv", some 9⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by 60 percent vocational course requirements", amt := "60 percent", quote := "completed 60 percent of the course requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/v", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iv", some 9⟩], quote := "sum of the two percentages equals 100" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/i", some 12⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by 6 trial work months", amt := ">= 6 months", quote := "worked in at least six months within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/ii", some 13⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by additional 75 percent degree credits", amt := "75 percent", quote := "completed an additional 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/iii", some 14⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by additional 75 percent vocational requirements", amt := "75 percent", quote := "completed an additional 75 percent of the course" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/iv", some 15⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/2/iii", some 14⟩], quote := "sum of the two percentages equals 100 or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/i", some 17⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by 9 months above SGA threshold", amt := ">= 9 months", quote := "worked in at least nine months within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/ii", some 18⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by two-year degree or certificate", quote := "earned a degree or certificate from a two-year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/iii", some 19⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by additional academic year degree credits", quote := "completed additional post-secondary credit hours that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/iv", some 20⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by completing vocational training program", quote := "completed the course requirements of the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/v", some 21⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/3/iii", some 19⟩], quote := "sum of the two percentages equals 100 or more." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4/i", some 23⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fourth period timely progress by 9 months above SGA threshold", amt := ">= 9 months", quote := "worked in at least nine months within this 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4/ii", some 24⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fourth period timely progress by additional academic year degree credits", quote := "completed additional post-secondary credit hours that are considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4/iii", some 25⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fourth period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/4/ii", some 24⟩], quote := "sum of the two percentages equals 100 or more." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5/i", some 27⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fifth period timely progress by 6 non-benefit-payable work months", amt := ">= 6 months", quote := "worked in at least six months within this 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5/ii", some 28⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fifth period timely progress by additional year credits or degree", quote := "completed additional post-secondary credit hours that are considered to represent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5/iii", some 29⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fifth period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/5/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/5/ii", some 28⟩], quote := "sum of the two percentages equals 100 or more." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/6/i", some 31⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy sixth period timely progress by 6 non-benefit-payable work months", amt := ">= 6 months", quote := "worked in at least six months within this 12-month period and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/6/ii", some 32⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy sixth period timely progress by completing four-year degree or certificate", quote := "completed the course work and earned a degree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/7", some 33⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy subsequent periods timely progress by 6 non-benefit-payable work months", when := "subsequent 12-month progress certification periods", amt := ">= 6 months", quote := "worked in at least six months within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s411_192 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "a", some 0⟩, rules := [{ kind := .duty, who := "PM", what := "offer beneficiary choice of inactive status or unassignment", cond := ["beneficiary reports inability to make timely progress"], refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "the PM will give you the choice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "place ticket in inactive status by written request to PM", quote := "You may place your ticket in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "reactivate ticket and return to in-use status by written request", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "You may reactivate your ticket and return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "d", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "take ticket out of assignment at any time", refs := [⟨UsLaw.Cfr.T20.«s411.145», "a", some 0⟩], quote := "You may take your ticket out of assignment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "conduct progress review at end of each 12-month period", when := "end of each 12-month certification period", quote := "The PM will conduct a progress review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "a", some 0⟩, rules := [{ kind := .duty, who := "PM", what := "review administrative records for work requirements completion", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "The PM will first review the available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "contact beneficiary or EN or State VR agency for information", cond := ["administrative records do not indicate work requirements"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "the PM will contact either you or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "c", some 2⟩, rules := [{ kind := .duty, who := "PM", what := "find beneficiary making timely progress if requirements met", cond := ["PM finds requirements completed or met"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "the PM will find that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "d", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "find beneficiary not making timely progress and send notice", cond := ["PM finds requirements not completed or met"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.205», "", none⟩], quote := "the PM will find that you are not making timely progress" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.205», "", none⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request SSA review within 30 days after PM notice date", amt := "within 30 days", quote := "you may request that we review the decision" }] }],
    worded := [none] }

noncomputable def c_s411_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "cease using ticket and become subject to continuing disability reviews", cond := ["determined not making timely progress"], refs := [⟨UsLaw.Cfr.T20.«s411.500», "", none⟩], quote := "we will find that you are no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request reinstatement to in-use status upon meeting applicable progress requirements", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.210», "c", some 2⟩], quote := "you may request that you be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "decide on reinstatement to in-use status and send notice", refs := [⟨UsLaw.Cfr.T20.«s411.210», "c/2", some 4⟩], quote := "the PM will decide whether you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "c/2", some 4⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request SSA review within 30 days after PM notice date", amt := "within 30 days", quote := "you may request that we review the decision" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s411_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "90-day extension period to reassign unassigned ticket", amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T20.«s411.145», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.145», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.220», "a/2", some 2⟩], quote := "you are eligible for an extension period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "b", some 3⟩, rules := [{ kind := .effect, who := "ticket", what := "remain in use during extension period without disability reviews", quote := "During the extension period, the ticket will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "c", some 4⟩, rules := [{ kind := .effect, who := "extension period", what := "time in extension period excluded from timely progress limitations", quote := "Time spent in the extension period will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extension period", what := "begin on first day ticket is no longer assigned", refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩], quote := "Begins on the first day on which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "d/2", some 7⟩, rules := [{ kind := .effect, who := "extension period", what := "end 90 days after beginning or upon ticket reassignment", amt := "90 days", quote := "Ends 90 days after it begins or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "e", some 8⟩, rules := [{ kind := .effect, who := "ticket", what := "cease to be in use if not assigned by end", when := "end of extension period", quote := "the ticket will no longer be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s411_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.225», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "reassign ticket after extension period under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s411.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.150», "c", some 9⟩], quote := "You may reassign your ticket after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.225», "b", some 1⟩, rules := [{ kind := .effect, who := "timely progress limitations", what := "exclude months unassigned and not in VR cost reimbursement", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "Any month during which your ticket is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.225», "c", some 2⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "resume month beginning after reassignment effective date", refs := [⟨UsLaw.Cfr.T20.«s411.150», "c", some 9⟩], quote := "remaining months in the applicable 12-month progress certification period will begin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine 12-month progress certification period in § 411.180", cond := ["ticket assigned prior to July 21, 2008"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1", some 1⟩], quote := "we will determine which 12-month progress" },
        { kind := .prohibition, who := "SSA", what := "not conduct progress review at end of that progress certification period", cond := ["ticket assigned prior to July 21, 2008"], quote := "We will not conduct a progress" },
        { kind := .duty, who := "SSA", what := "conduct progress review at end of next progress certification period", cond := ["ticket assigned prior to July 21, 2008"], refs := [⟨UsLaw.Cfr.T20.«s411.226», "a/2", some 4⟩], quote := "We will conduct a progress review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count assigned and in-use months from post-assignment through June 2008", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1/ii", some 3⟩], quote := "We will determine your applicable 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct timely progress review at conclusion of next certification period", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩], quote := "We will use the timely progress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice describing review waiver and next period guidelines", when := "prior to conclusion of applicable period", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1", some 1⟩], quote := "we will send you a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "c", some 6⟩, rules := [{ kind := .effect, who := "subsequent 12-month progress certification periods", what := "follow rules in § 411.180", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "Subsequent 12-month progress certification periods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "d", some 7⟩, rules := [{ kind := .permission, who := "ticket holder", what := "continue period of using ticket under subpart rules", cond := ["ticket in use with cost-reimbursement VR on 2008-06-30"], refs := [⟨UsLaw.Cfr.T20.«s411.226», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.226», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.226», "c", some 6⟩], quote := "your period of using a ticket" },
        { kind := .effect, who := "ticket", what := "no longer considered assigned to State VR agency", cond := ["in use with cost-reimbursement VR on 2008-06-30"], when := "effective July 21, 2008", quote := "it will no longer be considered" },
        { kind := .permission, who := "ticket holder", what := "assign ticket after State VR agency has closed case", quote := "You may assign your ticket after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.230», "", none⟩, rules := [{ kind := .definition, who := "program manager (PM)", what := "organization contracted to assist SSA in administering Ticket to Work", quote := "A program manager (PM) is" },
        { kind := .duty, who := "SSA", what := "use competitive bidding process to select PMs", quote := "We will use a competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s411_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.235», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "have expertise and experience in vocational rehabilitation or employment services", quote := "A PM must have expertise and" }] }],
    worded := [none] }

noncomputable def c_s411_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.240», "", none⟩, rules := [{ kind := .prohibition, who := "PM", what := "directly participate in delivering employment, VR, or support services", scope := "designated service delivery area", quote := "prohibited from directly participating in the" },
        { kind := .prohibition, who := "PM", what := "hold financial interest in EN or service provider", scope := "designated service delivery area", quote := "prohibited from holding a financial interest" }] }],
    worded := [none] }

noncomputable def c_s411_245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "a", some 0⟩, rules := [{ kind := .duty, who := "PM", what := "recruit and recommend public and private entities to function as ENs", quote := "A PM must recruit and recommend" },
        { kind := .duty, who := "PM", what := "monitor ENs operating in its service delivery area", quote := "responsible for monitoring the ENs operating" },
        { kind := .prohibition, who := "PM", what := "limit number of public or private entities recommended as ENs", quote := "A PM may not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "assist beneficiaries with tickets in accessing ENs", quote := "A PM must assist beneficiaries with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PM", what := "establish, maintain, and publicly provide lists of available ENs", scope := "service delivery area", quote := "A PM must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "ensure information provided to beneficiaries about ENs is in accessible formats", quote := "ensure that all information provided to" },
        { kind := .definition, who := "accessible format", what := "media appropriate to a particular beneficiary's impairment", quote := "accessible format means by media that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PM", what := "ensure sufficient ENs and reasonable access to required support services", quote := "take necessary measures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PM", what := "ensure each beneficiary with ticket is allowed to change ENs", quote := "ensure that each beneficiary with a" },
        { kind := .duty, who := "PM", what := "reassign ticket based on choice of beneficiary when EN changes", quote := "PM must reassign the ticket based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "c", some 6⟩, rules := [{ kind := .duty, who := "PM", what := "facilitate payments to ENs in its service delivery area", quote := "facilitate payments to the ENs in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "c/1", some 7⟩, rules := [{ kind := .duty, who := "PM", what := "maintain documentation and provide regular assurances that EN payments are warranted", quote := "maintain documentation and provide regular assurances" },
        { kind := .duty, who := "PM", what := "ensure EN complies with agreement terms and applicable regulations", quote := "ensure that an EN is complying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "c/2", some 8⟩, rules := [{ kind := .duty, who := "PM", what := "determine allocation of outcome or milestone payments among ENs", when := "upon request of an EN", quote := "make a determination of the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d", some 9⟩, rules := [{ kind := .duty, who := "PM", what := "perform administrative tasks required to assist in program implementation", quote := "perform such administrative tasks as are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/1", some 10⟩, rules := [{ kind := .duty, who := "PM", what := "review individual work plans submitted by ENs for ticket assignment", refs := [⟨UsLaw.Cfr.T20.«s411.465», "", none⟩], quote := "Reviewing individual work plans (IWPs) submitted" },
        { kind := .prohibition, who := "PM", what := "review individualized plans for employment developed by State VR agencies", quote := "PM will not review individualized plans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/2", some 11⟩, rules := [{ kind := .duty, who := "PM", what := "review amendments to IWPs for compliance with § 411.465", refs := [⟨UsLaw.Cfr.T20.«s411.465», "", none⟩], quote := "Reviewing amendments to IWPs to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/3", some 12⟩, rules := [{ kind := .duty, who := "PM", what := "ensure ENs refer individuals to State VR agency only under agreement", quote := "Ensuring that ENs only refer an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/4", some 13⟩, rules := [{ kind := .duty, who := "PM", what := "resolve dispute between EN and State VR agency regarding referral agreement", quote := "Resolving a dispute between an EN" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s411_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically conduct formal evaluation of PM across specified areas", refs := [⟨UsLaw.Cfr.T20.«s411.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/5", some 5⟩], quote := "periodically conduct a formal evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "b", some 6⟩, rules := [{ kind := .duty, who := "Project Officer", what := "perform evaluation of PM", quote := "Our Project Officer will perform the" },
        { kind := .right, who := "PM", what := "comment on evaluation before final rating determination", quote := "PM will have an opportunity to" },
        { kind := .duty, who := "Contracting Officer", what := "determine PM's final rating", quote := "Contracting Officer will determine the PM's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "include performance evaluations in contractor past performance database", quote := "performance evaluations will be made part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "d", some 8⟩, rules := [{ kind := .penalty, who := "PM", what := "early termination of agreement with SSA", cond := ["failure to comply with evaluation standards"], quote := "result in early termination of our" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s411_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.300», "", none⟩, rules := [{ kind := .definition, who := "employment network (EN)", what := "qualified entity contracted to coordinate and deliver Ticket to Work services", quote := "An employment network (EN) is any" }] }],
    worded := [none] }

noncomputable def c_s411_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "", none⟩, rules := [{ kind := .right, who := "qualified State or private entity", what := "eligible to be an EN", quote := "Any qualified agency or instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "a", some 0⟩, rules := [{ kind := .right, who := "public or private entity", what := "eligible to be an EN", quote := "Any public or private entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "b", some 1⟩, rules := [{ kind := .permission, who := "State VR agency", what := "elect on case-by-case basis to be paid as EN", quote := "may choose, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "c", some 2⟩, rules := [{ kind := .right, who := "one-stop delivery system under Workforce Investment Act", what := "eligible to be an EN", quote := "One-stop delivery systems established under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "e", some 4⟩, rules := [{ kind := .right, who := "VR Services Project for American Indians with Disabilities", what := "eligible to be an EN", quote := "Organizations administering Vocational Rehabilitation Services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "f", some 5⟩, rules := [{ kind := .right, who := "public or private school providing VR or employment services", what := "eligible to be an EN", quote := "Public or private schools that provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "g", some 6⟩, rules := [{ kind := .right, who := "employer offering job training or support services to disabled individuals", what := "eligible to be an EN", quote := "Employers that offer job training or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s411_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-VR entity", what := "apply to be EN by responding to open continuous RFP", quote := "applies by responding to our Request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "solicit service providers and review RFP responses from local applicants", quote := "PM will solicit service providers and" },
        { kind := .power, who := "Commissioner", what := "decide which applicants will be approved to serve as ENs", quote := "Commissioner will decide which applicants will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "c", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "comply with subpart F requirements to participate as EN", quote := "State VR agencies must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "d", some 3⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "participate as EN without responding to RFP", quote := "may participate in the Ticket to" },
        { kind := .duty, who := "one-stop delivery system", what := "enter agreement with Commissioner and maintain compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "must enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "e", some 4⟩, rules := [{ kind := .permission, who := "American Indian VR project organization", what := "participate as EN without responding to RFP", quote := "do not need to respond to" },
        { kind := .duty, who := "American Indian VR project organization", what := "enter agreement with Commissioner and maintain compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "must enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "meet and maintain general and specific selection criteria to be EN", refs := [⟨UsLaw.Cfr.T20.«s411.315», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.315», "b", some 7⟩], quote := "must meet and maintain compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EN applicant", what := "have systems to protect confidentiality of beneficiary personal information", quote := "having systems in place to protect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EN applicant", what := "be physically and programmatically accessible to beneficiaries", quote := "being accessible, both physically and programmatically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "EN applicant", what := "not discriminate based on age, gender, race, color, creed, national origin", quote := "not discriminating in the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EN applicant", what := "have adequate resources or ability to obtain them", quote := "having adequate resources to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EN applicant", what := "comply with agreement terms including coordinating service delivery", quote := "complying with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EN applicant", what := "implement accounting procedures and control operations for program", quote := "implementing accounting procedures and control operations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "EN applicant", what := "use staff qualified under applicable certification, licensing, or registration standards", quote := "Using staff who are qualified under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "EN applicant", what := "use staff otherwise qualified based on education or experience", quote := "Using staff that are otherwise qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b/2", some 11⟩, rules := [{ kind := .duty, who := "EN applicant", what := "ensure medical services provided under formal supervision of licensed persons", quote := "Taking reasonable steps to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "c", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "hold credentials required by State law to provide services", quote := "have applicable certificates, licenses or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use entity as EN if license suspended or revoked", quote := "We will not use the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use entity as EN if license surrendered with pending discipline", quote := "surrendered a license, accreditation, certification, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use entity as EN if precluded from Federal procurement", quote := "precluded from Federal procurement or non-procurement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "e", some 17⟩, rules := [{ kind := .effect, who := "one-stop delivery system under Workforce Investment Act", what := "qualified to be EN upon agreement and compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "qualified to be ENs. A one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "f", some 18⟩, rules := [{ kind := .effect, who := "American Indian VR project organization", what := "qualified to be EN upon agreement and compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "qualified to be ENs. An organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s411_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "a", some 0⟩, rules := [{ kind := .duty, who := "EN", what := "enter into agreement with SSA", quote := "Enter into an agreement with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "b", some 1⟩, rules := [{ kind := .duty, who := "EN", what := "designate and serve prescribed geographic service area in agreement", quote := "Serve a prescribed service area. The" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "c", some 2⟩, rules := [{ kind := .duty, who := "EN", what := "provide or arrange employment, VR, or support services to beneficiaries", quote := "Provide services directly, or enter into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "d", some 3⟩, rules := [{ kind := .duty, who := "EN", what := "ensure services are provided under appropriate individual work plans", quote := "provided under appropriate individual work plans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "e", some 4⟩, rules := [{ kind := .duty, who := "EN", what := "elect payment system at time of signing agreement", refs := [⟨UsLaw.Cfr.T20.«s411.505», "", none⟩], quote := "Elect a payment system at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "f", some 5⟩, rules := [{ kind := .duty, who := "EN", what := "develop and implement compliant IWP in partnership with beneficiary", refs := [⟨UsLaw.Cfr.T20.«s411.465», "", none⟩], quote := "Develop and implement each IWP in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.321», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate agreement with EN if it fails to comply with requirements", refs := [⟨UsLaw.Cfr.T20.«s411.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.325», "", none⟩], quote := "We will terminate our agreement with" }] }],
    worded := [none] }

noncomputable def c_s411_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "a", some 0⟩, rules := [{ kind := .duty, who := "EN", what := "report in writing to PM ticket acceptance or unassignment", quote := "Report to the PM in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EN", what := "submit copy of each signed IWP to PM", quote := "Submit a copy of each signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "c", some 2⟩, rules := [{ kind := .duty, who := "EN", what := "submit copies of IWP amendments to PM", quote := "Submit to the PM copies of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "d", some 3⟩, rules := [{ kind := .duty, who := "EN", what := "submit copy of agreement with State VR agency to PM", quote := "Submit to the PM a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "e", some 4⟩, rules := [{ kind := .duty, who := "EN", what := "submit information to assist PM in timely progress reviews", quote := "Submit information to assist the PM" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "f", some 5⟩, rules := [{ kind := .duty, who := "EN", what := "submit annual outcome report conforming to national model to PM", quote := "Report to the PM the specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "g", some 6⟩, rules := [{ kind := .duty, who := "EN", what := "provide latest annual outcome report to prospective beneficiaries and public", quote := "Provide a copy of its most" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "h", some 7⟩, rules := [{ kind := .duty, who := "EN", what := "submit annual financial report to program manager", quote := "Meet our financial reporting requirements. These" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "i", some 8⟩, rules := [{ kind := .duty, who := "EN", what := "collect and record required data in form prescribed by SSA", quote := "Collect and record such data as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "j", some 9⟩, rules := [{ kind := .duty, who := "EN", what := "adhere to all agreement and regulatory requirements in part 411", quote := "Adhere to all requirements specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.330», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review results of work of each EN", quote := "periodically review the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.330», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "solicit and consider views of served individuals and monitoring PM", quote := "solicit and consider the views of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.330», "c", some 2⟩, rules := [{ kind := .duty, who := "EN", what := "make results of periodic reviews available to disabled beneficiaries", quote := "make the results of these periodic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.350», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "elect to participate in Ticket to Work as EN or under VR cost reimbursement", refs := [⟨UsLaw.Cfr.T20.«s411.115», "s", some 18⟩], quote := "may elect, but is not required" }] }],
    worded := [none] }

noncomputable def c_s411_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "a", some 0⟩, rules := [{ kind := .permission, who := "State VR agency", what := "participate on case-by-case basis as EN or under cost reimbursement", refs := [⟨UsLaw.Cfr.T20.«s411.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.355», "a/2", some 2⟩], quote := "may participate either—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "b", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "use elected outcome or outcome-milestone payment system when serving as EN", quote := "use the EN payment system it" },
        { kind := .right, who := "State VR agency", what := "periodic opportunities to change payment system used as EN", quote := "have periodic opportunities to change the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "c", some 4⟩, rules := [{ kind := .duty, who := "State VR agency", what := "seek payment only under elected EN payment system when serving as EN", quote := "seek payment only under its elected" },
        { kind := .duty, who := "State VR agency", what := "seek payment only under cost reimbursement if beneficiary ticket unassignable", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩], quote := "seek payment only under the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.365», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "send letter stating which EN payment system it will use", quote := "send us a letter telling us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.365», "b", some 1⟩, rules := [{ kind := .duty, who := "State VR agency director", what := "sign or designate signee for payment system notification letter", refs := [⟨UsLaw.Cfr.T20.«s411.365», "a", some 0⟩], quote := "director's designee must sign the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_375 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.375», "", none⟩, rules := [{ kind := .duty, who := "State VR agency", what := "provide services under State plan requirements even when functioning as EN", quote := "continue to provide services under the" }] }],
    worded := [none] }

noncomputable def c_s411_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.380», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "contact PM to determine if person seeking services has assignable ticket", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.150», "", none⟩], quote := "can contact the Program Manager (PM)" }] }],
    worded := [none] }

noncomputable def c_s411_385 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary and State VR agency representative", what := "agree to and sign the IPE", cond := ["State VR agency determines beneficiary is eligible"], refs := [⟨UsLaw.Usc.T29.«s722», "b", some 31⟩], quote := "must agree to and sign the individualized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit statement that IPE was agreed to and signed", quote := "A statement that an IPE has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit statement of beneficiary's IPE vocational goal", quote := "A statement of the vocational goal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit statement selecting payment system", quote := "A statement of the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "b", some 4⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "submit prescribed format with beneficiary and agency signatures", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩], quote := "This information must be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.390», "", none⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit 411.385(a) information to the PM", cond := ["beneficiary under IPE becomes ticket-eligible"], refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩], quote := "must submit the information required in" },
        { kind := .effect, who := "State VR agency", what := "limited to cost reimbursement payment system", cond := ["beneficiary under IPE becomes ticket-eligible"], exc := ["beneficiary and State VR agency agree to assign"], quote := "is limited to the cost reimbursement" }] }],
    worded := [none] }

noncomputable def c_s411_395 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.395», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "prepare and submit periodic outcome reports to PM", cond := ["State VR agency provided services as EN"], when := "at least annually", quote := "will be required to prepare periodic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.395», "b", some 1⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit information assisting PM progress reviews", refs := [⟨UsLaw.Cfr.T20.«s411.200», "", none⟩], quote := "must submit information to assist the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.400», "", none⟩, rules := [{ kind := .permission, who := "EN", what := "refer served beneficiary to State VR agency", cond := ["written signed agreement specifies service conditions"], quote := "may refer a beneficiary it is" },
        { kind := .duty, who := "State VR agency and EN", what := "execute written agreement before referral", quote := "must be in writing and signed" }] }],
    worded := [none] }

noncomputable def c_s411_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.405», "", none⟩, rules := [{ kind := .duty, who := "EN", what := "have agreement with State VR agency before referral", quote := "must have an agreement with the" }] }],
    worded := [none] }

noncomputable def c_s411_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.410», "", none⟩, rules := [{ kind := .permission, who := "EN and State VR agency", what := "enter into individualized agreement for single beneficiary", quote := "may want to enter into an" }] }],
    worded := [none] }

noncomputable def c_s411_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.415», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "verify establishment of EN and State VR agreements", quote := "The PM will verify the establishment" },
        { kind := .duty, who := "EN", what := "submit copy of State VR agreement to PM", quote := "is required to submit a copy" }] }],
    worded := [none] }

noncomputable def c_s411_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.425», "", none⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "contact EN to discuss establishing agreement", quote := "should contact the EN to discuss" },
        { kind := .procedure, who := "State VR agency", what := "notify PM of attempted referral without agreement", cond := ["unable to negotiate acceptable agreement terms"], quote := "should notify the PM that an" }] }],
    worded := [none] }

noncomputable def c_s411_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.430», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "contact EN explaining agreement requirement", quote := "The PM will contact the EN" }] }],
    worded := [none] }

noncomputable def c_s411_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "a", some 0⟩, rules := [{ kind := .duty, who := "EN and State VR agency", what := "use agreement dispute resolution procedures", cond := ["procedures are spelled out in agreement"], quote := "those procedures must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "b", some 1⟩, rules := [{ kind := .duty, who := "EN and State VR agency", what := "use State law or administrative dispute procedures", cond := ["omitted from agreement", "provided under State procedures"], quote := "the State procedures must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c", some 2⟩, rules := [{ kind := .permission, who := "EN or State VR agency", what := "request PM recommended dispute resolution", cond := ["procedures not in agreement or State law"], quote := "may request that the PM recommend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "EN or State VR agency", what := "submit written request with agreement, issues, positions", refs := [⟨UsLaw.Cfr.T20.«s411.435», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.435», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.435», "c/1/iii", some 6⟩], quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PM", what := "recommend dispute resolution", when := "within 20 calendar days after request", quote := "has 20 calendar days after receiving" },
        { kind := .right, who := "EN or State VR agency", what := "request SSA decision on disputed matter", cond := ["party disagrees with PM's recommendation"], when := "within 30 calendar days after recommendation", quote := "has 30 calendar days after receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.450», "", none⟩, rules := [{ kind := .definition, who := "individual work plan", what := "required written agreement between EN and beneficiary", quote := "An individual work plan (IWP) is" }] }],
    worded := [none] }

noncomputable def c_s411_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.455», "", none⟩, rules := [{ kind := .purpose, who := "IWP", what := "outline services necessary to achieve employment goal", quote := "The purpose of an IWP is" },
        { kind := .duty, who := "EN", what := "develop and implement plan enabling informed choice", quote := "shall develop and implement the plan" }] }],
    worded := [none] }

noncomputable def c_s411_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.460», "", none⟩, rules := [{ kind := .duty, who := "beneficiary and EN", what := "share responsibility determining goal and services", quote := "share the responsibility for determining the" },
        { kind := .duty, who := "EN", what := "present information affording beneficiary informed choice", quote := "will present information and options in" }] }],
    worded := [none] }

noncomputable def c_s411_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a", some 0⟩, rules := [{ kind := .duty, who := "EN", what := "include specified minimum provisions in IWP", refs := [⟨UsLaw.Cfr.T20.«s411.465», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/10", some 10⟩], quote := "An IWP must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "b", some 11⟩, rules := [{ kind := .duty, who := "EN", what := "ensure each IWP contains required information", refs := [⟨UsLaw.Cfr.T20.«s411.465», "a", some 0⟩], quote := "will be responsible for ensuring that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s411_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a", some 0⟩, rules := [{ kind := .effect, who := "IWP", what := "becomes effective", cond := ["signed", "ticket assignable or reassignable", "copy received by PM"], refs := [⟨UsLaw.Cfr.T20.«s411.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.140», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b", some 1⟩], quote := "becomes effective if the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "b", some 6⟩, rules := [{ kind := .effect, who := "IWP", what := "effective first day signature and eligibility met", cond := ["all paragraph (a) requirements met"], refs := [⟨UsLaw.Cfr.T20.«s411.470», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/ii", some 4⟩], quote := "will be effective on the first" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s411_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Payment calculation base", what := "average monthly section 223 benefit for prior year", cond := ["connected with title II disability beneficiary"], quote := "the average monthly disability insurance benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Payment calculation base", what := "average monthly prior year SSI payment excluding supplement", cond := ["connected with non-concurrent title XVI disability beneficiary"], refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.500», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.500», "a/2/iii", some 5⟩], quote := "the average monthly payment of Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩, rules := [{ kind := .definition, who := "Outcome payment period", what := "36 or 60 nonconsecutive months benefits unpaid", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.500», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.551», "", none⟩], quote := "Outcome payment period means a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "c", some 9⟩, rules := [{ kind := .definition, who := "Outcome payment system", what := "payment schedule for EN during outcome payment period", quote := "Outcome payment system is a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "d", some 10⟩, rules := [{ kind := .definition, who := "Outcome payment", what := "payment for an outcome payment month", refs := [⟨UsLaw.Cfr.T20.«s411.500», "e", some 11⟩], quote := "Outcome payment means the payment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "e", some 11⟩, rules := [{ kind := .definition, who := "Outcome payment month", what := "month in outcome period benefits unpaid for work", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "Outcome payment month means a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "f", some 12⟩, rules := [{ kind := .definition, who := "Outcome-milestone payment system", what := "schedule of outcome payments plus milestone payments", refs := [⟨UsLaw.Cfr.T20.«s411.500», "f/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s411.500», "f/2", some 14⟩], quote := "Outcome-milestone payment system is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "f/1", some 13⟩, rules := [{ kind := .definition, who := "Phase 1 milestones", what := "milestones based on trial work period earnings threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "Phase 1 milestones are based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "f/2", some 14⟩, rules := [{ kind := .definition, who := "Phase 2 milestones", what := "milestones based on SGA earnings threshold amount", quote := "Phase 2 milestones are based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "g", some 15⟩, rules := [{ kind := .definition, who := "Transition case", what := "case where milestones or outcomes attained before 2008-07-21", refs := [⟨UsLaw.Cfr.T20.«s411.551», "", none⟩], quote := "Transition case is a case where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "h", some 16⟩, rules := [{ kind := .definition, who := "Reconciliation payment", what := "final payment equal to unpaid milestones upon outcome entry", refs := [⟨UsLaw.Cfr.T20.«s411.525», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "Reconciliation payment is a final payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s411_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.505», "", none⟩, rules := [{ kind := .permission, who := "EN", what := "elect outcome or outcome-milestone payment system", refs := [⟨UsLaw.Cfr.T20.«s411.365», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.515», "", none⟩], quote := "can elect to be paid under" },
        { kind := .duty, who := "EN", what := "elect payment system when entering agreement with SSA", quote := "will elect a payment system at" }] }],
    worded := [none] }

noncomputable def c_s411_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.510», "a", some 0⟩, rules := [{ kind := .other, who := "State VR agency", what := "payment choices described in 411.355", refs := [⟨UsLaw.Cfr.T20.«s411.355», "", none⟩], quote := "payment choices are described in § 411.355" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.510», "b", some 1⟩, rules := [{ kind := .duty, who := "State VR agency", what := "notify PM of decision to serve and payment system", refs := [⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩], quote := "must be communicated to the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.510», "c", some 2⟩, rules := [{ kind := .effect, who := "State VR agency", what := "limited to cost reimbursement payment system", cond := ["serving under existing IPE when ticket available"], exc := ["beneficiary and State VR agency agree assignment"], refs := [⟨UsLaw.Cfr.T20.«s411.390», "", none⟩], quote := "is limited to the cost reimbursement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.515», "a", some 0⟩, rules := [{ kind := .effect, who := "EN", what := "changed payment system applies to subsequent ticket assignments", when := "first day of month following notice", quote := "Any change by an EN in" },
        { kind := .effect, who := "EN", what := "earlier payment system continues for earlier-assigned tickets", quote := "earlier elected payment system will continue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.515», "b", some 1⟩, rules := [{ kind := .permission, who := "EN", what := "make one payment system change per calendar year", when := "each calendar year after first election", quote := "can choose to make one change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.520», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "unaffected by change in EN's payment system", quote := "has no effect upon the beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s411_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a", some 0⟩, rules := [{ kind := .effect, who := "EN payment systems", what := "use payment calculation base for outcome months", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "both EN payment systems use the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "pay up to 36 outcome payments", amt := "36 outcome payments", scope := "title II disability beneficiary", quote := "can pay up to 36 outcome" },
        { kind := .permission, who := "SSA", what := "pay up to 60 outcome payments", amt := "60 outcome payments", scope := "title XVI nonconcurrent beneficiary", quote := "can pay up to 60 outcome" },
        { kind := .right, who := "EN", what := "receive monthly outcome payment", cond := ["Social Security/SSI benefits not payable for earnings"], refs := [⟨UsLaw.Cfr.T20.«s411.550», "", none⟩], quote := "is eligible for a monthly outcome" },
        { kind := .effect, who := "outcome payment under outcome system", what := "equals 67% of payment calculation base", amt := "67%", refs := [⟨UsLaw.Cfr.T20.«s411.550», "", none⟩], quote := "equal to 67% of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "month after entitlement ends", what := "deemed month benefits not payable for earnings", cond := ["earnings exceed SGA threshold", "not entitled to title II or XVI"], refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/B", some 5⟩], quote := "consider any month after the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "earnings condition", what := "earnings exceeding the applicable SGA threshold", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "The individual has gross earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "non-entitlement condition", what := "individual not entitled/eligible under title II/XVI", quote := "The individual is not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "SSA", what := "pay for up to four Phase 1 milestones", amt := "4 milestones", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "can pay the EN (or State VR" },
        { kind := .definition, who := "first Phase 1 milestone", what := "earned at least 50% trial work amount", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The first Phase 1 milestone is" },
        { kind := .definition, who := "second Phase 1 milestone", what := "worked three months with trial work earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The second Phase 1 milestone is" },
        { kind := .definition, who := "third Phase 1 milestone", what := "worked six months with trial work earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The third Phase 1 milestone is" },
        { kind := .definition, who := "fourth Phase 1 milestone", what := "worked nine months and completed IWP/IPE services", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The fourth Phase 1 milestone is" },
        { kind := .effect, who := "earlier Phase 1 earnings", what := "may be counted again for later milestone", quote := "may be counted again when determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "pay up to 11 Phase 2 milestones", amt := "11 milestones", scope := "title II disability beneficiary", quote := "up to eleven Phase 2 milestones" },
        { kind := .permission, who := "SSA", what := "pay up to 18 Phase 2 milestones", amt := "18 milestones", scope := "title XVI nonconcurrent beneficiary", quote := "up to eighteen Phase 2 milestones" },
        { kind := .definition, who := "Phase 2 milestone", what := "month with gross earnings exceeding SGA threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1080», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩], quote := "Phase 2 milestone is met for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "pay available milestone payments in sequence", exc := ["outcome period begins before achieving all milestones"], quote := "We pay available milestone payments in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/iv", some 10⟩, rules := [{ kind := .permission, who := "SSA", what := "pay monthly outcome payments during outcome period", quote := "monthly outcome payments can be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "b", some 11⟩, rules := [{ kind := .other, who := "outcome-milestone payment system", what := "designed to pay about 90% of outcome system", amt := "90%", quote := "is about 90% of the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "c", some 12⟩, rules := [{ kind := .duty, who := "EN", what := "attain milestones prior to outcome payment period", exc := ["reconciliation payments under § 411.536"], refs := [⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "milestones for which payments may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for milestones or outcomes achieved before ticket terminates", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "pay an EN (or State VR agency" },
        { kind := .prohibition, who := "SSA", what := "pay based on work in or after ticket termination", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "We will not pay a milestone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "continue calculating payments using title XVI base", cond := ["title XVI beneficiary becomes entitled to title II"], refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.525», "a/2", some 6⟩], quote := "continue to calculate the EN payments" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s411_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "EN", what := "earn up to four Phase 1 milestone payments", cond := ["beneficiary earnings below trial work level in prior 18 months"], amt := "4 payments", refs := [⟨UsLaw.Cfr.T20.«s411.500», "f", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "can earn up to four Phase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "assess work activity prior to first ticket assignment", quote := "The PM will make this assessment" },
        { kind := .effect, who := "first Phase 1 milestone payment", what := "unavailable if worked above trial work level prior month", quote := "first Phase 1 milestone payment is" },
        { kind := .effect, who := "second Phase 1 milestone payment", what := "unavailable if worked above trial work 3 of 6 months", quote := "second Phase 1 milestone payment is" },
        { kind := .effect, who := "third Phase 1 milestone payment", what := "unavailable if worked above trial work 6 of 12 months", quote := "third Phase 1 milestone is not" },
        { kind := .effect, who := "fourth Phase 1 milestone payment", what := "unavailable if worked above trial work 9 of 18 months", quote := "fourth Phase 1 milestone is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Phase 1 milestone payments", what := "precluded if cost reimbursement VR agency achieved outcome", refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.535», "a/2", some 5⟩], quote := "payment of Phase 1 milestones to" },
        { kind := .permission, who := "EN", what := "receive Phase 2 milestones despite prior VR outcome", refs := [⟨UsLaw.Cfr.T20.«s411.535», "a/2", some 5⟩], quote := "An EN or a different VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/2", some 5⟩, rules := [{ kind := .permission, who := "EN", what := "receive up to 11 Phase 2 milestones", amt := "11 milestones", scope := "title II disability beneficiary", quote := "receive up to eleven Phase 2" },
        { kind := .permission, who := "EN", what := "receive up to 18 Phase 2 milestones", amt := "18 milestones", scope := "title XVI disability beneficiary", quote := "up to eighteen Phase 2 milestone" },
        { kind := .effect, who := "prior earnings", what := "excluded when determining sufficient earnings for Phase 2", quote := "Earnings prior to the first assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "pay reconciliation payment for unpaid available milestones", cond := ["outcome period begins before achieving all milestones"], refs := [⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "pay the EN a final payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "b", some 7⟩, rules := [{ kind := .duty, who := "EN", what := "attain milestone after beneficiary assigned ticket to EN", refs := [⟨UsLaw.Cfr.T20.«s411.575», "", none⟩], quote := "paid for a milestone only if" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_536 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.536», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay reconciliation payment for unpaid available milestones", when := "after EN qualifies for 12 outcome payments", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "we will pay the EN (or" },
        { kind := .effect, who := "reconciliation payment", what := "equals unpaid available milestones based on first outcome month base", quote := "The reconciliation payment will equal the" },
        { kind := .duty, who := "PM", what := "apply § 411.560 allocation rule among multiple ENs", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "PM will apply the rule under" }] }],
    worded := [none] }

noncomputable def c_s411_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "a", some 0⟩, rules := [{ kind := .effect, who := "Phase 1 milestone payment amount", what := "equals 120% of title II payment calculation base", amt := "120%", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 120% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Phase 2 milestone payment amount", what := "equals 36% of title II payment calculation base", amt := "36%", scope := "title II disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 36% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Phase 2 milestone payment amount", what := "equals 36% of title XVI payment calculation base", amt := "36%", scope := "title XVI beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "equal to 36% of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "a", some 0⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 36% of title II payment calculation base", amt := "36%", scope := "title II disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 36 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "b", some 1⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 36% of title XVI payment calculation base", amt := "36%", scope := "title XVI disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "equal to 36% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "c", some 2⟩, rules := [{ kind := .other, who := "milestone and outcome payments", what := "illustrated by payment table example", refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.535», "", none⟩], quote := "chart provides an example of how" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.550», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.550», "1", some 0⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 67% of title II payment calculation base", amt := "67%", scope := "title II disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.550», "2", some 1⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 67% of title XVI payment calculation base", amt := "67%", scope := "title XVI disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "equal to 67% of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s411_551 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "", none⟩, rules := [{ kind := .definition, who := "transition case", what := "ticket assigned and milestones/outcomes attained before July 21, 2008", quote := "Transition case is a case where" },
        { kind := .duty, who := "SSA", what := "pay payments at rate in effect when work attained", quote := "pay outcome and milestone payments at" },
        { kind := .duty, who := "EN", what := "request final prior-rule payment before determining post-July-21 payment", quote := "EN must request the final payment" },
        { kind := .duty, who := "SSA", what := "accept prior-rule payment requests only until March 31, 2009", when := "until March 31, 2009", refs := [⟨UsLaw.Cfr.T20.«s411.525», "", none⟩], quote := "will only accept payment requests for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "a", some 0⟩, rules := [{ kind := .effect, who := "prior four milestones", what := "equated with four Phase 1 milestones", quote := "four milestones under the prior rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "b", some 1⟩, rules := [{ kind := .effect, who := "next milestone", what := "is first Phase 2 milestone if prior four attained", quote := "next milestone to be achieved would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute total dollar amount already paid or payable", quote := "compute the total dollar amount already" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract paid amount from total ticket value under new rules", refs := [⟨UsLaw.Cfr.T20.«s411.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.505», "", none⟩], quote := "subtract the total dollar amount already" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide remaining amount by 2008 outcome payment amount", amt := "60 payments", quote := "divide this amount by the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_552 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.552», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN as if beneficiary were only title XVI", cond := ["title XVI beneficiary subsequently becomes entitled to title II"], quote := "continue to make payments as though" },
        { kind := .duty, who := "SSA", what := "pay EN under title II rules", cond := ["title XVI beneficiary becomes title II before first payment"], quote := "make payments to the EN pursuant" }] }],
    worded := [none] }

noncomputable def c_s411_555 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.555», "a", some 0⟩, rules := [{ kind := .right, who := "EN", what := "retain milestone and outcome payments earned", quote := "can keep each milestone and outcome" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.555», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "adjust or recover payments made in error or allocated", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "may be subject to adjustment (including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.555», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify EN of adjustment upon overpayment or underpayment", quote := "notify the EN (or State VR" },
        { kind := .prohibition, who := "SSA", what := "seek adjustment if beneficiary benefit determination caused overpayment", quote := "We will not seek an adjustment" },
        { kind := .procedure, who := "EN", what := "resolve adjustment dispute under § 411.590(a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s411.590», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.590», "b", some 1⟩], quote := "resolved under the rules in §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.560», "", none⟩, rules := [{ kind := .power, who := "PM", what := "determine allocation of payment between multiple ENs", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "PM will make a determination of" },
        { kind := .prohibition, who := "SSA", what := "increase outcome or milestone payments because payments are shared", quote := "payments will not be increased because" }] }],
    worded := [none] }

noncomputable def c_s411_565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.565», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay each EN according to its elected payment system", quote := "We will pay each EN (or" }] }],
    worded := [none] }

noncomputable def c_s411_566 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.566», "", none⟩, rules := [{ kind := .permission, who := "EN", what := "use milestone or outcome payments to pay beneficiary", quote := "EN may use milestone or outcome" }] }],
    worded := [none] }

noncomputable def c_s411_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.570», "", none⟩, rules := [{ kind := .prohibition, who := "EN", what := "request or receive compensation from beneficiary", quote := "prohibits an EN from requesting or" }] }],
    worded := [none] }

noncomputable def c_s411_575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "", none⟩, rules := [{ kind := .procedure, who := "EN (or State VR agency)", what := "send payment request and evidence to PM", quote := "will send its request for payment" },
        { kind := .power, who := "SSA or PM", what := "require summary of services in IWP/IPE", quote := "may require a summary of the services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN for milestones", cond := ["outcome-milestone payment system elected when ticket assigned", "a/1/ii", "a/1/iii", "a/1/iv"], refs := [⟨UsLaw.Cfr.T20.«s411.575», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iv", some 5⟩], quote := "We will pay the EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "milestone", what := "occur prior to outcome payment period", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "occur prior to the outcome payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "requirements", what := "meet requirements in § 411.535", refs := [⟨UsLaw.Cfr.T20.«s411.535», "", none⟩], quote := "requirements in § 411.535 are met" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "ticket", what := "not terminate for § 411.155 reasons", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "not terminated for any of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/2", some 6⟩, rules := [{ kind := .duty, who := "EN (or State VR agency)", what := "request payment for each milestone attained", quote := "must request payment for each milestone" },
        { kind := .procedure, who := "EN (or State VR agency)", what := "include evidence milestone attained after assignment", quote := "The request must include evidence that" },
        { kind := .procedure, who := "EN", what := "include evidence services contributed to milestones", cond := ["requesting payment for months after unassignment"], quote := "payment request shall include evidence that" },
        { kind := .exemption, who := "SSA", what := "pay EN without stopping beneficiary payments", quote := "do not have to stop monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN outcome payment for month", cond := ["disability and SSI benefits not payable", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T20.«s411.575», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.575», "b/1/iii", some 13⟩], quote := "We will pay an EN (or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN outcome payment for month", cond := ["§ 411.525(a)(1)(ii) met after benefits ended", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.575», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.575», "b/1/iii", some 13⟩], quote := "We will pay an EN (or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "outcome payment months", what := "not exceed 36 or 60 months", quote := "We have not already paid for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "ticket", what := "not terminate for other § 411.155 reasons", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "not terminated for any of the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/2", some 14⟩, rules := [{ kind := .duty, who := "EN (or State VR agency)", what := "request payment for outcome payment months", quote := "must request payment for outcome payment" },
        { kind := .duty, who := "EN (or State VR agency)", what := "submit earnings evidence in initial request", exc := ["ticket is assigned to another EN"], quote := "must submit evidence of the beneficiary's" },
        { kind := .duty, who := "EN (or State VR agency)", what := "provide continued work or earnings documentation", exc := ["ticket is assigned to another EN"], when := "after outcome payments have started", quote := "must provide documentation of the beneficiary's" },
        { kind := .procedure, who := "EN", what := "include evidence services contributed to work", cond := ["requesting payment for work when unassigned"], quote := "payment request should include evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "c", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "require original pay slips or employer statements", quote := "As primary evidence, we require original" },
        { kind := .procedure, who := "SSA", what := "accept two secondary evidence sources", cond := ["primary evidence not provided"], quote := "In lieu of primary evidence, we" },
        { kind := .procedure, who := "evidence", what := "be clear and include specified earnings details", quote := "The evidence must be clear and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s411_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.580», "", none⟩, rules := [{ kind := .prohibition, who := "EN (or State VR agency)", what := "receive payments for pre-assignment months", exc := ["as provided for in § 411.536"], refs := [⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "may be paid only for milestones" }] }],
    worded := [none] }

noncomputable def c_s411_581 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.581», "", none⟩, rules := [{ kind := .permission, who := "EN (or State VR agency)", what := "receive payments for months after unassignment", cond := ["ticket has not terminated under § 411.155"], refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "can receive payments under its elected" },
        { kind := .power, who := "PM", what := "determine payment eligibility based on contribution", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "PM will make a determination about" }] }],
    worded := [none] }

noncomputable def c_s411_582 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.582», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "receive cost reimbursement payment", cond := ["all subpart V and § 411.585 requirements met"], refs := [⟨UsLaw.Cfr.T20.«s411.585», "", none⟩], quote := "can receive payment under the cost" },
        { kind := .permission, who := "EN", what := "be paid during continuous 9-month period", refs := [⟨UsLaw.Cfr.T20.«s411.525», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.535», "", none⟩], quote := "EN can be paid during this" }] }],
    worded := [none] }

noncomputable def c_s411_585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "", none⟩, rules := [{ kind := .permission, who := "State VR agency and EN", what := "both receive payment for same beneficiary", quote := "can both receive payment for serving" },
        { kind := .prohibition, who := "ticket", what := "be assigned to multiple ENs simultaneously", quote := "ticket can only be assigned to" },
        { kind := .prohibition, who := "ticket", what := "be assigned and in VR cost reimbursement", quote := "cannot be assigned to an EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "a", some 0⟩, rules := [{ kind := .permission, who := "State VR agency acting as EN and EN", what := "both be eligible for payment on ticket", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "both the State VR agency acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "b", some 1⟩, rules := [{ kind := .effect, who := "VR cost reimbursement payment", what := "not preclude payment under EN payment system", quote := "does not preclude payment by us" },
        { kind := .permission, who := "subsequent VR agency", what := "choose VR cost reimbursement payment option", quote := "subsequent VR agency also may choose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "c", some 2⟩, rules := [{ kind := .effect, who := "EN payment", what := "not preclude payment under VR cost reimbursement", quote := "that does not preclude payment by" },
        { kind := .permission, who := "subsequent State VR agency", what := "choose elected EN payment system", quote := "subsequent State VR agency also may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "a", some 0⟩, rules := [{ kind := .procedure, who := "payment dispute", what := "resolve under dispute procedures in EN agreement", cond := ["EN is not State VR agency"], quote := "dispute shall be resolved under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "b", some 1⟩, rules := [{ kind := .permission, who := "State VR agency serving as EN", what := "request reconsideration in writing", when := "within 60 days of notice", quote := "may, within 60 days of" },
        { kind := .procedure, who := "State VR agency serving as EN", what := "send reconsideration request to PM", quote := "must send the request for reconsideration" },
        { kind := .duty, who := "PM", what := "forward reconsideration request and recommendation to SSA", quote := "PM will forward to us the" },
        { kind := .duty, who := "SSA", what := "notify State VR agency of reconsidered decision", quote := "We will notify the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EN (including State VR agency)", what := "appeal individual benefit determinations", quote := "cannot appeal determinations we make about" },
        { kind := .right, who := "beneficiary or applicant or representative", what := "appeal benefit determinations", quote := "Only the beneficiary or applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust future payments for overpayment or underpayment", exc := ["exception in § 411.555(c) applies"], refs := [⟨UsLaw.Cfr.T20.«s411.555», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.555», "c", some 2⟩], quote := "we will make any necessary adjustments" },
        { kind := .permission, who := "EN", what := "furnish relevant evidence on individual's appeal", cond := ["individual appeals benefit determination"], quote := "EN may furnish any evidence the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_595 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.595», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "identify improvement areas via audits and reviews", quote := "We use audits, reviews, studies" },
        { kind := .procedure, who := "SSA", what := "perform internal systems security control reviews", quote := "reviews of our systems security controls" },
        { kind := .duty, who := "SSA", what := "ensure controls comply with FMFIA and FFMIA", quote := "reviews also ensure that our management" },
        { kind := .duty, who := "SSA", what := "operate reviews under OMB Circulars A-123/127/130", quote := "reviews operate in accordance with the" },
        { kind := .duty, who := "Executive Internal Control Committee", what := "meet periodically and oversee control issues", quote := "Executive Internal Control Committee meets periodically" }] }],
    worded := [none] }

noncomputable def c_s411_597 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.597», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review payment systems and results", quote := "We will periodically review the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.597», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "specifically review specified payment formulas and outcomes", quote := "We will specifically review the limitation" },
        { kind := .power, who := "SSA", what := "alter payment system conditions", quote := "We will consider altering the payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "", none⟩, rules := [{ kind := .establishment, who := "SSA", what := "three-step dispute resolution process", when := "after IWP is signed", quote := "process is available which will assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "seek solution through internal grievance procedures", quote := "beneficiary can seek a solution through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary or EN", what := "seek dispute resolution from PM", cond := ["internal grievance fails"], refs := [⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩], quote := "either the beneficiary or the EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary or EN", what := "request decision from SSA", cond := ["dissatisfied with PM resolution"], quote := "either party may request a decision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "a", some 0⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "have grievance procedures for disputes", quote := "Have grievance procedures that a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "b", some 1⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "provide grievance procedures copy to beneficiary", quote := "Give each beneficiary seeking services a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "c", some 2⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute referral rights", quote := "Inform each beneficiary seeking services of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "d", some 3⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of State P&A assistance", quote := "Inform each beneficiary of the availability" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "a", some 0⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute procedures", when := "when completing and signing IWP", quote := "Each EN that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "b", some 1⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute procedures", when := "when IWP services reduced, suspended, terminated", quote := "Each EN that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "c", some 2⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute procedures", when := "when dispute arises", quote := "Each EN that is not a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "", none⟩, rules := [{ kind := .permission, who := "beneficiary or EN not State VR agency", what := "ask PM to review disputed issue", quote := "may ask the PM to review" },
        { kind := .duty, who := "PM", what := "contact EN for relevant information", when := "within 10 working days", quote := "PM will contact the EN to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "a", some 0⟩, rules := [{ kind := .procedure, who := "EN", what := "include description of disputed issues", quote := "A description of the disputed issue(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "b", some 1⟩, rules := [{ kind := .procedure, who := "EN", what := "include beneficiary position summary", quote := "A summary of the beneficiary's position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "c", some 2⟩, rules := [{ kind := .procedure, who := "EN", what := "include EN position summary", quote := "A summary of the EN's position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "d", some 3⟩, rules := [{ kind := .procedure, who := "EN", what := "include proposed solutions and rejection reasons", quote := "A description of any solutions proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.620», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "provide written recommendation explaining reasoning", when := "within 20 working days", quote := "PM has 20 working days" }] }],
    worded := [none] }

noncomputable def c_s411_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary or EN", what := "request SSA review of recommendation", when := "within 15 working days of receipt", quote := "either the beneficiary or the EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "refer review request to SSA", when := "within 10 working days", quote := "PM has 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "PM", what := "include copy of beneficiary's IWP", quote := "A copy of the beneficiary's IWP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "PM", what := "include disputed issue information and evidence", quote := "Information and evidence related to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "PM", what := "include conclusions and recommendations", quote := "The PM's conclusion(s) and recommendation(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.630», "", none⟩, rules := [{ kind := .effect, who := "SSA decision", what := "final", quote := "Our decision is final" },
        { kind := .right, who := "beneficiary or EN not State VR agency", what := "terminate relationship", cond := ["unwilling to accept SSA decision"], quote := "either has the right to terminate" }] }],
    worded := [none] }

noncomputable def c_s411_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.635», "", none⟩, rules := [{ kind := .permission, who := "beneficiary and EN not State VR agency", what := "use attorney or representative", quote := "may use an attorney or other" },
        { kind := .right, who := "beneficiary", what := "receive assistance from State P&A system", quote := "P&A system in each State and" }] }],
    worded := [none] }

noncomputable def c_s411_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.640», "", none⟩, rules := [{ kind := .effect, who := "Rehabilitation Act procedures", what := "apply to beneficiary assigning ticket to VR", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "apply to any beneficiary who has" },
        { kind := .effect, who := "EN that is State VR agency", what := "subject to Rehabilitation Act provisions", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "ENs that are State VR agencies" },
        { kind := .duty, who := "State VR agency", what := "provide description of CAP services", refs := [⟨UsLaw.Usc.T29.«s732», "", none⟩], quote := "State VR agency to provide each" },
        { kind := .right, who := "beneficiary serving with State VR agency", what := "resolve disputes via mediation or hearing", refs := [⟨UsLaw.Usc.T29.«s722», "c", some 81⟩], quote := "opportunity to resolve disputes using formal" },
        { kind := .exemption, who := "EN not State VR agency", what := "Rehabilitation Act Title I provisions", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "are not subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s411_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.650», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "have dispute resolution procedures for ENs", exc := ["dispute involves payment request"], refs := [⟨UsLaw.Cfr.T20.«s411.590», "", none⟩], quote := "PM is required to have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.650», "a", some 0⟩, rules := [{ kind := .permission, who := "EN", what := "seek solution through PM internal procedures", quote := "EN can seek a solution through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.650», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "refer unresolved dispute to SSA", quote := "PM shall refer the dispute to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s411_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "refer dispute to SSA with information", when := "within 20 working days of failure", quote := "PM has 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "a", some 0⟩, rules := [{ kind := .procedure, who := "PM", what := "include description of disputed issues", quote := "A description of the disputed issue(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "b", some 1⟩, rules := [{ kind := .procedure, who := "PM", what := "include summary of EN and PM positions", quote := "A summary of the EN's and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "c", some 2⟩, rules := [{ kind := .procedure, who := "PM", what := "include proposed solutions and rejection reasons", quote := "A description of any solutions proposed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.660», "", none⟩, rules := [{ kind := .effect, who := "SSA decision", what := "final", quote := "Our decision is final" }] }],
    worded := [none] }

noncomputable def c_s416_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "", none⟩, rules := [{ kind := .purpose, who := "Title XVI", what := "supplemental security income program established", when := "effective January 1, 1974", quote := "purpose of providing supplemental security income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.105», "", none⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "administer Supplemental Security Income program", quote := "program is administered by the Social" }] }],
    worded := [none] }

noncomputable def c_s416_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure minimum income level for aged blind disabled", quote := "basic purpose underlying the supplemental security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "payments made to aged blind disabled below limits", quote := "payments are to be made to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain administrative review and initiate court action", cond := ["applicant disagrees with decision on claim"], refs := [⟨UsLaw.Cfr.T20.«s416.110», "b", some 1⟩], quote := "he can obtain an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "place no restrictions on recipient spending federal payments", refs := [⟨UsLaw.Cfr.T20.«s416.110», "c", some 2⟩], quote := "No restrictions, implied or otherwise, are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "eligibility requirements and income level identical nationwide", scope := "50 States and District of Columbia", quote := "eligibility requirements and the Federal minimum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "refer blind disabled recipients to state vocational agencies", cond := ["recipients have vocational rehabilitation potential"], quote := "referred to the appropriate State vocational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "f/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "provide mandatory minimum supplementary payments", when := "beginning January 1, 1974", refs := [⟨UsLaw.Cfr.T20.«s416.110», "f/1", some 6⟩], quote := "States are required to provide mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.110», "f/2", some 7⟩, rules := [{ kind := .power, who := "States", what := "elect SSA determination of Medicaid eligibility", refs := [⟨UsLaw.Cfr.T20.«s416.2111», "", none⟩], quote := "may elect to have the Social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s416_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "the Social Security Act as amended", quote := "The Act means the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a/2", some 2⟩, rules := [{ kind := .definition, who := "title", what := "such title of the Act", quote := "title is referred to, it means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Vocational Rehabilitation Act", what := "Act approved June 2, 1920 as amended", quote := "Vocational Rehabilitation Act means the act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Supplemental security income benefit", what := "amount paid to eligible individual or individual and spouse", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/1", some 6⟩], quote := "Supplemental security income benefit means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Income", what := "receipt of property or service meeting basic needs", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/2", some 7⟩], quote := "Income means the receipt by an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Resources", what := "cash liquid assets or property convertible to cash", refs := [⟨UsLaw.Cfr.T20.«s416.1201», "a", some 0⟩], quote := "Resources means cash or other liquid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/4", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "attains age first moment of day preceding birth anniversary", quote := "attains a given age on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/5", some 10⟩, rules := [{ kind := .definition, who := "Couple", what := "eligible individual and his eligible spouse", quote := "Couple means an eligible individual and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/6", some 11⟩, rules := [{ kind := .definition, who := "Institution", what := "institution as defined in § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Institution (see § 416.201)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/7", some 12⟩, rules := [{ kind := .definition, who := "Public institution", what := "public institution as defined in § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Public institution (see § 416.201)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/8", some 13⟩, rules := [{ kind := .definition, who := "Resident of a public institution", what := "resident of public institution under § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Resident of a public institution (see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/9", some 14⟩, rules := [{ kind := .definition, who := "State", what := "State of United States DC or Northern Mariana Islands", when := "effective January 9, 1978", quote := "State, unless otherwise indicated, means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/10", some 15⟩, rules := [{ kind := .definition, who := "United States", what := "50 States DC and Northern Mariana Islands", when := "effective January 9, 1978", quote := "United States when used in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/11", some 16⟩, rules := [{ kind := .effect, who := "masculine gender", what := "includes feminine gender unless otherwise indicated", quote := "Masculine gender includes the feminine, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/12", some 17⟩, rules := [{ kind := .definition, who := "Section", what := "section of regulations in part 416 of chapter", quote := "Section means a section of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/13", some 18⟩, rules := [{ kind := .definition, who := "Eligible individual", what := "aged blind or disabled individual meeting benefit eligibility requirements", quote := "Eligible individual means an aged, blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "c/14", some 19⟩, rules := [{ kind := .definition, who := "Eligible spouse", what := "aged blind disabled spouse living with eligible individual", refs := [⟨UsLaw.Cfr.T20.«s416.1801», "c", some 2⟩], quote := "Eligible spouse means an aged, blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.120», "d", some 20⟩, rules := [{ kind := .effect, who := "required act", what := "considered timely done on first nonworkday thereafter", cond := ["period ends on weekend holiday or declared nonworkday"], exc := ["application acceptance periods under subpart C"], refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 20⟩], quote := "then such act shall be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s416_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "a", some 0⟩, rules := [{ kind := .definition, who := "recipient of aid or assistance for December 1973", what := "individual correctly receiving aid for December 1973", exc := ["aid solely due to 45 CFR 205.10(a)"], refs := [⟨UsLaw.Cfr.T20.«s416.121», "a", some 0⟩], quote := "recipient of aid or assistance for December" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "b", some 1⟩, rules := [{ kind := .definition, who := "aid or assistance", what := "aid or assistance under titles I X XIV XVI", when := "as in effect in December 1973", quote := "aid or assistance means aid or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "determine whether individual was recipient for December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.121», "c", some 2⟩], quote := "will be made by the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.121», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA criteria", what := "applies to pre-July 1973 disability assistance determinations", refs := [⟨UsLaw.Cfr.T20.«s416.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.121», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.121», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.121», "c", some 2⟩], quote := "criteria and definitions enumerated in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.200», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for SSI benefits from following month", cond := ["applicant meets basic requirements in § 416.202"], exc := ["losing eligibility under §§ 416.207 through 416.216"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.207», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.216», "", none⟩], quote := "eligible for SSI benefits if you" }] }],
    worded := [none] }

noncomputable def c_s416_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩, rules := [{ kind := .definition, who := "Any 9-month period", what := "period of 9 full calendar months ending residency", refs := [⟨UsLaw.Cfr.T20.«s416.211», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Any 9-month period means any period" }] }],
    worded := [none] }

noncomputable def c_s416_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["individual aged 65 or older"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Aged 65 or older (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["individual is blind"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Blind (subpart I); or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["individual is disabled"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩], quote := "Disabled (subpart I)." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/1", some 5⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident and citizen or national"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1610», "", none⟩], quote := "A citizen or a national of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/2", some 6⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident and alien lawfully admitted permanently"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1615», "", none⟩], quote := "An alien lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/3", some 7⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident and alien under color of law"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1618», "", none⟩], quote := "An alien permanently residing in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "b/4", some 8⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["US resident child of overseas military personnel"], refs := [⟨UsLaw.Cfr.T20.«s416.1603», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.216», "", none⟩], quote := "A child of armed forces personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "c", some 9⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["income not more than permitted"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "c", some 9⟩], quote := "do not have more income than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "d", some 10⟩, rules := [{ kind := .right, who := "individual", what := "eligible for SSI benefits", cond := ["resources not more than permitted"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "d", some 10⟩], quote := "do not have more resources than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "fleeing felon", what := "receive SSI benefits", cond := ["fleeing to avoid felony prosecution"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "f/1", some 13⟩], quote := "Fleeing to avoid prosecution for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "fleeing convict", what := "receive SSI benefits", cond := ["fleeing to avoid custody after felony conviction"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "f/2", some 14⟩], quote := "Fleeing to avoid custody or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "f/3", some 15⟩, rules := [{ kind := .prohibition, who := "probation or parole violator", what := "receive SSI benefits", cond := ["violating condition of probation or parole"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "f/3", some 15⟩], quote := "Violating a condition of probation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.202», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for SSI benefits", refs := [⟨UsLaw.Cfr.T20.«s416.202», "g", some 16⟩], quote := "file an application for SSI benefits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "answer completely regarding income resources and eligibility requirements", quote := "you must answer completely. We will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine eligibility monthly based on earlier month income", refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.501», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "We determine that you are eligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "a", some 0⟩, rules := [{ kind := .definition, who := "redetermination", what := "review of eligibility and SSI benefit payment amount", refs := [⟨UsLaw.Cfr.T20.«s416.204», "a", some 0⟩], quote := "redetermination is a review of your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "redetermine eligibility on scheduled basis periodically", quote := "redetermine your eligibility on a scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "b/2", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "redetermine eligibility upon reported or learned situation change", quote := "We may also redetermine your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies to month redetermination made", quote := "The month in which we make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies from month of first eligibility or re-eligibility", quote := "month of first eligibility or re-eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies from month of application", quote := "The month of application; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies from month of deferred or updated development", quote := "month of deferred or updated development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "first redetermination", what := "applies to future months until second redetermination", quote := "Future months until the second redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "other redeterminations", what := "apply to month redetermination made", quote := "The month in which we make" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "other redeterminations", what := "apply from first day of month last initiated", quote := "first day of the month the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "other redeterminations", what := "apply to future months until next redetermination", quote := "Future months until the next redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.204», "c/3", some 16⟩, rules := [{ kind := .effect, who := "SSA", what := "later redetermination applies when two cover same month", quote := "later redetermination is the one we" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "give permission to contact financial institutions and request records", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/1", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "bank", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/2", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "savings bank", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/3", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit card issuer", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/4", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "industrial loan company", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/5", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "trust company", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/6", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "savings association", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/7", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "building and loan", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/8", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "homestead association", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/9", some 10⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/10", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "consumer finance institution", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "b/11", some 12⟩, rules := [{ kind := .definition, who := "financial institution", what := "any other financial institution under Right to Financial Privacy Act", refs := [⟨UsLaw.Cfr.T20.«s416.207», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "c", some 13⟩, rules := [{ kind := .definition, who := "financial record", what := "original, copy, or derived information from institution record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "d", some 14⟩, rules := [{ kind := .permission, who := "SSA", what := "ask financial institutions for account information regarding you or deemors", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "e", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask for information when deemed necessary to determine SSI eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f", some 16⟩, rules := [{ kind := .effect, who := "permission", what := "remains in effect until a prospective terminating event occurs", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/1", some 17⟩, rules := [{ kind := .effect, who := "terminating event", what := "you cancel permission in writing and provide it to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/2", some 18⟩, rules := [{ kind := .effect, who := "terminating event", what := "deemor cancels permission in writing and provides it to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/3", some 19⟩, rules := [{ kind := .effect, who := "terminating event", what := "basis for considering deemor's income and resources available ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/4", some 20⟩, rules := [{ kind := .effect, who := "terminating event", what := "SSI application is denied and the denial is final", refs := [⟨UsLaw.Cfr.T20.«s416.1400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "f/5", some 21⟩, rules := [{ kind := .effect, who := "terminating event", what := "you are no longer eligible for SSI", refs := [⟨UsLaw.Cfr.T20.«s416.1331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "g", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI payments", cond := ["failure or cancellation of permission"], exc := ["paragraph (h) good cause applies"], refs := [⟨UsLaw.Cfr.T20.«s416.207», "h", some 23⟩, ⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h", some 23⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for SSI payments if good cause exists for lack of permission", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1203», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h/1", some 24⟩, rules := [{ kind := .effect, who := "good cause", what := "exists if individual is harassing, abusing, or endangering life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h/2", some 25⟩, rules := [{ kind := .effect, who := "good cause", what := "may exist if individual refuses and you acted in good faith", refs := [⟨UsLaw.Cfr.T20.«s416.207», "h/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.207», "h/3", some 26⟩, rules := [{ kind := .exemption, who := "good cause", what := "does not apply for specified representative payees, guardians, parents, sponsors", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s416_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI benefits if failing to apply for other benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "b", some 1⟩, rules := [{ kind := .definition, who := "other benefits", what := "payments available including annuities, pensions, retirement, or disability benefits", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/17", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "provide dated written notice regarding other likely benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file required applications and submit required documents for other benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/1", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI and must repay benefits received", cond := ["failing to apply within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "not ineligible for SSI benefits if good reason exists", refs := [⟨UsLaw.Cfr.T20.«s416.210», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.210», "e/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "good reason", what := "includes being incapacitated because of illness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.210», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "good reason", what := "includes that it would be useless to apply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for SSI benefits while resident of public institution", exc := ["paragraphs (b), (c), (d), or § 416.212 applies"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.211», "ii/d", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "a/2", some 2⟩, rules := [{ kind := .definition, who := "throughout a month", what := "residing in institution as of month beginning and staying entire month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b", some 3⟩, rules := [{ kind := .right, who := "resident", what := "SSI benefits at a reduced rate", cond := ["conditions in (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.211», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "exception condition", what := "residing throughout month in medical treatment facility with qualifying payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "exception condition", what := "residing part month in public and part in medical facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "b/2", some 7⟩, rules := [{ kind := .effect, who := "exception condition", what := "ineligible that month for benefit under § 416.212", refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, rules := [{ kind := .right, who := "resident", what := "eligible for SSI benefits", cond := ["publicly operated community residence serves no more than 16"], refs := [⟨UsLaw.Cfr.T20.«s416.211», "c/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.211», "c/iv", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.211», "i", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.211», "ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.211», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.211», "ii/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.211», "ii/iii", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.211», "ii/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/i", some 9⟩, rules := [{ kind := .effect, who := "community residence service", what := "social services", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/ii", some 10⟩, rules := [{ kind := .effect, who := "community residence service", what := "help with personal living activities", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/iii", some 11⟩, rules := [{ kind := .effect, who := "community residence service", what := "training in socialization and life skills", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "c/iv", some 12⟩, rules := [{ kind := .effect, who := "community residence service", what := "providing occasional or incidental medical or remedial care", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "i", some 13⟩, rules := [{ kind := .effect, who := "16-resident limit", what := "designed and planned to serve no more than 16 residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "ii", some 14⟩, rules := [{ kind := .effect, who := "16-resident limit", what := "in fact serving 16 or fewer residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "ii/i", some 15⟩, rules := [{ kind := .exemption, who := "community residence", what := "facility on grounds of or next to large institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "ii/ii", some 16⟩, rules := [{ kind := .exemption, who := "community residence", what := "educational or vocational training institution", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "ii/iii", some 17⟩, rules := [{ kind := .exemption, who := "community residence", what := "jail or facility restricting personal freedom of prisoners", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "ii/iv", some 18⟩, rules := [{ kind := .exemption, who := "community residence", what := "medical treatment facility defined in § 416.201", refs := [⟨UsLaw.Cfr.T20.«s416.211», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.211», "ii/d", some 19⟩, rules := [{ kind := .right, who := "shelter resident", what := "eligible for SSI for up to 6 months in 9-month period", when := "after December 1987", amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s416_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "benefits under section 1611(e)(1)(E) for up to 2 full months", cond := ["requirements of (a)(1), (a)(2), and (a)(3) are met"], amt := "2 months", refs := [⟨UsLaw.Cfr.T20.«s416.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.212», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "eligible under section 1619(a) or (b) in prior month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "institution agrees not to retain benefits except for nominal reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "institutionalization month is within first 2 full months of confinement", amt := "2 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "benefits under section 1611(e)(1)(G) for up to 3 full months", cond := ["requirements of (b)(1)(i) through (iv) are met"], amt := "3 months", refs := [⟨UsLaw.Cfr.T20.«s416.212», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "eligible for SSI cash benefits or State supplementary payments previously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "institutionalization month is within first 3 full months of confinement", amt := "3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "physician certifies confinement not likely to exceed 90 days", amt := "90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "need to pay home maintenance expenses submitted timely to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine submission date by date received or postmark date", refs := [⟨UsLaw.Cfr.T20.«s416.212», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.212», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.212», "c", some 11⟩, rules := [{ kind := .prohibition, who := "recipient, payee, or institution", what := "pay or retain section 1611(e)(1)(G) benefits for current maintenance", exc := ["nominal sums for personal needs"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.215», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "loses SSI eligibility for any month entirely outside the United States", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" },
        { kind := .effect, who := "individual", what := "not back in US until back for 30 consecutive days", cond := ["outside US for 30 or more consecutive days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" },
        { kind := .right, who := "individual", what := "eligible for SSI in month that 30-day return period ends", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a", some 0⟩, rules := [{ kind := .right, who := "child overseas", what := "eligible for SSI benefits", cond := ["child meets criteria in paragraphs (a)(1), (a)(2), and (a)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "child as described in § 416.1856", refs := [⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "citizen of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "living with armed forces parent assigned permanent duty ashore overseas", refs := [⟨UsLaw.Cfr.T20.«s416.1881», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "b/1", some 5⟩, rules := [{ kind := .effect, who := "living with", what := "physically living with the military parent overseas", refs := [⟨UsLaw.Cfr.T20.«s416.216», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.216», "b/2", some 6⟩, rules := [{ kind := .effect, who := "living with", what := "overseas presence due to military parent's permanent duty assignment", refs := [⟨UsLaw.Cfr.T20.«s416.216», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.220», "", none⟩, rules := [{ kind := .right, who := "qualified individual", what := "eligible for increased benefits if having an essential person", cond := ["received State assistance plan benefits for December 1973"], refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.223», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "", none⟩, rules := [{ kind := .definition, who := "qualified individual", what := "person meeting conditions in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T20.«s416.221», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.221», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.221», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.221», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "received aid or assistance for December 1973 under approved plan", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "State considered another's needs in deciding December 1973 assistance", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "c", some 2⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "other person lived in your home in December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.221», "d", some 3⟩, rules := [{ kind := .effect, who := "qualified individual condition", what := "other person was not eligible for State assistance for December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩, rules := [{ kind := .definition, who := "essential person", what := "person continuously living with qualified individual since December 1973 meeting criteria", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.222», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/1", some 1⟩, rules := [{ kind := .effect, who := "essential person condition", what := "continuously lived in home of qualified individual since December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/2", some 2⟩, rules := [{ kind := .effect, who := "essential person condition", what := "not eligible for State assistance for December 1973", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/3", some 3⟩, rules := [{ kind := .effect, who := "essential person condition", what := "never eligible for SSI benefits independently or as eligible spouse", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "a/4", some 4⟩, rules := [{ kind := .effect, who := "essential person condition", what := "June 1973 State records show needs taken into account", refs := [⟨UsLaw.Cfr.T20.«s416.222», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩, rules := [{ kind := .effect, who := "essential person", what := "temporary absence from qualified individual's home permitted", cond := ["requirements of (b)(1) through (b)(4) are satisfied"], amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.222», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.222», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.222», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/1", some 6⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "essential person intends to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/2", some 7⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "facts support intention to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/3", some 8⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "return is likely", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "b/4", some 9⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "absence is not longer than 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s416.222», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩, rules := [{ kind := .effect, who := "qualified individual", what := "temporary absence from home does not terminate essential person status", cond := ["requirements of (c)(1) through (c)(4) are satisfied"], amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.222», "c/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.222», "c/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.222», "c/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/1", some 11⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "qualified individual intends to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/2", some 12⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "facts support your intention to return", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/3", some 13⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "return is likely", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "c/4", some 14⟩, rules := [{ kind := .effect, who := "temporary absence condition", what := "absence does not exceed six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s416.222», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.222», "d", some 15⟩, rules := [{ kind := .effect, who := "essential person", what := "ceases to be essential person upon becoming eligible for SSI", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "increase SSI benefits amount", cond := ["claimant is qualified individual", "has essential persons in home"], quote := "We may increase the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b", some 3⟩, rules := [{ kind := .effect, who := "essential person's income and resources", what := "considered income and resources of qualified individual", cond := ["claimant is a qualified individual"], quote := "we consider the income and resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/1", some 4⟩, rules := [{ kind := .effect, who := "qualified individual", what := "eligible for increased SSI benefits", cond := ["counted resources do not exceed limit", "counted income meets b/2 limit"], refs := [⟨UsLaw.Cfr.T20.«s416.223», "b/2", some 5⟩], quote := "You are eligible for increased SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "essential person increment", what := "added to Federal benefit rate for each essential person", quote := "One essential person increment is added" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "c/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "discuss and explain essential person benefit effects", quote := "We will discuss this with you" },
        { kind := .permission, who := "qualified individual", what := "request eligibility determination without essential persons", quote := "you may ask us in writing" },
        { kind := .duty, who := "SSA", what := "calculate benefits excluding specified essential persons", cond := ["individual requests determination without essential persons"], when := "month following month of request", quote := "We will then figure the amount" },
        { kind := .prohibition, who := "qualified individual", what := "withdraw request to exclude essential person", quote := "once you make the request, you cannot" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.223», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "exclude essential person income and resources", cond := ["person's income or resources would cause ineligibility"], quote := "We will not include the income" },
        { kind := .effect, who := "essential person increment loss", what := "permanently lost when excluded to prevent ineligibility", quote := "The loss of the essential person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s416_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "conduct projects to promote objectives or improve administration", quote := "authorizes the Commissioner to develop and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive title XVI requirements and impose additional requirements", quote := "authorized to waive any of the requirements" },
        { kind := .duty, who := "Commissioner", what := "extend Medicaid coverage and reimburse States", cond := ["participant becomes ineligible for Medicaid"], quote := "Commissioner shall make arrangements to extend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "temporarily set aside requirements and apply alternatives", cond := ["individual selected to participate in project"], quote := "we may temporarily set aside one" },
        { kind := .prohibition, who := "SSA", what := "substantially reduce income or resources or disadvantage participant", quote := "will not substantially reduce your total" },
        { kind := .duty, who := "SSA", what := "continue applying current eligibility requirements", cond := ["individual not selected or placed in control group"], quote := "we will continue to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "d", some 3⟩, rules := [{ kind := .right, who := "participant", what := "revoke voluntary written consent at any time", quote := "may be revoked by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.250», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice in Federal Register", when := "before project is placed in operation", quote := "will be published in the Federal Register" },
        { kind := .duty, who := "SSA", what := "establish project termination date up to 10 years", quote := "Each experimental, pilot and demonstration project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.260», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe rules for special SSI cash benefits and status", refs := [⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩], quote := "describe the rules for determining eligibility" }] }],
    worded := [none] }

noncomputable def c_s416_261 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.261», "", none⟩, rules := [{ kind := .definition, who := "special SSI cash benefits", what := "benefits paid in lieu of regular SSI benefits", refs := [⟨UsLaw.Cfr.T20.«s416.974», "b/2", some 6⟩], quote := "Special SSI cash benefits are benefits" },
        { kind := .prohibition, who := "SSA", what := "pay special SSI cash benefits", cond := ["countable income exceeds SSI program limits"], quote := "not payable for any month in" },
        { kind := .effect, who := "eligible individual", what := "considered disabled individual receiving SSI for Medicaid purposes", cond := ["eligible for special SSI cash benefits"], quote := "we consider you to be a" }] }],
    worded := [none] }

noncomputable def c_s416_262 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for special SSI cash benefits", cond := ["prior SSI eligibility met", "gross earnings exceed SGA", "disabling impairment continues", "nondisability requirements met"], refs := [⟨UsLaw.Cfr.T20.«s416.262», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.262», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.262», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.262», "e", some 4⟩], quote := "You are eligible for special SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.262», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_263 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.263», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "determine special cash benefits and eligibility status automatically", quote := "We will make these determinations automatically" },
        { kind := .exemption, who := "individual", what := "exempt from applying for special cash benefits or status", quote := "We do not require you to" }] }],
    worded := [none] }

noncomputable def c_s416_264 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.264», "", none⟩, rules := [{ kind := .effect, who := "special SSI eligibility status", what := "considered blind or disabled individual receiving benefits for Medicaid", quote := "we continue to consider you to" },
        { kind := .effect, who := "special SSI eligibility status", what := "applies for reacquiring eligibility for SSI cash benefits", quote := "Special SSI eligibility status also applies" }] }],
    worded := [none] }

noncomputable def c_s416_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible for special SSI eligibility status", cond := ["prior benefit eligibility met", "blindness or impairment continues", "nondisability rules met", "Medicaid needed", "earnings insufficient"], refs := [⟨UsLaw.Cfr.T20.«s416.265», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.265», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.265», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.265», "d", some 3⟩], quote := "In order to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.265», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_266 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.266», "", none⟩, rules := [{ kind := .effect, who := "potentially eligible individual", what := "considered SSI recipient for Medicaid pending eligibility determination", cond := ["benefits stopped because of earnings"], quote := "you will continue to be considered" }] }],
    worded := [none] }

noncomputable def c_s416_267 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.267», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether special SSI eligibility status applies", refs := [⟨UsLaw.Cfr.T20.«s416.265», "", none⟩], quote := "We determine whether the special SSI" }] }],
    worded := [none] }

noncomputable def c_s416_268 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "establish past, expected, or unexpected Medicaid service need", refs := [⟨UsLaw.Cfr.T20.«s416.268», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.268», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.268», "c", some 2⟩], quote := "you must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.268», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s411_145, c_s411_150, c_s411_155, c_s411_160, c_s411_165, c_s411_166, c_s411_167, c_s411_170, c_s411_171, c_s411_175, c_s411_180, c_s411_192, c_s411_200, c_s411_205, c_s411_210, c_s411_220, c_s411_225, c_s411_226, c_s411_230, c_s411_235, c_s411_240, c_s411_245, c_s411_250, c_s411_300, c_s411_305, c_s411_310, c_s411_315, c_s411_320, c_s411_321, c_s411_325, c_s411_330, c_s411_350, c_s411_355, c_s411_365, c_s411_375, c_s411_380, c_s411_385, c_s411_390, c_s411_395, c_s411_400, c_s411_405, c_s411_410, c_s411_415, c_s411_420, c_s411_425, c_s411_430, c_s411_435, c_s411_450, c_s411_455, c_s411_460, c_s411_465, c_s411_470, c_s411_500, c_s411_505, c_s411_510, c_s411_515, c_s411_520, c_s411_525, c_s411_535, c_s411_536, c_s411_540, c_s411_545, c_s411_550, c_s411_551, c_s411_552, c_s411_555, c_s411_560, c_s411_565, c_s411_566, c_s411_570, c_s411_575, c_s411_580, c_s411_581, c_s411_582, c_s411_585, c_s411_590, c_s411_595, c_s411_597, c_s411_600, c_s411_605, c_s411_610, c_s411_615, c_s411_620, c_s411_625, c_s411_630, c_s411_635, c_s411_640, c_s411_650, c_s411_655, c_s411_660, c_s416_101, c_s416_105, c_s416_110, c_s416_120, c_s416_121, c_s416_200, c_s416_201, c_s416_202, c_s416_203, c_s416_204, c_s416_207, c_s416_210, c_s416_211, c_s416_212, c_s416_215, c_s416_216, c_s416_220, c_s416_221, c_s416_222, c_s416_223, c_s416_250, c_s416_260, c_s416_261, c_s416_262, c_s416_263, c_s416_264, c_s416_265, c_s416_266, c_s416_267, c_s416_268]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s411_145, c_s411_150, c_s411_155, c_s411_160, c_s411_165, c_s411_166, c_s411_167, c_s411_170, c_s411_171, c_s411_175, c_s411_180, c_s411_192, c_s411_200, c_s411_205, c_s411_210, c_s411_220, c_s411_225, c_s411_226, c_s411_230, c_s411_235, c_s411_240, c_s411_245, c_s411_250, c_s411_300, c_s411_305, c_s411_310, c_s411_315, c_s411_320, c_s411_321, c_s411_325, c_s411_330, c_s411_350, c_s411_355, c_s411_365, c_s411_375, c_s411_380, c_s411_385, c_s411_390, c_s411_395, c_s411_400, c_s411_405, c_s411_410, c_s411_415, c_s411_420, c_s411_425, c_s411_430, c_s411_435, c_s411_450, c_s411_455, c_s411_460, c_s411_465, c_s411_470, c_s411_500, c_s411_505, c_s411_510, c_s411_515, c_s411_520, c_s411_525].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s411_535, c_s411_536, c_s411_540, c_s411_545, c_s411_550, c_s411_551, c_s411_552, c_s411_555, c_s411_560, c_s411_565, c_s411_566, c_s411_570, c_s411_575, c_s411_580, c_s411_581, c_s411_582, c_s411_585, c_s411_590, c_s411_595, c_s411_597, c_s411_600, c_s411_605, c_s411_610, c_s411_615, c_s411_620, c_s411_625, c_s411_630, c_s411_635, c_s411_640, c_s411_650, c_s411_655, c_s411_660, c_s416_101, c_s416_105, c_s416_110, c_s416_120, c_s416_121, c_s416_200, c_s416_201, c_s416_202, c_s416_203, c_s416_204, c_s416_207, c_s416_210, c_s416_211, c_s416_212, c_s416_215, c_s416_216, c_s416_220, c_s416_221, c_s416_222, c_s416_223, c_s416_250, c_s416_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_261, c_s416_262, c_s416_263, c_s416_264, c_s416_265, c_s416_266, c_s416_267, c_s416_268].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N42
