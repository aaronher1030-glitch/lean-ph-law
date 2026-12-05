import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N11
open UsLaw

noncomputable def c_s831_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "submit correct agency contribution to OPM despite deduction failure", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "is still responsible for submitting the" },
        { kind := .duty, who := "the agency", what := "submit agency share payment under OPM transmission standards", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "must submit as the agency share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "choose repayment, direct deposit to OPM, or nondeduction service", when := "agency failed to withhold any required deduction", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.111», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.111», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.111», "b/1/iii", some 5⟩], quote := "the employee may, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "request employing agency correct records and repay salary overpayment", quote := "Request the agency that employed him" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "pay deposit plus applicable interest directly to OPM on SF 2803", quote := "Pay the deposit plus any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "have period of service treated like nondeduction service", refs := [⟨UsLaw.Cfr.T5.«s831.303», "", none⟩], quote := "Have the period of service treated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "submit balance of required employee deductions to OPM under standards", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "the balance must be submitted to" },
        { kind := .duty, who := "the agency", what := "correct error when partial deductions were withheld", quote := "The agency must correct its error" },
        { kind := .prohibition, who := "employee", what := "pay deposit directly to OPM when partial deductions withheld", quote := "does not have the option to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "submit employee share of unpaid contributions to OPM", cond := ["agency waives employee repayment of salary overpayment"], quote := "must also submit (in addition to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_1110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make and file initial decision served on each party", refs := [⟨UsLaw.Cfr.T5.«s831.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1106», "", none⟩], quote := "presiding officer shall make and file" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "initial decision", what := "include findings and conclusions with reasons based on entire record", refs := [⟨UsLaw.Cfr.T5.«s831.1110», "b", some 1⟩], quote := "initial decision shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1110», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final OPM decision unless appealed or reviewed", refs := [⟨UsLaw.Cfr.T5.«s831.1110», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1111», "", none⟩], quote := "become the final decision of OPM" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal decision to OPM within 30 calendar days", when := "within 30 calendar days from date", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "appeal from an initial decision, or" },
        { kind := .permission, who := "opposing party", what := "file opposition to appeal within 15 days after service", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩], quote := "other party may file an opposition" },
        { kind := .power, who := "OPM", what := "extend appeal and opposition time limits upon notice", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "a", some 0⟩], quote := "OPM may extend the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1111», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "direct record certification for review on own motion", when := "within 30 calendar days from date", refs := [⟨UsLaw.Cfr.T5.«s831.1111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1105», "b", some 1⟩], quote := "OPM, on its own motion, may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "decide case on the record upon appeal or review", refs := [⟨UsLaw.Cfr.T5.«s831.1112», "a", some 0⟩], quote := "OPM shall decide the case on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1112», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "adopt, modify, or set aside findings, conclusions, or order", refs := [⟨UsLaw.Cfr.T5.«s831.1112», "b", some 1⟩], quote := "OPM may adopt, modify, or set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1112», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written final decision served on parties", refs := [⟨UsLaw.Cfr.T5.«s831.1112», "c", some 2⟩], quote := "final decision of OPM shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "person currently employed or eligible former employee retained annuity rights", refs := [⟨UsLaw.Cfr.T5.«s831.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.112», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "an employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person currently employed in CSRS position", what := "is an employee for deposit and redeposit purposes", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "A person currently employed in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former employee with retained CSRS annuity rights", what := "is an employee for deposit and redeposit purposes", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "A former employee (whose annuity has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "establish whether decedent was employee or retiree at death", quote := "establishes whether the deceased individual was" },
        { kind := .effect, who := "survivor benefits", what := "paid as death in service if decedent was an employee", quote := "survivor benefits are paid as though" },
        { kind := .effect, who := "survivor benefits", what := "paid only per proper election if decedent was a retiree", quote := "survivor benefits are only paid as" },
        { kind := .effect, who := "survivor benefits for former employee eligible only for deferred annuity", what := "paid only if individual was a retiree on death date", quote := "survivor benefits are only paid if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "person unseparated before death or whose death precedes annuity commencing date", refs := [⟨UsLaw.Cfr.T5.«s831.112», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.112», "b/1/ii", some 6⟩], quote := "Employee is a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "unseparated person", what := "is an employee for survivor benefits purposes", quote := "Who had not been separated from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "separated person dying before annuity commencing date", what := "is an employee for survivor benefits purposes", quote := "Whose death occurs before the commencing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Retiree or annuitant", what := "separated person meeting annuity requirements whose death occurs on/after commencing date", refs := [⟨UsLaw.Cfr.T5.«s831.112», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.112», "b/2/ii", some 9⟩], quote := "Retiree or annuitant is a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "separated person filing annuity application before death", what := "meets retiree qualification for survivor benefits", quote := "Who has been separated from service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "person dying on or after commencing date of annuity", what := "is a retiree for survivor benefits", quote := "Whose death occurs on or after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "c", some 10⟩, rules := [{ kind := .duty, who := "employee or annuitant", what := "obtain spousal consent for alternative or survivor annuity election", cond := ["married on commencing date of annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩], quote := "Spousal consent is required as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.113», "", none⟩, rules := [{ kind := .effect, who := "person attaining age 18", what := "considered adult for 5 U.S.C. 8345(e) regardless of state law", refs := [⟨UsLaw.Usc.T5.«s8345», "e", some 12⟩], quote := "persons who have attained age 18" }] }],
    worded := [none] }

noncomputable def c_s831_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "a", some 0⟩, rules := [{ kind := .definition, who := "specific designee", what := "senior official designated to sign voluntary early retirement requests", quote := "specific designee is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "sign request by head or specific designee", refs := [⟨UsLaw.Cfr.T5.«s831.114», "a", some 0⟩], quote := "must be signed by the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include agency or component identification in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "Identification of the agency or specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include reasons and situation summary in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "Reasons why the agency needs voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include expected date of workforce restructuring", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "The date on which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include planned offer time period in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "The time period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include total non-temporary employee count in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "The total number of non-temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include estimated affected non-temporary employees count", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "who may be involuntarily separated, downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/7", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include eligible employee count in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "who are eligible for voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/8", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include early retirement estimate in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "An estimate of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/9", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include anticipated personnel actions description in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d/1", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate voluntary early retirement request upon specific request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "OPM will evaluate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate request based on VSIP implementation plan", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "A voluntary separation incentive payment implementation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d/3", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate request based on human capital plan", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "The agency's human capital plan, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "e", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include all paragraph (c) information in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "must include all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "f", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "approve early retirement request for restructuring period", quote := "OPM may approve an agency's request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "g", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "immediately notify OPM of changed conditions", when := "after OPM approves request", quote := "agency must immediately notify OPM of" },
        { kind := .power, who := "OPM", what := "modify early retirement authority as necessary", when := "after agency notifies OPM", quote := "OPM will modify the authority as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "h/1", some 20⟩, rules := [{ kind := .power, who := "agency", what := "limit early retirement offers by established dates", quote := "agency may further limit voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "h/2", some 21⟩, rules := [{ kind := .power, who := "agency", what := "limit early retirement offers by application caps", quote := "acceptance of a specified number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "i", some 22⟩, rules := [{ kind := .power, who := "agency", what := "establish new closing date or application cap", when := "downsizing or reshaping needs change", quote := "agency may subsequently establish a new" },
        { kind := .duty, who := "agency", what := "announce revised date or number to same group", cond := ["agency issues revised date or number"], quote := "new date or number of applications" },
        { kind := .permission, who := "agency", what := "announce new window period to different covered group", cond := ["agency issues new window period"], quote := "may be announced to a different" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "j", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "give military duty employees 30 days post-return", quote := "will have 30 days following their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity upon voluntary separation", cond := ["has required service and meets conditions"], refs := [⟨UsLaw.Cfr.T5.«s831.114», "k/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2", some 26⟩], quote := "is entitled to an annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/1", some 25⟩, rules := [{ kind := .other, who := "employee", what := "serving in position covered by early retirement offer", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩], quote := "Is serving in a position covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/i", some 27⟩, rules := [{ kind := .other, who := "employee", what := "employed continuously for at least 31-day period", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "d/2", some 26⟩], quote := "Has been employed continuously, by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/ii", some 28⟩, rules := [{ kind := .other, who := "employee", what := "serving under appointment not time limited", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Usc.T5.«s8336», "d/2", some 26⟩], quote := "serving under an appointment that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iii", some 29⟩, rules := [{ kind := .other, who := "employee", what := "not duly notified of misconduct or performance separation", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Usc.T5.«s8336», "d/2", some 26⟩], quote := "Has not been duly notified that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv/A", some 31⟩, rules := [{ kind := .other, who := "employee", what := "agency or component undergoing substantial restructuring", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩], quote := "agency (or, if applicable, the component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv/B", some 32⟩, rules := [{ kind := .other, who := "employee", what := "significant percentage of employees likely separated or downgraded", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩], quote := "significant percentage of employees serving in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv/C", some 33⟩, rules := [{ kind := .other, who := "employee", what := "identified as being in surplus or excess positions", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩], quote := "Identified as being in positions which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v", some 34⟩, rules := [{ kind := .other, who := "employee", what := "falls within scope of voluntary early retirement offer", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩], quote := "is within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "l", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employees are not coerced and correct coercion", quote := "Agencies are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "m", some 42⟩, rules := [{ kind := .prohibition, who := "agency", what := "process retirements beyond expiration date or approved scope", exc := ["under paragraph (j)"], refs := [⟨UsLaw.Cfr.T5.«s831.114», "j", some 23⟩], quote := "agency may not offer or process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "n", some 43⟩, rules := [{ kind := .power, who := "OPM", what := "terminate early retirement authority if conditions cease", quote := "OPM may terminate a voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "o", some 44⟩, rules := [{ kind := .power, who := "OPM", what := "amend, limit, or terminate early retirement authority", quote := "OPM may amend, limit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s831_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.115», "", none⟩, rules := [{ kind := .exemption, who := "CSRS payments", what := "immune from execution, levy, attachment, or garnishment", exc := ["expressly provided by Federal law"], quote := "CSRS payments are not subject to" }] }],
    worded := [none] }

noncomputable def c_s831_116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.116», "a", some 0⟩, rules := [{ kind := .effect, who := "direct deposit payments", what := "subject to 31 CFR part 212", refs := [⟨UsLaw.Usc.T5.«s8346», "a", some 0⟩], quote := "made by direct deposit are subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.116», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "amendable only by joint rulemaking with Treasury", refs := [⟨UsLaw.Cfr.T31.«s212.3», "", none⟩], quote := "may be amended only by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.117», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability using specific demographic factors", quote := "OPM will compute each supplemental liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.117», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability using Board of Actuaries assumptions", quote := "supplemental liability will be computed based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.117», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "round each supplemental liability to nearest hundred million", amt := "$100,000,000", quote := "rounded to the nearest one hundred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "set disability retirement requirements, applications, endings, rights, and reemployment", quote := "This subpart sets out the requirements" }] }],
    worded := [none] }

noncomputable def c_s831_1202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, rules := [{ kind := .definition, who := "Accommodation", what := "adjustment enabling employee to perform position duties", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Accommodation means an adjustment made to" },
        { kind := .definition, who := "Basic pay", what := "pay received subject to civil service retirement deductions", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩], quote := "Basic pay means the pay an" },
        { kind := .definition, who := "Commuting area", what := "geographic area usually constituting one area for employment", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Commuting area means the geographic area" },
        { kind := .definition, who := "Disabled and disability", what := "inability from disease or injury to render useful service", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Disabled and disability mean unable or" },
        { kind := .definition, who := "Examination and reexamination", what := "evaluation of evidentiary material related to disability", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Examination and reexamination mean an evaluation" },
        { kind := .definition, who := "Medical condition", what := "health impairment resulting from disease or injury", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Medical condition means a health impairment" },
        { kind := .definition, who := "Medical documentation and documentation of a medical condition", what := "practitioner statement providing necessary information for benefit entitlement", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Medical documentation and documentation of a" },
        { kind := .definition, who := "Permanent position", what := "appointment without time limitation", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Permanent position means an appointment without" },
        { kind := .definition, who := "Physician and practitioner", what := "definitions given in 5 CFR 339.104", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Physician and practitioner have the same" },
        { kind := .definition, who := "Qualified for reassignment", what := "able to meet minimum requirements for vacant position", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Qualified for reassignment means able to" },
        { kind := .definition, who := "Same grade or pay level", what := "same grade and equivalent pay or equal representative rate", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.401», "", none⟩], quote := "Same grade or pay level means" },
        { kind := .definition, who := "Useful and efficient service", what := "acceptable critical performance and satisfactory conduct and attendance", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Useful and efficient service means (1)" },
        { kind := .definition, who := "Vacant position", what := "unoccupied position of same grade, pay, commuting area", refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Vacant position means an unoccupied position" }] }],
    worded := [none] }

noncomputable def c_s831_1203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "complete 5 years creditable civilian service", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "must have completed at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be disabled from covered position medical condition", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "have become disabled because of a medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "have disabling condition expected for 1 year", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "expected to continue for at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "be unable to accommodate disabling medical condition", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩], quote := "unable to accommodate the disabling medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file disability application within required time limits", refs := [⟨UsLaw.Cfr.T5.«s831.1204», "", none⟩], quote := "must be filed with the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1203», "b", some 6⟩, rules := [{ kind := .exemption, who := "National Guard technician", what := "need not meet conditions of paragraphs a2 a3 a4", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "a/4", some 4⟩], quote := "not required to meet the conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_1204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application before separation or within 1 year", exc := ["/us/cfr/t5/s831.1204/c", "/us/cfr/t5/s831.1204/d"], quote := "timely only if it is filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "b", some 1⟩, rules := [{ kind := .effect, who := "OPM, employing agency, or former employing agency", what := "establish date of filing across delivery methods", quote := "considered filed on the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM", what := "deem timely unprescribed application filed within 1 year", quote := "deemed timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "waive 1-year limit for mental incompetence", quote := "OPM may waive the 1-year time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1204», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "consider pending disability application in personnel actions", quote := "may consider the existence of a pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "file disability application for 5-year employee", cond := ["/us/cfr/t5/s831.1205/a/1", "/us/cfr/t5/s831.1205/a/2", "/us/cfr/t5/s831.1205/a/3", "/us/cfr/t5/s831.1205/a/4", "/us/cfr/t5/s831.1205/a/5"], quote := "agency must file an application for disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "advise employee in writing of possible eligibility", cond := ["removal based on medical condition"], exc := ["all conditions in paragraph a met"], refs := [⟨UsLaw.Cfr.T5.«s831.1205», "a", some 0⟩], quote := "must advise the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "give written notice to removed employee", when := "removal decision or before separation", refs := [⟨UsLaw.Cfr.T5.«s831.1205», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/iii", some 11⟩], quote := "agency must inform the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "b/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide OPM removal documents and separation documentation", quote := "must provide OPM with copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "c/1", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "await separation documentation then notify former employee", refs := [⟨UsLaw.Cfr.T5.«s831.1206», "", none⟩], quote := "OPM will not act on any application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1205», "c/2", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "cancel disability retirement upon reversed removal reinstatement", quote := "OPM will cancel any disability retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s831_1206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or employing agency", what := "submit Standard Form 2824 forms to OPM", refs := [⟨UsLaw.Cfr.T5.«s831.1203», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iv", some 5⟩], quote := "must submit to OPM the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/2", some 6⟩, rules := [{ kind := .permission, who := "applicant or physician", what := "submit SF 2824C directly to OPM", quote := "may be submitted directly to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant or employing agency", what := "obtain and submit additional documentation required by OPM", quote := "must also obtain and submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "a/4", some 8⟩, rules := [{ kind := .effect, who := "OPM", what := "disallow application upon refusal to submit documentation", quote := "is grounds for disallowance of the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "b/1", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "review documentation, determine conditions, issue written decision", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1203», "", none⟩], quote := "OPM will review the documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "b/2", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "rescind allowance decision for error or documentation", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "OPM may rescind a decision to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "c", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "offer medical examination to applicant", quote := "OPM may offer the applicant a medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1206», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant or annuitant", what := "obtain and submit sufficient evidence of disability", quote := "responsibility of the applicant to obtain" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s831_1207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "honor timely request to withdraw disability application", quote := "OPM will honor, without question" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine whether to continue employing individual", quote := "employing agency's responsibility to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM", what := "deem voluntary permanent position acceptance as application withdrawal", quote := "considers voluntary acceptance of a permanent position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM", what := "deem reassignment accommodation or refusal as withdrawal", quote := "considers a disability retirement application to be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1207», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "withdraw application after allowance and employee separation", refs := [⟨UsLaw.Usc.T5.«s8345», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩], quote := "the application cannot be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "a", some 0⟩, rules := [{ kind := .duty, who := "disability annuitant", what := "undergo medical examination under OPM direction", exc := ["disability permanent"], when := "1 year from retirement and annually", quote := "shall be examined under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "b", some 1⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "request medical reevaluation at any time", quote := "disability annuitant may request medical reevaluation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity 1 year after recovery examination", quote := "OPM will terminate the annuity effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity following month after recovery reemployment", quote := "payments will terminate effective on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity 1 year after voluntary recovery", quote := "payments will terminate effective on the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1208», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "terminate annuity on date of agency reemployment", refs := [⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩], quote := "terminate the annuity effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "a", some 0⟩, rules := [{ kind := .effect, who := "annuitant's earning capacity", what := "considered to be restored", cond := ["under age 60 on December 31", "income equals at least 80 percent"], quote := "annuitant's earning capacity is considered" },
        { kind := .effect, who := "disability annuity", what := "terminate on June 30 after calendar year", when := "on June 30 after calendar year", quote := "annuity will terminate on the June" },
        { kind := .duty, who := "OPM", what := "terminate annuity effective on date of reemployment", cond := ["agency reemploys restored disability annuitant"], when := "effective on date of reemployment", quote := "OPM will terminate the annuity effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "compare disability annuitant income to basic pay", when := "on December 31 of that year", refs := [⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s5545», "c/2", some 6⟩], quote := "annuitant's income for a calendar year" },
        { kind := .duty, who := "employing agency", what := "determine rate of basic pay for position occupied", cond := ["alternative pay setting methods used"], when := "at disability retirement allowance", quote := "determination of the rate of basic" },
        { kind := .duty, who := "OPM", what := "review determined rate and inform employee", when := "at disability annuity award", quote := "OPM must review the rate so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "date of application for disability retirement", what := "date application signed by authorized official before forwarding", quote := "date of application for disability retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "date of reasonable accommodation", what := "date of employing agency notice of reasonable accommodation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "date of reasonable accommodation", what := "not usable to set basic pay rate", exc := ["notice is no more than 1 year"], quote := "notice to provide accommodation is no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish complete record in writing and include application", when := "at time agency submits application", quote := "complete record of the date of" },
        { kind := .duty, who := "OPM", what := "review record to determine medical condition existed", quote := "OPM will review the record to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "grade and step", what := "established at lowest step equal or greater", cond := ["basic pay not equal to schedule step"], exc := ["rate exceeds organization schedule"], refs := [⟨UsLaw.Cfr.T5.«s831.1209», "b/2/ii", some 9⟩], quote := "established for this purpose at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "grade and step", what := "established in closest grade at lowest step", cond := ["retiring with retained rate or special rate"], quote := "established for this purpose in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "annuitant", what := "treated as employed at retirement grade and step", cond := ["pay system modified or eliminated since retirement"], exc := ["grade and step modified by reclassification"], quote := "treated as if he or she had" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "current rate of pay", what := "set using relative position in range of pay", cond := ["not possible to set grade and step"], quote := "set using the relative position in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "ascertain current rate of pay after consultation", cond := ["none of above guidelines yield current rate"], quote := "OPM will ascertain the current rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "b/3", some 13⟩, rules := [{ kind := .effect, who := "cost-of-living allowances", what := "included in determining current rate of basic pay", cond := ["annuitant retiring from Postal Service", "subject to civil service retirement deductions"], scope := "/us", quote := "only cost-of-living allowances subject to civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c", some 14⟩, rules := [{ kind := .effect, who := "earning capacity", what := "demonstrated by ability to earn post-retirement income", quote := "Earning capacity for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/1", some 15⟩, rules := [{ kind := .effect, who := "income subject to Federal employment or self-employment taxes", what := "constitutes earned income", quote := "All income which is subject to" },
        { kind := .power, who := "OPM", what := "determine employer-employee relationship under common law rules", quote := "determined by OPM after the examination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "disability annuitant", what := "offset income from one source by losses from another", quote := "Income earned from one source is" },
        { kind := .effect, who := "total amount of income from self-employment", what := "calculated by adding net incomes from each endeavor", quote := "net incomes from each separate self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/3", some 17⟩, rules := [{ kind := .effect, who := "unearned income", what := "excluded from determining earning capacity", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "f", some 56⟩], quote := "All forms of non-work-related unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/4", some 18⟩, rules := [{ kind := .effect, who := "income earned in a calendar year", what := "reduced only by specified expenses and allowances", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "e", some 45⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g", some 68⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "h", some 83⟩], quote := "Income earned in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/5", some 19⟩, rules := [{ kind := .effect, who := "income from wages or self-employment", what := "earned in year work rendered and remuneration received", exc := ["as provided under paragraph (c)(7)"], refs := [⟨UsLaw.Cfr.T5.«s831.1209», "c/7", some 21⟩], quote := "income is earned in the calendar" },
        { kind := .effect, who := "regular income", what := "deemed earned in year payment made", quote := "deemed earned in the year in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/6", some 20⟩, rules := [{ kind := .effect, who := "deferred income", what := "included in calendar year constructively received", quote := "Deferred income is included as income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "c/7", some 21⟩, rules := [{ kind := .effect, who := "deferred compensation contributions and payments", what := "considered income in year services performed", quote := "considered income in the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d", some 22⟩, rules := [{ kind := .definition, who := "wages", what := "gross remuneration for services performed by employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "valuation for non-cash wages or in-kind benefits", what := "determined consistent with fair value standards", refs := [⟨UsLaw.Cfr.T20.«s404.1041», "d", some 3⟩], quote := "valuation for all non-cash wages or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/2", some 27⟩, rules := [{ kind := .effect, who := "amount offset or deducted under 5 U.S.C. 8344", what := "treated as wages", cond := ["annuity continues while annuitant reemployed"], refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "treated as wages if the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3", some 28⟩, rules := [{ kind := .effect, who := "remuneration as wages", what := "excludes employer contributions, payments, or fringe benefits", exc := ["salary reduction used", "employee could elect cash"], refs := [⟨UsLaw.Cfr.T5.«s831.1209», "d/4/i", some 43⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "d/4/ii", some 44⟩], quote := "remuneration as wages does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/xi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/xii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/3/xiii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "d/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1", some 46⟩, rules := [{ kind := .definition, who := "self-employment income", what := "remuneration received as an independent contractor", quote := "Self-employment income is the remuneration that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2", some 50⟩, rules := [{ kind := .definition, who := "net earnings", what := "gross revenue minus business, disability, and investment deductions", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "e/3", some 54⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g", some 68⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "h", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/3", some 54⟩, rules := [{ kind := .permission, who := "self-employed business entity", what := "offset allowable business expenses from gross revenue", quote := "expenses of a self-employed business entity" },
        { kind := .prohibition, who := "disability annuitant", what := "deduct personal expenses or expenses incurred on behalf", quote := "expenses incurred on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "e/4", some 55⟩, rules := [{ kind := .effect, who := "director fees", what := "included as part of net earnings from self-employment", quote := "Fees paid to an annuitant as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f", some 56⟩, rules := [{ kind := .effect, who := "listed income types", what := "not considered in determining earning capacity", quote := "Other types of income not considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/4", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/7", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/8", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/9", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/10", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "f/11", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/1", some 69⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "deduct job-connected expenses from income", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "g/2", some 70⟩], quote := "Job-connected expenses deductible from income for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2/i", some 71⟩, rules := [{ kind := .effect, who := "expense", what := "not deductible", cond := ["incurred for preservation of health or discomfort"], quote := "Expenses incurred for the preservation of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2/ii", some 72⟩, rules := [{ kind := .effect, who := "transportation or equipment expense", what := "deductible only as normally allowed business expense", quote := "deducted only in the amount normally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/2/iii", some 73⟩, rules := [{ kind := .effect, who := "services performed by family member or direct employee", what := "deductible only if true employment relationship exists", quote := "" },
        { kind := .duty, who := "annuitant", what := "provide evidence of relationship and local market rate", quote := "responsibility of the annuitant to provide" },
        { kind := .effect, who := "services payment deduction", what := "capped at Federal minimum wage or 40 hours", cond := ["annuitant fails to provide market rate"], quote := "deducted only if the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/3", some 74⟩, rules := [{ kind := .effect, who := "job-connected expense", what := "deductible only in calendar year paid", when := "in the calendar year in which", quote := "deducted only in the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/4", some 75⟩, rules := [{ kind := .effect, who := "dual use item expense", what := "deductible only by prorated amount for job use", quote := "deducted only by the prorated amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/5", some 76⟩, rules := [{ kind := .prohibition, who := "disability annuitant", what := "deduct job-connected expense already deducted as business expense", quote := "may not be deducted from income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6", some 77⟩, rules := [{ kind := .duty, who := "annuitant", what := "provide adequate documentation substantiating job-connected expense", refs := [⟨UsLaw.Cfr.T5.«s831.1209», "g/6/i", some 78⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/ii", some 79⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iii", some 80⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iv", some 81⟩, ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/v", some 82⟩], quote := "responsibility of the annuitant claiming job-connected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/iv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "g/6/v", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "h", some 83⟩, rules := [{ kind := .permission, who := "disability annuitant", what := "reduce net earnings by 6 percent capital investment", amt := "6 percent", quote := "reduce the net earnings from a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1209», "h/i", some 84⟩, rules := [{ kind := .duty, who := "disability annuitants under age 60 on December 31", what := "report income from wages or self-employment to OPM", when := "annually by date specified on form", quote := "report to OPM their income from" },
        { kind := .duty, who := "OPM", what := "send annual income reporting form to annuitants", when := "each year as early as possible", quote := "OPM will send a form to" },
        { kind := .power, who := "OPM", what := "stop annuity payments until report received", cond := ["annuitant fails to submit report"], quote := "OPM may stop annuity payments until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s831_1210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive immediate annuity", cond := ["disability annuity stops", "not reemployed in covered position", "age at least 50", "20 or more years of service"], refs := [⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩], quote := "entitled to an immediate annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "receive immediate annuity", cond := ["disability annuity stops", "not reemployed in covered position", "25 or more years of service"], refs := [⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩], quote := "entitled to an immediate annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "b", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive deferred annuity upon reaching 62", cond := ["disability annuity stops", "not eligible under paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s831.1210», "a", some 0⟩], quote := "eligible for a deferred annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1210», "c", some 4⟩, rules := [{ kind := .effect, who := "disability annuity", what := "may be reinstated", refs := [⟨UsLaw.Cfr.T5.«s831.1212», "", none⟩], quote := "may be reinstated under § 831.1212" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "again prove eligibility requirements", when := "disability annuity stops; to reinstate annuity", quote := "must again prove that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "not reemployed in covered position", "medical condition worsened and disability recurred"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1208», "b", some 1⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "medical condition continues to exist", "unable to provide service within 1 year", "separated and not reemployed in covered position"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1211», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "medical condition continues to exist", "unable to provide service within 1 year", "reduced in grade pay or non-permanent"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1211», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1208», "c", some 2⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "d", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["under age 62", "not reemployed in covered position", "OPM finds disability has recurred"], when := "right begins date of medical examination", refs := [⟨UsLaw.Cfr.T5.«s831.1208», "e", some 4⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "e", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "reinstate disability annuity", cond := ["not reemployed", "not recovered", "loses earning capacity before age 62"], exc := ["National Guard technician under 5 USC 8337(h)"], when := "payable from January 1 following year", refs := [⟨UsLaw.Usc.T5.«s8337», "h", some 18⟩], quote := "OPM will reinstate the disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "f", some 9⟩, rules := [{ kind := .effect, who := "reinstated annuity", what := "same type as original annuity paid at discontinued rate", quote := "reinstated annuity is the same type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "g", some 10⟩, rules := [{ kind := .effect, who := "other annuity based on same service", what := "right ends upon reinstatement of disability annuity", exc := ["annuitant makes written election for other annuity"], quote := "ends the right to any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "offset employee pay by annuity allocable to employment", exc := ["annuitant exempted under 5 USC 8344(i)"], when := "offset begins on OPM eligibility determination date", refs := [⟨UsLaw.Usc.T5.«s8344», "i", some 26⟩], quote := "agency must offset the employee's pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1211», "h/i", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "determine future annuity rights under current law", cond := ["annuity terminated upon reemployment"], when := "upon separation from reemployment", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "OPM must determine the individual's future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_1212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1212», "", none⟩, rules := [{ kind := .right, who := "individual", what := "administrative review of initial decision under 831.109 and MSPB appeal under 831.110", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "right to administrative review of an" }] }],
    worded := [none] }

noncomputable def c_s831_1301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1301», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe debt collection procedures consistent with FCCS", scope := "debts owed Civil Service Retirement Fund", quote := "prescribes procedures to be followed by" }] }],
    worded := [none] }

noncomputable def c_s831_1302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1302», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "covers collection of debts due retirement fund", exc := ["court judgments", "Justice fraud referrals", "550.805(e)(2) back pay"], refs := [⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "covers the collection of debts due" }] }],
    worded := [none] }

noncomputable def c_s831_1303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1303», "", none⟩, rules := [{ kind := .definition, who := "Additional charges", what := "interest penalties and administrative costs owed on debt", quote := "Additional charges means interest, penalties, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1303», "1", some 0⟩, rules := [{ kind := .definition, who := "Compromise", what := "adjustment of total debt based on FCCS considerations", quote := "Compromise is an adjustment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1303», "2", some 1⟩, rules := [{ kind := .definition, who := "Voluntary repayment agreement", what := "alternative to offset agreed to by OPM including schedule", quote := "Voluntary repayment agreement means an alternative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_1304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "give written notice of debt and rights before collection", exc := ["provided in section 831.1305"], refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "a/9", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.1305», "", none⟩], quote := "tell the debtor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "debtor", what := "file reconsideration waiver or compromise request within 30 days", when := "postmarked or hand-delivered within 30 days", refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a", some 0⟩], quote := "must be postmarked within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/2", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "process properly filed request to completion", cond := ["filed before death of debtor"], exc := ["relief sought nullified by death"], quote := "will be processed to completion unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/3", some 13⟩, rules := [{ kind := .right, who := "individual", what := "present pertinent information supporting position", quote := "given a full opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "b/4", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate waiver under subpart N and compromise under FCCS", quote := "evaluated on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "c/1", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "base decision on written submissions evidence and pertinent information", quote := "decision will be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1304», "c/2", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written decision stating liability right to appeal", refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "", none⟩], quote := "written decision will be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s831_1305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "collect debt by offset statutory offset or litigation referral", refs := [⟨UsLaw.Cfr.T5.«s831.1306», "", none⟩], quote := "Collection of a debt may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "assess interest penalties and administrative costs under FCCS", refs := [⟨UsLaw.Cfr.T5.«s831.1305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1305», "b/2", some 3⟩], quote := "Interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "waive additional charges", cond := ["collection against equity and good conscience"], refs := [⟨UsLaw.Cfr.T5.«s831.1403», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1404», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1405», "", none⟩], quote := "charges may be waived when OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OPM", what := "waive additional charges", cond := ["waiver in best interest of United States"], quote := "charges may be waived when OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "collect debts in one lump sum whenever feasible", quote := "debts will be collected in one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "begin collection after time limits expire or decisions issued", exc := ["offset failure prejudices collection and time prevents completion"], refs := [⟨UsLaw.Cfr.T5.«s831.1304», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1305», "d/2", some 7⟩], quote := "collection will begin after the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1305», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "OPM", what := "section 831.1304 procedures do not apply", cond := ["retroactive adjustment within 120 days", "recoupment of interim payments"], refs := [⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩], quote := "procedures identified in § 831.1304 will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s831_1306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1306», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "collect debt from lump-sum or recurring annuity payments", quote := "debt may be collected in whole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1306», "b", some 1⟩, rules := [{ kind := .permission, who := "OPM", what := "offset debt from payments due from other agencies", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.805», "e/2", some 10⟩], quote := "debt may be offset from other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1306», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Director", what := "determine cost effectiveness of leaving claim unresolved beyond 6 years", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Director or his designee will determine" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s831_1307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "report debtor to consumer reporting agency", cond := ["no payment and section 831.1304 rights exhausted"], refs := [⟨UsLaw.Cfr.T5.«s831.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩], quote := "OPM may report the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "report unpaid debt information to consumer reporting agency", cond := ["noncompliant response and 60 days elapsed"], refs := [⟨UsLaw.Cfr.T5.«s831.1307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1307», "b/3", some 8⟩], quote := "OPM may report to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1307», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "update report upon knowledge of substantial change in liability", quote := "OPM will update its report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM", what := "refer debts to commercial collection agencies", cond := ["section 831.1304 processing completed", "contract negotiated", "OPM retains dispute authority"], refs := [⟨UsLaw.Cfr.T5.«s831.1308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1304», "", none⟩], quote := "OPM may refer certain debts to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1308», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1309», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "refer certain overpayments to Justice Department for litigation", when := "referral suspends subpart processing", quote := "OPM will refer certain overpayments to" }] }],
    worded := [none] }

noncomputable def c_s831_1401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1401», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "waive overpayment recovery", cond := ["annuitant without fault", "recovery against equity and good conscience"], refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Recovery of an overpayment from the" }] }],
    worded := [none] }

noncomputable def c_s831_1402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "", none⟩, rules := [{ kind := .definition, who := "recipient without fault", what := "performed no act of commission or omission resulting in overpayment", quote := "recipient of an overpayment is without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "fault finding", what := "evaluated under specified payment circumstances", refs := [⟨UsLaw.Cfr.T5.«s831.1402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1402», "a/3", some 3⟩], quote := "Pertinent considerations in finding fault are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1402», "b", some 4⟩, rules := [{ kind := .effect, who := "fault finding", what := "mitigated by age condition or agency information", quote := "may mitigate against finding fault if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a", some 0⟩, rules := [{ kind := .definition, who := "against equity and good conscience", what := "causes financial hardship; resulted in relinquished right; unconscionable", refs := [⟨UsLaw.Cfr.T5.«s831.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1403», "a/3", some 3⟩], quote := "Recovery is against equity and good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1403», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "", none⟩, rules := [{ kind := .effect, who := "Financial hardship", what := "deemed when annuitant needs substantially all income and liquid assets", quote := "Financial hardship may be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "a", some 0⟩, rules := [{ kind := .effect, who := "financial hardship determination", what := "evaluated by ability to pay and family member income", refs := [⟨UsLaw.Cfr.T5.«s831.1404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1404», "a/2", some 2⟩], quote := "Pertinent considerations in determining whether recovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1404», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "place primary emphasis on liquid assets and current income", when := "assets exempt under State law excluded", quote := "primary emphasis shall be placed upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1405», "", none⟩, rules := [{ kind := .definition, who := "ordinary and necessary living expenses", what := "rent mortgage utilities maintenance food clothing insurance taxes and support", quote := "ordinary and necessary living expenses include" }] }],
    worded := [none] }

noncomputable def c_s831_1406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "OPM", what := "grant waiver of overpayment", cond := ["overpayment obtained by fraud"], refs := [⟨UsLaw.Cfr.T5.«s831.1406», "a", some 0⟩], quote := "cannot be granted when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "OPM", what := "grant waiver of overpayment", cond := ["overpayment made to estate"], refs := [⟨UsLaw.Cfr.T5.«s831.1406», "a", some 0⟩], quote := "cannot be granted when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1407», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Director for Compensation", what := "establish overpayment occurred by preponderance of evidence", quote := "must establish by the preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1407», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish eligibility for waiver or adjustment by substantial evidence", quote := "must establish by substantial evidence that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "a", some 0⟩, rules := [{ kind := .definition, who := "Allotment", what := "specified deduction from annuity authorized to be paid allottee", quote := "Allotment means a specified deduction from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "b", some 1⟩, rules := [{ kind := .definition, who := "Allottee", what := "institution or organization to which allotment is paid", quote := "Allottee means the institution or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "c", some 2⟩, rules := [{ kind := .definition, who := "Allotter", what := "annuitant from whose annuity allotment is deducted", quote := "Allotter means the annuitant from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1501», "d", some 3⟩, rules := [{ kind := .definition, who := "Annuity Payments", what := "net monthly annuity payment due after all authorized deductions", quote := "Annuity Payments means the net monthly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/1", some 1⟩, rules := [{ kind := .permission, who := "annuitant", what := "make allotment to national office or headquarters", refs := [⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/2", some 2⟩, rules := [{ kind := .permission, who := "annuitant", what := "make allotment to national office or headquarters", refs := [⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8901», "8", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3", some 3⟩, rules := [{ kind := .permission, who := "annuitant", what := "make allotment to national office or headquarters", cond := ["a/3/i", "a/3/ii", "a/3/iii", "a/3/iv"], refs := [⟨UsLaw.Cfr.T5.«s831.1511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "b", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "approve individual organizations to receive allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "c", some 9⟩, rules := [{ kind := .prohibition, who := "OPM", what := "permit annuitant to make allotment", exc := ["c/1", "c/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1511», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_1521 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "annuitant", what := "make allotment less than one dollar", amt := ">= $1", quote := "" },
        { kind := .duty, who := "annuitant", what := "make allotment in whole dollars", exc := ["compelling circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "b", some 1⟩, rules := [{ kind := .prohibition, who := "annuitant", what := "make allotments exceeding net monthly annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "c", some 2⟩, rules := [{ kind := .prohibition, who := "annuitant", what := "make multiple allotments to same allottee concurrently", quote := "" },
        { kind := .prohibition, who := "annuitant", what := "make more than two total allotments", amt := "<= 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "discontinue allotment payment", when := "annuity payments are terminated or suspended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "disburse allotments on designated payday under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "f", some 5⟩, rules := [{ kind := .duty, who := "allotters", what := "agree OPM held harmless for authorized allotment request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "g", some 6⟩, rules := [{ kind := .duty, who := "allotters", what := "agree allotment disputes are between allotter and allottee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "h", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "limit total allottees to twenty with FEHBP preference", amt := "<= 20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "i", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "recover incremental costs of making allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1521», "j", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "terminate allottee participation under agreement at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1601», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations supplement CSRS customs and border protection officer provisions", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8331», "3/C", some 31⟩, ⟨UsLaw.Usc.T5.«s8331», "3/G", some 37⟩, ⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1601», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations issued pursuant to statutory rulemaking and delegation authorities", refs := [⟨UsLaw.Usc.T5.«s8347», "", none⟩, ⟨UsLaw.Usc.T5.«s1104», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1602», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "Secretary of DHS or sole designated headquarters representative", quote := "" },
        { kind := .definition, who := "Customs and border protection officer", what := "employee in GS-1895 series or transferred supervisor", quote := "" },
        { kind := .definition, who := "First-level supervisors", what := "supervisory employees with direct contact and no subordinate supervisors", quote := "" },
        { kind := .definition, who := "Primary position", what := "GS-1895 position with duties connected to arrival and departure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1602», "1", some 0⟩, rules := [{ kind := .definition, who := "Secondary position", what := "DHS supervisory position over primary customs and border protection officers", refs := [⟨UsLaw.Cfr.T5.«s831.1602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1602», "2", some 1⟩, rules := [{ kind := .definition, who := "Secondary position", what := "DHS administrative position requiring primary position experience", refs := [⟨UsLaw.Cfr.T5.«s831.1602», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_1603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "service in primary position is covered", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1603», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "detailed or temporarily promoted service is not covered", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "service in secondary position is covered", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/1", some 5⟩, rules := [{ kind := .effect, who := "primary position", what := "deemed to include specified predecessor or GS-1895 positions", when := "before September 1, 2007", refs := [⟨UsLaw.Cfr.T5.«s831.1604», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/2", some 8⟩, rules := [{ kind := .effect, who := "secondary position", what := "deemed to include supervisor or administrative prerequisite positions", when := "before September 1, 2007", refs := [⟨UsLaw.Cfr.T5.«s831.1604», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1604», "c", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "detailed or temporarily promoted service is not covered", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_1605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "base coverage determination solely on official descriptions", refs := [⟨UsLaw.Cfr.T5.«s831.1603», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1605», "b", some 1⟩, rules := [{ kind := .effect, who := "agency head", what := "determination of non-coverage presumed correct unless rebutted", refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "bear burden of proof and provide information", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request agency head determine coverage for current service", quote := "" },
        { kind := .procedure, who := "employee", what := "submit written request within 6 months of entering position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "c", some 2⟩, rules := [{ kind := .right, who := "current or former employee", what := "request agency head determine coverage for past service", quote := "" },
        { kind := .procedure, who := "current or former employee", what := "submit written request no later than June 30, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1606», "d", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "extend request time limit for circumstances beyond control", refs := [⟨UsLaw.Cfr.T5.«s831.1606», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1606», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "withhold retirement deductions and submit with contributions to OPM", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1603», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "correct error by submitting correct amounts to OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "refund erroneous additional withholdings upon proper application", quote := "" },
        { kind := .duty, who := "OPM", what := "refund erroneous deposit or redeposit without interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "additional withholding and contribution properly made are not separately refundable", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1607», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Homeland Security", what := "make additional withholdings for non-covered detailed employee", quote := "" },
        { kind := .duty, who := "Department of Homeland Security", what := "continue additional withholdings for covered detailed employee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1608», "a", some 0⟩, rules := [{ kind := .effect, who := "customs and border protection officers", what := "mandatory separation provisions apply", exc := ["c"], refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1608», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "separation considered erroneous if service did not meet requirements", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1608», "c", some 2⟩, rules := [{ kind := .exemption, who := "customs and border protection officer", what := "exempt from mandatory separation", when := "first appointed before July 6, 2008", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_1609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1609», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "reemployment in non-primary position after age 60", refs := [⟨UsLaw.Usc.T5.«s8335», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "reemployed annuitant", what := "service is not covered under 5 U.S.C. 8336(c)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_1610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1610», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal agency head determination decision to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.1606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1610», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "appeal secondary position coverage denial to MSPB", refs := [⟨UsLaw.Cfr.T5.«s831.1604», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "notify OPM of customs and border protection officer positions", quote := "" },
        { kind := .power, who := "Director of OPM", what := "revoke agency head position determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "maintain file of coverage determinations and background material", refs := [⟨UsLaw.Cfr.T5.«s831.1603», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1604», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "make coverage determination file available to OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1611», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "submit list of covered positions and requested information to OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "provide covered officer opportunity to opt out of treatment", when := "employee on December 26, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "election", what := "valid only if made on or before June 22, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to elect treatment upon failure to elect timely", when := "on or before June 22, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "b", some 4⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "subpart does not apply", when := "on December 25, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "proportional annuity must equal CSRS or FERS formula", when := "serving on July 6, 2008", refs := [⟨UsLaw.Cfr.T5.«s831.1612», "c/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1612», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1612», "c/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_1701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1701», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations implement 5 U.S.C. 8336a phased retirement", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_1702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "", none⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "designated officials of executive, legislative, judicial, postal, or independent entities", refs := [⟨UsLaw.Cfr.T5.«s831.1702», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Composite retirement annuity", what := "annuity computed when phased retiree attains full retirement", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Full retirement status", what := "phased retiree ceased employment and entitled to composite annuity", quote := "" },
        { kind := .definition, who := "Full-time", what := "recurring 40-hour workweek or 80-hour biweekly pay period", quote := "" },
        { kind := .definition, who := "Phased employment", what := "less-than-full-time employment of phased retiree", quote := "" },
        { kind := .definition, who := "Phased retiree", what := "retirement-eligible employee entering phased retirement status", quote := "" },
        { kind := .definition, who := "Phased retirement annuity", what := "annuity payable under 5 U.S.C. 8336a before full retirement", refs := [⟨UsLaw.Usc.T5.«s8336a», "", none⟩], quote := "" },
        { kind := .definition, who := "Phased retirement percentage", what := "percentage added to working percentage producing 100 percent", quote := "" },
        { kind := .definition, who := "Phased retirement period", what := "period from phased annuity entitlement to death or separation", quote := "" },
        { kind := .definition, who := "Phased retirement status", what := "concurrently employed in phased employment and eligible for annuity", quote := "" },
        { kind := .definition, who := "Working percentage", what := "meaning given that term in § 831.1712(a)", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1702», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1703», "", none⟩, rules := [{ kind := .power, who := "Director", what := "prescribe procedures necessary to carry out subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_1711 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "a", some 0⟩, rules := [{ kind := .permission, who := "retirement-eligible employee", what := "elect to enter phased retirement status", cond := ["employed full-time for >= 3-year period"], refs := [⟨UsLaw.Cfr.T5.«s831.1711», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1711», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1714», "a", some 0⟩], quote := "may elect to enter phased retirement status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "b", some 1⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "employee meeting 5 U.S.C. 8336(a) or (b) requirements", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.1711», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩], quote := "retirement-eligible employee means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c/1", some 3⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "excludes Capitol or Supreme Court Police, LE, firefighter, or officer", exc := ["exempt customs and border protection officer"], refs := [⟨UsLaw.Usc.T5.«s8335», "", none⟩], quote := "A member of the Capitol Police" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c/2", some 4⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "excludes individual eligible under 5 U.S.C. 8336(c), (m), or (n)", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8336», "m", some 85⟩, ⟨UsLaw.Usc.T5.«s8336», "n", some 86⟩], quote := "An individual eligible to retire under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1711», "c/3", some 5⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "excludes employee covered by non-recurring-part-time special work schedule authority", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Usc.T38.«s7456», "", none⟩, ⟨UsLaw.Usc.T38.«s7456A», "", none⟩], quote := "An employee covered by a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1712 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "a", some 0⟩, rules := [{ kind := .definition, who := "working percentage", what := "quotient of established hours divided by comparable full-time hours", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "a/2", some 2⟩], quote := "working percentage means the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officially established hours", what := "numerator of working percentage", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩], quote := "officially established hours per pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "comparable full-time hours", what := "denominator of working percentage", quote := "number of hours per pay period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩, rules := [{ kind := .duty, who := "employee in phased retirement status", what := "work established hours equaling one-half scheduled full-time hours", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h", some 9⟩], quote := "must equal one-half the number of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1713 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "retirement-eligible employee", what := "submit signed written request to enter phased employment", refs := [⟨UsLaw.Cfr.T5.«s831.1711», "", none⟩], quote := "Submit to an authorized agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "retirement-eligible employee", what := "obtain signed written approval of authorized agency official", refs := [⟨UsLaw.Cfr.T5.«s831.1711», "", none⟩], quote := "Obtain the signed written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "retirement-eligible employee", what := "file application for phased retirement", refs := [⟨UsLaw.Cfr.T5.«s831.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1711», "", none⟩], quote := "File an application for phased retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant for phased retirement", what := "withdraw application any time before election becomes effective", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.1713», "c", some 5⟩], quote := "may withdraw his or her application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant for phased retirement", what := "withdraw application after OPM receives certified court order", quote := "may not withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/1", some 7⟩, rules := [{ kind := .power, who := "employee and agency approving official", what := "agree to time limit on period of phased employment", quote := "may agree to a time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "complete written and signed agreement to establish time limit", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "d/1", some 7⟩], quote := "must complete a written and signed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "specify phased employment termination date in agreement", quote := "date the employee's period of phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "state right to request return to regular employment status", refs := [⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1723», "", none⟩], quote := "statement that the employee can request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "state right to elect full retirement at any time", refs := [⟨UsLaw.Cfr.T5.«s831.1731», "", none⟩], quote := "statement that the employee has a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/iv", some 13⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "state employee may accept new appointment at another agency", refs := [⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1723», "", none⟩], quote := "statement that the employee may accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/v", some 14⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "explain separation is voluntary when agreed phased employment ends", quote := "separation will be considered voluntary based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/3/vi", some 15⟩, rules := [{ kind := .procedure, who := "employee and approving official", what := "explain break in service over 3 days deems full retirement", quote := "deemed to have elected full retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "d/4", some 16⟩, rules := [{ kind := .power, who := "agency approving official and employee", what := "rescind existing agreement or enter new agreement to modify term", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "d", some 6⟩], quote := "may rescind an existing agreement, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1713», "e", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "establish written criteria used to approve or deny phased retirement", when := "before approving or denying applications", quote := "must establish written criteria that will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s831_1714 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1714», "a", some 0⟩, rules := [{ kind := .effect, who := "phased employment", what := "effective first day of pay period specified", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "a", some 0⟩], quote := "Phased employment is effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1714», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "commences first day of first pay period specified", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "a", some 0⟩], quote := "commencing date of a phased retirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1715 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed full-time employee for health benefits under 5 U.S.C. 89", refs := [⟨UsLaw.Usc.T5.«s8336a», "i", some 66⟩, ⟨UsLaw.Usc.T5.«s8906», "b/3", some 10⟩], quote := "deemed to be a full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed basic pay of comparable full-time employee for life insurance", refs := [⟨UsLaw.Usc.T5.«s8336a», "n", some 71⟩, ⟨UsLaw.Cfr.T5.«s831.1702», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.204», "", none⟩], quote := "deemed to be receiving basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "b", some 3⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "be appointed to more than one position at same time", quote := "may not be appointed to more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "c", some 4⟩, rules := [{ kind := .permission, who := "phased retiree", what := "move to another position if working percentage remains unchanged", refs := [⟨UsLaw.Cfr.T5.«s831.1713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1714», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "b", some 4⟩], quote := "may move to another position in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "d", some 5⟩, rules := [{ kind := .permission, who := "phased retiree", what := "be detailed if position has same working percentage", quote := "may be detailed to another position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "e", some 6⟩, rules := [{ kind := .prohibition, who := "retirement-eligible employee", what := "elect alternative annuity under 5 U.S.C. 8343a", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩], quote := "may not elect an alternative annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "f", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "reelect phased retirement status once election becomes effective", quote := "barred from electing phased retirement status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "g", some 8⟩, rules := [{ kind := .effect, who := "phased retiree", what := "treated as employee on part-time tour of duty", exc := ["otherwise expressly provided by law or regulation"], quote := "treated as any other employee on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/1", some 10⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "be assigned hours exceeding officially established part-time schedule", exc := ["under paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩], quote := "may not be assigned hours of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩, rules := [{ kind := .power, who := "authorized agency official", what := "order or approve excess work hours only in rare circumstances", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iv", some 15⟩], quote := "may order or approve a phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/i", some 12⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on responding to significant emergency threat", quote := "necessary to respond to an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/ii", some 13⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on no other qualified employee available", quote := "no other qualified employee is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iii", some 14⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on relieving phased retiree as soon as possible", quote := "relieved from performing excess work as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/2/iv", some 15⟩, rules := [{ kind := .effect, who := "excess work hours approval", what := "conditioned on advance planning if emergency is anticipatable", quote := "advance plans to minimize any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform phased retiree and supervisor of excess work limitations", quote := "limitations on hours worked in excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/ii", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of required conditions documentation requirement", quote := "requirement to maintain records documenting that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/iii", some 19⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor that outside-schedule pay excludes from computation", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8336a», "d", some 48⟩], quote := "basic pay received for hours outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/3/iv", some 20⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of premium pay retirement rules", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336a», "d", some 48⟩], quote := "premium pay received for overtime work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/4", some 21⟩, rules := [{ kind := .duty, who := "employing agency", what := "maintain records documenting excess work exceptions for at least 6 years", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩], quote := "maintain records documenting that exceptions granted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/5", some 22⟩, rules := [{ kind := .power, who := "OPM", what := "administratively withdraw agency exception authority if granting noncompliant exceptions", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h", some 9⟩], quote := "administratively withdraw the agency's (or subcomponent's)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/6", some 23⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to end individual phased retirement unilaterally", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1731», "", none⟩], quote := "require that the agency end the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/7", some 24⟩, rules := [{ kind := .duty, who := "employing agency", what := "compensate phased retiree for excess hours under normal pay rules", quote := "must be compensated for excess hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/8", some 25⟩, rules := [{ kind := .exemption, who := "premium pay for excess/overtime hours", what := "exempt from retirement deductions and agency contributions", refs := [⟨UsLaw.Usc.T19.«s267», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336a», "d", some 48⟩], quote := "not subject to retirement deductions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1715», "h/8/i", some 26⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed annuitant for purpose of subpart S", quote := "deemed to be an annuitant for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s831_1721 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/1", some 1⟩, rules := [{ kind := .permission, who := "phased retiree", what := "elect with permission to end phased employment and return to regular", refs := [⟨UsLaw.Usc.T5.«s8336a», "g", some 59⟩], quote := "may elect, with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "phased retiree", what := "submit written signed request to end phased retirement status", quote := "Submit to the authorized agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "phased retiree", what := "obtain signed written approval of authorized agency official", quote := "Obtain the signed written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/3", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "cancel approved election before effective date of return", quote := "may cancel an approved election to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "a/4", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit copy of election to OPM within 15 days of approval", when := "within 15 days of approval", quote := "must notify OPM that the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "b", some 7⟩, rules := [{ kind := .effect, who := "phased retiree", what := "returned to regular employment status under § 831.1715(h)(6)", refs := [⟨UsLaw.Cfr.T5.«s831.1715», "h/6", some 23⟩], quote := "returned to regular employment status as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1721», "c", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "reelect phased retirement status once election to end is effective", quote := "may not reelect phased retirement status" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_1722 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "a/1", some 1⟩, rules := [{ kind := .effect, who := "resumption of regular employment status", what := "effective first day of month following approval", cond := ["approved on or after 1st through 15th"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s831.1722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩], quote := "resumption of regular employment status is effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resumption of regular employment status", what := "effective first day of second month following approval", cond := ["approved on or after 16th through end"], refs := [⟨UsLaw.Cfr.T5.«s831.1722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1721», "", none⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "a/3", some 3⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "terminates on date determined under paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T5.«s831.1722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1722», "a/2", some 2⟩], quote := "phased retirement annuity terminates on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1722», "b", some 4⟩, rules := [{ kind := .effect, who := "phased employment and phased retirement status", what := "terminates when employment ends at current employing agency", cond := ["continuation not approved by new agency"], quote := "terminates when employment ends at the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1723 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "a", some 0⟩, rules := [{ kind := .effect, who := "employee rights", what := "determined based on law in effect at subsequent separation", refs := [⟨UsLaw.Cfr.T5.«s831.1722», "", none⟩], quote := "rights under subchapter III of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement period", what := "treated as part-time employment with officially established hours", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩], quote := "treated as if it had been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "c", some 2⟩, rules := [{ kind := .exemption, who := "phased retiree ending phased retirement", what := "exempt from §§ 831.1751 and 831.1752 deposit timing restrictions", refs := [⟨UsLaw.Cfr.T5.«s831.1751», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1752», "", none⟩], quote := "restrictions in §§ 831.1751 and 831.1752" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1723», "d", some 3⟩, rules := [{ kind := .effect, who := "annuity at retirement", what := "subject to actuarial reduction increased by cost-of-living adjustments", refs := [⟨UsLaw.Cfr.T5.«s831.303», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.1743», "d", some 5⟩], quote := "annuity the individual becomes entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1731 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "a/1", some 1⟩, rules := [{ kind := .permission, who := "phased retiree", what := "elect to enter full retirement status at any time", refs := [⟨UsLaw.Cfr.T5.«s831.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1715», "h/6", some 23⟩], quote := "may elect to enter full retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "a/2", some 2⟩, rules := [{ kind := .permission, who := "phased retiree", what := "cancel full retirement election and withdraw application before commencing date", quote := "cancel an election of full retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "b", some 3⟩, rules := [{ kind := .effect, who := "phased retiree separated > 3 days", what := "enters full retirement status with composite annuity accruing day after", refs := [⟨UsLaw.Cfr.T5.«s831.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1732», "", none⟩], quote := "separated from phased employment for more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1731», "c", some 4⟩, rules := [{ kind := .effect, who := "individual applying for full retirement", what := "subject to subpart F survivor election provisions", quote := "subject to the survivor election provisions" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s831_1732 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1732», "a", some 0⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "commences day after separation for phased retiree entering full retirement", quote := "commencing date of the composite retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1732», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "terminates upon separation from service", quote := "phased retirement annuity terminates upon separation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1741 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "product of 5 U.S.C. 8339 annuity multiplied by percentage", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "c", some 6⟩], quote := "equals the product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "a/1", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. 8339 annuity", what := "multiplicand under paragraph (a)", refs := [⟨UsLaw.Usc.T5.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "amount of annuity computed under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retirement percentage", what := "multiplier under paragraph (a)", quote := "phased retirement percentage for the phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "b/1", some 4⟩, rules := [{ kind := .effect, who := "monthly annuity installment", what := "reduced by actuarial reduction for unpaid redeposit service", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.303», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "reduced by any actuarial reduction for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "b/2", some 5⟩, rules := [{ kind := .definition, who := "time of retirement", what := "commencing date of phased retiree's phased retirement annuity", scope := "/us/cfr/t5/s831.1741/b/1", refs := [⟨UsLaw.Cfr.T5.«s831.303», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d/2/i", some 15⟩], quote := "time of retirement” in § 831.303(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1741», "c", some 6⟩, rules := [{ kind := .effect, who := "monthly annuity installment", what := "subject to § 831.1005 offset adjusted by phased retirement percentage", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "", none⟩, ⟨UsLaw.Usc.T5.«s8336», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩], quote := "subject to any offset under §" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s831_1742 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree's composite retirement annuity", what := "add amount computed under 831.1741(a) plus cost-of-living adjustments", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1743», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩], quote := "phased retiree's composite retirement annuity at final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retiree's composite retirement annuity", what := "add fully retired phased component", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "b", some 3⟩], quote := "fully retired phased component” computed under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fully retired phased component", what := "equals working percentage multiplied by full retirement hypothetical annuity", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "b/3", some 8⟩], quote := "fully retired phased component” equals the product" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "fully retired phased component factor", what := "factor is working percentage", quote := "The working percentage; by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "hypothetical annuity amount", what := "annuity under 5 USC 8339 payable at full retirement without election", refs := [⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "amount of an annuity computed under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have full-time schedule of 40-hour workweek without overtime", refs := [⟨UsLaw.Cfr.T5.«s831.1702», "", none⟩, ⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s267», "a", some 0⟩], quote := "individual must be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "amount of unused sick leave", what := "days of unused sick leave divided by working percentage", quote := "amount of unused sick leave equals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "reduction for unpaid deposit", what := "based on unpaid deposit with interest to annuity commencing date", when := "non-deduction service performed before October 1, 1982", quote := "reduction for any unpaid deposit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "adjusted by reduction for any survivor annuity benefit", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩], quote := "adjusted by applying any reduction for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, rules := [{ kind := .effect, who := "monthly installment", what := "adjusted by phased retirement actuarial reduction increased by COLAs", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.1743», "d", some 5⟩], quote := "Actuarial reduction applied to the phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1742», "d/2", some 14⟩, rules := [{ kind := .effect, who := "monthly installment", what := "adjusted by offset based on mandatory Social Security coverage service", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1742», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1005», "", none⟩], quote := "Offset under § 831.1005 (i.e." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s831_1743 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "increased by cost-of-living adjustments under 5 USC 8340", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "", none⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "phased retirement annuity under § 831.1741" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "b", some 1⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "increased by COLAs under 5 USC 8340, 8340(c)(1) inapplicable", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "", none⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8340», "c/1", some 5⟩], quote := "composite retirement annuity under § 831.1742" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial COLA", what := "prorated under 5 USC 8340(c)(1) for 831.1742(a)(1) computation", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8340», "c/1", some 5⟩], quote := "initial cost-of-living adjustment applied is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "c/2", some 4⟩, rules := [{ kind := .effect, who := "COLA", what := "applied to phased annuity if full retirement matches COLA date", when := "enters full retirement on COLA effective date", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "a/1", some 1⟩], quote := "individual enters full retirement status on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "d/1", some 6⟩, rules := [{ kind := .effect, who := "initial COLA", what := "prorated under 5 USC 8340(c)(1) for actuarial reduction", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, ⟨UsLaw.Usc.T5.«s8340», "c/1", some 5⟩], quote := "initial cost-of-living adjustment applied is prorated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "d/2", some 7⟩, rules := [{ kind := .effect, who := "COLA", what := "applied to actuarial reduction if retirement matches COLA date", when := "enters full retirement on COLA effective date", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩], quote := "individual enters full retirement status on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1743», "d/3", some 8⟩, rules := [{ kind := .effect, who := "actuarial reduction", what := "rounded up to next highest dollar after each COLA", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩], quote := "actuarial reduction is rounded up to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s831_1751 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee entering phased retirement", what := "pay non-deduction service deposit with interest within 30 days", when := "within 30 days from OPM notice", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "Any deposit an employee entering phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "must not make deposit payment when entering full retirement status", when := "entering full retirement status", quote := "No deposit payment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/3", some 3⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "reduced based on unpaid deposit for pre-10/1/1982 service with interest", when := "non-deduction service performed before October 1, 1982", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "a/1", some 1⟩], quote := "unpaid deposit for non-deduction service performed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fully retired phased component", what := "reduced based on unpaid deposit for pre-10/1/1982 service with interest", when := "non-deduction service performed before October 1, 1982", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "b/2", some 7⟩], quote := "reduction of the “fully retired phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employee entering phased retirement", what := "pay redeposit with interest within 30 days from OPM notice", when := "within 30 days from OPM notice", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "Any redeposit an employee entering phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "must not make redeposit payment when entering full retirement status", when := "entering full retirement status", quote := "No redeposit payment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/3", some 8⟩, rules := [{ kind := .effect, who := "monthly installment", what := "actuarially reduced for unpaid redeposit and interest based on age", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩], quote := "basis, along with the phased retiree's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1751», "b/4", some 9⟩, rules := [{ kind := .effect, who := "monthly installment derived from composite annuity", what := "reduced by COLA-increased actuarial reduction for unpaid redeposits", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1751», "b/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩], quote := "actuarial reduction for unpaid redeposit service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_1752 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1752», "a", some 0⟩, rules := [{ kind := .duty, who := "phased retiree", what := "complete pre-phased retirement military deposit before phased employment effective date", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩], quote := "complete such a deposit no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1752», "b", some 1⟩, rules := [{ kind := .duty, who := "phased retiree", what := "complete post-phased retirement military deposit before composite annuity effective date", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩], quote := "complete such a deposit no later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1753 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "actuarially reduced based on 831.303(d) deposits and age", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "deposit amounts under § 831.303(d) form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "b", some 1⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "must not make 831.303(d) deposit payment when entering full retirement status", when := "entering full retirement status", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "No deposit payment for service described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "c", some 2⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "actuarially reduced based on unpaid deposit, interest, and age", refs := [⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "basis, along with the phased retiree's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1753», "d", some 3⟩, rules := [{ kind := .effect, who := "monthly installment derived from composite annuity", what := "adjusted by COLA-increased actuarial reduction for unpaid 831.303(d) deposit", refs := [⟨UsLaw.Cfr.T5.«s831.1742», "d/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "actuarial reduction for any unpaid deposit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1761 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree death", what := "deemed death in service of an employee under 5 USC 8341", refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "death of a phased retiree is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retirement period", what := "deemed part-time employment under 831.1712(a)(1) and (b) for survivor benefits", refs := [⟨UsLaw.Cfr.T5.«s831.1712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.1712», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "phased retirement period is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1761», "b", some 3⟩, rules := [{ kind := .effect, who := "deposit amount", what := "deemed fully paid if phased retiree dies in service", cond := ["individual elected actuarial reduction under 5 USC 8334(d)(2)", "individual dies in service as phased retiree"], refs := [⟨UsLaw.Usc.T5.«s8334», "d/1", some 10⟩, ⟨UsLaw.Usc.T5.«s8334», "d/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.1741», "b", some 3⟩], quote := "deposit upon which such actuarial reduction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_1762 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1762», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased individual", what := "deemed to have filed composite annuity application with OPM", refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "deemed to have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1762», "b", some 1⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "accrues from day after separation through death, paid lump-sum minus phased", exc := ["reemployed with Federal Government after separation"], refs := [⟨UsLaw.Cfr.T5.«s831.1762», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T5.«s8342», "f", some 17⟩], quote := "composite retirement annuity of an individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1763 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1763», "", none⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "reduced by annuity paid or accrued during phased employment", cond := ["individual performs phased employment"], quote := "lump-sum credit will be reduced by" }] }],
    worded := [none] }

noncomputable def c_s831_1771 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1771», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed annuitant receiving Fund annuity during Federal reemployment", exc := ["eligibility terminates under 5 USC 8344"], when := "separated over 3 days, entered full retirement", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "deemed to be an annuitant receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1771», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retiree", what := "becomes employee upon reemployment, composite terminates and phased does not resume", cond := ["entitlement to composite annuity terminates under 5 USC 8344"], refs := [⟨UsLaw.Cfr.T5.«s831.1771», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "employee effective upon reemployment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1781 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1781», "a", some 0⟩, rules := [{ kind := .duty, who := "phased retiree", what := "spend at least 20 percent of working hours in mentoring", exc := ["employee of United States Postal Service"], amt := ">= 20%", quote := "must spend at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1781», "b", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive mentoring requirement during emergency or unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s831.1781», "a", some 0⟩], quote := "authorized agency official may waive the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes agency and OPM procedures for Fund administrative offset", quote := "subpart prescribes the procedures to be" }] }],
    worded := [none] }

noncomputable def c_s831_1802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1802», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to agencies, employees, and Members under 831.1803", refs := [⟨UsLaw.Cfr.T5.«s831.1803», "", none⟩], quote := "subpart applies to agencies, employees, and" }] }],
    worded := [none] }

noncomputable def c_s831_1803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1803», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Claims Collection Act of 1966 amended by 1982 Act", quote := "Act means the Federal Claims Collection" },
        { kind := .definition, who := "Administrative offset", what := "withholding money payable from Fund to satisfy debt under 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Agency", what := "Executive agency, military department, judicial/legislative agency/court, or independent establishment", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "Agency means (a) an Executive agency" },
        { kind := .definition, who := "Annuitant", what := "meaning in 5 U.S.C. 8331(9)", refs := [⟨UsLaw.Usc.T5.«s8331», "9", some 50⟩], quote := "Annuitant has the same meaning as" },
        { kind := .definition, who := "Annuity", what := "monthly benefit payable to annuitant or survivor annuitant", quote := "Annuity means the monthly benefit payable" },
        { kind := .definition, who := "Compromise", what := "meaning in 4 CFR part 103", quote := "Compromise has the same meaning as" },
        { kind := .definition, who := "Consent", what := "debtor written agreement to offset after receiving notice", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Consent means the debtor has agreed" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt", what := "amount owed to United States on loans, fees, or overpayments", quote := "Debt means an amount owed to" },
        { kind := .definition, who := "Debt claim", what := "agency request for debt recovery approved by OPM", quote := "Debt claim means an agency request" },
        { kind := .definition, who := "Debtor", what := "person who owes debt including employees, Members, or survivors", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Employee", what := "meaning in 5 U.S.C. 8331(1), including reemployed annuitants and Postal employees", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩], quote := "Employee has the same meaning as" },
        { kind := .definition, who := "Fraud claim", what := "debt designated by Attorney General as indicating fraud or misrepresentation", quote := "Fraud claim means any debt designated" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund under 5 USC 8348", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "Fund means the Civil Service Retirement" },
        { kind := .definition, who := "Lump-sum credit", what := "meaning in 5 U.S.C. 8331(8)", refs := [⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩], quote := "Lump-sum credit has the same meaning" },
        { kind := .definition, who := "Member", what := "meaning in 5 U.S.C. 8331(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "2", some 25⟩], quote := "Member has the same meaning as" },
        { kind := .definition, who := "Net annuity", what := "annuity after deducting amounts required by law", quote := "Net annuity means annuity after excluding" },
        { kind := .definition, who := "Paying agency", what := "agency employing debtor and authorizing current pay disbursement", quote := "Paying agency means the agency that" },
        { kind := .definition, who := "Refund", what := "payment of lump-sum credit upon eligible application", quote := "Refund means the payment of a" }] }],
    worded := [none] }

noncomputable def c_s831_1804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after obtaining court judgment for debt", cond := ["debtor failed demand or maximum paying agency collection", "debt valid"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1805», "b/1", some 6⟩], quote := "Obtaining a court judgment for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after following 31 USC 3716 and 102.4 procedures", cond := ["debtor failed demand or maximum paying agency collection", "debt valid"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1805», "b/2", some 7⟩], quote := "Following the procedures required by 31" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after following 5 USC 5514 and 550.1107 procedures", cond := ["debtor failed demand or maximum paying agency collection", "debt valid"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1107», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1805», "b/3", some 10⟩], quote := "Following the procedures required by 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1804», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "request Fund offset after following agreed procedures if excepted", cond := ["debtor failed demand or maximum paying agency collection", "debt valid", "excepted under 831.1805(b)(4)"], refs := [⟨UsLaw.Cfr.T5.«s831.1804», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1804», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1805», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.1805», "b/4", some 17⟩], quote := "Following the procedures agreed upon by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "a", some 0⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send debt claim to debtor's paying agency", cond := ["debtor is employed by Federal Government"], refs := [⟨UsLaw.Cfr.T5.«s831.1805», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send debt claim to OPM", cond := ["debt unpaid after debtor separates from paying agency"], refs := [⟨UsLaw.Cfr.T5.«s831.1805», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "creditor agency", what := "notify debtor claim is being sent to OPM", cond := ["debt claim previously processed under section 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send debt claim on SF 2805 to OPM", cond := ["debt claim previously processed under section 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "creditor agency", what := "comply with procedures required by 4 CFR 102.4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/3/i/B", some 13⟩, rules := [{ kind := .duty, who := "creditor agency", what := "complete appropriate debt claim", quote := "Complete the appropriate debt claim." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "creditor agency", what := "complete review or hearing before submitting debt claim", cond := ["debtor requests review or hearing"], quote := "review (or hearing) must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "creditor agency", what := "send copy of debtor's consent with debt claim", cond := ["debtor receives notice and consents to collection"], quote := "send a copy of the debtor's consent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/5/v", some 27⟩, rules := [{ kind := .duty, who := "creditor agency", what := "reimburse OPM or pay debtor within 15 days", when := "within 15 days of order date", quote := "agency will reimburse OPM or pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/5/vi", some 28⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify net annuity amount or percentage per installment", cond := ["collection will be in installments"], quote := "amount or percentage of net annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "b/5/vii", some 29⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify actions taken to comply with 4 CFR 102.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1805», "c", some 33⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "file complete debt claim within 120 or 180 days", cond := ["debtor eligible for refund and applied"], refs := [⟨UsLaw.Cfr.T5.«s831.1806», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 3, some 8, some 9, some 12, some 13, some 15, some 16, some 27, some 28, some 29, some 33] }

noncomputable def c_s831_1806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "withhold debt amount and notify creditor agency", cond := ["creditor agency sends notice or incomplete debt claim"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "notify debtor, withhold debt, and pay balance", cond := ["debt amount is known"], refs := [⟨UsLaw.Usc.T5.«s8342», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not pay debtor until amount certified or time expires", cond := ["debt amount is not known"], quote := "not pay any amount to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "collect debt from refund and pay balance", cond := ["refund is payable and complete claim submitted"], refs := [⟨UsLaw.Cfr.T5.«s831.1805», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1806», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "OPM", what := "not review merits of reconsideration, compromise, or waiver", quote := "In no case will OPM review" },
        { kind := .prohibition, who := "OPM", what := "not review creditor agency's decision that hearing unrequired", quote := "creditor agency's decision that a hearing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 23] }

noncomputable def c_s831_1807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1807», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "collect creditor agency's full claim in one payment", cond := ["possible"], quote := "collect a creditor agency's full claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1807», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "generally accept payment in installments", cond := ["collection from annuity and debt is large"], refs := [⟨UsLaw.Cfr.T5.«s831.1805», "b/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_1808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "", none⟩, rules := [{ kind := .procedure, who := "interested agency", what := "apply special procedures when claim indicates fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "send SF 2806 to OPM", cond := ["debtor separates while Justice reviews claim"], refs := [⟨UsLaw.Cfr.T5.«s831.1805», "c/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "decide whether debt claim is reserved for Justice", quote := "decide whether a debt claim sent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include debtor's name, birth date, and SSN", quote := "name, date of birth, and social" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include amount of possible fraud claim if known", quote := "amount of the possible fraud claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include basis of possible fraud claim", quote := "basis of the possible fraud claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "include statement that claim is reserved to Justice", quote := "collection of which is reserved to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General or designee", what := "file complaint or refer claim within 180 days", cond := ["pending refund application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/1", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "withhold debt claim and notify debtor", when := "receipt of notice under paragraph (a) or (b)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.1808», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.1808», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/2", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "continue withholding payment until final judgment", cond := ["Attorney General files complaint within 180 days"], quote := "continue to withhold payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/3", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "notify creditor agency debt claim due in 120 days", cond := ["Attorney General refers claim within 180 days"], refs := [⟨UsLaw.Cfr.T5.«s831.1806», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "c/4", some 12⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of refund to debtor", cond := ["not notified of complaint or referral in period"], quote := "pay the balance of the refund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "d", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "continue to pay annuity without taking action", cond := ["debtor has filed annuity claim"], exc := ["final judgment or complete debt claim submitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "e/1", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "collect and pay debt to creditor agency", cond := ["judgment obtained or complete debt claim submitted"], refs := [⟨UsLaw.Cfr.T5.«s831.1806», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1808», "e/2", some 16⟩, rules := [{ kind := .duty, who := "OPM", what := "pay balance of refund to debtor", cond := ["judgment or decision for debtor without debt"], quote := "pay the balance of the refund" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s831_1901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1901», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "Federal-State agreement contained in this subpart", quote := "Federal-State agreement contained in this subpart." }] }],
    worded := [none] }

noncomputable def c_s831_1902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1902», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "enter into agreement within 120 days of application", when := "within 120 days of application", refs := [⟨UsLaw.Cfr.T5.«s831.1903», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1906», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_1903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "process magnetic tape containing State tax transactions monthly", quote := "Process the magnetic tape containing State" },
        { kind := .duty, who := "OPM", what := "return identified errors to State via monthly error report", quote := "returned to the State for resolution" },
        { kind := .effect, who := "State income tax collections", what := "continue until State supplies valid revocation or change", quote := "Collections of State income tax will" },
        { kind := .procedure, who := "State", what := "receive magnetic tape 35 days prior to check", quote := "received 35 days prior to the" },
        { kind := .duty, who := "OPM", what := "notify State if submitted tape cannot be read", cond := ["magnetic tape submitted cannot be read"], quote := "notify the State of this fact" },
        { kind := .duty, who := "OPM", what := "process satisfactory replacement tape if supplied in time", cond := ["replacement supplied in time for processing"], quote := "it will be processed." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct requested withholding amount from regular annuity payments", refs := [⟨UsLaw.Cfr.T5.«s831.1903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.1903», "b/2", some 3⟩], quote := "Deduct from the regular, recurring annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requested withholding amount", what := "must be even dollar amount between $5 and net recurring", amt := ">= $5", quote := "even dollar amount, not less than" },
        { kind := .power, who := "State", what := "set even dollar minimum withholding amount above $5", amt := "> $5", quote := "set any even dollar amount above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requested withholding", what := "permitted only if designated <= 1 other State that year", quote := "designated more than one other State" },
        { kind := .power, who := "State", what := "set limit on number of withholding changes per annuitant", quote := "set any limit on the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "retain withheld amounts in Fund until payment is due", quote := "Retain the amounts withheld in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "pay net withholding to State quarterly", when := "last day of month following quarter", quote := "Pay the net withholding to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make monthly report of withholdings, cancellations, adjustments, and rejections", quote := "monthly report which will include all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "make quarterly report of withholdings, adjustments, and year-to-date amounts", quote := "quarterly report which will include State" },
        { kind := .duty, who := "OPM", what := "append listing of cancelled or adjusted payments from previous years", cond := ["cancelled or adjusted payments in previous year"], quote := "append a listing of the cancelled" },
        { kind := .duty, who := "OPM", what := "show refund amount and payment address in final report", cond := ["agreement terminated and deductions exceed withholding"], quote := "show the amount to be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/3", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual summary report of amounts withheld per annuitant", quote := "annual summary report which contains the" },
        { kind := .effect, who := "annual summary report", what := "shows only amount withheld for receiving State", cond := ["annuitant had withholding for multiple States"], quote := "show only the amount withheld for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1903», "e/4", some 10⟩, rules := [{ kind := .duty, who := "OPM", what := "make annual report to annuitant of withholding paid", quote := "annual report to each annuitant for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_1904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "accept requests and revocations from annuitants designating State", quote := "Accept requests and revocations from annuitants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "convert requests monthly to magnetic tape and forward", quote := "Convert these requests on a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "inform annuitants of rejected tax requests and reasons", quote := "Inform annuitants whose tax requests are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program records under Privacy Act and OPM regulations", exc := ["prohibited by State laws"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "maintain such records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "respond to annuitant requests regarding State withholding", quote := "Respond to requests of annuitants for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "credit withheld amounts to annuitants' State tax liability", quote := "Credit the amounts withheld from civil" },
        { kind := .duty, who := "State", what := "refund balance over tax liability to annuitant", exc := ["State law provides otherwise", "annuitant requests otherwise"], quote := "refund any balance over and above" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "surrender all tax withholding requests to OPM", when := "agreement terminated or documents unneeded", quote := "Surrender all tax withholding requests to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1904», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "allow OPM and Comptroller General access to records", quote := "Allow OPM, the Comptroller General or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_1905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "a", some 0⟩, rules := [{ kind := .effect, who := "request or revocation", what := "effective when processed by OPM", quote := "effective when processed by OPM." },
        { kind := .duty, who := "OPM", what := "process each request by first day of second following month", quote := "process each request by the first" },
        { kind := .effect, who := "OPM failure to process request", what := "incurs no liability or indebtedness", quote := "incurs no liability or indebtedness by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "b", some 1⟩, rules := [{ kind := .effect, who := "deducted and paid amount", what := "deemed properly paid unless annuity payment cancelled", exc := ["annuity payment itself is cancelled"], quote := "deemed properly paid, unless the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "provide State information necessary to process withholding request", quote := "provide the State with the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "d", some 3⟩, rules := [{ kind := .effect, who := "State", what := "liable to annuitant for amount improperly withheld", cond := ["withholding paid contrary to annuitant request"], quote := "liable to the annuitant for the" },
        { kind := .duty, who := "State", what := "pay improperly withheld amount to annuitant on demand", cond := ["withholding paid contrary to annuitant request"], quote := "agrees to pay that amount to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "e", some 4⟩, rules := [{ kind := .power, who := "Associate Director for Compensation of OPM", what := "issue accounting in case of disputed report amount", quote := "Associate Director for Compensation of OPM" },
        { kind := .permission, who := "State", what := "pursue available remedies if accounting unacceptable", exc := ["accounting has not been issued"], quote := "then and only then pursue such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1905», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "offset overpayment from future payment due State", cond := ["State receives overpayment belonging to Fund"], quote := "offset the overpayment from a future" },
        { kind := .duty, who := "OPM", what := "inform State in writing of amount due", cond := ["no further payments due State"], quote := "inform the State in writing of" },
        { kind := .duty, who := "State", what := "pay amount due within 60 days of communication", when := "within 60 days of receipt", quote := "make payment of the amount due." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_1906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.1906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "suggest modification of non-regulatory provisions in writing", quote := "suggest a modification of non-regulatory provisions" },
        { kind := .duty, who := "recipient party", what := "accept or reject suggested modification within 60 days", when := "within 60 calendar days of suggestion", quote := "accept or reject the modification within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "b", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "terminate agreement on 60 days written notice", quote := "terminated by either party on 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.1906», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "modify agreement unilaterally through rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s1103», "", none⟩, ⟨UsLaw.Usc.T5.«s1105», "", none⟩], quote := "modify this agreement unilaterally through the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s831_2001 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2001», "", none⟩, rules := [{ kind := .definition, who := "Court order or decree", what := "order or decree of court of State, territory, or tribe", refs := [⟨UsLaw.Usc.T5.«s8331», "24", some 83⟩], quote := "Court order or decree means the" },
        { kind := .definition, who := "Current spouse", what := "person married to employee or Member when refund filed", quote := "Current spouse means a person who" },
        { kind := .definition, who := "Duly appointed representative of the deceased employee's, separated employee's, retiree's, survivor's or Member's estate", what := "individual authorized by court or alternative legal procedure", quote := "Duly appointed representative of the deceased" },
        { kind := .definition, who := "Former spouse", what := "living person married >= 9 months to covered employee", quote := "Former spouse means a living person" },
        { kind := .definition, who := "Retirement system", what := "civil service retirement system under subchapter III", quote := "Retirement system means the civil service" }] }],
    worded := [none] }

noncomputable def c_s831_2002 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2002», "", none⟩, rules := [{ kind := .right, who := "former employee or Member", what := "receive refund for total lump-sum credit", exc := ["barred by §§ 831.2007-2009 or 31 U.S.C. 3716"], when := "separated >= 31 days", refs := [⟨UsLaw.Cfr.T5.«s831.2007», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2008», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2009», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "eligible for a refund for the" }] }],
    worded := [none] }

noncomputable def c_s831_2003 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "a", some 0⟩, rules := [{ kind := .effect, who := "total lump-sum credit", what := "payable to entitled persons in order of precedence", cond := ["no survivor entitled to monthly annuity benefits"], exc := ["administrative offset under 31 U.S.C. 3716"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "total lump-sum credit to the former" },
        { kind := .effect, who := "payment to duly appointed estate representative", what := "bars recovery by any other person", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "will bar recovery by any other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/1", some 2⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump sum of excess retirement deductions", cond := ["deductions withheld after eligible for maximum annuity"], exc := ["elected as voluntary contributions", "offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Retirement deductions withheld from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/2", some 3⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump sum of final period retirement deductions", cond := ["not subject >= 1 of last 2 years"], exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Retirement deductions withheld from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/3", some 4⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum payment of partial redeposits", exc := ["prohibited by paragraph (d)", "offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2003», "d", some 12⟩], quote := "partial redeposits of refunds previously paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/4", some 5⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum partial deposits for post-10/1/1982 civilian service", exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Partial deposits for civilian service performed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/5", some 6⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum partial deposits for post-1956 military service", exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Partial deposits for post-1956 military service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "b/6", some 7⟩, rules := [{ kind := .right, who := "former employee, Member, or beneficiary", what := "receive lump-sum payment of accrued and unpaid annuity", exc := ["offset applies"], refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Annuity accrued and unpaid." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of pre-10/1/1982 nondeduction service deposits", cond := ["service covered by deposit is creditable"], quote := "Partial or completed deposits for nondeduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of completed post-9/30/1982 civilian service deposits", cond := ["service covered by deposit is creditable"], quote := "Completed deposits for nondeduction civilian service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of completed post-1956 military service deposits", cond := ["service covered by deposit is creditable"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Completed deposits for post-1956 military" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2003», "d", some 12⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay lump sum of partial redeposits pre-10/1/1990", cond := ["eligible for nondisability annuity"], quote := "may not be paid a lump-sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_2004 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2004», "", none⟩, rules := [{ kind := .effect, who := "refund amount", what := "includes interest computed under § 831.105(b) if applicable", refs := [⟨UsLaw.Cfr.T5.«s831.105», "b", some 1⟩], quote := "amount of a refund will include" }] }],
    worded := [none] }

noncomputable def c_s831_2005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "a", some 0⟩, rules := [{ kind := .procedure, who := "designator", what := "execute written, signed, witnessed designation received before death", quote := "Designation of Beneficiary must be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary change or cancellation not witnessed and filed", what := "has no force or effect", quote := "has any force or effect." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "c", some 2⟩, rules := [{ kind := .prohibition, who := "witness to Designation of Beneficiary", what := "receive payment as a beneficiary", quote := "ineligible to receive payment as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "d", some 3⟩, rules := [{ kind := .permission, who := "designator", what := "name any person, firm, corporation, or entity", quote := "Any person, firm, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2005», "e", some 4⟩, rules := [{ kind := .right, who := "designator", what := "change beneficiary at any time without prior beneficiary consent", quote := "change of beneficiary may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_2006 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2006», "", none⟩, rules := [{ kind := .power, who := "entitled next of kin", what := "designate claimant next of kin to receive shares", cond := ["no beneficiary named", "claimant next of kin"], quote := "designate the one who made the" }] }],
    worded := [none] }

noncomputable def c_s831_2007 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "pay lump-sum credit only if spouses notified", when := "refund application filed >= May 7, 1985", quote := "may be made only if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "notification of former spouse not required", cond := ["marriage < 9 months or service < 18 months"], quote := "Notification of the former spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for lump-sum credit", what := "certify whether subject to spouse notification requirement", quote := "certify on a form prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "present signed witnessed statement of spouse notification", quote := "Proof of notification will consist of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit affidavits of two witnesses to notification attempt", cond := ["spouse refuses acknowledgement or unable to obtain"], quote := "Affidavits signed by two individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit current mailing address of current or former spouse", cond := ["unable to obtain spouse acknowledgement"], quote := "current mailing address of the current" },
        { kind := .duty, who := "OPM", what := "attempt certified mail notification to provided address", quote := "attempt to notify (by certified mail—return" },
        { kind := .prohibition, who := "OPM", what := "pay lump-sum credit before 20 days after receipt", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.2007», "e", some 8⟩], quote := "lump-sum credit will not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2007», "e", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "re-mail notice by first class mail", cond := ["notice returned and no reason to disbelieve"], refs := [⟨UsLaw.Cfr.T5.«s831.2007», "d/2", some 7⟩], quote := "re-mail the notice by first class" },
        { kind := .duty, who := "OPM", what := "wait at least 20 days before paying refund", when := "after notice has been re-mailed", quote := "wait at least 20 days after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_2008 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2008», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany waiver request with judicial or administrative whereabouts determination", quote := "judicial or administrative determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2008», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany waiver request with three locator affidavits", quote := "Affidavits by the former employee or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_2009 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2009», "", none⟩, rules := [{ kind := .effect, who := "lump sum payment", what := "includes contributions and interest under subpart G", quote := "lump sum payment will include employee" }] }],
    worded := [none] }

noncomputable def c_s831_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "executive branch employees", what := "excluded from CSRS coverage", exc := ["presidential appointees filling unexpired terms"], quote := "Employees serving under appointments limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "intermittent employees", what := "excluded from CSRS coverage", quote := "Intermittent employees—non-full-time employees without a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "nominal salary employees", what := "excluded from CSRS coverage", amt := "<= $12/year", quote := "compensation on an annual basis is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "hospital member or patient employees", what := "excluded from CSRS coverage", quote := "Member or patient employees in Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "piecework employees", what := "excluded from CSRS coverage", exc := ["work schedule provides regular full-time service"], quote := "Employees paid on a piecework basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "intermittent alien employees abroad", what := "excluded from CSRS coverage", quote := "Intermittent alien employees engaged on work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "temporary employees pending registers", what := "excluded from CSRS coverage", quote := "Employees serving under temporary appointments pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "specified postal employees", what := "excluded from CSRS coverage", quote := "Officers in Charge, clerks in fourth-class" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "consular agents", what := "excluded from CSRS coverage", refs := [⟨UsLaw.Usc.T22.«s951», "", none⟩], quote := "Consular agents appointed under authority of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "emergency-indefinite employees", what := "excluded from CSRS coverage", quote := "Employees serving under emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "overseas limited appointment citizens", what := "excluded from CSRS coverage", quote := "United States citizens given “overseas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "EO 10180 nonpermanent appointees", what := "excluded from CSRS coverage", quote := "nonpermanent appointments made pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "post-1955 indefinite nonpermanent appointees", what := "excluded from CSRS coverage", quote := "designated as indefinite, made after January" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/14", some 14⟩, rules := [{ kind := .exemption, who := "term appointment employees", what := "excluded from CSRS coverage", quote := "Employees serving under term appointments." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/15", some 15⟩, rules := [{ kind := .exemption, who := "Census Bureau temporary employees", what := "excluded from CSRS coverage", quote := "Temporary employees of the Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/16", some 16⟩, rules := [{ kind := .exemption, who := "limited or noncareer SES employees", what := "excluded from CSRS coverage", quote := "limited term, limited emergency and noncareer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/17", some 17⟩, rules := [{ kind := .exemption, who := "National Health Service Corps employees", what := "excluded from CSRS coverage", quote := "Health care employees of the National" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/1", some 19⟩, rules := [{ kind := .effect, who := "excluded employees", what := "retain retirement coverage if following covered service", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/1/i", some 20⟩, rules := [{ kind := .exemption, who := "alien employee stationed abroad", what := "excluded from retirement coverage exception", refs := [⟨UsLaw.Cfr.T5.«s831.201», "b/1", some 19⟩], quote := "An alien employee whose duty station" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/1/ii", some 21⟩, rules := [{ kind := .exemption, who := "decennial census temporary employee", what := "excluded from retirement coverage exception", refs := [⟨UsLaw.Cfr.T5.«s831.201», "b/1", some 19⟩], quote := "hired by the Census Bureau under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/2", some 22⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage on career appointment", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "receives a career or career-conditional appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/3", some 23⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage upon competitive status", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "granted competitive status under legislation, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/4", some 24⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage upon merit status", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "granted merit status under 35 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/5", some 25⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage on provisional appointment", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "meets the definition of a provisional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/6", some 26⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage on interim appointment", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "receives an interim appointment under § 772.102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "c", some 27⟩, rules := [{ kind := .exemption, who := "DC board and commission members", what := "excluded from CSRS coverage", exc := ["reappointed without 3-day break"], quote := "Members of the following boards and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/1", some 29⟩, rules := [{ kind := .exemption, who := "DC employees limited to one year", what := "excluded from CSRS coverage", exc := ["temporary public school teachers"], quote := "Employees serving under appointments limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/2", some 30⟩, rules := [{ kind := .exemption, who := "DC intermittent employees", what := "excluded from CSRS coverage", quote := "Intermittent employees—non-full-time employees without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/3", some 31⟩, rules := [{ kind := .exemption, who := "DC nominal pay employees", what := "excluded from CSRS coverage", amt := "<= $12.00/year", quote := "whose pay on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/4", some 32⟩, rules := [{ kind := .exemption, who := "DC patient or inmate employees", what := "excluded from CSRS coverage", quote := "Patient or inmate employees in District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/5", some 33⟩, rules := [{ kind := .exemption, who := "DC contract or fee employees", what := "excluded from CSRS coverage", quote := "Employees paid on a contract or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/6", some 34⟩, rules := [{ kind := .exemption, who := "DC piecework employees", what := "excluded from CSRS coverage", exc := ["work schedule provides regular full-time service"], quote := "Employees paid on a piecework basis," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/7", some 35⟩, rules := [{ kind := .exemption, who := "DC temporary appointments pending register", what := "excluded from CSRS coverage", quote := "Employees serving under temporary appointments pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "e", some 36⟩, rules := [{ kind := .effect, who := "DC employees", what := "retain retirement coverage if following covered service", refs := [⟨UsLaw.Cfr.T5.«s831.201», "d", some 28⟩], quote := "Paragraph (d) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "f", some 37⟩, rules := [{ kind := .exemption, who := "DC Economic Opportunity Act employees", what := "excluded from CSRS coverage", refs := [⟨UsLaw.Usc.T42.«s2701», "", none⟩], quote := "Also excluded are any temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩, rules := [{ kind := .exemption, who := "post-1987 DC employees", what := "excluded from CSRS coverage", exc := ["g/1", "g/2", "g/3", "g/4", "g/5", "g/6"], quote := "Individuals first employed by the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/1", some 39⟩, rules := [{ kind := .exemption, who := "St. Elizabeths Hospital employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "Employees of St. Elizabeths Hospital who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/2", some 40⟩, rules := [{ kind := .exemption, who := "DC Courts nonjudicial employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "nonjudicial employees of the District of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/3", some 41⟩, rules := [{ kind := .exemption, who := "DC Public Defender Service employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "employees of the Public Defender Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/4", some 42⟩, rules := [{ kind := .exemption, who := "DC Corrections Trustee and employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "District of Columbia Department of Corrections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/5", some 43⟩, rules := [{ kind := .exemption, who := "DC Offender Supervision Trustee and employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "Pretrial Services, Parole, Adult Probation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/6", some 44⟩, rules := [{ kind := .exemption, who := "DC Financial Responsibility Authority employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩, ⟨UsLaw.Cfr.T5.«s831.204», "", none⟩], quote := "employees of the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "h", some 45⟩, rules := [{ kind := .exemption, who := "employees electing other retirement system", what := "excluded from CSRS coverage", quote := "elected coverage under another retirement system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "i/1", some 47⟩, rules := [{ kind := .exemption, who := "former DC employee appointed federally", what := "excluded from CSRS", cond := ["elects DC coverage under specified conditions"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "i/1/i", some 48⟩, ⟨UsLaw.Cfr.T5.«s831.201», "i/1/ii", some 49⟩], quote := "excluded from CSRS beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "i/1/i", some 48⟩, rules := [{ kind := .other, who := "former DC employee", what := "hired by DOJ or CSOSA during period", refs := [⟨UsLaw.Cfr.T5.«s831.201», "i/1", some 47⟩], quote := "employee is hired by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "i/1/ii", some 49⟩, rules := [{ kind := .other, who := "former DC employee", what := "timely elects to continue DC coverage", refs := [⟨UsLaw.Cfr.T5.«s831.201», "i/1", some 47⟩], quote := "elects to continue coverage under a" },
        { kind := .effect, who := "individual's election", what := "remains in effect until separation from service", refs := [⟨UsLaw.Cfr.T5.«s831.201», "i/1", some 47⟩], quote := "individual's election to continue coverage under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s831_2010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2010», "", none⟩, rules := [{ kind := .exemption, who := "employee contribution transfers between retirement systems", what := "exempt from notice and court order provisions", quote := "not subject to the notice requirements" }] }],
    worded := [none] }

noncomputable def c_s831_2011 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "a", some 0⟩, rules := [{ kind := .effect, who := "interim appointment under § 772.102", what := "does not affect lump-sum payment unless within 31 days", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "does not affect the lump-sum payment" },
        { kind := .effect, who := "interim appointment within 31 days", what := "makes separated employee ineligible for lump-sum payment", quote := "makes the employee ineligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify OPM and request erroneous payment amount", when := "employee separation cancelled", quote := "agency must notify OPM and request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deduct lump-sum payment amount from back pay", when := "separation cancelled", refs := [⟨UsLaw.Cfr.T5.«s550.805», "e", some 8⟩], quote := "agency must deduct the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2011», "d", some 3⟩, rules := [{ kind := .exemption, who := "amounts recovered from back pay", what := "not subject to waiver under 5 U.S.C. 8346(b)", refs := [⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "not be subject to waiver consideration" },
        { kind := .permission, who := "employee", what := "request OPM waiver of uncollected overpayment recovery", cond := ["back pay missing or insufficient"], quote := "employee may request that OPM waive" },
        { kind := .duty, who := "employee", what := "repay erroneous lump-sum payment", cond := ["waiver not granted"], quote := "employee must repay the erroneous payment." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "a", some 0⟩, rules := [{ kind := .permission, who := "Congressional food service employees", what := "elect to continue CSRS coverage under contractor", quote := "can elect to continue their retirement" },
        { kind := .effect, who := "Senate Restaurants employees", what := "covered by CSRS Offset under contractor", quote := "Senate Restaurants employees will be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Congressional employee", what := "food service employee under Architect of Capitol", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "engaged in providing food service operations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Senate Restaurants employee", what := "Architect of the Capitol employee on July 17, 2008", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "employee of the Architect of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/2", some 5⟩, rules := [{ kind := .other, who := "employee", what := "subject to subchapter III of chapter 83", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "Be subject to subchapter III of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/3", some 6⟩, rules := [{ kind := .other, who := "employee", what := "timely elect to remain covered before transfer", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "Elect to remain covered under civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/4", some 7⟩, rules := [{ kind := .other, who := "employee", what := "become employed under contract without break in service", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "Become employed to provide food services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "c", some 8⟩, rules := [{ kind := .effect, who := "electing employee", what := "deemed to consent to pay deductions", refs := [⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "deemed to consent to deductions from" },
        { kind := .duty, who := "food services contractor", what := "pay employee deductions into Fund", refs := [⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "employer providing the food services under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "d", some 9⟩, rules := [{ kind := .duty, who := "food services contractor", what := "pay employer contributions into Fund", quote := "pay into the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "e", some 10⟩, rules := [{ kind := .effect, who := "contractor basic pay", what := "deemed basic pay for CSRS purposes", when := "on or after April 14, 2020", refs := [⟨UsLaw.Usc.T2.«s2051», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8331», "4", some 40⟩], quote := "deemed to be basic pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "f", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "treat agency contributions and deductions under § 831.111", refs := [⟨UsLaw.Usc.T5.«s8423», "", none⟩, ⟨UsLaw.Usc.T2.«s2051», "c/6/A/ii", some 36⟩, ⟨UsLaw.Cfr.T5.«s831.111», "", none⟩], quote := "must be treated in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA employees", what := "retain CSRS retirement coverage upon transfer to MWAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "b", some 1⟩, rules := [{ kind := .definition, who := "break in service", what := "separation from employment of at least 3 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "c", some 2⟩, rules := [{ kind := .effect, who := "covered MWAA employees", what := "deemed to consent to basic pay deductions for CSRDF", quote := "" },
        { kind := .duty, who := "Airports Authority", what := "pay deducted employee amounts into CSRDF", refs := [⟨UsLaw.Cfr.T5.«s831.203», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "d", some 3⟩, rules := [{ kind := .duty, who := "Airports Authority", what := "pay employer contributions into CSRDF under CSRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "e", some 4⟩, rules := [{ kind := .right, who := "employee or survivor", what := "credit unused sick leave in annuity computation", cond := ["within 5 years of lease date"], quote := "" },
        { kind := .right, who := "employee or survivor", what := "credit unused sick leave in annuity computation", cond := ["under formal leave system"], when := "after 5-year period", refs := [⟨UsLaw.Cfr.T5.«s831.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩, rules := [{ kind := .permission, who := "appointed individual", what := "elect deemed Federal employee for CSRS purposes", exc := ["elected DC retirement, health, or life program"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "appointed former Federal employee", what := "elect deemed Federal employee for CSRS purposes", exc := ["election made before separation from Federal employment"], when := "appointed on or after Oct 26 1996 within 3 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "b", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "elect FERS under 5 CFR 846.201(b)(ii)", cond := ["break over 3 days between Federal service and Authority"], refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "c", some 4⟩, rules := [{ kind := .duty, who := "Authority or Administrative Support Agency", what := "establish procedure for notice and accepting elections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/1", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "make election within 30 days after notice", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.204», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Authority or Administrative Support Agency", what := "waive election time limit", cond := ["employee unaware or prevented by circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s831.204», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "e/1", some 11⟩, rules := [{ kind := .effect, who := "election", what := "effective on commencing date of Authority service", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "individual making election", what := "participate in DC government retirement system", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "f", some 13⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable when received by Authority or Support Agency", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "g", some 14⟩, rules := [{ kind := .duty, who := "Authority or Support Agency", what := "withhold percentage from pay and pay into CSRDF", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "h", some 15⟩, rules := [{ kind := .duty, who := "Authority", what := "pay matching agency contributions into CSRDF", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit CSRS coverage determination to OPM for written approval", exc := ["employee CSRS-covered within preceding 365 days"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a", some 0⟩, rules := [{ kind := .effect, who := "covered Federal employee", what := "remains covered by CSRS during continuous Corporation employment", exc := ["individual elects termination under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "b", some 4⟩, rules := [{ kind := .effect, who := "Corporation employee", what := "cessation of employment terminates CSRS coverage eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "file election terminating continued coverage under Federal benefits", refs := [⟨UsLaw.Cfr.T5.«s831.206», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Corporation", what := "transmit election to OPM with retirement records", refs := [⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "d", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "withhold employee CSRS deductions and pay into CSRDF", refs := [⟨UsLaw.Cfr.T5.«s831.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "e", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required CSRS employer contributions into CSRDF", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_2101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe procedures to make deposit for service", quote := "prescribes the procedures to be followed" }] }],
    worded := [none] }

noncomputable def c_s831_2102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2102», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to agencies with covered positions, Senate, House", quote := "applies to all agencies with employees" }] }],
    worded := [none] }

noncomputable def c_s831_2103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2103», "", none⟩, rules := [{ kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 8331(1)", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩], quote := "Employee shall have the same meaning" },
        { kind := .definition, who := "Estimated earnings", what := "estimate of military basic pay by authorized official", quote := "Estimated earnings is an estimate of" },
        { kind := .definition, who := "Fund", what := "Civil Service Retirement and Disability Fund", quote := "Fund is the Civil Service Retirement" },
        { kind := .definition, who := "Member", what := "Member as defined in 5 U.S.C. 8331(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "2", some 25⟩], quote := "Member shall have the same meaning" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM is the Office of Personnel" },
        { kind := .definition, who := "Period of service", what := "time from active duty entry to discharge or release", quote := "Period of service is the total" },
        { kind := .definition, who := "Service", what := "active honorable military service performed after December 31, 1956", quote := "Service is active honorable military service" },
        { kind := .definition, who := "Sufficient evidence of basic pay", what := "copies of official military pay documents showing exact basic pay", quote := "Sufficient evidence of basic pay for" },
        { kind := .duty, who := "employee, Member, or survivor", what := "obtain estimated earnings statement", cond := ["lacking sufficient evidence of basic pay"], quote := "obtain a statement of estimated earnings" },
        { kind := .definition, who := "Survivor", what := "survivor as defined in 5 U.S.C. 8331(10)", refs := [⟨UsLaw.Usc.T5.«s8331», "10", some 51⟩], quote := "Survivor shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s831_2104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩, rules := [{ kind := .right, who := "covered employee, Member, or survivor", what := "make deposit for full period of military service", quote := "employee or Member currently occupying a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2104», "b", some 1⟩, rules := [{ kind := .right, who := "eligible separated employee, Member, or survivor", what := "make deposit for full period of military service", quote := "separated with title to an annuity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_2105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2105», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual described in § 831.2104(a)", what := "file deposit application with agency, Secretary, or Clerk", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "a", some 0⟩], quote := "file an application for deposit with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2105», "b", some 1⟩, rules := [{ kind := .permission, who := "individual described in § 831.2104(b)", what := "file deposit application or complete deposit with OPM", refs := [⟨UsLaw.Cfr.T5.«s831.2104», "b", some 1⟩], quote := "file an application for deposit or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_2106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "have employee or Member complete deposit application", quote := "Complete an application to make deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "have employee or Member provide DD 214 or equivalent", quote := "Provide a copy of his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "have employee or Member provide pay evidence or earnings statement", quote := "Provide sufficient evidence of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "b", some 4⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "multiply basic pay by 7 percent to compute deposit", amt := "7%", quote := "multiply the amount of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "c", some 5⟩, rules := [{ kind := .effect, who := "deposit interest", what := "computed in accordance with instructions published by OPM", cond := ["interest is applicable"], quote := "computed in accordance with instructions published" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "d", some 6⟩, rules := [{ kind := .duty, who := "agency, Clerk, or Secretary", what := "establish deposit account, payment schedule, and record payments", quote := "establish a deposit account showing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2106», "e", some 7⟩, rules := [{ kind := .procedure, who := "individual eligible to deposit to OPM", what := "submit deposit application, DD 214, and pay evidence to OPM", quote := "submit an application to make deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_2107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "collect deposits in full in one lump sum", quote := "shall be collected in full in one lump sum" },
        { kind := .duty, who := "separated employee", what := "complete deposit in lump sum within OPM time limit", cond := ["administrative error prevented deposit prior to separation", "OPM rules administrative error made"], refs := [⟨UsLaw.Cfr.T5.«s831.2107», "a/2", some 2⟩], quote := "must complete the deposit in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "accept installment payments", cond := ["employee or Member cannot pay lump sum"], quote := "shall accept installment payments (by allotments or otherwise)" },
        { kind := .exemption, who := "agency, Clerk of the House, and Secretary of the Senate", what := "not required to accept individual checks under $50", amt := "$50", quote := "will not be required to accept individual checks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "advise survivor of right to make or complete deposit", cond := ["employee or Member dies"], quote := "shall advise the survivor of the right" },
        { kind := .duty, who := "agency, Clerk of the House, or Secretary of the Senate", what := "collect amount due in one lump sum", cond := ["survivor decides to make or complete payment"], quote := "shall collect the amount due in one lump" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "remit payments immediately to OPM for deposit to Fund", quote := "shall be remitted immediately to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employing agency, Clerk of the House, or Secretary of the Senate", what := "submit documentation to OPM under OPM issuances", when := "deposit paid in full or closed out", quote := "shall submit documentation pertaining to the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "depositor", what := "make deposits for full periods of service", quote := "Deposits must be made for full periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "b/1", some 8⟩, rules := [{ kind := .duty, who := "depositor", what := "make deposits to OPM in lump sum before final adjudication", when := "prior to final adjudication", quote := "shall be made in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "b/2", some 9⟩, rules := [{ kind := .duty, who := "depositor", what := "make deposits for full periods of service", quote := "Deposits must be made for full periods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "c/1", some 11⟩, rules := [{ kind := .permission, who := "agency, Clerk of the House, or Secretary of the Senate", what := "pay assessed interest resulting from administrative error for employee", cond := ["employing agency administrative error occurs calculating or processing"], quote := "interest assessed as a result of the administrative" },
        { kind := .power, who := "agency, Clerk of the House, or Secretary of the Senate", what := "determine if administrative error occurred", quote := "will determine if administrative error occurred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2107», "c/2", some 12⟩, rules := [{ kind := .permission, who := "OPM", what := "pay assessed interest resulting from administrative error for employee", cond := ["OPM administrative error occurs calculating or processing"], quote := "interest assessed as a result of the administrative error may be paid by OPM" },
        { kind := .power, who := "OPM", what := "determine if administrative error occurred", quote := "OPM will determine if administrative error occurred" },
        { kind := .effect, who := "additional interest paid for employee", what := "paid from Civil Service Retirement and Disability Fund", quote := "is paid from the Civil Service Retirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s831_2201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "explain benefits for employees and Members electing alternative annuity", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩], quote := "This subpart explains the benefits available" }] }],
    worded := [none] }

noncomputable def c_s831_2202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2202», "", none⟩, rules := [{ kind := .definition, who := "Alternative form of annuity", what := "benefit elected under § 831.2204", refs := [⟨UsLaw.Cfr.T5.«s831.2204», "", none⟩], quote := "Alternative form of annuity means the benefit elected" },
        { kind := .definition, who := "Current spouse annuity", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Current spouse annuity has the same meaning" },
        { kind := .definition, who := "Date of final adjudication", what := "date 30 days after first regular monthly payment date", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Date of final adjudication means the date 30" },
        { kind := .definition, who := "Former spouse annuity", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Former spouse annuity has the same meaning" },
        { kind := .definition, who := "Lump-sum credit", what := "meaning given in 5 U.S.C. 8331(8)", refs := [⟨UsLaw.Usc.T5.«s8331», "8", some 44⟩], quote := "Lump-sum credit has the same meaning" },
        { kind := .definition, who := "Present value factor", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Present value factor has the same meaning" },
        { kind := .definition, who := "Time of retirement", what := "meaning given in § 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "Time of retirement has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s831_2203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect alternative form of annuity instead of other benefits", exc := ["paragraphs (b), (c), or (h) apply", "under 5 U.S.C. 8337"], when := "annuity entitlement commences after June 5, 1986", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h", some 9⟩, ⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "may elect an alternative form of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "elect alternative form of annuity", cond := ["former spouse entitled under qualifying court order at retirement"], refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s838.1003», "", none⟩], quote := "may not elect an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "married employee or Member", what := "elect alternative form of annuity without spouse consent", exc := ["OPM waives spousal consent under § 831.618"], when := "before date of final adjudication", refs := [⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "may not elect an alternative form of annuity unless" },
        { kind := .power, who := "OPM", what := "waive spousal consent under conditions of § 831.618", refs := [⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "OPM may waive spousal consent only under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "d", some 3⟩, rules := [{ kind := .procedure, who := "elector", what := "file election and spousal consent on OPM prescribed form", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩], quote := "must be filed on a form prescribed" },
        { kind := .duty, who := "OPM", what := "require authorized official certification of spousal consent on form", quote := "form will require that a notary public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "e", some 4⟩, rules := [{ kind := .procedure, who := "elector", what := "file written election received by OPM by final adjudication date", when := "on or before date of final adjudication", quote := "must be in writing and received by OPM" },
        { kind := .effect, who := "election of alternative form of annuity", what := "irrevocable after date of final adjudication", when := "after date of final adjudication", quote := "is irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, rules := [{ kind := .effect, who := "annuitant dying before final adjudication", what := "deemed to elect reduced annuity providing current spouse annuity", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T5.«s831.2203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "deemed to have made an affirmative election" },
        { kind := .effect, who := "lump-sum credit", what := "paid under 5 U.S.C. 8342(c) precedence", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "lump-sum credit will be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "g/1", some 7⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "paid under 5 U.S.C. 8342(c) order of precedence", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "f", some 5⟩, ⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.611», "b", some 3⟩], quote := "lump-sum credit will be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "g/2", some 8⟩, rules := [{ kind := .effect, who := "election under § 831.611(a) or (b)", what := "honored", refs := [⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.611», "b", some 3⟩], quote := "election under § 831.611(a) or (b) will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect alternative annuity", cond := ["meets requirements described in § 831.2207(c)(2) and (3)"], when := "annuity commences after 1990-12-01 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3", some 7⟩], quote := "may elect an alternative form of annuity only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/B", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "elect alternative annuity", cond := ["involuntarily separated other than for cause"], when := "annuity commences after 1990-12-01 and before 1994-10-01", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "h/2", some 15⟩], quote := "employee who is separated involuntarily other than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/1/ii", some 14⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect alternative annuity", cond := ["meets requirements described in § 831.2207(c)(2) and (3)"], when := "annuity commences on or after October 1, 1994", refs := [⟨UsLaw.Cfr.T5.«s831.2207», "c/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.2207», "c/3", some 7⟩], quote := "may elect an alternative form of annuity only if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2", some 15⟩, rules := [{ kind := .definition, who := "employee", what := "excludes Members, Executive Schedule, certain appointees, SES noncareer, confidential/policy positions", scope := "h/1/i/B", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "h/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/v", some 20⟩], quote := "term “employee” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3", some 21⟩, rules := [{ kind := .permission, who := "employee", what := "elect alternative annuity", cond := ["ordered to active duty or DOD support for Desert Shield", "eligible under (a) as of 1990-11-30"], when := "annuity commences after 1990-12-01 and before 1991-12-02", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/B", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/ii", some 25⟩], quote := "may elect an alternative form of annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2203», "h/3/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s831_2204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2204», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employee or Member", what := "elect lump-sum credit plus reduced annuity", refs := [⟨UsLaw.Cfr.T5.«s831.2203», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2205», "", none⟩, ⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "may elect to receive his or her lump-sum credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2204», "b", some 1⟩, rules := [{ kind := .effect, who := "retired employee or Member electing alternative annuity", what := "subject to subchapter III of 5 U.S.C. chapter 83", refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "subject to all provisions of subchapter III" },
        { kind := .prohibition, who := "individual electing alternative form of annuity", what := "apply for disability annuity under 5 U.S.C. 8337", refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "not eligible to apply for disability annuity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_2205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.2205», "a", some 0⟩, rules := [{ kind := .procedure, who := "OPM", what := "compute alternative annuity rate by reducing monthly rate by lump-sum/present value factor", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩], quote := "To compute the beginning rate of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.2205», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "publish proposed present value factor adjustments in Federal Register 30 days prior", when := "at least 30 days before effective date", quote := "OPM will publish a notice in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s831_111, c_s831_1110, c_s831_1111, c_s831_1112, c_s831_112, c_s831_113, c_s831_114, c_s831_115, c_s831_116, c_s831_117, c_s831_1201, c_s831_1202, c_s831_1203, c_s831_1204, c_s831_1205, c_s831_1206, c_s831_1207, c_s831_1208, c_s831_1209, c_s831_1210, c_s831_1211, c_s831_1212, c_s831_1301, c_s831_1302, c_s831_1303, c_s831_1304, c_s831_1305, c_s831_1306, c_s831_1307, c_s831_1308, c_s831_1309, c_s831_1401, c_s831_1402, c_s831_1403, c_s831_1404, c_s831_1405, c_s831_1406, c_s831_1407, c_s831_1501, c_s831_1511, c_s831_1521, c_s831_1601, c_s831_1602, c_s831_1603, c_s831_1604, c_s831_1605, c_s831_1606, c_s831_1607, c_s831_1608, c_s831_1609, c_s831_1610, c_s831_1611, c_s831_1612, c_s831_1701, c_s831_1702, c_s831_1703, c_s831_1711, c_s831_1712, c_s831_1713, c_s831_1714, c_s831_1715, c_s831_1721, c_s831_1722, c_s831_1723, c_s831_1731, c_s831_1732, c_s831_1741, c_s831_1742, c_s831_1743, c_s831_1751, c_s831_1752, c_s831_1753, c_s831_1761, c_s831_1762, c_s831_1763, c_s831_1771, c_s831_1781, c_s831_1801, c_s831_1802, c_s831_1803, c_s831_1804, c_s831_1805, c_s831_1806, c_s831_1807, c_s831_1808, c_s831_1901, c_s831_1902, c_s831_1903, c_s831_1904, c_s831_1905, c_s831_1906, c_s831_2001, c_s831_2002, c_s831_2003, c_s831_2004, c_s831_2005, c_s831_2006, c_s831_2007, c_s831_2008, c_s831_2009, c_s831_201, c_s831_2010, c_s831_2011, c_s831_202, c_s831_203, c_s831_204, c_s831_205, c_s831_206, c_s831_2101, c_s831_2102, c_s831_2103, c_s831_2104, c_s831_2105, c_s831_2106, c_s831_2107, c_s831_2201, c_s831_2202, c_s831_2203, c_s831_2204, c_s831_2205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s831_111, c_s831_1110, c_s831_1111, c_s831_1112, c_s831_112, c_s831_113, c_s831_114, c_s831_115, c_s831_116, c_s831_117, c_s831_1201, c_s831_1202, c_s831_1203, c_s831_1204, c_s831_1205, c_s831_1206, c_s831_1207, c_s831_1208, c_s831_1209, c_s831_1210, c_s831_1211, c_s831_1212, c_s831_1301, c_s831_1302, c_s831_1303, c_s831_1304, c_s831_1305, c_s831_1306, c_s831_1307, c_s831_1308, c_s831_1309, c_s831_1401, c_s831_1402, c_s831_1403, c_s831_1404, c_s831_1405, c_s831_1406, c_s831_1407, c_s831_1501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s831_1511, c_s831_1521, c_s831_1601, c_s831_1602, c_s831_1603, c_s831_1604, c_s831_1605, c_s831_1606, c_s831_1607, c_s831_1608, c_s831_1609, c_s831_1610, c_s831_1611, c_s831_1612, c_s831_1701, c_s831_1702, c_s831_1703, c_s831_1711, c_s831_1712, c_s831_1713, c_s831_1714, c_s831_1715, c_s831_1721, c_s831_1722, c_s831_1723, c_s831_1731, c_s831_1732, c_s831_1741, c_s831_1742, c_s831_1743, c_s831_1751, c_s831_1752, c_s831_1753, c_s831_1761, c_s831_1762, c_s831_1763, c_s831_1771, c_s831_1781, c_s831_1801, c_s831_1802, c_s831_1803, c_s831_1804, c_s831_1805, c_s831_1806, c_s831_1807, c_s831_1808, c_s831_1901, c_s831_1902, c_s831_1903, c_s831_1904, c_s831_1905, c_s831_1906, c_s831_2001, c_s831_2002, c_s831_2003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s831_2004, c_s831_2005, c_s831_2006, c_s831_2007, c_s831_2008, c_s831_2009, c_s831_201, c_s831_2010, c_s831_2011, c_s831_202, c_s831_203, c_s831_204, c_s831_205, c_s831_206, c_s831_2101, c_s831_2102, c_s831_2103, c_s831_2104, c_s831_2105, c_s831_2106, c_s831_2107, c_s831_2201, c_s831_2202, c_s831_2203, c_s831_2204, c_s831_2205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N11
