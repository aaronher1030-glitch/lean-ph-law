import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T29.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of Labor", what := "Office of Workers' Compensation Programs", quote := "established in the Employment Standards Administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director, OWCP", what := "administer programs assigned to OWCP", quote := "delegated authority to the Director, OWCP," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "", none⟩, rules := [{ kind := .power, who := "Director of OWCP", what := "administer Department of Labor programs under specified statutes", refs := [⟨UsLaw.Cfr.T20.«s1.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s1.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s1.2», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s1.2», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s1.2», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s1.2», "f", some 5⟩], quote := "Secretary of Labor has delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.2», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.3», "", none⟩, rules := [{ kind := .purpose, who := "OWCP rules in this chapter", what := "govern OWCP functions under specified statutes", quote := "rules in this chapter are those governing" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP rules under Longshore Act", what := "are in subchapter A of chapter VI", quote := "are set forth in subchapter A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "b", some 1⟩, rules := [{ kind := .effect, who := "OWCP rules under Black Lung Benefits Act", what := "are in subchapter B of chapter VI", quote := "are set forth in subchapter B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Employees' Compensation Appeals Board rules", what := "are set forth in chapter IV", quote := "are set forth in chapter IV" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.4», "d", some 3⟩, rules := [{ kind := .effect, who := "Benefits Review Board rules", what := "are set forth in Chapter VII", quote := "are set forth in Chapter VII" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.5», "", none⟩, rules := [{ kind := .effect, who := "Secretary's Order No. 18-67", what := "was revoked September 23, 1974", when := "September 23, 1974", refs := [⟨UsLaw.Cfr.T20.«s1.2», "", none⟩], quote := "the Secretary revoked the prior Secretary's" }] }],
    worded := [none] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s1.6», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Employees' Compensation Commission functions", what := "transferred to Federal Security Agency then Labor", quote := "Commission was abolished and its functions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s1.6», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Workers' Compensation Programs", what := "established in lieu of Bureau in 1974", when := "1974", quote := "Office of Workers' Compensation Programs, was" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "", none⟩, rules := [{ kind := .purpose, who := "FECA and part 10 regulations", what := "govern compensation claims for civilian federal personnel", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "provides for the payment of workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "a", some 0⟩, rules := [{ kind := .other, who := "FECA coverage", what := "extends to specified volunteers, trainees, and officers", refs := [⟨UsLaw.Usc.T5.«s8141», "", none⟩, ⟨UsLaw.Usc.T5.«s8140», "", none⟩, ⟨UsLaw.Usc.T5.«s8142», "", none⟩, ⟨UsLaw.Usc.T5.«s8143», "", none⟩, ⟨UsLaw.Usc.T5.«s8143a», "", none⟩, ⟨UsLaw.Usc.T5.«s5351», "", none⟩, ⟨UsLaw.Usc.T5.«s8144», "", none⟩, ⟨UsLaw.Usc.T5.«s8191», "", none⟩], quote := "FECA has been amended and extended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "b", some 1⟩, rules := [{ kind := .right, who := "eligible injured employee", what := "receive compensation, medical benefits, and vocational rehabilitation", quote := "FECA provides for payment of several" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "c", some 2⟩, rules := [{ kind := .right, who := "specified survivor", what := "receive monetary compensation and burial expenses", refs := [⟨UsLaw.Usc.T5.«s8134», "", none⟩], quote := "provides for payment of monetary compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.0», "d", some 3⟩, rules := [{ kind := .effect, who := "benefits and eligibility", what := "subject to FECA and part 10", quote := "subject to the provisions of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.1», "", none⟩, rules := [{ kind := .power, who := "Director, OWCP and designees", what := "administer, interpret and enforce the FECA", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T5.«s8145», "", none⟩, ⟨UsLaw.Usc.T5.«s8149», "", none⟩], quote := "have the exclusive authority to administer" }] }],
    worded := [none] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose FECA claim records", exc := ["disclosure permitted by FOIA, Privacy Act, routine uses"], quote := "may not be released, inspected, copied" }] }],
    worded := [none] }

noncomputable def c_s10_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "give written notice of injury on Form CA-1", quote := "must give notice of the injury" },
        { kind := .duty, who := "person submitting notice", what := "include Social Security Number of injured employee", quote := "shall include the Social Security Number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file notice of injury within three years", cond := ["injury sustained on or after September 7, 1974"], refs := [⟨UsLaw.Usc.T5.«s8119», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.205», "", none⟩], quote := "notice of injury must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OWCP", what := "allow compensation after 3 years", cond := ["notice or actual knowledge within 30 days"], quote := "compensation may still be allowed if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "excuse failure to comply with three-year requirement", cond := ["truly exceptional circumstances"], quote := "OWCP may excuse failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "b/3", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw claim in writing to OWCP", when := "before eligibility determined", quote := "The claimant may withdraw his or" },
        { kind := .effect, who := "COP granted", what := "charged to leave or deemed overpayment", cond := ["claim is withdrawn"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "must be charged to sick or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.100», "c", some 5⟩, rules := [{ kind := .effect, who := "filing deadline", what := "does not run until compensable disability and awareness", cond := ["latent disability cases"], refs := [⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "time for filing claim does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.101», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "give written notice of occupational disease on CA-2", quote := "must give notice of the condition" },
        { kind := .duty, who := "person submitting notice", what := "include Social Security Number of injured employee", quote := "shall include the Social Security Number" },
        { kind := .permission, who := "claimant", what := "withdraw occupational disease claim in writing", when := "before eligibility determined", quote := "The claimant may withdraw his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.101», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file notice within three years of onset", cond := ["exposure on or after September 7, 1974"], quote := "must be filed within three years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.101», "c", some 2⟩, rules := [{ kind := .effect, who := "filing deadline", what := "does not run until compensable disability and awareness", cond := ["latent disability cases"], refs := [⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "time for filing claim does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Form CA-7", what := "used to claim compensation not covered by COP", quote := "Form CA-7 is used to claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file Form CA-7 before compensation can be paid", cond := ["disabled with pay loss over three days"], quote := "must file Form CA-7 before compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "complete front of Form CA-7 and submit", refs := [⟨UsLaw.Cfr.T20.«s10.102», "a/3", some 3⟩], quote := "The employee shall complete the front" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "comply with statutory claim filing requirements", refs := [⟨UsLaw.Usc.T5.«s8121», "", none⟩], quote := "requirements for filing claims are further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b", some 4⟩, rules := [{ kind := .effect, who := "Form CA-7", what := "used for additional disability periods after initial injury", quote := "Form CA-7 is also used to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "submit Form CA-7 each two weeks during disability", quote := "employee should submit a claim on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "complete front of Form CA-7 and submit", quote := "The employee shall complete the front" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.102», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "submit medical evidence establishing ongoing disability from injury", quote := "responsible for submitting, or arranging for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.103», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "use Form CA-7 to claim permanent impairment compensation", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "Form CA-7 is used to claim" },
        { kind := .permission, who := "employee", what := "file impairment claim by letter if CA-7 filed", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "may file a claim for such" },
        { kind := .power, who := "OWCP", what := "create specific form for schedule award claims", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "OWCP may create a form specifically" }] }],
    worded := [none] }

noncomputable def c_s10_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "report recurrence on Form CA-2a", exc := ["new injury or new disease event"], quote := "A recurrence should be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "establish by substantial evidence recurrence relates to injury", quote := "employee has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "include detailed factual statement on Form CA-2a", quote := "employee must include a detailed factual" },
        { kind := .permission, who := "employer", what := "submit comments concerning employee statement", quote := "employer may submit comments concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "arrange submittal of attending physician medical report", quote := "employee should arrange for the submittal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.104», "c", some 4⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file recurrence claim after loss of wage-earning determination", quote := "claim for recurrence of disability is" },
        { kind := .power, who := "OWCP", what := "adjudicate limited period of disability after determination", quote := "OWCP is not precluded from adjudicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "a", some 0⟩, rules := [{ kind := .permission, who := "survivor", what := "file death benefits claim using Form CA-5/5b", quote := "any survivor may file a claim" },
        { kind := .duty, who := "survivor", what := "disclose SSNs of all claiming survivors and decedent", quote := "survivor shall disclose the SSNs of" },
        { kind := .permission, who := "survivor", what := "withdraw death claim in writing before eligibility determined", quote := "survivor may withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "b", some 1⟩, rules := [{ kind := .duty, who := "survivor", what := "file death notice within three years of death", cond := ["death occurs on/after September 7, 1974"], refs := [⟨UsLaw.Cfr.T20.«s10.100», "b/1", some 2⟩], quote := "notice of death must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "c", some 2⟩, rules := [{ kind := .effect, who := "filing deadline", what := "does not run until survivor aware of relationship", cond := ["death due to latent disability"], refs := [⟨UsLaw.Usc.T5.«s8122», "b", some 3⟩], quote := "time for filing the claim does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "d", some 3⟩, rules := [{ kind := .effect, who := "notice of injury", what := "satisfies time requirements for death claim", quote := "filing of a notice of injury" },
        { kind := .effect, who := "disability claim right", what := "ceases and does not survive upon employee death", exc := ["claim filed before death"], quote := "right to claim compensation for disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.105», "e", some 4⟩, rules := [{ kind := .right, who := "survivor", what := "compensation payment only while alive", quote := "survivor must be alive to receive" },
        { kind := .duty, who := "survivor", what := "file report annually to support continuing compensation", refs := [⟨UsLaw.Cfr.T20.«s10.414», "", none⟩], quote := "report as described in § 10.414" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.11», "", none⟩, rules := [{ kind := .effect, who := "FECA claim records", what := "are official records of OWCP within DOL/GOVT-1", quote := "all records covered by DOL/GOVT-1 are" }] }],
    worded := [none] }

noncomputable def c_s10_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "complete agency portion of Form CA-1 or CA-2", when := "within 10 working days of notice", quote := "employer shall complete the agency portion" },
        { kind := .duty, who := "employer", what := "give completed Receipt of Notice to employee", quote := "employer shall also complete the Receipt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "complete and transmit form to OWCP", cond := ["injury meets paragraph (b) criteria"], when := "within 10 working days of notice", refs := [⟨UsLaw.Cfr.T20.«s10.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.110», "b/6", some 7⟩], quote := "employer must complete and transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.110», "d", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain Form CA-1 or CA-2 in EMF", exc := ["any paragraph (b) condition applies"], refs := [⟨UsLaw.Cfr.T20.«s10.110», "b", some 1⟩], quote := "Form CA-1 or CA-2 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish employee Form CA-7 to claim compensation", exc := ["employee covered by paragraph (d)"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.111», "d", some 3⟩], quote := "employer shall furnish the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "give Form CA-7 to employee receiving COP", when := "by 30th day of COP", quote := "employer should give Form CA-7 to" },
        { kind := .procedure, who := "employer", what := "submit Form CA-7 to OWCP", when := "by 40th day of COP", quote := "submit the form to OWCP by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "complete appropriate Form CA-7 portions", quote := "employer shall complete the appropriate portions" },
        { kind := .duty, who := "employer", what := "forward Form CA-7 and medical report to OWCP", when := "within 5 working days of receipt", quote := "employer shall forward the completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.111», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "receive compensation or COP for three-day waiting period", quote := "Postal Service employees are not entitled" },
        { kind := .permission, who := "Postal Service employee", what := "use annual, sick, or leave without pay", when := "during three-day waiting period", quote := "Such employees may use annual leave" },
        { kind := .right, who := "Postal Service employee", what := "leave reinstated or receive pay for LWOP", cond := ["disability exceeds 14 days"], quote := "employee may have their sick leave" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.112», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "furnish employee another Form CA-7", cond := ["employee continues in leave-without-pay status"], quote := "employer shall furnish the employee with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.112», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "complete appropriate Form CA-7 portions", quote := "employer shall complete the appropriate portions" },
        { kind := .duty, who := "employer", what := "forward Form CA-7 and medical report to OWCP", when := "within 5 working days of receipt", quote := "employer shall forward the completed Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "report work-related death immediately to OWCP", quote := "employer shall immediately report a death" },
        { kind := .duty, who := "employer", what := "complete and send Form CA-6 to OWCP", when := "within 10 working days of notification", quote := "employer shall complete and send Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.113», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "furnish Form CA-5 or CA-5b when possible", quote := "employer shall furnish a Form CA-5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.113», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "promptly transmit death claim forms to OWCP", quote := "employer shall promptly transmit Form CA-5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "satisfy five requirements to establish compensation claim", refs := [⟨UsLaw.Cfr.T20.«s10.115», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.115», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.115», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.115», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.115», "e", some 4⟩], quote := "Each claim for compensation must meet" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "e", some 4⟩, rules := [{ kind := .effect, who := "condition manifestation during employment", what := "insufficient alone to establish causal relationship", quote := "Neither the fact that the condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.115», "f", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit medical report from attending physician", refs := [⟨UsLaw.Cfr.T20.«s10.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.331», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.332», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.333», "", none⟩], quote := "claimant is responsible for submitting, or" },
        { kind := .duty, who := "claimant", what := "submit medical evidence showing disabling condition", cond := ["claiming wage loss benefits"], quote := "claimant must also submit medical evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_116 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.116», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed information described on Form CA-2", quote := "employee must submit the specific detailed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.116», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "submit detailed information described on Form CA-2", quote := "employer should submit the specific detailed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_117 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.117», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit disagreement statement and evidence to OWCP", cond := ["disagreeing with aspect of claimant report"], quote := "shall submit a statement to OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.117», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "submit statement to OWCP within required timeframes", quote := "Any such statement shall be submitted" },
        { kind := .power, who := "OWCP", what := "accept report as established without employer explanation", cond := ["employer submits no written explanation"], quote := "OWCP may accept the claimant's report" },
        { kind := .prohibition, who := "employer", what := "use disagreement to delay forwarding claim or coerce", quote := "employer may not use a disagreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_118 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.118», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "submit all relevant factual and medical evidence", quote := "employer is responsible for submitting to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.118», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "ascertain events and extent of disability", refs := [⟨UsLaw.Cfr.T20.«s10.118», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.11», "", none⟩], quote := "employer may ascertain the events surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "actively participate in claims adjudication", exc := ["provided in subpart C"], quote := "employer does not have the right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_119 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.119», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "consider all appropriately submitted evidence", quote := "OWCP will consider all evidence submitted" },
        { kind := .duty, who := "OWCP", what := "inform employee, representative, and employer of action", quote := "OWCP will inform the employee, the" },
        { kind := .duty, who := "OWCP", what := "notify employer of rationale for approving contested claim", cond := ["employer contested within 30 days"], quote := "OWCP will notify the employer of" }] }],
    worded := [none] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "request official FECA file copies from District Director", quote := "A claimant seeking copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "comply with Labor Department safeguarding regulations", quote := "any decision issued in response to" },
        { kind := .duty, who := "employing agency", what := "refer record correction or amendment requests to OWCP", quote := "must be referred to OWCP" },
        { kind := .prohibition, who := "employing agency", what := "issue determinations on DOL/GOVT-1 record corrections", quote := "No employing agency has the authority" },
        { kind := .procedure, who := "appellant", what := "file denial appeal with Solicitor of Labor", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s71.9», "", none⟩], quote := "shall be filed with the Solicitor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.120», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit relevant evidence to OWCP at any time", quote := "A claimant or a person acting" }] }],
    worded := [none] }

noncomputable def c_s10_121 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.121», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "inform claimant of additional evidence needed", cond := ["evidence submitted is not sufficient"], quote := "will inform the claimant of the" },
        { kind := .procedure, who := "claimant", what := "submit required evidence", when := "within at least 60 days", quote := "allowed at least 60 days to" },
        { kind := .exemption, who := "OWCP", what := "notifying claimant a second time of insufficiency", quote := "not required to notify the claimant" }] }],
    worded := [none] }

noncomputable def c_s10_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.125», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "consider claim, employer report, and investigation results", scope := "FECA coverage or entitlement decisions", quote := "OWCP considers the claim presented by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.125», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP claims staff", what := "apply law, regulations, procedures, ECAB and OWCP decisions", quote := "apply the law, the regulations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_126 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.126», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "include findings of fact, reasons, and appeal rights", quote := "decision shall contain findings of fact" }] }],
    worded := [none] }

noncomputable def c_s10_127 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.127», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "mail copy of decision to employee last known address", quote := "shall be mailed to the employee's" },
        { kind := .duty, who := "OWCP", what := "mail copy of decision to designated representative", cond := ["employee has designated representative before OWCP"], quote := "will also be mailed to the" },
        { kind := .duty, who := "OWCP", what := "send copy of decision to employer", quote := "will also be sent to the" }] }],
    worded := [none] }

noncomputable def c_s10_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.13», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct DOL/GOVT-1 record amendment request to district office", quote := "Any request to amend a record" },
        { kind := .prohibition, who := "employer", what := "issue determinations regarding DOL/GOVT-1 record corrections", quote := "No employer has the authority to" },
        { kind := .duty, who := "employer", what := "refer record correction requests to OWCP", quote := "must be referred to OWCP" }] }],
    worded := [none] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.15», "", none⟩, rules := [{ kind := .prohibition, who := "employer or person", what := "require agreement waiving FECA compensation rights", quote := "No employer or other person may" },
        { kind := .effect, who := "compensation waiver", what := "void and invalid", quote := "No waiver of compensation rights shall" }] }],
    worded := [none] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.16», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Justice", what := "enforce criminal and False Claims Act provisions", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1920», "", none⟩, ⟨UsLaw.Usc.T18.«s1922», "", none⟩], quote := "Enforcement of such provisions that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.16», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate PFCRA proceedings for false claims", quote := "administrative proceedings may be initiated under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.17», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "terminate compensation entitlement upon conviction of fraud", when := "date of conviction", quote := "entitlement to any further compensation benefits" },
        { kind := .duty, who := "employing agency", what := "provide documentation needed for termination upon request", quote := "required to provide the documentation needed" }] }],
    worded := [none] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.18», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "forfeit compensation rights during incarceration for felony", quote := "forfeits all rights to compensation benefits" },
        { kind := .duty, who := "beneficiary", what := "provide notice of any conviction and imprisonment", quote := "affirmative duty to provide notice of" },
        { kind := .duty, who := "employing agency", what := "provide OWCP information concerning conviction and imprisonment", quote := "shall provide OWCP any information or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.18», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation to eligible dependents at reduced rate", cond := ["beneficiary incarcerated for felony", "has eligible dependents"], refs := [⟨UsLaw.Usc.T5.«s8133», "a/1", some 1⟩], quote := "OWCP will pay compensation to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "pay pre-incarceration compensation only following release", cond := ["entitlement pending when incarceration begins"], quote := "payment for that period will only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "", none⟩, rules := [{ kind := .other, who := "part 10", what := "governs administration of FECA claims", quote := "This part 10 sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.2», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "continue regular pay up to 45 calendar days", cond := ["employee sustains traumatic injury causing disability"], amt := "up to 45 calendar days", quote := "employer must continue the employee's regular" },
        { kind := .effect, who := "continuation of pay", what := "subject to taxes and regular payroll deductions", quote := "COP is subject to taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "continue pay without requiring sick or annual leave", exc := ["provisions of paragraph (c), § 10.220, or § 10.222 apply"], refs := [⟨UsLaw.Cfr.T20.«s10.200», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.222», "", none⟩], quote := "may not require the employee to" },
        { kind := .permission, who := "employer", what := "controvert COP entitlement pending OWCP final determination", quote := "employer may controvert the employee's" },
        { kind := .power, who := "OWCP", what := "determine entitlement and all issues relating to COP", quote := "exclusive authority to determine questions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service employees", what := "receive continuation of pay for first 3 days", quote := "are not entitled to continuation of" },
        { kind := .permission, who := "Postal Service employee", what := "use annual, sick, or leave without pay for first 3 days", quote := "may use annual, sick or leave" },
        { kind := .right, who := "Postal Service employee", what := "have leave restored", cond := ["disability exceeds 14 days or becomes permanent"], quote := "may have that leave restored" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.200», "d", some 3⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "authorize COP for statutorily excluded persons", quote := "COP cannot be authorized for members" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible for COP", what := "having job-related traumatic injury causing disability or lost time", refs := [⟨UsLaw.Cfr.T20.«s10.5», "ee", some 41⟩], quote := "Have a “traumatic injury” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible for COP", what := "filing Form CA-1 within 30 days of injury", quote := "File Form CA-1 within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible for COP", what := "losing work time within 45 days of injury", quote := "Begin losing time from work due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.205», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "find employee not entitled to COP for statutory reasons", refs := [⟨UsLaw.Cfr.T20.«s10.220», "", none⟩], quote := "find that the employee is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "elect leave instead of COP or change election", quote := "may elect to use accumulated sick" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "request COP change within one year of leave or approval", when := "within one year", quote := "must be made to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "restore leave taken and continue pay prospectively", cond := ["employee is otherwise eligible"], quote := "agency shall restore leave taken in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.206», "c", some 2⟩, rules := [{ kind := .effect, who := "leave used during eligibility", what := "counts toward 45-day maximum entitlement to COP", amt := "45 days", refs := [⟨UsLaw.Usc.T5.«s8117», "", none⟩], quote := "counts towards the 45-day maximum entitlement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay unused COP entitlement upon recurrence of disability", cond := ["conditions in paragraphs (a) through (d) met"], refs := [⟨UsLaw.Cfr.T20.«s10.207», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.207», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.207», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.207», "d", some 3⟩], quote := "employer shall pay any of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "a", some 0⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "employee completes Form CA-2a and elects regular pay", quote := "completes Form CA-2a and elects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "b", some 1⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "OWCP did not deny original disability claim", quote := "OWCP did not deny the original" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "c", some 2⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "disability recurs and work stops within 45 days of return", quote := "stops work within 45 days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.207», "d", some 3⟩, rules := [{ kind := .definition, who := "conditions for recurrent COP", what := "pay has not been continued for entire 45 days", quote := "not been continued for the entire" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit Form CA-1 within 30 days of traumatic injury", when := "within 30 days of injury", quote := "Complete and submit Form CA-1 to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide medical evidence supporting disability within 10 calendar days", when := "within 10 calendar days after filing", quote := "Ensure that medical evidence supporting disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit relevant medical evidence and cooperate with OWCP", quote := "cooperate with OWCP in developing the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "ensure treating physician specifies and provides work limitations", quote := "Ensure that the treating physician specifies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.210», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "provide alternative position descriptions to physician and ensure prompt response", quote := "Provide to the treating physician a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide Form CA-1 and Form CA-16", refs := [⟨UsLaw.Cfr.T20.«s10.300», "", none⟩], quote := "Provide a Form CA-1 and Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee of COP rights and election requirements", quote := "Advise the employee of the right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "inform employee of decision and basis to controvert or terminate", quote := "Inform the employee of any decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.211», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "complete and transmit Form CA-1 to OWCP within 10 days", when := "within 10 working days", quote := "transmit it, along with all other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "a", some 0⟩, rules := [{ kind := .effect, who := "time lost on day of injury", what := "excluded from COP count", quote := "does not count toward COP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "b", some 1⟩, rules := [{ kind := .effect, who := "first COP day", what := "first day disability begins following date of injury", exc := ["injury occurs before workday begins"], quote := "first COP day is the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "c", some 2⟩, rules := [{ kind := .effect, who := "partial day or shift", what := "counts as full day toward 45-day total", exc := ["on day of injury"], quote := "counts as a full day toward" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "d", some 3⟩, rules := [{ kind := .effect, who := "regular days off", what := "included in COP count if surrounded by COP and disability", quote := "Regular days off are included if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "e", some 4⟩, rules := [{ kind := .effect, who := "leave used when COP payable", what := "counted toward 45-day COP maximum", quote := "counted toward the 45-day COP maximum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.215», "f", some 5⟩, rules := [{ kind := .effect, who := "calendar days with medical evidence of disability", what := "counted as COP days for part-time or intermittent employees", refs := [⟨UsLaw.Cfr.T20.«s10.216», "b", some 3⟩], quote := "counted as COP days, regardless of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "calculate COP using period and weekly pay rate", quote := "employer shall calculate COP using the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "a", some 0⟩, rules := [{ kind := .definition, who := "pay rate for COP", what := "employee's average regular weekly pay over preceding 52 weeks", quote := "equal to the employee's regular “weekly”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pay rate for COP", what := "excludes overtime pay and includes applicable extra pay", quote := "excludes overtime pay, but includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "reflect pay or salary changes in weekly pay determination", quote := "are to be reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b/1", some 4⟩, rules := [{ kind := .effect, who := "weekly pay rate for fixed-hour workers", what := "hourly rate multiplied by weekly hours worked", quote := "A × B = Weekly Pay Rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b/2", some 5⟩, rules := [{ kind := .effect, who := "weekly pay rate for variable-hour part-time workers", what := "prior year total earnings divided by weeks worked", quote := "A ÷ B = Weekly Pay Rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.216», "b/3", some 6⟩, rules := [{ kind := .effect, who := "weekly pay rate for intermittent and seasonal workers", what := "greater of (A ÷ B) or (150 × daily wage ÷ 52)", quote := "whichever is greater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.217», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "charging COP when employee works different job with no pay loss", quote := "COP is not chargeable" },
        { kind := .duty, who := "employer", what := "pay and count COP days when actual reduction of pay occurs", exc := ["reduction is due solely to legal extra-pay prohibition"], amt := "45 days", quote := "COP must be paid and the" }] }],
    worded := [none] }

noncomputable def c_s10_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "continue regular pay up to 45 calendar days", exc := ["an exception under paragraphs (a) through (g) applies"], refs := [⟨UsLaw.Cfr.T20.«s10.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.220», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.220», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.220», "g", some 6⟩], quote := "employer shall continue the regular pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if disability was not caused by traumatic injury", quote := "disability was not caused by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "b", some 1⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if employee is not US or Canadian citizen", quote := "not a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if no written claim filed within 30 days", quote := "No written claim was filed within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if injury reported only after employment terminated", quote := "not reported until after employment has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if injury occurred off premises outside official duties", quote := "occurred off the employing agency's premises" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "f", some 5⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if injury caused by misconduct, intent, or intoxication", quote := "caused by the employee's willful misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.220», "g", some 6⟩, rules := [{ kind := .exemption, who := "employer", what := "paying COP if work stopped over 45 days post-injury", quote := "Work did not stop until more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.221», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "controvert claim on Form CA-1 detailing refusal basis", cond := ["stopping pay for reason in § 10.220"], refs := [⟨UsLaw.Cfr.T20.«s10.220», "", none⟩], quote := "must controvert the claim for COP" },
        { kind := .power, who := "OWCP", what := "make final determination on COP entitlement", quote := "final determination on entitlement to COP" }] }],
    worded := [none] }

noncomputable def c_s10_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a", some 0⟩, rules := [{ kind := .power, who := "employer", what := "stop continued pay only when at least one listed circumstance present", refs := [⟨UsLaw.Cfr.T20.«s10.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.222», "a/7", some 7⟩], quote := "may be stopped only when at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "reinstate COP retroactively upon subsequent provision of supporting medical evidence", quote := "COP shall be reinstated retroactive to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "grant COP retroactively upon OWCP determination that alternative position unsuitable", quote := "direct the employer to grant the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "b", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "interrupt or stop COP because of disciplinary action", exc := ["preliminary notice issued before injury and action takes effect"], quote := "may not interrupt or stop COP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.222», "c", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "stop COP for reasons outside this section or § 10.220", refs := [⟨UsLaw.Cfr.T20.«s10.220», "", none⟩], quote := "cannot otherwise stop COP unless it" },
        { kind := .duty, who := "employer", what := "file controversion with OWCP no later than effective termination date", when := "no later than effective date", quote := "must file a controversion with OWCP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.223», "", none⟩, rules := [{ kind := .effect, who := "right to COP", what := "suspended until refusal or obstruction of required examination ceases", quote := "right to COP is suspended until" },
        { kind := .effect, who := "COP paid or payable during suspension", what := "forfeited", quote := "period of suspension is forfeited" },
        { kind := .permission, who := "employer", what := "charge paid COP to leave or consider overpayment", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "may be charged to annual or" }] }],
    worded := [none] }

noncomputable def c_s10_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.224», "", none⟩, rules := [{ kind := .right, who := "employee", what := "charge erroneously paid COP to leave or consider as overpayment", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "employee may chose to have the" },
        { kind := .duty, who := "employer", what := "correct deficiencies in COP as directed by OWCP", quote := "employer must correct any deficiencies in" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in part 10", what := "approved by OMB under specified control numbers", quote := "collection of information requirements in this" }] }],
    worded := [none] }

noncomputable def c_s10_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "authorize examination or treatment by issuing Form CA-16", cond := ["employee sustains work-related traumatic injury"], quote := "employer shall authorize such examination and/or" },
        { kind := .permission, who := "employer", what := "use Form CA-16 for occupational disease or illness", cond := ["prior permission obtained from OWCP"], quote := "only if the employer has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "issue Form CA-16 within four hours of claimed injury", when := "within four hours of injury", quote := "shall issue Form CA-16 within" },
        { kind := .exemption, who := "employer", what := "issuing Form CA-16 more than one week post-injury", when := "more than one week after", quote := "not required to issue a Form" },
        { kind := .prohibition, who := "employer", what := "authorize examination or treatment disallowed by OWCP", quote := "may not authorize examination or medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "c", some 2⟩, rules := [{ kind := .duty, who := "authorizing official", what := "sign, date, include title, and specify physician or facility", quote := "authorizing official must sign and date" },
        { kind := .effect, who := "Form CA-16", what := "authorizes treatment for 60 days from date of injury", exc := ["OWCP terminates authorization sooner"], amt := "60 days", quote := "authorizes treatment for 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.300», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "allow employee to select qualified non-excluded physician", refs := [⟨UsLaw.Cfr.T20.«s10.825», "b", some 5⟩], quote := "shall allow the employee to select" },
        { kind := .permission, who := "qualified physician", what := "provide initial treatment in an emergency", quote := "Any qualified physician may provide initial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.301», "", none⟩, rules := [{ kind := .permission, who := "designated physician", what := "refer employee for further examination, testing, or medical care", quote := "designated on Form CA-16 may refer" },
        { kind := .duty, who := "OWCP", what := "pay referred physician or facility's bill under Form CA-16", quote := "OWCP will pay this physician or" }] }],
    worded := [none] }

noncomputable def c_s10_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.302», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify employee, employer, and provider of non-authorization for treatment", cond := ["evidence shows condition is not work-related"], quote := "OWCP will notify the employee, the" }] }],
    worded := [none] }

noncomputable def c_s10_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.303», "a", some 0⟩, rules := [{ kind := .effect, who := "simple exposure to workplace hazard", what := "not a work-related injury entitling employee to FECA treatment", quote := "does not constitute a work-related injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.303», "b", some 1⟩, rules := [{ kind := .other, who := "employer", what := "obligations to provide testing or health programs under other laws", refs := [⟨UsLaw.Usc.T5.«s7901», "", none⟩], quote := "required under other statutes or regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.304», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize treatment in manner other than stated in subpart", cond := ["cases involve emergencies or unusual circumstances"], quote := "OWCP may authorize treatment in a" }] }],
    worded := [none] }

noncomputable def c_s10_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.310», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive medically prescribed services, appliances, or supplies necessary for injury", refs := [⟨UsLaw.Cfr.T20.«s10.800», "", none⟩], quote := "employee is entitled to receive all" },
        { kind := .power, who := "OWCP", what := "contract with specific providers for services, appliances, and medications", quote := "OWCP may contract with a specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.310», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified physician or hospital", what := "provide authorized services, appliances, and supplies", quote := "Any qualified physician or qualified hospital" },
        { kind := .permission, who := "non-physician provider", what := "provide authorized services to extent allowed by law", quote := "Non-physician providers such as physicians' assistants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "durable medical equipment supplier", what := "furnish appliances or supplies unless accredited under Medicare process", cond := ["OWCP has not contracted for provision"], quote := "only a supplier of durable medical" },
        { kind := .power, who := "OWCP", what := "test cost-effectiveness, offset prior rental payments, provide refurbished appliances", quote := "OWCP may apply a test of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursable chiropractor services", what := "limited to treatment to correct spinal subluxation and related tests", quote := "limited by the FECA to treatment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "b", some 1⟩, rules := [{ kind := .effect, who := "chiropractor bill payment", what := "requires report diagnosing spinal subluxation demonstrated by X-ray", refs := [⟨UsLaw.Usc.T5.«s8101», "3", some 13⟩], quote := "must appear in the chiropractor's report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "c", some 2⟩, rules := [{ kind := .permission, who := "chiropractor", what := "interpret X-rays to same extent as other physicians", quote := "chiropractor may interpret his or her" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.311», "d", some 3⟩, rules := [{ kind := .permission, who := "chiropractor", what := "provide physical therapy services under direction of qualified physician", quote := "chiropractor may also provide services in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.312», "", none⟩, rules := [{ kind := .effect, who := "clinical psychologist", what := "may serve as physician only within scope of State law", quote := "may serve as a physician only" },
        { kind := .prohibition, who := "clinical psychologist", what := "serve as physician for physical conditions unless State law allows", quote := "may not serve as a physician" },
        { kind := .permission, who := "clinical psychologist", what := "perform testing, evaluation, and services under direction of physician", quote := "may also perform testing, evaluation and" }] }],
    worded := [none] }

noncomputable def c_s10_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize preventive treatment for listed conditions", refs := [⟨UsLaw.Cfr.T20.«s10.313», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.313», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.313», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.313», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s7901», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.303», "", none⟩], quote := "OWCP can authorize treatment for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "complications of agency-provided or agency-sponsored preventive measures", quote := "Complications of preventive measures which are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "actual or probable exposure to known contaminant due to injury", quote := "Actual or probable exposure to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "c", some 2⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "conversion of tuberculin reaction from negative to positive", quote := "Conversion of tuberculin reaction from negative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.313», "d", some 3⟩, rules := [{ kind := .definition, who := "authorized preventive treatment condition", what := "periodic examination of uninjured eye following loss of vision", quote := "periodic examination of the uninjured eye" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.314», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay cost of medically documented personal care services", cond := ["need medically documented", "personal care services medically necessary", "provided by home health aide or equivalent"], exc := ["attendant service payments made before 1999-01-04"], refs := [⟨UsLaw.Usc.T5.«s8103», "", none⟩, ⟨UsLaw.Usc.T5.«s8111», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "obtain reimbursement of reasonable and necessary transportation expenses", refs := [⟨UsLaw.Cfr.T20.«s10.315», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request for prior travel authorization", cond := ["non-emergency treatment", "roundtrip over 100 miles or air/overnight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "utilize subpart G appeals process", cond := ["claimant disagrees with travel expense decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.315», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use Form OWCP-957 to seek travel reimbursement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.316», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request to OWCP for physician change", exc := ["treating physician refers to specialist"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.316», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "approve physician change request", cond := ["reasons submitted are sufficient"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.320», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "submit to examination by qualified physician", when := "as OWCP considers reasonably necessary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.321», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "base entitlement determination on more probative medical conclusion", refs := [⟨UsLaw.Cfr.T20.«s10.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.321», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "appoint third physician to make impartial examination", cond := ["conflict exists between employee physician and OWCP"], refs := [⟨UsLaw.Cfr.T20.«s10.502», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_322 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.322», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay second opinion specialists and reimburse employee expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_323 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.323», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "compensation suspended and forfeited for examination refusal or obstruction", refs := [⟨UsLaw.Usc.T5.«s8123», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8129», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.323», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "restore periodic benefits retroactively upon agreement to attend", cond := ["employee actually reports and cooperates"], refs := [⟨UsLaw.Usc.T5.«s8123», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_324 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.324», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "interfere with initial physician choice or authorized examination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "", none⟩, rules := [{ kind := .duty, who := "attending physician", what := "submit medical report including specified clinical information", refs := [⟨UsLaw.Cfr.T20.«s10.330», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.330», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.330», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.330», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.330», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.330», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.330», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.330», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s10.330», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s10.330», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s10.330», "k", some 10⟩, ⟨UsLaw.Cfr.T20.«s10.330», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.330», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_331 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.331», "a", some 0⟩, rules := [{ kind := .permission, who := "attending physician", what := "submit report on forms or narrative letterhead stationery", refs := [⟨UsLaw.Cfr.T20.«s10.331», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.331», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or physician", what := "submit medical report directly to OWCP as soon as possible", refs := [⟨UsLaw.Cfr.T20.«s10.210», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_332 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.332», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "request detailed periodic narrative reports in serious cases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_333 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.333», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide medical report with accurate organ function measurements", refs := [⟨UsLaw.Cfr.T20.«s10.404», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.335», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "submit itemized bill claiming reimbursement of medical expenses", refs := [⟨UsLaw.Cfr.T20.«s10.802», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_336 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.336», "", none⟩, rules := [{ kind := .duty, who := "medical biller", what := "submit bills within calendar year after expense or acceptance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_337 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.337», "a", some 0⟩, rules := [{ kind := .effect, who := "medical expense", what := "reimbursement limited by OWCP fee schedule maximums", refs := [⟨UsLaw.Cfr.T20.«s10.805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.337», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise employee of maximum allowable charge and refund responsibility", refs := [⟨UsLaw.Cfr.T20.«s10.812», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.337», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "make reasonable reimbursement to employee after reviewing case", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.400», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "loss of specified limbs or sight presumed permanent total disability", refs := [⟨UsLaw.Usc.T5.«s8105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.400», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary total disability", what := "inability to return to position or earn equivalent wages", refs := [⟨UsLaw.Cfr.T20.«s10.400», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.401», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for total disability", what := "payable when pay loss begins or on fourth day", refs := [⟨UsLaw.Usc.T5.«s8117», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8117», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.200», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.401», "b", some 1⟩, rules := [{ kind := .effect, who := "total disability compensation", what := "payable at 66 2/3 percent or 75 percent", amt := "66 2/3% or 75%", refs := [⟨UsLaw.Usc.T5.«s8110», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.402», "", none⟩, rules := [{ kind := .definition, who := "partially disabled", what := "unable to return to injury job but not totally disabled", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "a", some 0⟩, rules := [{ kind := .effect, who := "partial disability compensation basis", what := "based on actual earnings or OWCP selected position", refs := [⟨UsLaw.Usc.T5.«s8115», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "b", some 1⟩, rules := [{ kind := .effect, who := "partial disability compensation", what := "payable at 66 2/3 or 75 percent of wage-earning difference", amt := "66 2/3% or 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "c", some 2⟩, rules := [{ kind := .definition, who := "compensation terms", what := "defined terms for partial disability formula", refs := [⟨UsLaw.Cfr.T20.«s10.5», "s", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "d", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "divide employee earnings by current pay rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.403», "e", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "multiply pay rate by wage percentage and subtract", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "", none⟩, rules := [{ kind := .effect, who := "permanent impairment", what := "compensated for specified periods according to AMA Guides", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "a", some 0⟩, rules := [{ kind := .effect, who := "schedule member loss", what := "compensated for specified statutory number of weeks", refs := [⟨UsLaw.Usc.T5.«s8107», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "b", some 1⟩, rules := [{ kind := .effect, who := "added organ loss", what := "compensated for specified scheduled number of weeks", refs := [⟨UsLaw.Usc.T5.«s8107», "c/22", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "c", some 2⟩, rules := [{ kind := .effect, who := "schedule award compensation", what := "payable at 66 2/3 percent or 75 percent of pay", amt := "66 2/3% or 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "d", some 3⟩, rules := [{ kind := .effect, who := "schedule compensation period", what := "reduced by compensation paid or payable for earlier injury", cond := ["same member/function/disfigurement", "later compensation duplicates earlier"], refs := [⟨UsLaw.Usc.T5.«s8107», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s10.404», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.404», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.404», "e", some 6⟩, rules := [{ kind := .power, who := "OWCP", what := "pay up to $3,500 for serious facial/head/neck disfigurement", amt := "<= $3,500", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.405», "a", some 0⟩, rules := [{ kind := .definition, who := "dependents", what := "spouse, unmarried child under 18 or incapable, student, wholly-dependent parent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.405», "b", some 1⟩, rules := [{ kind := .effect, who := "child augmented compensation", what := "continued while unmarried child qualifies as student", refs := [⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.406», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for disability", what := "capped at 75 percent GS-15 step 10 basic pay", exc := ["assault during attempted assassination of Federal official"], refs := [⟨UsLaw.Usc.T18.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.406», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation for total disability", what := "minimum 75 percent GS-2 step 1 basic pay or actual", amt := ">= min(75% GS-2 step 1, actual pay)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "a", some 0⟩, rules := [{ kind := .right, who := "eligible dependents", what := "receive death benefits when death results from duty injury", refs := [⟨UsLaw.Usc.T5.«s8102a», "", none⟩, ⟨UsLaw.Usc.T5.«s8133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "receives 50 percent pay until death or remarriage before 55", amt := "50% monthly pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "c", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse and children", what := "spouse receives 45 percent plus 15 percent per child", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "d", some 3⟩, rules := [{ kind := .effect, who := "surviving children", what := "one child receives 40 percent plus 15 percent per extra", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "e", some 4⟩, rules := [{ kind := .effect, who := "dependent parents", what := "receive specified percentage when no child/spouse or remaining capacity", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "f", some 5⟩, rules := [{ kind := .effect, who := "siblings, grandparents, grandchildren", what := "receive specified percentage when prior entitlement allows", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.410», "g", some 6⟩, rules := [{ kind := .effect, who := "child, sibling, or grandchild", what := "death benefits terminate at death, marriage, or age 18", refs := [⟨UsLaw.Cfr.T20.«s10.417», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "pay death compensation exceeding employee's pay or 75 percent GS-15", exc := ["excess created by authorized cost-of-living increases", "death occurred during Federal official assassination"], refs := [⟨UsLaw.Usc.T18.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1751», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.411», "b", some 1⟩, rules := [{ kind := .effect, who := "death compensation", what := "computed on minimum pay rate of GS-2 step 1", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.412», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay up to $800 for funeral and burial expenses", cond := ["case accepted for death benefits"], amt := "up to $800", quote := "" },
        { kind := .permission, who := "OWCP", what := "pay additional amount for transporting remains to employee's home", cond := ["home in US and death outside US or away"], refs := [⟨UsLaw.Usc.T5.«s8134», "", none⟩], quote := "" },
        { kind := .duty, who := "OWCP", what := "pay $200 to personal representative for terminating status", amt := "$200", refs := [⟨UsLaw.Usc.T5.«s8133», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.413», "", none⟩, rules := [{ kind := .right, who := "survivors", what := "receive balance of schedule award pursuant to 5 USC 8109", cond := ["employee filed valid schedule award claim prior to death", "employee died from cause other than injury before period ended"], refs := [⟨UsLaw.Usc.T5.«s8109», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.414», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "ask beneficiary to complete Form CA-12 once each year", cond := ["beneficiary is receiving compensation on employee's death"], quote := "" },
        { kind := .duty, who := "OWCP", what := "suspend compensation", cond := ["beneficiary fails to submit form within 30 days"], when := "within 30 days of request", quote := "" },
        { kind := .duty, who := "OWCP", what := "reinstate compensation retroactive to suspension date", cond := ["form or statement received", "beneficiary entitled to compensation"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.415», "", none⟩, rules := [{ kind := .duty, who := "beneficiary", what := "promptly notify OWCP of event affecting entitlement", quote := "" },
        { kind := .definition, who := "marriage and remarriage", what := "includes common-law marriage recognized by State of residence", quote := "" },
        { kind := .duty, who := "beneficiary or representative", what := "promptly return funds received after entitlement ended", cond := ["receives payment for period after entitlement ended"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.416», "", none⟩, rules := [{ kind := .effect, who := "compensation payable to remaining beneficiaries", what := "may be reapportioned", cond := ["compensation terminated or posthumous child born"], quote := "" },
        { kind := .duty, who := "parent or child representative", what := "promptly notify OWCP of birth and submit birth certificate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.417», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "continue compensation payable on behalf of dependent reaching 18", cond := ["not married", "student or incapable of self-support"], refs := [⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.417», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "ask beneficiary for proof of continuing student entitlement annually", quote := "" },
        { kind := .duty, who := "beneficiary", what := "report any changes to student status in interim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.417», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "ask beneficiary or guardian annually for medical report", exc := ["permanency established under paragraph (d)"], refs := [⟨UsLaw.Cfr.T20.«s10.417», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "beneficiary or legal guardian", what := "immediately report change in medical condition to OWCP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.417», "d", some 3⟩, rules := [{ kind := .permission, who := "beneficiary or legal guardian", what := "establish permanency of disability by submitting medical report", quote := "" },
        { kind := .prohibition, who := "OWCP", what := "seek further information regarding permanent condition", cond := ["permanency of condition established by report"], quote := "" },
        { kind := .duty, who := "beneficiary or legal guardian", what := "immediately report change in condition to OWCP", cond := ["condition changes"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.420», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive cost-of-living adjustments under 5 USC 8146a", cond := ["disability began over one year prior to effective date"], refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩, ⟨UsLaw.Usc.T5.«s8118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.420», "b", some 1⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive cost-of-living adjustments under 5 USC 8146a", cond := ["permanent impairment award began over one year prior"], refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.420», "c", some 2⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive cost-of-living adjustments under 5 USC 8146a", cond := ["recurrent pay rate effective date began over one year prior"], refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.420», "d", some 3⟩, rules := [{ kind := .right, who := "survivors", what := "receive cost-of-living adjustments beginning over one year post-death", refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "" },
        { kind := .effect, who := "death compensation", what := "increased by percentage of COLA paid for prior disability period", cond := ["death preceded by period of injury-related disability"], refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.421», "a", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive wage-loss compensation concurrently with Federal annuity", refs := [⟨UsLaw.Usc.T5.«s8116», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "beneficiary", what := "elect benefit wished to receive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.421», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "receive compensation concurrently with military retired or retainer pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.421», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive total disability compensation concurrently with severance or separation pay", quote := "" },
        { kind := .permission, who := "employee", what := "receive partial disability or schedule award compensation concurrently with severance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.421», "d", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "receive FECA compensation concurrently with Title II Social Security benefits", refs := [⟨UsLaw.Usc.T5.«s8116», "d", some 7⟩], quote := "" },
        { kind := .duty, who := "OWCP", what := "reduce compensation by Social Security benefits attributable to Federal service", refs := [⟨UsLaw.Usc.T5.«s8116», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.421», "e", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "require employee to submit affidavit regarding Federally funded benefits", quote := "" },
        { kind := .duty, who := "OWCP", what := "suspend right to compensation", cond := ["employee fails to submit affidavit within 30 days"], when := "within 30 days of request", quote := "" },
        { kind := .duty, who := "OWCP", what := "reinstate compensation retroactive to suspension date", cond := ["requested affidavit or statement received", "employee entitled"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.422», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "make lump-sum payments to persons entitled to wage-loss benefits", refs := [⟨UsLaw.Usc.T5.«s8135», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.422», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.422», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "pay lump sum for schedule award", cond := ["payment is in employee's best interest"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.422», "c", some 5⟩, rules := [{ kind := .other, who := "OWCP", what := "note lump-sum rules for surviving spouses and non-citizens", refs := [⟨UsLaw.Usc.T5.«s8135», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s8137», "", none⟩, ⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.423», "a", some 0⟩, rules := [{ kind := .exemption, who := "compensation and claims", what := "exempt from claims of private creditors", quote := "" },
        { kind := .effect, who := "assignment of FECA claim", what := "null and void", quote := "" },
        { kind := .permission, who := "creditor", what := "garnish FECA benefits for overdue alimony and child support", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.423», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request garnishment by providing State agency or court order", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_424 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.424», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "approve person as representative payee", cond := ["beneficiary incapable of managing benefits", "no court-appointed guardian"], quote := "" },
        { kind := .duty, who := "OWCP", what := "recognize court-appointed guardian or party as representative payee", cond := ["guardian appointed by authorized court or administrative body"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.425», "", none⟩, rules := [{ kind := .right, who := "employee", what := "claim compensation for restorable annual and sick leave", quote := "" },
        { kind := .effect, who := "leave donated by leave bank", what := "not restorable leave", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.430», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "include payment period on check or send supplemental statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.430», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify OWCP if received amount differs from notice", cond := ["amount received differs from notice or bank statement"], quote := "" },
        { kind := .effect, who := "beneficiary", what := "presumed to have received notice of payment", exc := ["affirmative evidence to the contrary"], quote := "" },
        { kind := .effect, who := "OWCP", what := "entitled to presume receipt and acceptance of EFT payment", when := "recipient had opportunity to receive financial statement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_431 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.431», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise beneficiary in writing of overpayment existence and amount", when := "before seeking recovery or adjusting benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.431», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise beneficiary in writing of preliminary fault finding", when := "before seeking recovery or adjusting benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.431», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise beneficiary in writing of right to copy records", when := "before seeking recovery or adjusting benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.431», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise beneficiary of rights to challenge finding and request waiver", when := "before seeking recovery or adjusting benefits", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_432 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.432», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "present evidence in writing or at pre-recoupment hearing", quote := "" },
        { kind := .procedure, who := "individual", what := "present evidence or request hearing within 30 days of notice", when := "within 30 days of notice", quote := "" },
        { kind := .effect, who := "right to hearing", what := "waived if not requested within 30 days", when := "after 30 days of written notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_433 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.433», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "consider waiving overpayment", cond := ["individual was not at fault"], quote := "" },
        { kind := .duty, who := "recipient of compensation", what := "show good faith and exercise high degree of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.433», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "found at fault for incorrect statement known to be incorrect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.433», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "found at fault for failing to provide material information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.433», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "found at fault for accepting payment known to be incorrect", scope := "overpaid individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.433», "b", some 4⟩, rules := [{ kind := .other, who := "OWCP", what := "determine fault based on circumstances and individual capacity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_434 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.434», "a", some 0⟩, rules := [{ kind := .duty, who := "overpaid recipient", what := "repay overpayment", exc := ["adjustment or recovery defeats purpose of FECA", "adjustment or recovery against equity and good conscience"], refs := [⟨UsLaw.Cfr.T20.«s10.436», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.434», "b", some 1⟩, rules := [{ kind := .duty, who := "overpaid recipient", what := "repay overpayment", exc := ["recovery defeats FECA purpose", "recovery against equity and good conscience"], refs := [⟨UsLaw.Cfr.T20.«s10.436», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.437», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.435», "a", some 0⟩, rules := [{ kind := .effect, who := "agency error", what := "does not relieve individual from liability if at fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.435», "b/1", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "find individual not at fault", cond := ["relied on written misinformation by OWCP or agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.435», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "find individual not at fault", cond := ["OWCP erred in calculating increases, award, or capacity"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_436 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.436», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery of overpayment", what := "defeats purpose of FECA", cond := ["beneficiary needs substantially all current income for expenses", "beneficiary assets do not exceed specified amount"], refs := [⟨UsLaw.Cfr.T20.«s10.436», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.436», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "determine specified asset ceiling from BLS data", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_437 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.437», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery of overpayment", what := "against equity and good conscience", cond := ["individual would experience severe financial hardship repaying"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.437», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery of overpayment", what := "against equity and good conscience", cond := ["individual gave up valuable right or worsened position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.437», "b/1", some 2⟩, rules := [{ kind := .definition, who := "relinquishment of valuable right", what := "valuable non-regainable right given up in reliance on payments", exc := ["donations or gratuitous transfers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.437», "b/2", some 3⟩, rules := [{ kind := .definition, who := "change of position for worse", what := "decision resulting in loss not made but for benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_438 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.438», "a", some 0⟩, rules := [{ kind := .duty, who := "overpaid individual", what := "provide information about income, expenses and assets specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.438», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny waiver", cond := ["requested information not submitted within 30 days"], when := "within 30 days of request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_439 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.439», "", none⟩, rules := [{ kind := .duty, who := "OWCP representative", what := "consider all issues on which formal decision issued", scope := "pre-recoupment hearing", refs := [⟨UsLaw.Usc.T5.«s8124», "b", some 3⟩], quote := "" },
        { kind := .procedure, who := "OWCP", what := "conduct pre-recoupment hearings pursuant to § 10.615 through § 10.622", refs := [⟨UsLaw.Cfr.T20.«s10.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.622», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s10_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.440», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "send final decision copy to individual, representative, and agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.440», "b", some 1⟩, rules := [{ kind := .effect, who := "final overpayment decision review", what := "exclusive appeal is to Employees' Compensation Appeals Board", refs := [⟨UsLaw.Usc.T5.«s8124», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8128», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "OWCP", what := "restore collected monies to beneficiary", cond := ["ECAB reverses final overpayment decision"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_441 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.441», "a", some 0⟩, rules := [{ kind := .duty, who := "overpaid individual", what := "refund overpayment to OWCP as soon as discovered", cond := ["entitled to further payments"], quote := "" },
        { kind := .duty, who := "OWCP", what := "decrease later compensation payments to minimize hardship", cond := ["no refund made"], quote := "" },
        { kind := .duty, who := "OWCP", what := "collect overpayment by decreasing death payments", cond := ["individual dies before collection completed"], quote := "" },
        { kind := .power, who := "OWCP", what := "file claim with estate or refer debt to Treasury", cond := ["no further benefits payable on death"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.441», "b", some 1⟩, rules := [{ kind := .duty, who := "overpaid individual", what := "refund overpayment to OWCP as soon as discovered", cond := ["not entitled to further payments"], quote := "" },
        { kind := .power, who := "OWCP", what := "recover overpayment through offset or debt referral", cond := ["individual fails to make refund"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Benefits or Compensation", what := "money paid to beneficiary from Compensation Fund", refs := [⟨UsLaw.Usc.T5.«s8101», "12", some 22⟩, ⟨UsLaw.Usc.T5.«s8111», "", none⟩, ⟨UsLaw.Usc.T5.«s8134», "", none⟩, ⟨UsLaw.Usc.T5.«s8118», "", none⟩], quote := "money OWCP pays to or on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual entitled to benefit under FECA", quote := "individual who is entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim", what := "written assertion of entitlement to FECA benefits", quote := "written assertion of an individual's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual whose claim has been filed", quote := "individual whose claim has been filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of OWCP or designated person", quote := "Director of OWCP or a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Disability", what := "employment injury incapacity to earn pre-injury wages", quote := "incapacity, because of an employment injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Earnings from employment or self-employment", what := "gross earnings before deductions including in-kind remuneration", quote := "Gross earnings or wages before any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Earnings from employment or self-employment", what := "reasonable estimate of cost for unremunerated duties", quote := "reasonable estimate of the cost to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "h/1", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "civil officer or employee in federal branch", refs := [⟨UsLaw.Usc.T5.«s8101», "1/A", some 1⟩], quote := "civil officer or employee in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "h/2", some 11⟩, rules := [{ kind := .definition, who := "Employee", what := "individual rendering personal service without or nominal pay", refs := [⟨UsLaw.Usc.T5.«s8101», "1/B", some 2⟩], quote := "individual rendering personal service to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "h/3", some 12⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed on Menominee Indian Reservation operations", refs := [⟨UsLaw.Usc.T5.«s8101», "1/C", some 3⟩], quote := "employed on the Menominee Indian Reservation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "h/4", some 13⟩, rules := [{ kind := .definition, who := "Employee", what := "individual appointed to former President's office staff", refs := [⟨UsLaw.Usc.T5.«s8101», "1/E", some 5⟩], quote := "appointed to a position on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "h/5", some 14⟩, rules := [{ kind := .definition, who := "Employee", what := "individual serving as Federal juror", refs := [⟨UsLaw.Usc.T5.«s8101», "1/F", some 6⟩], quote := "individual selected and serving as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "i", some 15⟩, rules := [{ kind := .definition, who := "Employer or Agency", what := "civil federal agency or employing entity", quote := "civil agency or instrumentality of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "j", some 16⟩, rules := [{ kind := .definition, who := "Entitlement", what := "entitlement to benefits determined by OWCP", quote := "entitlement to benefits as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "k", some 17⟩, rules := [{ kind := .definition, who := "FECA", what := "Federal Employees' Compensation Act, as amended", quote := "Federal Employees' Compensation Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "l", some 18⟩, rules := [{ kind := .definition, who := "Hospital services", what := "services and supplies provided by licensed hospitals", quote := "services and supplies provided by hospitals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "m", some 19⟩, rules := [{ kind := .definition, who := "Impairment", what := "anatomic or functional abnormality or loss", quote := "any anatomic or functional abnormality or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "n", some 20⟩, rules := [{ kind := .definition, who := "Knowingly", what := "with knowledge, consciously, willfully or intentionally", quote := "with knowledge, consciously, willfully or intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "o", some 21⟩, rules := [{ kind := .definition, who := "Medical services", what := "services and supplies provided by physician", quote := "services and supplies provided by or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "p", some 22⟩, rules := [{ kind := .definition, who := "Medical support services", what := "services, drugs, supplies provided non-physician non-hospital", quote := "services, drugs, supplies and appliances provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "q", some 23⟩, rules := [{ kind := .definition, who := "Occupational disease or illness", what := "condition produced by work environment over shift", quote := "condition produced by the work environment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "r", some 24⟩, rules := [{ kind := .definition, who := "OWCP", what := "Office of Workers' Compensation Programs", quote := "Office of Workers' Compensation Programs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "s", some 25⟩, rules := [{ kind := .definition, who := "Pay rate for compensation purposes", what := "employee pay rate determined under section 8114", refs := [⟨UsLaw.Usc.T5.«s8114», "", none⟩, ⟨UsLaw.Usc.T5.«s8113», "", none⟩], quote := "employee's pay, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "t", some 26⟩, rules := [{ kind := .definition, who := "Physician", what := "individual defined in section 8101(2) holding license", exc := ["license suspended or revoked"], refs := [⟨UsLaw.Usc.T5.«s8101», "2", some 12⟩], quote := "individual defined as such in 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "u", some 27⟩, rules := [{ kind := .definition, who := "Qualified hospital", what := "state-licensed hospital not excluded under subpart I", quote := "hospital licensed as such under State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "v", some 28⟩, rules := [{ kind := .definition, who := "Qualified physician", what := "physician not excluded under subpart I", quote := "physician who has not been excluded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "w", some 29⟩, rules := [{ kind := .definition, who := "Qualified provider of medical support services or supplies", what := "licensed non-physician provider not excluded under subpart", quote := "person, other than a physician or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "x", some 30⟩, rules := [{ kind := .definition, who := "Recurrence of disability", what := "post-return inability to work without intervening injury", refs := [⟨UsLaw.Usc.T5.«s8115», "", none⟩], quote := "inability to work after an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "y", some 31⟩, rules := [{ kind := .definition, who := "Recurrence of medical condition", what := "documented need for further treatment without stoppage", quote := "documented need for further medical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "z", some 32⟩, rules := [{ kind := .definition, who := "Representative", what := "individual or law firm authorized by claimant", quote := "individual or law firm properly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "aa", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "aa/1", some 34⟩, rules := [{ kind := .definition, who := "Additional type of educational or training institution", what := "accredited or licensed trade, technical, or professional school", refs := [⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩], quote := "technical, trade, vocational, business or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "aa/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "aa/2/i", some 36⟩, rules := [{ kind := .definition, who := "Year beyond the high school level", what := "12-month period beginning month after graduation", cond := ["indicated intention within four months"], refs := [⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩], quote := "12-month period beginning the month after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "aa/2/ii", some 37⟩, rules := [{ kind := .definition, who := "Year beyond the high school level", what := "12-month period beginning month entering school", cond := ["no four-month intention indicated"], refs := [⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩], quote := "12-month period beginning with the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "bb", some 38⟩, rules := [{ kind := .definition, who := "Subluxation", what := "demonstrable incomplete dislocation or abnormal vertebra spacing", quote := "incomplete dislocation, off-centering, misalignment, fixation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "cc", some 39⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "spouse living with or dependent upon deceased", refs := [⟨UsLaw.Usc.T5.«s8102a», "", none⟩], quote := "husband or wife living with or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "dd", some 40⟩, rules := [{ kind := .definition, who := "Temporary aggravation of a pre-existing condition", what := "employment-caused temporary worsening leaving no greater impairment", quote := "directly caused that condition to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.5», "ee", some 41⟩, rules := [{ kind := .definition, who := "Traumatic injury", what := "body condition caused by single-shift event", quote := "condition of the body caused by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s10_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.500», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "benefits available only while effects of work-related condition continue", quote := "Benefits are available only while the" },
        { kind := .effect, who := "employee", what := "wage-loss compensation available only when condition prevents pre-injury earnings", quote := "Compensation for wage loss due to disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.500», "b", some 1⟩, rules := [{ kind := .duty, who := "disabled employee", what := "perform such work as he or she can", quote := "Each disabled employee is obligated to" },
        { kind := .power, who := "OWCP", what := "determine qualifying wage-earning capacity work considering relevant factors", refs := [⟨UsLaw.Usc.T5.«s8115», "", none⟩], quote := "In determining what work qualifies under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.500», "c", some 2⟩, rules := [{ kind := .effect, who := "disabled employee", what := "loses compensation entitlement if refusing suitable employment", refs := [⟨UsLaw.Usc.T5.«s8106», "c/2", some 6⟩], quote := "refuses to seek or accept suitable employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.500», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "medical benefits available for all necessary treatment", quote := "Payment of medical benefits is available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.501», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "provide sufficient medical evidence justifying compensation", quote := "The employee is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.501», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit narrative rationalized medical evidence when requested or annually", quote := "narrative medical evidence must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.501», "a/2", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "require less frequent documentation but ordinarily not less than triennially", cond := ["condition serious not improving or employee over 65"], quote := "OWCP may require less frequent documentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "physician", what := "medical opinion must meet factual certainty and objective findings standards", refs := [⟨UsLaw.Cfr.T20.«s10.330», "", none⟩], quote := "The physician's opinion must be based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.501», "b", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "require non-invasive testing or second opinion or referee examination", refs := [⟨UsLaw.Cfr.T20.«s10.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.321», "", none⟩], quote := "OWCP may require any kind of" },
        { kind := .penalty, who := "employee", what := "benefits suspended for failure to undergo required testing", quote := "Failure to undergo such testing will result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.502», "", none⟩, rules := [{ kind := .procedure, who := "OWCP", what := "weigh medical evidence using weight of medical evidence for determination", quote := "OWCP will weigh the probative value" },
        { kind := .duty, who := "OWCP", what := "direct employee to undergo third impartial referee examination", cond := ["equally well-reasoned medical reports support inconsistent determinations"], quote := "OWCP will direct the employee to undergo" }] }],
    worded := [none] }

noncomputable def c_s10_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.503», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "reduce or terminate benefits if disability has ceased", quote := "The disability for which compensation was paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.503», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "reduce or terminate benefits if condition not causally related", quote := "disabling condition is no longer causally related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.503», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "reduce or terminate benefits if employee only partially disabled", quote := "The employee is only partially disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.503», "d", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "reduce or terminate benefits if employee returned to work", quote := "The employee has returned to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.503», "e", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "reduce or terminate benefits if FECA fraud convicted or incarcerated", quote := "beneficiary was convicted of fraud in connection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.503», "f", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "reduce or terminate benefits if initial decision was in error", quote := "OWCP's initial decision was in error" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.505», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee in writing of obligation to return to work", when := "upon authorizing medical care", refs := [⟨UsLaw.Cfr.T20.«s10.210», "", none⟩], quote := "employer should advise the employee in writing" },
        { kind := .definition, who := "return to work", what := "returning to work at normal worksite, other locations, or positions", scope := "subpart", quote := "term “return to work” as used" },
        { kind := .duty, who := "employer", what := "make all reasonable placement efforts in former or equivalent position", cond := ["employee fully recovered after one year"], refs := [⟨UsLaw.Usc.T5.«s8151», "b/2", some 3⟩], quote := "employer should make all reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.505», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee in writing of specific duties and physical requirements", cond := ["specific alternative positions available for partially disabled"], quote := "employer should advise the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.505», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee of accommodations agency can make", cond := ["no alternative positions available for restricted duty employee"], quote := "employer should advise the employee of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.506», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "monitor employee medical progress and duty status through periodic reports", quote := "employer may monitor the employee's medical" },
        { kind := .permission, who := "employer", what := "contact employee physician in writing concerning work limitations and assignments", quote := "employer may also contact the employee's" },
        { kind := .prohibition, who := "employer", what := "contact employee physician by telephone or personal visit", quote := "employer shall not contact the physician" },
        { kind := .duty, who := "employer", what := "send copy of physician correspondence and response to OWCP and employee", when := "written contact made with physician", quote := "employer shall send a copy of any" },
        { kind := .permission, who := "employer", what := "contact employee at reasonable intervals to request periodic medical reports", quote := "employer may also contact the employee at" }] }],
    worded := [none] }

noncomputable def c_s10_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.507», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "notify employee in writing immediately of position date of availability", cond := ["employee can perform specific alternative position in agency"], quote := "employer shall notify the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.507», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee in writing of modified duties, requirements, and availability", cond := ["restricted duties available or existing job modified"], quote := "employer shall advise the employee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.507», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide verbal job offer in writing within two business days", cond := ["job offer made verbally"], quote := "employer must make any job offer in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.507», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include duties, physical requirements, and response date in job offer", quote := "offer must include a description of the" },
        { kind := .duty, who := "employer", what := "send complete copy of job offer to OWCP when sent", quote := "employer must send a complete copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_508 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.508», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "offer suitable reemployment at former duty station or other location", cond := ["offering reemployment at current residence not practical"], quote := "employer may offer suitable reemployment at" },
        { kind := .power, who := "OWCP", what := "pay reasonable and necessary relocation expenses", cond := ["job at least 50 miles away", "employee terminated from agency rolls"], quote := "OWCP may pay such relocation expenses" },
        { kind := .duty, who := "OWCP", what := "notify employee relocation expenses payable upon finding job suitable", quote := "OWCP will notify the employee that relocation" },
        { kind := .procedure, who := "OWCP", what := "use Federal travel regulations as guide for relocation expense determinations", quote := "OWCP shall use as a guide the" }] }],
    worded := [none] }

noncomputable def c_s10_509 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.509», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "elimination of light-duty position in downsizing is not compensable recurrence", refs := [⟨UsLaw.Cfr.T20.«s10.5», "x", some 30⟩], quote := "employee will not be considered to have" },
        { kind := .power, who := "OWCP", what := "determine wage-earning capacity based on actual light-duty earnings", cond := ["earnings fairly represent capacity", "agency confirms no employment"], quote := "OWCP will determine the employee's wage-earning" }] }],
    worded := [none] }

noncomputable def c_s10_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.510», "", none⟩, rules := [{ kind := .effect, who := "light-duty position", what := "forms basis of wage-earning capacity if classified, formally reassigned, conforming", quote := "may form the basis of a loss" },
        { kind := .effect, who := "employee", what := "assumed engaged in non-competitive makeshift employment absent qualifying light-duty position", quote := "OWCP will assume that the employee was" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s10_0, c_s10_1, c_s10_10, c_s10_100, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_105, c_s10_11, c_s10_110, c_s10_111, c_s10_112, c_s10_113, c_s10_115, c_s10_116, c_s10_117, c_s10_118, c_s10_119, c_s10_12, c_s10_120, c_s10_121, c_s10_125, c_s10_126, c_s10_127, c_s10_13, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_2, c_s10_200, c_s10_205, c_s10_206, c_s10_207, c_s10_210, c_s10_211, c_s10_215, c_s10_216, c_s10_217, c_s10_220, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_3, c_s10_300, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_310, c_s10_311, c_s10_312, c_s10_313, c_s10_314, c_s10_315, c_s10_316, c_s10_320, c_s10_321, c_s10_322, c_s10_323, c_s10_324, c_s10_330, c_s10_331, c_s10_332, c_s10_333, c_s10_335, c_s10_336, c_s10_337, c_s10_400, c_s10_401, c_s10_402, c_s10_403, c_s10_404, c_s10_405, c_s10_406, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415, c_s10_416, c_s10_417, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_430, c_s10_431, c_s10_432, c_s10_433, c_s10_434, c_s10_435, c_s10_436, c_s10_437, c_s10_438, c_s10_439, c_s10_440, c_s10_441, c_s10_5, c_s10_500, c_s10_501, c_s10_502, c_s10_503, c_s10_505, c_s10_506, c_s10_507, c_s10_508, c_s10_509, c_s10_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s10_0, c_s10_1, c_s10_10, c_s10_100, c_s10_101, c_s10_102, c_s10_103, c_s10_104, c_s10_105, c_s10_11, c_s10_110, c_s10_111, c_s10_112, c_s10_113, c_s10_115, c_s10_116, c_s10_117, c_s10_118, c_s10_119, c_s10_12, c_s10_120, c_s10_121, c_s10_125, c_s10_126, c_s10_127, c_s10_13, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_2, c_s10_200, c_s10_205, c_s10_206, c_s10_207, c_s10_210, c_s10_211, c_s10_215, c_s10_216, c_s10_217, c_s10_220, c_s10_221, c_s10_222, c_s10_223, c_s10_224, c_s10_3, c_s10_300, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_310, c_s10_311, c_s10_312, c_s10_313, c_s10_314, c_s10_315, c_s10_316, c_s10_320, c_s10_321, c_s10_322, c_s10_323, c_s10_324, c_s10_330, c_s10_331, c_s10_332, c_s10_333, c_s10_335, c_s10_336, c_s10_337, c_s10_400, c_s10_401, c_s10_402, c_s10_403, c_s10_404, c_s10_405, c_s10_406, c_s10_410, c_s10_411, c_s10_412, c_s10_413, c_s10_414, c_s10_415, c_s10_416, c_s10_417, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_431, c_s10_432, c_s10_433, c_s10_434, c_s10_435, c_s10_436, c_s10_437, c_s10_438, c_s10_439, c_s10_440, c_s10_441, c_s10_5, c_s10_500, c_s10_501, c_s10_502, c_s10_503, c_s10_505, c_s10_506, c_s10_507, c_s10_508, c_s10_509, c_s10_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N0
