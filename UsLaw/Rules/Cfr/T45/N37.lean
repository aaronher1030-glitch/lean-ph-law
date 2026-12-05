import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N37
open UsLaw

noncomputable def c_s1614_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "a", some 0⟩, rules := [{ kind := .duty, who := "The recipient", what := "develop plan and budget for refunding or grant application", refs := [⟨UsLaw.Cfr.T45.«s1614.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1614.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1614.6», "a/3", some 3⟩], quote := "The recipient shall develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "b", some 4⟩, rules := [{ kind := .duty, who := "The recipient", what := "consult with client community, attorneys, and bar associations annually", quote := "The recipient shall consult with significant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "c", some 5⟩, rules := [{ kind := .power, who := "recipients", what := "enter into joint PAI efforts subject to prior LSC approval", refs := [⟨UsLaw.Cfr.T45.«s1614.6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1614.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1614.6», "c/3", some 8⟩], quote := "In the case of recipients whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "plan to expend at least 12.5% of aggregate basic field awards", amt := "at least 12.5%", quote := "The recipients involved in the joint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Each recipient", what := "be a bona fide participant in joint venture activities", quote := "Each recipient in the joint venture must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.6», "c/3", some 8⟩, rules := [{ kind := .duty, who := "joint PAI venture", what := "provide involvement opportunity throughout entire joint service area", quote := "The joint PAI venture must provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1614_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "", none⟩, rules := [{ kind := .duty, who := "The recipient", what := "maintain financial systems and documentation accounting separately for PAI", quote := "The recipient shall demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "accurately identify and account for administrative, overhead, and staff costs", quote := "The recipient's administrative, overhead, staff," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "account for payments to private attorneys and maintain contracts on file", quote := "Payments to private attorneys, law graduates," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "account for contractual payments and subgrants according to LSC guidelines", quote := "Contractual payments or subgrants to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "accurately identify and account for other actual costs incurred", quote := "Other such actual costs as may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "report PAI support and expenses separately in year-end audit", quote := "Support and expenses relating to the" },
        { kind := .duty, who := "Auditors", what := "perform sufficient audit tests to render compliance opinion", quote := "Auditors are required to perform sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "c", some 6⟩, rules := [{ kind := .permission, who := "Attorneys, law students, law graduates, or other professionals", what := "be reimbursed for actual costs and expenses", quote := "Attorneys, law students, law graduates, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay fees exceeding 50% of local prevailing market rate", amt := "50%", quote := "Fees paid to individuals for providing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1614_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.8», "a", some 0⟩, rules := [{ kind := .definition, who := "revolving litigation fund system", what := "system advancing funds for fee-generating cases", refs := [⟨UsLaw.Cfr.T45.«s1609.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use Corporation funds for revolving litigation systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "pay private attorneys or professionals for expenses", refs := [⟨UsLaw.Cfr.T45.«s1614.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1614.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1614.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "eligible professional", what := "represent eligible client where recipient representation is allowed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "eligible professional", what := "expend funds per approved schedule or advance request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.8», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "recover advanced amounts from attorney fee awards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1614_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1614.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "recognize circumstances warranting partial or complete PAI waiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "b", some 1⟩, rules := [{ kind := .duty, who := "LSC", what := "grant complete waiver of PAI requirement", cond := ["recipient shows futility or area-wide refusal/conflicts"], refs := [⟨UsLaw.Cfr.T45.«s1614.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1614.9», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "b/1", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "show attempt to carry out PAI is futile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "b/2", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "show all qualified professionals refuse or have conflicts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "c", some 4⟩, rules := [{ kind := .duty, who := "LSC", what := "grant partial waiver of PAI requirement", cond := ["recipient makes requisite satisfaction showing"], refs := [⟨UsLaw.Cfr.T45.«s1614.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1614.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s1614.9», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1614.9», "c/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s1614.9», "c/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s1614.9», "c/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "c/1", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "show available professional population is too small", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "c/2", some 6⟩, rules := [{ kind := .other, who := "recipient", what := "show too few professionals willing despite best efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "c/3", some 7⟩, rules := [{ kind := .other, who := "recipient", what := "show expenditures insufficient despite best efforts with shortfall plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "c/4", some 8⟩, rules := [{ kind := .other, who := "recipient", what := "show fee-for-service actual expenditures miss requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "c/5", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "show fee-for-service prior compliance but current billing lag", amt := "12.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "c/6", some 10⟩, rules := [{ kind := .other, who := "recipient", what := "show uneconomical if recipient handles 12.5% PAI cases", amt := "12.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "d/1", some 12⟩, rules := [{ kind := .power, who := "LSC", what := "grant waiver of special accounting and bookkeeping requirements", refs := [⟨UsLaw.Cfr.T45.«s1614.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1614.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "d/2", some 13⟩, rules := [{ kind := .power, who := "LSC", what := "approve alternatives to Corporation audit or accounting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "e", some 14⟩, rules := [{ kind := .effect, who := "Corporation", what := "may waive all or some required PAI expenditure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written waiver request during current fiscal year", when := "during the current fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "e/2", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "seek similar or identical waiver upon expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1614.9», "f", some 17⟩, rules := [{ kind := .procedure, who := "Corporation", what := "respond in writing within 30 days or deemed granted", when := "not later than thirty (30) days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1615_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1615.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1615.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prohibit habeas corpus assistance collaterally attacking criminal convictions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1615_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1615.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1615.2», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use Corporation funds for specified habeas corpus actions", exc := ["authorized by this part"], refs := [⟨UsLaw.Cfr.T45.«s1615.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1615.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1615.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1615.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1615_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1615.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1615.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1615.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "provide habeas legal assistance where defendant received prior representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1615.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "provide legal assistance pursuant to general court appointment", cond := ["consistent with primary civil legal assistance responsibility"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1616_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1616.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1616.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "promote Bar relations and choose qualified attorney staff", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1616_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1616.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1616.2», "", none⟩, rules := [{ kind := .definition, who := "Community", what := "geographical area closely corresponding to area served", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1616_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1616.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1616.3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish attorney qualifications considering relevant factors", refs := [⟨UsLaw.Cfr.T45.«s1616.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1616.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1616.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1616.3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1616.3», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1616.3», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1616.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1616.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1616.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1616.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1616.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1616.3», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1616_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1616.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1616.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify organized Bar of vacancy and seek recommendations", when := "before filling an attorney position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1616.4», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify and seek recommendations from appropriate community organizations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1616_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1616.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1616.5», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give preference to local community applicant", cond := ["equally qualified applicants are under consideration"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1616_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1616.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1616.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt non-discriminatory employment policies and take affirmative action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1616_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1616.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1616.7», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt policies ensuring legal assistance in clients' language", scope := "significant non-English speaking client areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1617_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1617.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1617.1», "", none⟩, rules := [{ kind := .purpose, who := "this rule", what := "ensure recipients do not initiate or participate in class actions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1617_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1617.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1617.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Class action", what := "lawsuit filed or declared as class action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1617.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Initiating or participating in any class action", what := "any involvement at any stage of class action", refs := [⟨UsLaw.Cfr.T45.«s1617.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1617.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Initiating or participating in any class action", what := "exclude opt-out representation or non-adversarial educational activities", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1617_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1617.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1617.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not initiate or participate in any class action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1617_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1617.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1617.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written compliance policies and procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish systematic procedure for enforcing LSC requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.2», "", none⟩, rules := [{ kind := .definition, who := "LSC requirements", what := "provisions of governing law, rules, guidelines, or grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make complaint of violation to recipient, Council, or Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "advise employees of responsibilities under LSC requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures determining employee violations and sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "establish policy determining appropriate sanctions for violations", refs := [⟨UsLaw.Cfr.T45.«s1618.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "consult Corporation before suspending or terminating employee", when := "before suspending or terminating the employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "creates no rights for recipient employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1618_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "investigate alleged violation promptly and attempt informal resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.5», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "suspend, terminate funding, or take other compliance action", cond := ["persistent or intentional violation and informal resolution fails"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.5», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "immediately impose Special Grant Conditions to require corrective actions", cond := ["violation found and conditions needed prior to renewal"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1619_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "insure disclosure of public interest information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1619_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.2», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt Corporation-approved procedure for public access to materials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1619_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide FOIA-covered information or inform requester how to ask Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1619_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "withhold client information, work product, representation materials, personnel files", refs := [⟨UsLaw.Cfr.T45.«s1619.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.100», "", none⟩, rules := [{ kind := .duty, who := "covered entities", what := "comply with applicable requirements of this part", scope := "part 162", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.100», "", none⟩], quote := "Covered entities (as defined in § 160.103" }] }],
    worded := [none] }

noncomputable def c_s162_1000 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "use valid medical data code sets specified in implementation specification", when := "at time health care is furnished", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "", none⟩], quote := "Use the applicable medical data code sets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "use valid nonmedical data code sets described in implementation specifications", when := "at time transaction is initiated", quote := "Use the nonmedical data code sets as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-9-CM Volumes 1 and 2 as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/v", some 6⟩], quote := "adopts the following maintaining organization's code" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-9-CM Volume 3 Procedures as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iv", some 11⟩], quote := "International Classification of Diseases, 9th Edition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts National Drug Codes as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/3/ii", some 14⟩], quote := "National Drug Codes (NDC), as maintained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/4", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Code on Dental Procedures and Nomenclature", when := "October 16, 2002 through October 15, 2003", quote := "Code on Dental Procedures and Nomenclature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HCPCS and CPT-4 combination as standard", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/5/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iii", some 19⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iv", some 20⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/v", some 21⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vi", some 22⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vii", some 23⟩], quote := "The combination of Health Care Financing Administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/5/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HCPCS for other substances, equipment, supplies", when := "October 16, 2002 through October 15, 2003", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/6/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/iii", some 27⟩], quote := "The Health Care Financing Administration Common" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "a/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/1", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts code sets specified in (a)(1), (a)(2), (a)(4), (a)(5)", when := "October 16, 2003 through September 30, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/4", some 15⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5", some 16⟩], quote := "code sets specified in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/2", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts National Drug Codes for retail pharmacy reporting", when := "October 16, 2003 through September 30, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "b/2/i", some 31⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/2/ii", some 32⟩], quote := "National Drug Codes (NDC), as maintained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3", some 33⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HCPCS for other items excluding drugs, biologics", when := "October 16, 2003 through September 30, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "b/3/i", some 34⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/ii", some 35⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/iii", some 36⟩], quote := "The Healthcare Common Procedure Coding System" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "b/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/1", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts code sets specified in (a)(4), (a)(5), (b)(2), (b)(3)", when := "on and after October 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "a/4", some 15⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "a/5", some 16⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/2", some 30⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "b/3", some 33⟩], quote := "code sets specified in paragraphs (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2", some 39⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-10-CM as standard for specified conditions", when := "on and after October 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "c/2/i", some 40⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/ii", some 41⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iii", some 42⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iv", some 43⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/v", some 44⟩], quote := "International Classification of Diseases, 10th Revision," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/2/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3", some 45⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ICD-10-PCS as standard for inpatient hospital procedures", when := "on and after October 1, 2015", refs := [⟨UsLaw.Cfr.T45.«s162.1002», "c/3/i", some 46⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/ii", some 47⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iii", some 48⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iv", some 49⟩], quote := "International Classification of Diseases, 10th Revision, Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1002», "c/3/iv", some 49⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s162_1011 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1011», "", none⟩, rules := [{ kind := .effect, who := "code set", what := "is valid within dates specified by maintaining organization", quote := "Each code set is valid within the" }] }],
    worded := [none] }

noncomputable def c_s162_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.103», "", none⟩, rules := [{ kind := .definition, who := "Attachment information", what := "documentation enabling health plan decision not in claims", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.1101», "", none⟩], quote := "Attachment information means documentation that enables" },
        { kind := .definition, who := "Code set", what := "set of codes used to encode data elements", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Code set means any set of codes" },
        { kind := .definition, who := "Code set maintaining organization", what := "organization creating/maintaining code sets adopted by Secretary", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Code set maintaining organization means an organization" },
        { kind := .definition, who := "Covered health care provider", what := "health care provider meeting s160.103 covered entity definition", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "Covered health care provider means a health" },
        { kind := .definition, who := "Data condition", what := "rule describing circumstances requiring data element use", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data condition means the rule that describes" },
        { kind := .definition, who := "Data content", what := "all data elements and code sets inherent to transaction", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data content means all the data elements" },
        { kind := .definition, who := "Data element", what := "smallest named unit of information in transaction", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data element means the smallest named unit" },
        { kind := .definition, who := "Data set", what := "semantically meaningful unit of information exchanged between parties", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Data set means a semantically meaningful" },
        { kind := .definition, who := "Descriptor", what := "text defining a code", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Descriptor means the text defining a code" },
        { kind := .definition, who := "Designated standard maintenance organization (DSMO)", what := "organization designated by Secretary under s162.910a", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.910», "a", some 0⟩], quote := "Designated standard maintenance organization (DSMO) means" },
        { kind := .definition, who := "Direct data entry", what := "direct data entry immediately transmitted to computer", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Direct data entry means the direct entry" },
        { kind := .definition, who := "Electronic signature", what := "electronic sound, symbol, or process executed to sign", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Electronic signature means an electronic sound" },
        { kind := .definition, who := "Format", what := "data elements providing structure or identifying content", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Format refers to those data elements" },
        { kind := .definition, who := "HCPCS", what := "Health Care Financing Administration Common Procedure Coding System", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "HCPCS stands for the Health" },
        { kind := .definition, who := "Maintain or maintenance", what := "activities necessary to support use of standard", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Maintain or maintenance refers to activities" },
        { kind := .definition, who := "Maximum defined data set", what := "all required data elements for particular standard", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Maximum defined data set means all of" },
        { kind := .definition, who := "Operating rules", what := "necessary business rules and guidelines for electronic exchange", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Operating rules means the necessary business" },
        { kind := .definition, who := "Segment", what := "group of related data elements in a transaction", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Segment means a group of related" },
        { kind := .definition, who := "Stage 1 payment initiation", what := "health plan instruction to financial institution for EFT", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Stage 1 payment initiation means a health" },
        { kind := .definition, who := "Standard transaction", what := "transaction complying with applicable standard and operating rules", scope := "/us/cfr/t45/s162", refs := [⟨UsLaw.Cfr.T45.«s162.103», "", none⟩], quote := "Standard transaction means a transaction that" }] }],
    worded := [none] }

noncomputable def c_s162_1101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1101», "a", some 0⟩, rules := [{ kind := .definition, who := "health care claims or equivalent encounter information transaction", what := "transmission requesting payment and accompanying information for care", quote := "A request to obtain payment, and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1101», "b", some 1⟩, rules := [{ kind := .definition, who := "health care claims or equivalent encounter information transaction", what := "transmission of encounter information reporting health care", cond := ["no direct claim"], quote := "the transaction is the transmission of encounter" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts specified NCPDP Telecommunication and Batch standards", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs claims. The National Council" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Dental Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Professional Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Professional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Institutional Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Institutional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "a", some 0⟩], quote := "The standards identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 Professional Version 4010", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "retail pharmacy supplies and professional services claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version D.0 and Batch 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drug claims. The Telecommunication Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 and Type 1 Errata", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental health care claims. The ASC X12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for professional health care claims", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Professional health care claims. The ASC X12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iv", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 and Type 1 Errata", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Institutional health care claims. The ASC X12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/A", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Telecommunication Standard Implementation Guide Version 5, Release 1", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The Telecommunication Standard, Implementation Guide Version 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/B", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Telecommunication Version D.0 and Batch Version 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The Telecommunication Standard Implementation Guide, Version D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/C", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for pharmacy supplies, professional services", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12 Standards for Electronic Data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "c", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards in (b)(2) except (b)(2)(v)(A)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/B", some 16⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/v/C", some 17⟩], quote := "standards identified in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "d", some 19⟩, rules := [{ kind := .duty, who := "covered entity", what := "treat Quantity Prescribed (460-ET) field as required", cond := ["transmission is for Schedule II drug", "transmission uses standard in (b)(2)(i)"], when := "September 21, 2020 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "d/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "d/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩], quote := "Quantity Prescribed (460-ET) field, as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/1", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraphs (c) and (d)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "c", some 18⟩, ⟨UsLaw.Cfr.T45.«s162.1102», "d", some 19⟩], quote := "standards identified in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/i", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Telecommunication Standard Implementation Guide Version F6" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/ii", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 and Type 1 Errata", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Dental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/iii", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for professional health care claims", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/2/iv", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 and Type 1 Errata", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Institutional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/3/i", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy supplies and professional services claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "e/3/ii", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 for retail pharmacy supplies, services", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12 Standards for Electronic Data Interchange Technical Report Type 3-Health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1102», "f", some 32⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (e)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1102», "e/2", some 24⟩], quote := "standards identified in paragraph (e)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32] }

noncomputable def c_s162_1201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a", some 0⟩, rules := [{ kind := .definition, who := "eligibility for a health plan transaction", what := "inquiry from provider or plan to obtain enrollee benefit information", refs := [⟨UsLaw.Cfr.T45.«s162.1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.1201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.1201», "a/3", some 3⟩], quote := "An inquiry from a health care provider to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1201», "b", some 4⟩, rules := [{ kind := .definition, who := "eligibility for a health plan transaction", what := "response from health plan to inquiry described in paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s162.1201», "a", some 0⟩], quote := "A response from a health plan to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version 5.1 and Batch Version 1.1", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The National Council for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 270/271 Version 4010 and addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional health care eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "a", some 0⟩], quote := "The standards identified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version D.0 and Batch Version 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The Telecommunication Standard Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X279 (270/271) standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional health care eligibility benefit inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "c", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (b)(2)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s162.1202», "b/2/ii", some 7⟩], quote := "standards identified in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (c)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "c", some 8⟩], quote := "The standards identified in paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The NCPDP Telecommunication Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X279 (270/271) standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional health care eligibility benefit inquiry and response. The ASC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1202», "e", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (d)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1202», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.1202», "d/2/ii", some 13⟩], quote := "standards identified in paragraph (d)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_1203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 152 Rule and template", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 152: Eligibility and Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 153 Connectivity Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 153: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 154 Data Content Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 154: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 155 Batch Response Time Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 155: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 156 Real Time Response Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 156: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase I CORE 157 System Availability Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase I CORE 157: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 258 Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 258: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 259 Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 259: Eligibility and Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 260 Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 260: Eligibility & Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "a/10", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 270 Connectivity Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 270: Connectivity Rule, version" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1203», "b", some 11⟩, rules := [{ kind := .exemption, who := "CAQH CORE rules", what := "do not apply to acknowledgements and CORE certification", quote := "Excluding where the CAQH CORE rules reference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_1301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "a", some 0⟩, rules := [{ kind := .definition, who := "referral certification and authorization transaction", what := "request from provider to plan for care review to obtain authorization", quote := "A request from a health care provider to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "b", some 1⟩, rules := [{ kind := .definition, who := "referral certification and authorization transaction", what := "request from provider to plan to authorize referring individual to provider", quote := "A request from a health care provider to a health plan to obtain authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1301», "c", some 2⟩, rules := [{ kind := .definition, who := "referral certification and authorization transaction", what := "response from plan to provider to request in (a) or (b)", refs := [⟨UsLaw.Cfr.T45.«s162.1301», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1301», "b", some 1⟩], quote := "A response from a health plan to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s162_1302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version 5.1 and Batch Version 1.1", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drug referral certification and authorization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 278 Version 4010 and Addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional referral certification and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "a", some 0⟩], quote := "The standards identified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version D.0 and Batch Version 1.2", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The Telecommunication Standard Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X217 and Errata ASC X12N/005010X217E1", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional request for review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "c", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (b)(2)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/ii", some 7⟩], quote := "standards identified in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "d", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "treat Quantity Prescribed (460-ET) field as required", cond := ["transmission is for Schedule II drug", "transmission uses standard in (b)(2)(i)"], when := "September 21, 2020 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "d/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩], quote := "Quantity Prescribed (460-ET) field, as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/1", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraphs (c) and (d)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "d", some 9⟩], quote := "The standards identified in paragraph (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Telecommunication Version F6 and Batch Version 15", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drugs. The NCPDP Telecommunication Standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X217 and Errata ASC X12N/005010X217E1", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental, professional, and institutional request for review and response. The ASC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1302», "f", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (e)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1302», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s162.1302», "e/2/ii", some 16⟩], quote := "standards identified in paragraph (e)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s162_1401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1401», "a", some 0⟩, rules := [{ kind := .definition, who := "health care claim status transaction", what := "inquiry from provider to plan determining claim status", quote := "An inquiry from a health care provider to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1401», "b", some 1⟩, rules := [{ kind := .definition, who := "health care claim status transaction", what := "response from plan to provider about claim status", quote := "A response from a health plan to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N-276/277 Version 4010 and Addenda", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12N-276/277 Health Care Claim Status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1402», "a", some 0⟩], quote := "The standard identified in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X212 and Errata ASC X12N/005010X212E1", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "The ASC X12 Standards for Electronic Data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1402», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "on and after January 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s162.1402», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 250 Claim Status Rule and Guide", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1403», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 250: Claim Status Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase II CORE 270 Connectivity Rule", exc := ["excluded by paragraph (b)"], when := "on and after January 1, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1403», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase II CORE 270: Connectivity Rule, version" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1403», "b", some 3⟩, rules := [{ kind := .exemption, who := "CAQH CORE rules", what := "do not apply to acknowledgements and CORE certification", quote := "Excluding where the CAQH CORE rules reference" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_1501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1501», "", none⟩, rules := [{ kind := .definition, who := "enrollment and disenrollment in a health plan transaction", what := "transmission of subscriber enrollment info to health plan", quote := "enrollment and disenrollment in a health plan transaction" }] }],
    worded := [none] }

noncomputable def c_s162_1502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts specified ASC X12N 834 standard", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "adopts the following standards for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1502», "a", some 0⟩], quote := "standard identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X220 standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1502», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "on and after January 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s162.1502», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a/1", some 1⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of payment from health plan to provider", quote := "health care electronic funds transfers (EFT) and remittance advice transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a/2", some 2⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of funds transfer info to provider", quote := "Information about the transfer of funds." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "a/3", some 3⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of payment processing info to provider", quote := "Payment processing information." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "b/1", some 5⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of explanation of benefits to provider", quote := "Explanation of benefits." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1601», "b/2", some 6⟩, rules := [{ kind := .definition, who := "health care electronic funds transfers (EFT) and remittance advice transaction", what := "transmission of remittance advice to provider", quote := "Remittance advice." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_1602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 835 Version 4010 standard", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N 835—Health Care Claim Payment/Advice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1602», "a", some 0⟩], quote := "standard identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X221 standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim Payment/Advice (835), April 2006, ASC X12N/005010X221" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "January 1, 2012 through December 31, 2013", refs := [⟨UsLaw.Cfr.T45.«s162.1602», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NACHA CCD+ implementation specifications", exc := ["(a) and (b) transmissions in same transmission", "when: on and after January 1, 2014"], refs := [⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12 TRN Reassociation Trace Number standard", exc := ["(a) and (b) transmissions in same transmission", "when: on and after January 1, 2014"], refs := [⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "CCD Addenda Record (“7”), field 3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1602», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X221 standard", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.1601», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_1603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 380 EFT Enrollment Data Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 380 EFT Enrollment Data Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 382 ERA Enrollment Data Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 382 ERA Enrollment Data Rule" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III 360 CORE CARCs and RARCs Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III 360 CORE Uniform Use of CARCs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts CORE-required Code Combinations for CORE-defined Business Scenarios", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "CORE-required Code Combinations for CORE-defined Business Scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 370 EFT & ERA Reassociation Rule", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 370 EFT & ERA Reassociation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts Phase III CORE 350 Infrastructure Rule", exc := ["Requirement 4.2 Batch Acknowledgement Requirements", "when: on and after January 1, 2014"], refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Phase III CORE 350 Health Care Claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1603», "b", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ACME Health Plan CORE v5010 Master Companion Guide", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1603», "a/6", some 6⟩], quote := "ACME Health Plan, CORE v5010 Master Companion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_1701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "a", some 0⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of payment to a health plan", quote := "health plan premium payment transaction is the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "b", some 1⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of funds transfer info to a health plan", quote := "Information about the transfer of funds." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "c", some 2⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of detailed remittance info to health plan", quote := "Detailed remittance information about individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d/1", some 4⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of payroll deductions processing info", quote := "Payroll deductions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d/2", some 5⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of other group premium payments processing info", quote := "Other group premium payments." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1701», "d/3", some 6⟩, rules := [{ kind := .definition, who := "health plan premium payments transaction", what := "transmission of associated group premium payment processing info", quote := "Associated group premium payment information." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_1702 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 820 Version 4010 standard", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N 820—Payroll Deducted and Other Group" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1702», "a", some 0⟩], quote := "standard identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X218 standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Payroll Deducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1702», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)(2)", when := "on and after January 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s162.1702», "b/2", some 3⟩], quote := "standard identified in paragraph (b)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_1801 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1801», "a", some 0⟩, rules := [{ kind := .definition, who := "coordination of benefits transaction", what := "transmission of claims to determine relative payment responsibilities", quote := "coordination of benefits transaction is the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1801», "b", some 1⟩, rules := [{ kind := .definition, who := "coordination of benefits transaction", what := "transmission of payment info to determine payment responsibilities", quote := "Payment information." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_1802 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Version 5.1/1.1 standard for drug claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Retail pharmacy drug claims. The National Council" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 standard for dental claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Dental health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 standard for professional claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Professional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N 837 standard for institutional claims", when := "October 16, 2003 through March 16, 2009", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Institutional health care claims. The ASC X12N" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "a", some 0⟩], quote := "standards identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Version D.0/1.2 standard for drug claims", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "Telecommunication Standard Implementation Guide, Version D, Release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 dental standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Dental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 professional standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 institutional standard", when := "March 17, 2009 through December 31, 2011", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Institutional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "c", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (b)(2)", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/iv", some 11⟩], quote := "standards identified in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "d", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "treat Quantity Prescribed field as required", cond := ["transmission is for Schedule II drug", "transmission uses paragraph (b)(2)(i) standard"], when := "September 21, 2020 through August 14, 2027", refs := [⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "b/2/i", some 8⟩], quote := "Quantity Prescribed (460-ET) field, as set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/1", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards in paragraphs (c) and (d)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.1802», "d", some 13⟩], quote := "standards identified in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Version F6/15 standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Telecommunication Standard Implementation Guide Version F6" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/2/ii", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X224 dental standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Dental (837), May 2006" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/3", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X222 professional standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Professional (837), May 2006, ASC X12N/005010X222" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "e/4", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/005010X223 institutional standard", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12 Standards for Electronic Data Interchange Technical Report Type 3—Health Care Claim: Institutional (837), May 2006" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1802», "f", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (e)(2)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1802», "e/2", some 18⟩], quote := "standards identified in paragraph (e)(2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s162_1901 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1901», "", none⟩, rules := [{ kind := .definition, who := "Medicaid pharmacy subrogation transaction", what := "claim transmission from Medicaid agency to payer for reimbursement", quote := "Medicaid pharmacy subrogation transaction is the transmission" }] }],
    worded := [none] }

noncomputable def c_s162_1902 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Batch Standard Medicaid Subrogation Version 3.0", when := "January 1, 2012 through August 14, 2027", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Batch Standard Medicaid Subrogation Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standards identified in paragraph (a)", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1902», "a", some 0⟩], quote := "standards identified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts NCPDP Subrogation Implementation Guide Version 10", when := "August 14, 2027 through April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "NCPDP Subrogation Implementation Guide for Batch" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.1902», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts standard identified in paragraph (b)", when := "on and after April 14, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.1902», "b", some 1⟩], quote := "standard identified in paragraph (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_2001 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, rules := [{ kind := .definition, who := "health care claims attachments transaction", what := "transmission of attachment info from provider to plan", refs := [⟨UsLaw.Cfr.T45.«s162.1101», "", none⟩], quote := "Attachment information from a health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2001», "b", some 1⟩, rules := [{ kind := .definition, who := "health care claims attachments transaction", what := "transmission of plan request to provider for info", quote := "request from a health plan to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_2002 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 CDA Release 2 Attachment Implementation Guide", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 CDA Release 2: Attachment Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 Implementation Guide for CDA Release 2 Volume One", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 Implementation Guide for CDA Release 2: Consolidated CDA Templates for Clinical Notes (US Realm) Draft Standard for Trial Use Release 2.1, Volume One" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 Implementation Guide for CDA Release 2 Volume Two", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 Implementation Guide for CDA Release 2: Consolidated CDA Templates for Clinical Notes (US Realm) Draft Standard for Trial Use Release 2.1, Volume Two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/06020X314 standard", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N/06020X314—Additional Information to Support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "d", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts ASC X12N/006020X313 standard", when := "on and after May 26, 2028", refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.2001», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "ASC X12N/006020X313—Health Care Claim Request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.2002», "e", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "adopts HL7 Implementation Guide for CDA Release 2 Digital Signatures", cond := ["provider uses electronic signature", "when: on and after May 26, 2028"], refs := [⟨UsLaw.Cfr.T45.«s162.2001», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩], quote := "HL7 Implementation Guide for CDA Release 2: Digital Signatures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "a", some 0⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "comply with implementation specifications in s162.410", when := "no later than May 23, 2007", refs := [⟨UsLaw.Cfr.T45.«s162.410», "", none⟩], quote := "must comply with the implementation specifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health plan", what := "comply with s162.412 specifications", cond := ["not small health plan"], when := "no later than May 23, 2007", refs := [⟨UsLaw.Cfr.T45.«s162.412», "", none⟩], quote := "A health plan that is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small health plan", what := "comply with s162.412 specifications", when := "no later than May 23, 2008", refs := [⟨UsLaw.Cfr.T45.«s162.412», "", none⟩], quote := "A small health plan—May 23, 2008" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.404», "c", some 4⟩, rules := [{ kind := .duty, who := "health care clearinghouse", what := "comply with implementation specifications in s162.414", when := "no later than May 23, 2007", refs := [⟨UsLaw.Cfr.T45.«s162.414», "", none⟩], quote := "must comply with the implementation specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_406 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.406», "a", some 0⟩, rules := [{ kind := .effect, who := "National Provider Identifier", what := "standard unique health identifier for health care providers", refs := [⟨UsLaw.Cfr.T45.«s162.406», "a", some 0⟩], quote := "standard unique health identifier for health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use NPI as stated in regulations", refs := [⟨UsLaw.Cfr.T45.«s162.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.412», "", none⟩, ⟨UsLaw.Cfr.T45.«s162.414», "", none⟩], quote := "The NPI must be used as stated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.406», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use NPI for any other lawful purpose", refs := [⟨UsLaw.Cfr.T45.«s162.406», "b/2", some 3⟩], quote := "The NPI may be used for any" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s162_408 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "a", some 0⟩, rules := [{ kind := .duty, who := "National Provider System", what := "assign single unique NPI to health care provider", cond := ["Secretary has sufficient information"], refs := [⟨UsLaw.Cfr.T45.«s162.408», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s162.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.408», "g", some 8⟩], quote := "Assign a single, unique NPI to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "b", some 3⟩, rules := [{ kind := .duty, who := "National Provider System", what := "collect, maintain, and update provider information", refs := [⟨UsLaw.Cfr.T45.«s162.408», "b", some 3⟩], quote := "Collect and maintain information about each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "c", some 4⟩, rules := [{ kind := .power, who := "National Provider System", what := "deactivate NPI upon dissolution, death, or other justification", refs := [⟨UsLaw.Cfr.T45.«s162.408», "c", some 4⟩], quote := "deactivate an NPI upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "d", some 5⟩, rules := [{ kind := .power, who := "National Provider System", what := "reactivate deactivated NPI upon appropriate information", refs := [⟨UsLaw.Cfr.T45.«s162.408», "d", some 5⟩], quote := "reactivate a deactivated NPI upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "e", some 6⟩, rules := [{ kind := .prohibition, who := "National Provider System", what := "assign deactivated NPI to any other provider", refs := [⟨UsLaw.Cfr.T45.«s162.408», "e", some 6⟩], quote := "Not assign a deactivated NPI to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "f", some 7⟩, rules := [{ kind := .duty, who := "National Provider System", what := "disseminate NPS information upon approved requests", refs := [⟨UsLaw.Cfr.T45.«s162.408», "f", some 7⟩], quote := "Disseminate NPS information upon approved requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.408», "g", some 8⟩, rules := [{ kind := .duty, who := "National Provider System", what := "assign NPI to subpart on request", cond := ["identifying data for subpart are unique"], refs := [⟨UsLaw.Cfr.T45.«s162.408», "g", some 8⟩], quote := "Assign an NPI to a subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "obtain NPI from NPS for itself or eligible subpart", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/1", some 1⟩], quote := "Obtain, by application if necessary, an" },
        { kind := .permission, who := "covered health care provider", what := "obtain NPI for qualifying other subpart", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/1", some 1⟩], quote := "covered entity may obtain an NPI" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "use NPI on standard transactions requiring provider identifier", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/2", some 2⟩], quote := "Use the NPI it obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "disclose NPI on request for standard transaction identification", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/3", some 3⟩], quote := "Disclose its NPI, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "communicate required data element changes to NPS", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/4", some 4⟩], quote := "Communicate to the NPS any changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "require business associates to use NPI appropriately", cond := ["uses business associates for standard transactions"], refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/5", some 5⟩], quote := "require its business associate(s) to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered health care provider", what := "comply with a2 through a5 for subpart NPIs", cond := ["assigned NPIs for subparts"], refs := [⟨UsLaw.Cfr.T45.«s162.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.410», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s162.410», "a/6", some 6⟩], quote := "comply with the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "b/1", some 8⟩, rules := [{ kind := .duty, who := "organization covered provider", what := "require non-covered prescriber to obtain NPI", refs := [⟨UsLaw.Cfr.T45.«s162.410», "b/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.410», "b", some 7⟩], quote := "Obtain an NPI from the National" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "b/2", some 9⟩, rules := [{ kind := .duty, who := "organization covered provider", what := "require prescriber to disclose NPI upon request", refs := [⟨UsLaw.Cfr.T45.«s162.410», "b/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.410», "b", some 7⟩], quote := "disclose the NPI upon request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.410», "c", some 10⟩, rules := [{ kind := .permission, who := "non-covered health care provider", what := "obtain NPI from NPS", refs := [⟨UsLaw.Cfr.T45.«s162.410», "c", some 10⟩], quote := "health care provider that is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_412 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.412», "a", some 0⟩, rules := [{ kind := .duty, who := "health plan", what := "use provider NPI on required standard transactions", refs := [⟨UsLaw.Cfr.T45.«s162.412», "a", some 0⟩], quote := "health plan must use the NPI" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "health plan", what := "require provider with NPI to obtain additional NPI", refs := [⟨UsLaw.Cfr.T45.«s162.412», "b", some 1⟩], quote := "may not require a health care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_414 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.414», "", none⟩, rules := [{ kind := .duty, who := "health care clearinghouse", what := "use provider NPI on required standard transactions", refs := [⟨UsLaw.Cfr.T45.«s162.414», "", none⟩], quote := "clearinghouse must use the NPI of" }] }],
    worded := [none] }

noncomputable def c_s162_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "a", some 0⟩, rules := [{ kind := .duty, who := "health care providers", what := "comply with requirements of subpart", when := "no later than July 30, 2004", refs := [⟨UsLaw.Cfr.T45.«s162.600», "a", some 0⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "health plan", what := "comply with requirements of subpart", cond := ["other than small health plan"], when := "no later than July 30, 2004", refs := [⟨UsLaw.Cfr.T45.«s162.600», "b/1", some 2⟩], quote := "Health plans other than small health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small health plan", what := "comply with requirements of subpart", when := "no later than August 1, 2005", refs := [⟨UsLaw.Cfr.T45.«s162.600», "b/2", some 3⟩], quote := "Small health plans—August 1, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.600», "c", some 4⟩, rules := [{ kind := .duty, who := "health care clearinghouses", what := "comply with requirements of subpart", when := "no later than July 30, 2004", refs := [⟨UsLaw.Cfr.T45.«s162.600», "c", some 4⟩], quote := "clearinghouses must comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.605», "", none⟩, rules := [{ kind := .effect, who := "EIN", what := "standard unique employer identifier under 42 USC 1320d-2(b)", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "b", some 30⟩, ⟨UsLaw.Cfr.T45.«s162.605», "", none⟩], quote := "adopts the EIN as the standard" }] }],
    worded := [none] }

noncomputable def c_s162_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "a", some 0⟩, rules := [{ kind := .effect, who := "EIN on Form W-2", what := "standard unique employer identifier of employee's employer", refs := [⟨UsLaw.Cfr.T45.«s162.610», "a", some 0⟩], quote := "standard unique employer identifier of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "use employer EIN in standard transactions requiring employer", refs := [⟨UsLaw.Cfr.T45.«s162.610», "b", some 1⟩], quote := "covered entity must use the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "use Employer Identifier as stated in paragraph b", refs := [⟨UsLaw.Cfr.T45.«s162.610», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.610», "c/1", some 3⟩], quote := "Employer Identifier must be used as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.610», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use Employer Identifier for any other lawful purpose", refs := [⟨UsLaw.Cfr.T45.«s162.610», "c/2", some 4⟩], quote := "Employer Identifier may be used for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_910 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate qualifying organization as DSMO", refs := [⟨UsLaw.Cfr.T45.«s162.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s162.910», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s162.910», "a/1/ii", some 3⟩], quote := "Secretary may designate as a DSMO" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "designate DSMO by Federal Register notice", refs := [⟨UsLaw.Cfr.T45.«s162.910», "a/2", some 4⟩], quote := "Secretary designates a DSMO by notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "b", some 5⟩, rules := [{ kind := .effect, who := "maintenance of standard by DSMO", what := "constitutes maintenance of standard for part 162", cond := ["done in accordance with Secretary processes"], refs := [⟨UsLaw.Cfr.T45.«s162.910», "b", some 5⟩], quote := "constitutes maintenance of the standard for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider standard recommendation only if meeting process requirements", refs := [⟨UsLaw.Cfr.T45.«s162.910», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s162.910», "c/5", some 13⟩], quote := "Secretary considers a recommendation for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.910», "c/5", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_915 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to change standard or operating rule definition", exc := ["necessary for law or fraud prevention"], refs := [⟨UsLaw.Cfr.T45.«s162.915», "a", some 0⟩], quote := "Change the definition, data condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to add data elements to maximum set", refs := [⟨UsLaw.Cfr.T45.«s162.915», "b", some 1⟩], quote := "Add any data elements or segments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to use unused or omitted code/data", refs := [⟨UsLaw.Cfr.T45.«s162.915», "c", some 2⟩], quote := "Use any code or data elements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.915», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "agree to change meaning or intent of specification", refs := [⟨UsLaw.Cfr.T45.«s162.915», "d", some 3⟩], quote := "Change the meaning or intent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_920 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services", what := "publish document in Federal Register to enforce other editions", cond := ["enforcing edition not specified in section"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Department of Health and Human Services must publish" },
        { kind := .effect, who := "material approved for incorporation by reference", what := "is incorporated by reference into this part", quote := "is incorporated by reference into this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/1/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/3/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "c/4/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "d/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "d/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.920», "e/4", some 60⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s162_923 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "conduct transaction as standard transaction", cond := ["conducting electronically with another covered entity", "Secretary adopted standard under this part"], exc := ["otherwise provided in this part"], quote := "must conduct the transaction as a standard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "b", some 1⟩, rules := [{ kind := .duty, who := "health care provider", what := "use applicable data content and condition requirements", cond := ["electing to use direct data entry offered by plan"], quote := "must use the applicable data content and data" },
        { kind := .exemption, who := "health care provider", what := "not required to use format requirements of standard", cond := ["electing to use direct data entry offered by plan"], quote := "is not required to use the format" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "c", some 2⟩, rules := [{ kind := .permission, who := "covered entity", what := "use business associate to conduct covered transaction", quote := "may use a business associate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "require business associate to comply with applicable requirements", cond := ["using business associate to conduct transaction"], quote := "must require the business associate to do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.923», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "require business associate to mandate agent or subcontractor compliance", cond := ["using business associate to conduct transaction"], quote := "Require any agent or subcontractor to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_925 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health plan", what := "conduct transaction as standard transaction", cond := ["entity requests transaction as standard transaction"], quote := "the health plan must do so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "health plan", what := "delay, reject, or adversely affect transaction", cond := ["because transaction is standard transaction"], quote := "may not delay or reject a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "health plan", what := "reject standard transaction", cond := ["on basis it contains unneeded data elements"], quote := "may not reject a standard transaction on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "health plan", what := "offer incentive to provider to use direct data entry exception", refs := [⟨UsLaw.Cfr.T45.«s162.923», "b", some 1⟩], quote := "may not offer an incentive for a health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "health plan", what := "charge fees exceeding normal telecommunications costs", cond := ["operating as or requiring clearinghouse for standard transaction"], quote := "may not charge fees or costs in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "health plan", what := "delay or reject transaction for noncompliance with another standard", when := "March 17, 2009 through December 31, 2011", quote := "may not delay or reject a standard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "b", some 7⟩, rules := [{ kind := .duty, who := "health plan", what := "store coordination of benefits data needed to forward transaction", cond := ["receiving standard transaction and coordinating benefits"], quote := "must store the coordination of benefits data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "c/1", some 9⟩, rules := [{ kind := .duty, who := "health plan", what := "accept and promptly process standard transaction with valid codes", quote := "Accept and promptly process any standard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.925», "c/2", some 10⟩, rules := [{ kind := .duty, who := "health plan", what := "keep code sets for current billing and open appeals periods", quote := "Keep code sets for the current billing period" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_930 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.930», "a", some 0⟩, rules := [{ kind := .permission, who := "health care clearinghouse", what := "receive standard transaction and translate into nonstandard transaction", cond := ["acting as business associate for another covered entity"], quote := "translate it into a nonstandard transaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.930», "b", some 1⟩, rules := [{ kind := .permission, who := "health care clearinghouse", what := "receive nonstandard transaction and translate into standard transaction", cond := ["acting as business associate for another covered entity"], quote := "translate it into a standard transaction for transmission" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_940 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s162.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a", some 0⟩, rules := [{ kind := .permission, who := "organization", what := "request exception from standard from Secretary to test proposed modification", quote := "may request an exception from the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "provide detailed explanation of improvement up to 10 pages", cond := ["requesting exception to test proposed modification"], quote := "Provide a detailed explanation, no more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/2", some 12⟩, rules := [{ kind := .duty, who := "organization", what := "provide specifications for proposed modification", cond := ["requesting exception to test proposed modification"], quote := "Provide specifications for the proposed modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/3", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "provide testing plan explanation up to 5 pages", cond := ["requesting exception to test proposed modification"], quote := "Provide an explanation, no more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "a/4", some 14⟩, rules := [{ kind := .duty, who := "organization", what := "provide written concurrences from participating trading partners", cond := ["requesting exception to test proposed modification"], quote := "Provide written concurrences from trading partners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "grant initial exception not to exceed 3 years", quote := "may grant an initial exception, for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide and notify requesting organization of grant or denial", quote := "makes a decision and notifies the organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include length, approved partners, areas, and conditions in grant notification", cond := ["Secretary grants exception"], quote := "notification includes the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "explain denial reasons and rationale in denial notification", cond := ["Secretary does not grant exception"], quote := "notification explains the reasons the Secretary considers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "d", some 25⟩, rules := [{ kind := .duty, who := "organization receiving exception", what := "submit test results report and cost-benefit analysis", when := "within 90 days after test is completed", quote := "must submit a report on the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s162.940», "e", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "grant extension to exception period on request", cond := ["submitted report recommends modification to standard"], refs := [⟨UsLaw.Cfr.T45.«s162.940», "d", some 25⟩], quote := "on request, may grant an extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "guide priority setting and require written priorities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.2», "a", some 0⟩, rules := [{ kind := .definition, who := "case", what := "form of program service providing legal services to specific clients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.2», "b", some 1⟩, rules := [{ kind := .definition, who := "matter", what := "action contributing to delivery without direct client legal services", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "adopt priority-setting procedures and written statement of priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "b", some 1⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "base priority procedures on effective client needs appraisal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "consider enumerated factors in establishing priorities", refs := [⟨UsLaw.Cfr.T45.«s1620.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/9", some 11⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/10", some 12⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/11", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "", none⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "adopt written policies for undertaking emergency cases or matters", refs := [⟨UsLaw.Cfr.T45.«s1620.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1620.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1620.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body of the recipient", what := "review recipient priorities annually or more frequently", cond := ["significant non-priority emergency cases accepted"], quote := "shall be reviewed by the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "consider priority objectives accomplishment when determining priority changes", quote := "The extent to which the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/2", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "consider recipient resource changes when determining priority changes", quote := "Changes in the resources of the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/3", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "consider client population changes when determining priority changes", quote := "Changes in the size, distribution, or needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/4", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "consider non-priority emergency volume when determining priority changes", quote := "The volume of non-priority emergency cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "a", some 0⟩, rules := [{ kind := .duty, who := "case-handling or acceptance staff", what := "sign agreement acknowledging familiarity with recipient priorities", quote := "must sign a simple agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "b", some 1⟩, rules := [{ kind := .duty, who := "case-handling or acceptance staff", what := "sign agreement acknowledging familiarity with emergency definition and procedures", quote := "Has read and is familiar with the definition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "c", some 2⟩, rules := [{ kind := .duty, who := "case-handling or acceptance staff", what := "sign agreement agreeing to undertake only priority or emergency matters", quote := "Will not undertake any case or matter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "report quarterly to governing body non-priority emergency cases and rationale", quote := "The recipient shall report to the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "report annually to Corporation non-priority emergency cases on provided form", quote := "The recipient shall report annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit to Corporation and publicize annual priorities review report", quote := "The recipient shall submit to the Corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1621_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "ensure high quality legal assistance and accountability through grievance procedures", quote := "This Part is intended to help ensure" }] }],
    worded := [none] }

noncomputable def c_s1621_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.2», "", none⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "establish grievance committees composed proportionately of lawyer and client members", quote := "The governing body of a recipient shall" }] }],
    worded := [none] }

noncomputable def c_s1621_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedure for review of applicant complaints regarding assistance denial", quote := "A recipient shall establish a simple procedure" }] }],
    worded := [none] }

noncomputable def c_s1621_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for reviewing client complaints about assistance quality", quote := "A recipient shall establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide client adequate notice of complaint procedures and filing methods", quote := "A method for providing a client" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide prompt complaint consideration by Executive Director or designee", quote := "For prompt consideration of each complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide opportunity for complainant statement to grievance committee", refs := [⟨UsLaw.Cfr.T45.«s1621.2», "", none⟩], quote := "An opportunity for the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "process complaints regarding private attorneys under private attorney involvement rules", quote := "Complaints received from clients about the manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "preserve complaint file with statements and dispositions for LSC examination", quote := "A file containing every complaint and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1622_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "provide public access to Board, committee, and council deliberations", quote := "This part is designed to provide the" }] }],
    worded := [none] }

noncomputable def c_s1622_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.10», "", none⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "report annually to Congress regarding Government in Sunshine Act compliance", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "The Corporation shall report to the" }] }],
    worded := [none] }

noncomputable def c_s1622_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Legal Services Corporation", quote := "Board means the Board of Directors" },
        { kind := .definition, who := "Committee", what := "formally designated subdivision of the Board established under By-Laws", quote := "Committee means any formally designated subdivision" },
        { kind := .definition, who := "Council", what := "state Advisory Council appointed under LSC Act section 1004(f)", refs := [⟨UsLaw.Usc.T42.«s2996c», "f", some 5⟩], quote := "Council means a state Advisory Council appointed" },
        { kind := .definition, who := "Director", what := "voting member of the Board or a Council", quote := "Director means a voting member of" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Corporation or designated replacement", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Meetings", what := "deliberations of a quorum determining joint Corporation business", quote := "Meetings means the deliberations of a quorum" },
        { kind := .definition, who := "Public observation", what := "right of public to attend and observe meetings", quote := "Public observation means the right of any" },
        { kind := .definition, who := "Publicly available", what := "procurable from Secretary at site or Headquarters during business hours", refs := [⟨UsLaw.Cfr.T45.«s1622.6», "e", some 4⟩], quote := "Publicly available for the purposes of" },
        { kind := .definition, who := "Quorum", what := "number of members authorized to conduct business pursuant to rules", quote := "Quorum means the number of Board or" },
        { kind := .definition, who := "Secretary", what := "Secretary of Corporation or designated replacement", quote := "Secretary means the Secretary of the Corporation" }] }],
    worded := [none] }

noncomputable def c_s1622_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "observe every Board, committee, or council meeting in its entirety", exc := ["closed under § 1622.5"], refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩], quote := "Every meeting of the Board, a committee" }] }],
    worded := [none] }

noncomputable def c_s1622_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "post public announcement of every meeting containing specified information", quote := "Public announcement shall be posted of every" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "post announcement at least seven days before meeting", exc := ["majority determines Corporation business requires less"], quote := "The announcement shall be posted at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "post announcement at offices, submit to Federal Register, and communicate", quote := "Each public announcement shall be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Legal Services Corporation", what := "change time or place of meeting without recorded vote", quote := "The time or place of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "d/2", some 5⟩, rules := [{ kind := .power, who := "Directors", what := "change subject matter or open/close decision by recorded majority vote", refs := [⟨UsLaw.Cfr.T45.«s1622.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1622.4», "c", some 2⟩], quote := "The subject matter of a meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1622_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩, rules := [{ kind := .power, who := "Board or council", what := "close meeting and withhold info if specified exemption applies", exc := ["public interest requires otherwise"], quote := "a meeting or a portion thereof may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "a", some 0⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to matters solely relating to internal personnel rules", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "b", some 1⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to matters specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "c", some 2⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to privileged or confidential trade secrets and commercial/financial information", quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "d", some 3⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to accusing any person of crime or formally censuring", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "e", some 4⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to personal info constituting clearly unwarranted privacy invasion", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "f", some 5⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to investigatory records under specified harmful conditions", quote := "Disclose investigatory records compiled for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "g", some 6⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to info whose premature disclosure frustrates proposed action", exc := ["action disclosed or disclosure legally required"], quote := "Disclose information the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "h", some 7⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to Corporation participation in litigation, arbitration, or formal proceedings", quote := "Specifically concern the Corporation's participation in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1622_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board, committee, or council", what := "close meeting or withhold info without recorded majority vote", quote := "No meeting or portion of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Directors", what := "take separate vote per meeting or info proposed closed", exc := ["series of related meetings within thirty days"], quote := "A separate vote of the Directors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "c", some 2⟩, rules := [{ kind := .right, who := "directly affected person", what := "request meeting portion closure by filing statement with Secretary", refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1622.6», "a", some 0⟩], quote := "the person may request that a portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Directors", what := "allow proxies for votes taken under paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T45.«s1622.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1622.6», "c", some 2⟩], quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make publicly available written record of each Director's vote", when := "within one business day", quote := "A written record of the vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make publicly available written explanation, exemption citation, reasons, and attendees", when := "within one business day", refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩], quote := "A full written explanation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1622_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.7», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state relevant exemption", when := "before meeting or portion is closed", quote := "the General Counsel shall publicly certify" },
        { kind := .duty, who := "Legal Services Corporation", what := "retain General Counsel certification and presiding officer statement", quote := "shall be retained by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s1622_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make complete transcript or recording of closed meeting", exc := ["closed under § 1622.5(h), minutes allowed"], refs := [⟨UsLaw.Cfr.T45.«s1622.5», "h", some 7⟩], quote := "The Secretary shall make a complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "maintain copy of transcript, recording, or minutes for required retention period", quote := "A complete copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make non-exempt transcript, recording, or minutes publicly available at cost", refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩], quote := "The Corporation shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "pursue copies of other records under part 1602", quote := "Copies of Corporation records other than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1622_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.9», "", none⟩, rules := [{ kind := .power, who := "Directors", what := "authorize Chairman to remove disrupting members of public", cond := ["Chairman opines Directors rendered incapable of conducting meeting"], quote := "the Directors may thereupon determine by" }] }],
    worded := [none] }

noncomputable def c_s1623_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "safeguard LSC funds and ensure recipient compliance", quote := "Ensure that the Corporation is able" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "provide prompt review procedures for proposed financial assistance suspension", quote := "Provide procedures for prompt review that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1623_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.2», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action withholding financial assistance during current grant pending corrective action/termination", quote := "Suspension means an action taken during" }] }],
    worded := [none] }

noncomputable def c_s1623_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "a", some 0⟩, rules := [{ kind := .power, who := "Legal Services Corporation", what := "suspend financial assistance upon substantial violation requiring prompt action", refs := [⟨UsLaw.Cfr.T45.«s1623.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1623.3», "a/2", some 2⟩], quote := "Financial assistance provided to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "b", some 3⟩, rules := [{ kind := .power, who := "Legal Services Corporation", what := "suspend financial assistance on Inspector General recommendation for audit failure", quote := "Financial assistance provided to a recipient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1623_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "designate President or senior employee for final review", when := "prior to preliminary determination", quote := "designate either the President or another" },
        { kind := .duty, who := "Corporation", what := "ensure designated person has had no prior involvement", quote := "ensure that the person so designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "state grounds and effective date for proposed suspension", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1623.3», "", none⟩], quote := "State the grounds and effective date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify facts or documents relied upon as justification", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Identify, with reasonable specificity, any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "specify prompt corrective action to avoid or end suspension", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Specify what, if any, prompt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise recipient of right to request informal meeting", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Advise the recipient that it may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise recipient may submit written materials in opposition", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Advise the recipient that, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "designate time and place for informal meeting", cond := ["recipient requests informal meeting"], quote := "designate the time and place for" },
        { kind := .procedure, who := "Corporation and recipient", what := "informal meeting shall occur within 5 business days", when := "within 5 business days after request", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "c", some 7⟩], quote := "occur within 5 business days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "d", some 8⟩, rules := [{ kind := .procedure, who := "Corporation employee", what := "conduct informal meeting", quote := "informal meeting shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "e", some 9⟩, rules := [{ kind := .right, who := "Corporation and recipient", what := "have opportunity to state case and negotiate at meeting", quote := "both have an opportunity to state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "f", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider written materials and informal meeting presentation", quote := "consider any written materials submitted by" },
        { kind := .power, who := "Corporation", what := "issue written final determination to suspend financial assistance", cond := ["recipient failed to show suspension unwarranted"], quote := "issue a written final determination to" },
        { kind := .duty, who := "Corporation", what := "include summary of issues raised in final determination", quote := "include a summary of the issues" },
        { kind := .exemption, who := "Corporation", what := "final determination need not engage in detailed analysis", quote := "need not engage in a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "g", some 11⟩, rules := [{ kind := .procedure, who := "Corporation", what := "promptly transmit final determination verifying receipt", quote := "promptly transmitted to the recipient in" },
        { kind := .effect, who := "suspension", what := "effective upon receipt of final determination or later", quote := "become effective when the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "seek review of suspension by the President", cond := ["suspension lasts more than 30 days"], when := "thirty-first day or thereafter", quote := "seek review of the suspension by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h/1", some 13⟩, rules := [{ kind := .prohibition, who := "President", what := "review suspension appeal if having prior involvement", quote := "may not review the suspension appeal" },
        { kind := .duty, who := "designated individual", what := "review appeal if President cannot or will not", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "a", some 0⟩], quote := "appeal shall be reviewed by either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h/2", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "base review on administrative record and requested submissions", quote := "review shall be based on the" },
        { kind := .right, who := "recipient", what := "receive copy and opportunity to respond to submissions", quote := "given a copy of, and an" },
        { kind := .effect, who := "submissions and responses", what := "become part of the administrative record", quote := "become part of the administrative record" },
        { kind := .duty, who := "Corporation", what := "provide copy of administrative record to recipient", cond := ["requested"], quote := "provide a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h/3", some 15⟩, rules := [{ kind := .duty, who := "President", what := "decide suspension appeal within 15 calendar days", exc := ["agreed to a later date"], when := "within 15 calendar days of receipt", quote := "affirm, modify, or terminate the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "i", some 16⟩, rules := [{ kind := .power, who := "Corporation", what := "rescind or modify final determination and reinstate suspension", quote := "rescind or modify the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "j", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "limit total suspension time to 90 calendar days", exc := ["agreed to continuation", "audit-based suspension under k"], refs := [⟨UsLaw.Cfr.T45.«s1623.4», "k", some 18⟩], quote := "total time of a suspension shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "k", some 18⟩, rules := [{ kind := .effect, who := "recipient funds", what := "may be suspended until acceptable audit is completed", cond := ["suspension based on § 1623.3(b)"], refs := [⟨UsLaw.Cfr.T45.«s1623.3», "b", some 3⟩], quote := "suspended until an acceptable audit is" },
        { kind := .prohibition, who := "recipient", what := "appeal to President for audit-based suspensions", cond := ["suspension based on § 1623.3(b)"], refs := [⟨UsLaw.Cfr.T45.«s1623.3», "b", some 3⟩], quote := "No appeal to the President will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1623_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.5», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "extend any period of time for good cause", exc := ["time limits in § 1623.4(i) and (j)"], refs := [⟨UsLaw.Cfr.T45.«s1623.4», "i", some 16⟩, ⟨UsLaw.Cfr.T45.«s1623.4», "j", some 17⟩], quote := "extended by the Corporation for good" },
        { kind := .procedure, who := "Corporation", what := "consider extension requests in light of 30-day objective", quote := "considered in light of the overall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.5», "b", some 1⟩, rules := [{ kind := .power, who := "recipient and Corporation", what := "waive or modify any provision by agreement", quote := "waived or modified by agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Corporation failure to meet time requirement", what := "does not preclude suspending recipient grant or contract", quote := "shall not preclude the Corporation from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1623_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide recipient with current grant level funding", when := "pending completion of suspension proceedings", quote := "provide the recipient with the level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "release withheld funds to recipient", when := "at end of suspension period", quote := "released to the recipient at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1624_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "assist programs in removing impediments to disabled persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s2996f», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2996f», "a/3", some 10⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1624_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.2», "", none⟩, rules := [{ kind := .other, who := "legal services program", what := "applies to programs receiving financial assistance from Corporation", quote := "applies to each legal services program" }] }],
    worded := [none] }

noncomputable def c_s1624_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Legal Services program", what := "recipient, agency, organization, or person receiving financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1600.1», "", none⟩], quote := "Legal services program means any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Person with a disability", what := "person with impairment limiting major life activities, or record", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1624.3», "c/1/ii", some 5⟩], quote := "Person with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or psychological disorder", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩], quote := "Physical or mental impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, working", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩], quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "history of or misclassified as having limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩], quote := "Has a record of such impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/iv", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, limited by attitudes, or misperceived", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/i", some 7⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Qualified person with a disability", what := "person who with reasonable accommodation performs job functions", scope := "employment", quote := "With respect to employment, a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Qualified person with a disability", what := "person meeting eligibility requirements for receipt of services", scope := "other services", quote := "with respect to other services, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "e", some 14⟩, rules := [{ kind := .definition, who := "Auxiliary aids and/or other assistive technologies", what := "item, equipment, product system increasing functional capabilities", quote := "Auxiliary aids and/or other assistive" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1624_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "exclude, deny benefits to, or discriminate against disabled", quote := "No qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny participation because separate program exists", quote := "deny a qualified person with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "select facility sites that exclude or discriminate", quote := "make selections that have the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "legal services program", what := "provide auxiliary aids to impaired persons when necessary", cond := ["employs 15 or more persons"], quote := "shall provide, when necessary, appropriate" },
        { kind := .exemption, who := "legal services program", what := "maintain auxiliary aids at all times", cond := ["aids obtainable on reasonable notice"], quote := "not required to maintain such aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "d/2", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "require programs with fewer than 15 employees provide aids", exc := ["provision significantly impairs ability to provide services"], quote := "require legal services programs with fewer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "e", some 6⟩, rules := [{ kind := .duty, who := "legal services program", what := "take reasonable steps to ensure communications are accessible", quote := "take reasonable steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "f", some 7⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny disabled persons opportunity to participate in boards", quote := "deny persons with disabilities the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1624_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny benefits or discriminate because facilities are inaccessible", quote := "No qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "b", some 1⟩, rules := [{ kind := .duty, who := "legal services program", what := "conduct programs so they are readily accessible overall", quote := "conduct its programs and activities so" },
        { kind := .duty, who := "legal services program", what := "prioritize methods offering services in most integrated setting", quote := "give priority to those methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "c", some 2⟩, rules := [{ kind := .duty, who := "legal services program", what := "ensure new rented or purchased facilities are accessible", quote := "ensure that new facilities that it" },
        { kind := .duty, who := "legal services program", what := "submit accessibility certification or explanation statement to LSC", when := "prior to lease or purchase contract", quote := "submit a statement to LSC certifying" },
        { kind := .exemption, who := "legal services program", what := "resubmit statements for the same facility", exc := ["substantial changes affecting accessibility are made"], quote := "additional statements need not be resubmitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "d", some 3⟩, rules := [{ kind := .duty, who := "legal services program", what := "ensure newly designed or constructed facilities are accessible", quote := "ensure that new facilities designed or" },
        { kind := .duty, who := "legal services program", what := "design alterations to make facilities readily accessible", quote := "Alterations to existing facilities shall, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1624_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "discriminate in employment against qualified disabled persons", quote := "subjected to discrimination in employment by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "b", some 1⟩, rules := [{ kind := .duty, who := "legal services program", what := "make employment decisions ensuring nondiscrimination", quote := "make all decisions concerning employment under" },
        { kind := .prohibition, who := "legal services program", what := "limit, segregate, or classify applicants or employees adversely", quote := "limit, segregate, or classify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c", some 2⟩, rules := [{ kind := .other, who := "legal services program", what := "nondiscrimination prohibition applies to specified employment activities", refs := [⟨UsLaw.Cfr.T45.«s1624.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/8", some 10⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/9", some 11⟩], quote := "prohibition against discrimination in employment applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "d", some 12⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "enter relationships that subject disabled persons to discrimination", quote := "participate in any contractual or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e", some 13⟩, rules := [{ kind := .duty, who := "legal services program", what := "make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship on program"], refs := [⟨UsLaw.Cfr.T45.«s1624.6», "e/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "e/2", some 17⟩], quote := "make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny employment opportunity based on need for accommodation", quote := "deny any employment opportunity to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "f", some 19⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "use employment tests or criteria that discriminate", quote := "use employment tests or criteria that" },
        { kind := .duty, who := "legal services program", what := "ensure employment tests are adapted for impaired persons", quote := "ensure that employment tests are adapted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "g", some 20⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "conduct pre-employment medical examinations or disability inquiries", exc := ["under circumstances described in 45 CFR 84.14"], quote := "conduct a pre-employment medical examination" },
        { kind := .right, who := "Corporation", what := "access relevant information obtained to investigate alleged violations", quote := "have access to relevant information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "h", some 21⟩, rules := [{ kind := .duty, who := "legal services program", what := "post nondiscrimination notices in prominent office places", quote := "post in prominent places in each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "h/i", some 22⟩, rules := [{ kind := .duty, who := "legal services program", what := "include nondiscrimination statement in recruitment materials", quote := "Any recruitment materials published or used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1624_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "legal services program", what := "apply part 1618 procedures to alleged violations", quote := "procedures described in part 1618" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.7», "b", some 1⟩, rules := [{ kind := .power, who := "Legal Services Corporation", what := "investigate complaints or maintain open files during investigations", quote := "retains the discretion to investigate all" },
        { kind := .permission, who := "Legal Services Corporation", what := "use information and findings obtained by other agencies", quote := "use, at its discretion, information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1626_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.1», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "ensure assistance provided only to citizens and eligible aliens", quote := "ensure that recipients provide legal assistance" }] }],
    worded := [none] }

noncomputable def c_s1626_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "part 1626 does not apply to services in specified Pacific jurisdictions", scope := "CNMI, Palau, FSM, or RMI", quote := "This part is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "citizens of Palau, FSM, and RMI residing in US", what := "eligible for legal assistance if otherwise eligible under Act", quote := "All citizens of the Republic of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "b", some 3⟩, rules := [{ kind := .effect, who := "Canadian-born American Indians at least 50% blood", what := "eligible for legal assistance if otherwise eligible under Act", quote := "All Canadian-born American Indians at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "c", some 4⟩, rules := [{ kind := .effect, who := "members of Texas Band of Kickapoo", what := "eligible for legal assistance if otherwise eligible under Act", quote := "Members of the Texas Band of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to IRCA special agricultural worker", cond := ["adjustment application filed and not rejected"], exc := ["assistance is to obtain temporary resident status"], refs := [⟨UsLaw.Usc.T8.«s1160», "g", some 82⟩, ⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "these workers may be provided legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to indigent foreign nationals under Hague Convention", cond := ["otherwise financially eligible"], quote := "A recipient may provide legal assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1626_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to H-2A agricultural workers regarding contract matters", refs := [⟨UsLaw.Cfr.T45.«s1626.11», "c", some 2⟩], quote := "may be provided legal assistance regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to H-2B forestry workers regarding contract matters", refs := [⟨UsLaw.Cfr.T45.«s1626.11», "c", some 2⟩], quote := "may be provided legal assistance regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c", some 2⟩, rules := [{ kind := .effect, who := "employment contract matters", what := "wages, housing, transportation, and other employment rights may be assisted", refs := [⟨UsLaw.Cfr.T45.«s1626.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "c/4", some 6⟩], quote := "The following matters which arise under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1626_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.12», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written compliance policies and maintain compliance records", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1626_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Anti-abuse statutes", what := "specified anti-abuse and trafficking statutes and provisions", quote := "Anti-abuse statutes means the Violence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Battered or subjected to extreme cruelty", what := "being victim of violence or abuse or certain acts", quote := "Battered or subjected to extreme cruelty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certification", what := "certification prescribed in 22 U.S.C. 7105(b)(1)(E)", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/E", some 26⟩], quote := "Certification means the certification prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Citizen", what := "person described as citizen or national under INA", quote := "Citizen means a person described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible alien", what := "non-citizen meeting requirements of § 1626.4 or § 1626.5", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩], quote := "Eligible alien means a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Ineligible alien", what := "non-citizen not meeting requirements of § 1626.4 or § 1626.5", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩], quote := "Ineligible alien means a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "g", some 6⟩, rules := [{ kind := .definition, who := "On behalf of an ineligible alien", what := "rendering assistance benefiting ineligible alien without client legal effect", quote := "On behalf of an ineligible alien" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "Qualifies for immigration relief under section 101(a)(15)(U) of the INA", what := "person granted relief under section 101(a)(15)(U)", quote := "A person who has been granted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Qualifies for immigration relief under section 101(a)(15)(U) of the INA", what := "person with evidentiary support who applied for relief", quote := "A person who has applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1/iii", some 11⟩, rules := [{ kind := .definition, who := "Qualifies for immigration relief under section 101(a)(15)(U) of the INA", what := "person with evidentiary support who has not filed", quote := "A person who has not filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assistance for person qualifying for derivative U visa", quote := "Recipients may provide assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Rejected", what := "adjustment application denied by DHS and not administratively appealable", quote := "Rejected refers to an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Victim of severe forms of trafficking", what := "person described at 22 U.S.C. 7105(b)(1)(C)", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C", some 20⟩], quote := "Victim of severe forms of trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Victim of sexual assault or trafficking", what := "victim of conduct defined as sexual assault in VAWA", quote := "A victim of sexual assault subjected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Victim of sexual assault or trafficking", what := "victim of trafficking under law or T visa holder", quote := "A victim of trafficking subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "l", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "meaning given in section 101(a)(38) of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a/38", some 180⟩], quote := "United States, for purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1626_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide legal assistance for or on behalf of ineligible alien", refs := [⟨UsLaw.Cfr.T45.«s1626.2», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "g", some 6⟩], quote := "Recipients may not provide legal assistance" }] }],
    worded := [none] }

noncomputable def c_s1626_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide related legal assistance to qualifying abused or battered alien", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "A recipient may provide related legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide related legal assistance to alien whose child was abused", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "An alien whose child, without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/A", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to severe trafficking victim in United States", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "An alien who is a victim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/B", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien classified under INA 101(a)(15)(T)(ii)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T/ii", some 100⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "An alien classified as a non-immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "alien described in (a)(2)(i)(A) or (B)", what := "includes individuals seeking certification and certain family members", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/B", some 7⟩], quote := "aliens described in paragraphs (a)(2)(i)(A) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to prevention or relief from abuse", quote := "To the prevention of, or obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to crimes in INA 101(a)(15)(U)(iii)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/U/iii", some 113⟩], quote := "To the prevention of, or obtaining relief from, crimes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/iii/A", some 14⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to relief under INA 101(a)(15)(U)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/U", some 104⟩], quote := "Under section 101(a)(15)(U) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/iii/B", some 15⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to relief under INA 101(a)(15)(T)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T", some 91⟩], quote := "Under section 101(a)(15)(T) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/2", some 16⟩, rules := [{ kind := .effect, who := "related legal assistance", what := "includes representation assisting escape, ameliorating effects, or protecting abuse", quote := "Such assistance includes representation in matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c/1", some 18⟩, rules := [{ kind := .effect, who := "alien", what := "satisfies relation of activity if US law violated or occurred in US", quote := "An alien is eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c/2/i", some 20⟩, rules := [{ kind := .exemption, who := "alien defined in § 1626.2(b), (h), or (k)(1)", what := "need not be present in US for assistance", refs := [⟨UsLaw.Cfr.T45.«s1626.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "k/1", some 16⟩], quote := "need not be present in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "alien defined in § 1626.2(j) or (k)(2)", what := "be present in United States for assistance", refs := [⟨UsLaw.Cfr.T45.«s1626.2», "j", some 14⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "k/2", some 17⟩], quote := "must be present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain evidence of support as soon as possible without delay", cond := ["recipient determines likely evidentiary support"], quote := "the recipient must obtain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/3/i", some 26⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present HHS certification letter as evidentiary support", quote := "A certification letter issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/3/ii", some 27⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present verification of certification via HHS line", quote := "Verification that the alien has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/3/iii", some 28⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present HHS interim eligibility letter", cond := ["victim trafficked while under age 18"], quote := "An interim eligibility letter issued by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/3/iv", some 29⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present HHS eligibility letter", cond := ["victim trafficked while under age 18"], quote := "An eligibility letter issued by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "e", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "document presented immigration document in client's file", cond := ["recipient relies on immigration document for eligibility"], quote := "the recipient shall document that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "f", some 31⟩, rules := [{ kind := .permission, who := "recipient", what := "treat alien as eligible under newly determined section", cond := ["alien also eligible under § 1626.4(a)(2) or § 1626.5"], refs := [⟨UsLaw.Cfr.T45.«s1626.4», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩], quote := "the recipient should treat the alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1626_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien lawfully admitted for permanent residence", cond := ["alien is present in United States"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "An alien lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to citizen's spouse, parent, or child applying adjustment", cond := ["alien present in US", "application not rejected"], quote := "An alien who is either married" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to refugee or asylee lawfully present", cond := ["alien is present in United States"], refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "An alien who is lawfully present in the United States pursuant to an admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to conditional entrant granted entry before April 1, 1980", cond := ["alien is present in United States"], quote := "An alien who is lawfully present in the United States as a result of being granted conditional entry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien granted withholding of deportation, exclusion, or removal", cond := ["alien is present in United States"], refs := [⟨UsLaw.Usc.T8.«s1231», "b/3", some 61⟩], quote := "An alien who is lawfully present in the United States as a result of the Attorney General's withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien meeting requirements of § 1626.10 or § 1626.11", cond := ["alien is present in United States"], refs := [⟨UsLaw.Cfr.T45.«s1626.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "", none⟩], quote := "An alien who meets the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1626_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "require citizenship applicant to attest citizenship in writing", exc := ["only service is brief non-in-person advice without continuous representation"], quote := "A recipient shall require all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "require verification of citizenship", cond := ["recipient has reason to doubt applicant is citizen"], quote := "the recipient shall require verification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "accept specified complete, correct, authentic documents as citizenship evidence", cond := ["verification is required"], refs := [⟨UsLaw.Cfr.T45.«s1626.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/v", some 7⟩], quote := "a recipient may accept originals, certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "accept other authoritative government document as evidence of citizenship", quote := "A recipient may also accept any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "submit notarized third-party citizen statement proving citizenship", cond := ["person unable to produce specified documents"], quote := "the person may submit a notarized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1626_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "a", some 0⟩, rules := [{ kind := .duty, who := "alien seeking representation", what := "submit appropriate documents to verify eligibility", exc := ["only service is brief non-in-person advice without continuous representation"], quote := "An alien seeking representation shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "accept complete, correct, authentic documents establishing eligibility", quote := "a recipient may accept originals, certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "accept other authoritative government document providing evidence of alien status", quote := "A recipient may also accept any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish person seeking assistance current list of eligibility documents", when := "upon request", quote := "A recipient shall upon request furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1626_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide emergency legal services prior to compliance", cond := ["requirements of (a) or (b) and (c) met"], refs := [⟨UsLaw.Cfr.T45.«s1626.8», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1626.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1626.8», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.7», "", none⟩], quote := "In an emergency, legal services may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide oral eligibility information and submit documentation as soon as possible", cond := ["applicant cannot feasibly transmit documentation before representation"], quote := "the applicant provides oral information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign eligibility statement and submit documentation as soon as possible", cond := ["applicant cannot produce documentation before representation"], quote := "the applicant signs a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform emergency clients of limited assistance and documentation requirement", quote := "The recipient informs clients accepted under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1626_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "discontinue representation", cond := ["client becomes ineligible alien through changed circumstances"], quote := "a recipient must discontinue representation consistent" }] }],
    worded := [none] }

noncomputable def c_s1627_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "establish requirements for subgrants of LSC funds to third parties", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1627_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Private attorney", what := "meaning given in 45 CFR 1614.3(i)", refs := [⟨UsLaw.Cfr.T45.«s1614.3», "i", some 10⟩], quote := "Private attorney has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Procurement contract", what := "agreement purchasing property or services that does not qualify as subgrant", refs := [⟨UsLaw.Cfr.T45.«s1627.2», "e/1", some 5⟩], quote := "Procurement contract means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Property", what := "real estate or personal property", quote := "Property means real estate or personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "recipient under section 1002(6) or grantee/contractor under 1006(a)(1)(B)", quote := "Recipient as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Subgrant", what := "award of LSC funds, property, or services to subrecipient", refs := [⟨UsLaw.Cfr.T45.«s1627.3», "b", some 1⟩], quote := "Subgrant means an award of LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "e/2", some 6⟩, rules := [{ kind := .effect, who := "fee-for-service arrangements", what := "includes fee-for-service arrangements only when cost exceeds $60,000", amt := "> $60,000", quote := "Subgrant includes fee-for-service arrangements, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "any entity receiving a subgrant", quote := "Subrecipient means any entity receiving a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1627_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make case-by-case classification determinations of each agreement", quote := "The recipient must make case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b", some 1⟩, rules := [{ kind := .effect, who := "classification as subgrant", what := "supported by characteristics listed in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T45.«s1627.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/5", some 6⟩], quote := "Characteristics that support the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1614_6, c_s1614_7, c_s1614_8, c_s1614_9, c_s1615_1, c_s1615_2, c_s1615_3, c_s1616_1, c_s1616_2, c_s1616_3, c_s1616_4, c_s1616_5, c_s1616_6, c_s1616_7, c_s1617_1, c_s1617_2, c_s1617_3, c_s1617_4, c_s1618_1, c_s1618_2, c_s1618_3, c_s1618_4, c_s1618_5, c_s1619_1, c_s1619_2, c_s1619_3, c_s1619_4, c_s162_100, c_s162_1000, c_s162_1002, c_s162_1011, c_s162_103, c_s162_1101, c_s162_1102, c_s162_1201, c_s162_1202, c_s162_1203, c_s162_1301, c_s162_1302, c_s162_1401, c_s162_1402, c_s162_1403, c_s162_1501, c_s162_1502, c_s162_1601, c_s162_1602, c_s162_1603, c_s162_1701, c_s162_1702, c_s162_1801, c_s162_1802, c_s162_1901, c_s162_1902, c_s162_2001, c_s162_2002, c_s162_404, c_s162_406, c_s162_408, c_s162_410, c_s162_412, c_s162_414, c_s162_600, c_s162_605, c_s162_610, c_s162_910, c_s162_915, c_s162_920, c_s162_923, c_s162_925, c_s162_930, c_s162_940, c_s1620_1, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1622_1, c_s1622_10, c_s1622_2, c_s1622_3, c_s1622_4, c_s1622_5, c_s1622_6, c_s1622_7, c_s1622_8, c_s1622_9, c_s1623_1, c_s1623_2, c_s1623_3, c_s1623_4, c_s1623_5, c_s1623_6, c_s1624_1, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_2, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_2, c_s1627_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1614_6, c_s1614_7, c_s1614_8, c_s1614_9, c_s1615_1, c_s1615_2, c_s1615_3, c_s1616_1, c_s1616_2, c_s1616_3, c_s1616_4, c_s1616_5, c_s1616_6, c_s1616_7, c_s1617_1, c_s1617_2, c_s1617_3, c_s1617_4, c_s1618_1, c_s1618_2, c_s1618_3, c_s1618_4, c_s1618_5, c_s1619_1, c_s1619_2, c_s1619_3, c_s1619_4, c_s162_100, c_s162_1000, c_s162_1002, c_s162_1011, c_s162_103, c_s162_1101, c_s162_1102, c_s162_1201, c_s162_1202, c_s162_1203, c_s162_1301, c_s162_1302, c_s162_1401, c_s162_1402, c_s162_1403, c_s162_1501, c_s162_1502, c_s162_1601, c_s162_1602, c_s162_1603, c_s162_1701, c_s162_1702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s162_1801, c_s162_1802, c_s162_1901, c_s162_1902, c_s162_2001, c_s162_2002, c_s162_404, c_s162_406, c_s162_408, c_s162_410, c_s162_412, c_s162_414, c_s162_600, c_s162_605, c_s162_610, c_s162_910, c_s162_915, c_s162_920, c_s162_923, c_s162_925, c_s162_930, c_s162_940, c_s1620_1, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1622_1, c_s1622_10, c_s1622_2, c_s1622_3, c_s1622_4, c_s1622_5, c_s1622_6, c_s1622_7, c_s1622_8, c_s1622_9, c_s1623_1, c_s1623_2, c_s1623_3, c_s1623_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1623_5, c_s1623_6, c_s1624_1, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_2, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_2, c_s1627_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N37
