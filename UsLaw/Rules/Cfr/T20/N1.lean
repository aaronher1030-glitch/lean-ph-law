import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N1
open UsLaw

noncomputable def c_s10_511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.511», "", none⟩, rules := [{ kind := .effect, who := "wage-earning capacity determination", what := "remains in place until modified by OWCP", quote := "that determination and rate of compensation, if" },
        { kind := .effect, who := "wage-earning capacity determination", what := "modifiable only for material condition change, vocational rehabilitation, or error", quote := "Modification of such a determination is only" },
        { kind := .permission, who := "OWCP", what := "adjudicate limited period of disability following wage-earning capacity decision", quote := "OWCP is not precluded from adjudicating" }] }],
    worded := [none] }

noncomputable def c_s10_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.515», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "resume regular Federal employment if able", quote := "he or she must do so" },
        { kind := .effect, who := "employee", what := "wage loss compensation ceases upon recovery sufficient to perform duties", quote := "No further compensation for wage loss is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.515», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "seek work or accept suitable work offered", cond := ["partially disabled and recovered enough to perform some work"], refs := [⟨UsLaw.Usc.T5.«s8106», "c", some 4⟩], quote := "he or she must seek work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.515», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "provide alternative position descriptions to physician and ask ability date", cond := ["employer advised specific alternative positions exist"], quote := "employee shall provide the description and physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.515», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "advise physician of employer accommodation willingness and report limitations immediately", cond := ["employer willing to accommodate work limitations"], quote := "employee shall so advise the attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.515», "e", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "require employee to report efforts to obtain suitable employment", quote := "OWCP may require the employee to report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_516 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.516», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise employee of job suitability and afford 30 days", quote := "OWCP shall advise the employee that it" },
        { kind := .duty, who := "OWCP", what := "notify employee of unacceptable reasons and give 15 days", cond := ["employee presents reasons determined unacceptable by OWCP"], quote := "notify the employee of that determination and" }] }],
    worded := [none] }

noncomputable def c_s10_517 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.517», "a", some 0⟩, rules := [{ kind := .effect, who := "partially disabled employee", what := "forfeits compensation by refusing suitable work without justification", refs := [⟨UsLaw.Usc.T5.«s8106», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.517», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "terminate compensation under 8105, 8106, 8107 after two notices", when := "after providing two notices under 10.516", refs := [⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8106», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8107», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.516», "", none⟩], quote := "OWCP will terminate the employee's entitlement" },
        { kind := .right, who := "employee", what := "remains entitled to medical benefits", refs := [⟨UsLaw.Usc.T5.«s8103», "", none⟩], quote := "employee remains entitled to medical benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_518 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.518», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "provide vocational rehabilitation services in its discretion", refs := [⟨UsLaw.Usc.T5.«s8104», "", none⟩], quote := "OWCP may, in its discretion, provide" }] }],
    worded := [none] }

noncomputable def c_s10_519 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.519», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "direct permanently disabled employee to undergo vocational rehabilitation", refs := [⟨UsLaw.Usc.T5.«s8104», "a", some 0⟩], quote := "OWCP may direct a permanently disabled" },
        { kind := .effect, who := "injured employee", what := "presumed permanently disabled if having loss of wage-earning capacity", scope := "this section", quote := "presumed to be “permanently disabled,”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.519», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce future compensation based on likely wage-earning capacity", cond := ["employee fails vocational rehabilitation without good cause and job identified"], quote := "OWCP will reduce the employee's future" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.519», "b", some 1⟩, rules := [{ kind := .effect, who := "OWCP", what := "cannot determine wage-earning capacity if refusal occurred in early stages", quote := "OWCP cannot determine what would have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.519», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce monetary compensation to zero", cond := ["vocational rehabilitation refused in early stages without contrary evidence"], refs := [⟨UsLaw.Cfr.T20.«s10.519», "b", some 1⟩], quote := "OWCP will reduce the employee's monetary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.520», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "adjust compensation after vocational rehabilitation to reflect wage-earning capacity", quote := "OWCP may adjust compensation to reflect" },
        { kind := .effect, who := "position", what := "training plan goal assumed to represent earning capacity if suitable", quote := "position determined to be the goal of" }] }],
    worded := [none] }

noncomputable def c_s10_521 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.521», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "proceed with loss of wage-earning capacity determination", cond := ["employee elects retirement benefits during vocational rehabilitation or placement"], refs := [⟨UsLaw.Cfr.T20.«s10.521», "", none⟩], quote := "OWCP may proceed with a loss of" }] }],
    worded := [none] }

noncomputable def c_s10_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.525», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "advise OWCP immediately of return to work and outside employment", cond := ["receiving compensation for partial or total disability"], refs := [⟨UsLaw.Cfr.T20.«s10.5», "g", some 6⟩], quote := "advise OWCP immediately of any return" },
        { kind := .duty, who := "employee", what := "submit periodic reports of earnings from employment or self-employment", cond := ["receiving compensation for partial or total disability"], quote := "periodically be required to submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.525», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report earnings regardless of perceived effect on benefits", quote := "employee must report even those earnings" },
        { kind := .penalty, who := "employee", what := "failure to report income may forfeit all period benefits", quote := "failure to report income may result in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_526 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.526», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "report volunteer activity and cost to replace work", cond := ["receiving compensation for partial or total disability"], quote := "periodically required to report volunteer activity" }] }],
    worded := [none] }

noncomputable def c_s10_527 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.527», "", none⟩, rules := [{ kind := .permission, who := "OWCP", what := "verify reported earnings through computer matches and agency inquiries", quote := "OWCP may verify the earnings reported" }] }],
    worded := [none] }

noncomputable def c_s10_528 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.528», "", none⟩, rules := [{ kind := .penalty, who := "employee", what := "wage loss compensation suspended for failure to complete affidavit in 30 days", when := "within 30 days of request date", refs := [⟨UsLaw.Usc.T5.«s8105», "", none⟩, ⟨UsLaw.Usc.T5.«s8106», "", none⟩], quote := "right to compensation for wage loss under" },
        { kind := .duty, who := "OWCP", what := "reinstate compensation retroactive to suspension date upon receiving report", cond := ["employee remains entitled to compensation"], quote := "OWCP will reinstate compensation retroactive to" }] }],
    worded := [none] }

noncomputable def c_s10_529 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.529», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "forfeits compensation for period if knowingly omitting or understating earnings", quote := "shall forfeit the right to compensation with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.529», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "recover compensation already paid for period of forfeiture", refs := [⟨UsLaw.Usc.T5.«s8129», "", none⟩], quote := "OWCP shall recover any compensation already" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.535», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "basic compensation augmented while employee has one or more dependents", refs := [⟨UsLaw.Usc.T5.«s8110», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.405», "", none⟩], quote := "basic compensation for wage loss or for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.535», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "advise OWCP immediately of change in dependent number or status", cond := ["receiving augmented compensation on account of dependents"], quote := "advise OWCP immediately of any change" },
        { kind := .duty, who := "employee", what := "promptly refund augmented compensation received after right ceases", refs := [⟨UsLaw.Usc.T5.«s8129», "", none⟩], quote := "employee should also promptly refund to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.535», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit periodic statement and supporting documents as to dependents", cond := ["receiving augmented compensation"], quote := "periodically required to submit a statement as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_536 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.536», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "suspend augmented compensation if statement or document not submitted within 30 days", when := "within 30 days of request date", quote := "OWCP will suspend his or her right" },
        { kind := .duty, who := "OWCP", what := "reinstate augmented compensation retroactively upon receipt of statement or document", cond := ["employee is entitled to receive augmented compensation"], quote := "OWCP will reinstate augmented compensation retroactive" }] }],
    worded := [none] }

noncomputable def c_s10_537 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.537», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "compensation continues past 18 years of age", cond := ["unmarried", "student or incapable of self-support"], refs := [⟨UsLaw.Usc.T5.«s8101», "17", some 35⟩], quote := "Compensation payable on behalf of a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.537», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "request annual proof of continuing entitlement to compensation", quote := "At least once each year, OWCP will ask" },
        { kind := .duty, who := "employee", what := "report changes to student status as soon as occurring", quote := "required to report any changes to student status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.537», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "request annual medical report verifying child's condition persists", exc := ["covered by 20 CFR 10.417(d)"], refs := [⟨UsLaw.Cfr.T20.«s10.417», "d", some 3⟩], quote := "Likewise, at least once each year, OWCP" },
        { kind := .duty, who := "employee", what := "report interim changes to self-support status", quote := "required to report any changes to that status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.537», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "suspend employee's compensation", cond := ["employee fails to submit proof within 30 days"], when := "within 30 days of request", quote := "OWCP will suspend the employee's right to" },
        { kind := .duty, who := "OWCP", what := "reinstate compensation retroactive to suspension date", cond := ["requested information received", "employee entitled to compensation"], quote := "OWCP will reinstate compensation retroactive to the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.540», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "provide written notice of proposed reduction or termination", exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T20.«s10.540», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.540», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.540», "e", some 4⟩], quote := "OWCP will provide the beneficiary with written notice" },
        { kind := .duty, who := "OWCP", what := "give beneficiary 30 days to submit relevant evidence", exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T20.«s10.540», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.540», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.540», "e", some 4⟩], quote := "give him or her 30 days to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.540», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "include reasons and evidence copy in proposed action notice", refs := [⟨UsLaw.Cfr.T20.«s10.540», "a", some 0⟩], quote := "Notice provided under this section will include" },
        { kind := .effect, who := "beneficiary", what := "compensation continues until review and decision or 30 days elapse", quote := "Payment of compensation will continue until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.540», "c", some 2⟩, rules := [{ kind := .exemption, who := "OWCP", what := "need not provide written notice", cond := ["beneficiary has no reasonable expectation payment continues"], refs := [⟨UsLaw.Cfr.T20.«s10.540», "a", some 0⟩], quote := "OWCP will not provide such written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.540», "d", some 3⟩, rules := [{ kind := .exemption, who := "OWCP", what := "need not provide written notice", cond := ["specified beneficiary death, return to work, or medical events"], refs := [⟨UsLaw.Cfr.T20.«s10.540», "a", some 0⟩], quote := "Written notice will also not be given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.540», "e", some 4⟩, rules := [{ kind := .exemption, who := "OWCP", what := "need not provide written notice", cond := ["compensation terminated, suspended, or forfeited for specified reasons"], refs := [⟨UsLaw.Cfr.T20.«s10.540», "a", some 0⟩], quote := "OWCP will also not provide such written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_541 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.541», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "evaluate evidence in light of proposed action", cond := ["beneficiary submits evidence or argument before decision"], quote := "OWCP will evaluate it in light of" },
        { kind := .exemption, who := "OWCP", what := "need not further develop repetitious, cumulative, or irrelevant evidence", quote := "repetitious, cumulative, or irrelevant will not require" },
        { kind := .duty, who := "OWCP", what := "issue decision consistent with prior notice", cond := ["beneficiary does not respond within 30 days"], quote := "OWCP will issue a decision consistent with" },
        { kind := .prohibition, who := "OWCP", what := "must not grant extension of 30-day response period", quote := "OWCP will not grant any request for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.541», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "compensation payments continue", cond := ["evidence or argument refutes proposed action evidence"], quote := "Evidence or argument which refutes the evidence" },
        { kind := .exemption, who := "OWCP", what := "need not provide another notice after completing further development", cond := ["evidence fails to refute but requires development"], quote := "OWCP will not provide the beneficiary with another" },
        { kind := .duty, who := "OWCP", what := "continue payment or issue decision consistent with notice", when := "after further development of evidence completed", quote := "OWCP will either continue payment or issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.6», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory survivor benefits", what := "payable to enumerated survivors under section 8133", refs := [⟨UsLaw.Usc.T5.«s8133», "", none⟩], quote := "certain benefits are payable to certain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.6», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory felony-incarceration benefits", what := "payable to certain family members under section 8148", refs := [⟨UsLaw.Usc.T5.«s8148», "", none⟩], quote := "certain other benefits may be payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.6», "c", some 2⟩, rules := [{ kind := .right, who := "eligible employee", what := "have basic benefit augmented for eligible dependents", refs := [⟨UsLaw.Usc.T5.«s8110», "b", some 13⟩], quote := "entitled to have such basic benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.6», "d", some 3⟩, rules := [{ kind := .effect, who := "dependency and survivorship provisions", what := "apply to part 10 except subpart J", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Usc.T5.«s8110», "", none⟩, ⟨UsLaw.Usc.T5.«s8133», "", none⟩, ⟨UsLaw.Usc.T5.«s8148», "", none⟩], quote := "apply to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.6», "e", some 4⟩, rules := [{ kind := .effect, who := "death gratuity dependency definitions", what := "governed by 5 U.S.C. 8102a", refs := [⟨UsLaw.Usc.T5.«s8102a», "", none⟩], quote := "provides the definitions for survivorship or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.600», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "review formal OWCP decisions through three specified methods", refs := [⟨UsLaw.Cfr.T20.«s10.125», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.126», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.127», "", none⟩], quote := "There are three methods for reviewing a formal" }] }],
    worded := [none] }

noncomputable def c_s10_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.605», "", none⟩, rules := [{ kind := .power, who := "Director", what := "review compensation award upon application by employee or representative", quote := "Director may review an award for or against" },
        { kind := .procedure, who := "employee", what := "exercise reconsideration right through request to district office", quote := "employee shall exercise this right through a request" }] }],
    worded := [none] }

noncomputable def c_s10_606 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send reconsideration application to address instructed in final decision", quote := "send the application for reconsideration to the address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit application for reconsideration in writing", refs := [⟨UsLaw.Cfr.T20.«s10.606», "b", some 1⟩], quote := "Be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "sign and date application for reconsideration", refs := [⟨UsLaw.Cfr.T20.«s10.606», "b", some 1⟩], quote := "Be signed and dated by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "show OWCP erroneously applied or interpreted law", refs := [⟨UsLaw.Cfr.T20.«s10.606», "b", some 1⟩], quote := "Shows that OWCP erroneously applied or interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "advance relevant legal argument not previously considered", refs := [⟨UsLaw.Cfr.T20.«s10.606», "b", some 1⟩], quote := "Advances a relevant legal argument not previously" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.606», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit relevant and pertinent new evidence not previously considered", refs := [⟨UsLaw.Cfr.T20.«s10.606», "b", some 1⟩], quote := "Constitutes relevant and pertinent new evidence not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_607 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.607», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "ensure OWCP receives reconsideration application within one year", when := "within one year of OWCP decision", quote := "must be received by OWCP within one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.607», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "consider untimely reconsideration application only if clear error demonstrated", quote := "OWCP will consider an untimely application for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.607», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "exclude periods when unable to communicate from one-year deadline", cond := ["medical evidence establishes inability to communicate and necessity"], quote := "year in which a claimant has to timely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_608 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.608», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "grant timely request for reconsideration", cond := ["employee meets at least one standard in § 10.606(b)(3)"], refs := [⟨UsLaw.Cfr.T20.«s10.606», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.609», "", none⟩], quote := "timely request for reconsideration may be granted" },
        { kind := .effect, who := "OWCP", what := "case reopened and reviewed on merits", cond := ["reconsideration is granted"], refs := [⟨UsLaw.Cfr.T20.«s10.609», "", none⟩], quote := "case is reopened and the case is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.608», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny application for reconsideration without reopening merits review", cond := ["timely but misses standards, or untimely without clear error"], refs := [⟨UsLaw.Cfr.T20.«s10.606», "b/3", some 4⟩], quote := "OWCP will deny the application for reconsideration" },
        { kind := .prohibition, who := "claimant", what := "must not file another reconsideration request on denial decision", refs := [⟨UsLaw.Cfr.T20.«s10.625», "", none⟩], quote := "cannot be the subject of another application" },
        { kind := .prohibition, who := "OWCP", what := "must not entertain reconsideration or hearing on denial decision", refs := [⟨UsLaw.Cfr.T20.«s10.625», "", none⟩], quote := "OWCP will not entertain a request for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_609 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.609», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "review decision on merits and determine if modification required", when := "application for reconsideration is granted", quote := "OWCP will review the decision for which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.609», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "send application copy to employer before review", when := "after deciding to grant reconsideration", quote := "OWCP will send a copy of the" },
        { kind := .right, who := "employer", what := "comment or submit relevant documents within 20 days", when := "within 20 days from date sent", quote := "employer, which will have 20 days" },
        { kind := .duty, who := "OWCP", what := "provide employer comments to employee", quote := "OWCP will provide any such comments to" },
        { kind := .right, who := "employee", what := "submit comments within 20 days of comments sent", when := "within 20 days from date sent", quote := "employee, who will have 20 days" },
        { kind := .procedure, who := "OWCP", what := "proceed with merit review if no employer comments received", quote := "If no comments are received from the employer" },
        { kind := .exemption, who := "OWCP", what := "need not wait 20 days for comments on medical-only issues", exc := ["claimant is deployed in armed conflict area"], quote := "OWCP is not required to wait 20" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.609», "b", some 1⟩, rules := [{ kind := .duty, who := "claims examiner", what := "conduct merit review if not participant in contested decision", quote := "claims examiner who did not participate in" },
        { kind := .duty, who := "OWCP", what := "issue new merit decision based on all record evidence", quote := "OWCP will issue a new merit decision" },
        { kind := .duty, who := "OWCP", what := "provide copy of new merit decision to agency", quote := "copy of the decision will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.609», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request reconsideration or appeal to ECAB from merit decision", quote := "employee dissatisfied with this new merit decision" },
        { kind := .prohibition, who := "employee", what := "must not request hearing on new merit decision", quote := "employee may not request a hearing on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.610», "", none⟩, rules := [{ kind := .power, who := "Director", what := "review compensation award at any time on own motion", quote := "reviewed at any time on the Director's" },
        { kind := .power, who := "Director", what := "modify, rescind, decrease, increase, or award compensation", cond := ["Director determines review of award is warranted"], quote := "modify, rescind, decrease or increase compensation" },
        { kind := .prohibition, who := "Director", what := "must not entertain request or petition for own-motion review", quote := "review on the Director's own motion is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.610», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "review decision is solely discretionary and unreviewable", quote := "solely within the discretion of the Director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.610», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "resulting decision subject to reconsideration, hearing, or ECAB appeal", quote := "resulting decision is subject as appropriate to" },
        { kind := .effect, who := "ECAB", what := "jurisdiction limited to merits of resulting decision", quote := "Jurisdiction on review or on appeal to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.615», "", none⟩, rules := [{ kind := .definition, who := "hearing", what := "review of an adverse decision by a hearing representative", quote := "hearing is a review of an adverse" },
        { kind := .right, who := "claimant", what := "choose between oral hearing and written record review", quote := "claimant can choose between two formats" },
        { kind := .power, who := "hearing representative", what := "conduct oral hearing by electronic means at discretion", quote := "discretion of the hearing representative, an oral" },
        { kind := .permission, who := "employee", what := "submit new evidence to hearing representative", quote := "employee may submit new evidence to the" }] }],
    worded := [none] }

noncomputable def c_s10_616 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.616», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "obtain hearing by writing to specified address", cond := ["injured on or after July 4, 1966", "final adverse decision"], exc := ["previously submitted reconsideration request on same decision"], when := "within 30 days of decision date", quote := "claimant, injured on or after July 4" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.616», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "schedule oral hearing and determine format", quote := "OWCP will schedule an oral hearing and" },
        { kind := .right, who := "claimant", what := "request change from hearing to written record review", quote := "claimant can request a change in the" },
        { kind := .duty, who := "OWCP", what := "grant format change request received within 30 days", when := "within 30 days of acknowledgment or notice", quote := "OWCP will grant a request received by" },
        { kind := .effect, who := "OWCP", what := "format change grant or denial decision is unreviewable", quote := "decision to grant or deny a change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_617 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "a", some 0⟩, rules := [{ kind := .power, who := "hearing representative", what := "set time, place, method, and duration of hearing", quote := "retains complete discretion to set the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing representative", what := "mail notice of hearing at least 30 days prior", exc := ["claimant directs otherwise in writing"], when := "at least 30 days before date", quote := "mail a notice of the time, place" },
        { kind := .duty, who := "hearing representative", what := "mail notice to employer at least 30 days prior", when := "at least 30 days before date", quote := "employer will also be mailed a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing representative", what := "not bound by formal rules of evidence or procedure", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "not bound by common law or statutory" },
        { kind := .right, who := "claimant", what := "state arguments and present new written evidence", quote := "claimant may state his or her arguments" },
        { kind := .effect, who := "hearing", what := "limited to one hour unless extended by representative", amt := "1 hour", quote := "Hearings are limited to one hour" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "record, transcribe, and place oral testimony in record", quote := "Testimony at oral hearings, including those conducted" },
        { kind := .duty, who := "witness", what := "give oral testimony under oath", quote := "Oral testimony shall be made under oath" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "e", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "furnish transcript to claimant and employer", quote := "OWCP will furnish a transcript of the" },
        { kind := .right, who := "claimant", what := "comment on transcript within 20 days from service", when := "within 20 days from certificate date", quote := "who will have 20 more days" },
        { kind := .duty, who := "employer", what := "send transcript comments to OWCP and claimant", when := "within 20 days from date sent", quote := "employer shall send any comments to OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "f", some 5⟩, rules := [{ kind := .effect, who := "hearing", what := "remains open for additional evidence for 30 days", when := "until 30 days after hearing held", quote := "hearing remains open for the submittal" },
        { kind := .power, who := "hearing representative", what := "grant at most one extension for additional evidence", amt := "1 extension", quote := "Only one such extension may be granted" },
        { kind := .duty, who := "OWCP", what := "mail decision copy to claimant, representative, and employer", quote := "copy of the decision will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "g", some 6⟩, rules := [{ kind := .power, who := "hearing representative", what := "determine conduct and terminate hearing", cond := ["all evidence obtained or claimant misbehaves"], quote := "hearing representative determines the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.617», "h", some 7⟩, rules := [{ kind := .power, who := "OWCP", what := "certify facts to U.S. District Court for contempt", cond := ["individual disobeys order, misbehaves, or obstructs"], refs := [⟨UsLaw.Usc.T5.«s8126», "", none⟩], quote := "OWCP may certify the facts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.618», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing representative", what := "review official record and submitted additional evidence", quote := "hearing representative will review the official record" },
        { kind := .power, who := "hearing representative", what := "conduct investigation deemed necessary", quote := "conduct whatever investigation is deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.618», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit all evidence or argument with review application", quote := "claimant should submit, with his or her" },
        { kind := .duty, who := "OWCP", what := "send pertinent non-medical material copy to employer", quote := "copy of all pertinent material will" },
        { kind := .right, who := "employer", what := "comment on pertinent materials within 20 days", when := "within 20 days from date sent", quote := "which will have 20 days from" },
        { kind := .duty, who := "employer", what := "send comments to OWCP and claimant", quote := "employer shall send any comments to OWCP" },
        { kind := .right, who := "claimant", what := "submit comments within 20 days of agency service", when := "within 20 days from certificate date", quote := "20 more days from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_619 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.619», "", none⟩, rules := [{ kind := .power, who := "hearing representative", what := "issue subpoenas for witnesses and documents at discretion", quote := "hearing representative may issue subpoenas for" },
        { kind := .effect, who := "hearing representative", what := "issue subpoenas only if relevant and not otherwise obtainable", quote := "Subpoenas are issued for documents only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.619», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request subpoena only as part of hearings process", quote := "claimant may request a subpoena only as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.619», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written subpoena request within 60 days", when := "within 60 days of hearing request", quote := "Submit the request in writing and send" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.619», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "explain direct relevance and lack of alternative means", quote := "Explain in the original request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.619», "b", some 3⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "must not issue subpoena for official OWCP employees", quote := "No subpoena will be issued for attendance" },
        { kind := .prohibition, who := "hearing representative", what := "must not consider witness subpoenas for written record review", quote := "no subpoena for the appearance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.619», "c", some 4⟩, rules := [{ kind := .procedure, who := "hearing representative", what := "issue subpoena under own name for personal/mail service", quote := "hearing representative issues the subpoena under his" },
        { kind := .effect, who := "claimant", what := "subpoena denial appealable only with adverse decision appeal", quote := "decision to deny a subpoena can only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.620», "a", some 0⟩, rules := [{ kind := .effect, who := "witness", what := "receive District Court witness fees and mileage", cond := ["not federal employee or former federal employee"], quote := "paid the same fees and mileage as" },
        { kind := .effect, who := "expert witness", what := "fee limited to local customary fee", quote := "expert witnesses shall be paid a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.620», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay witness fees and mileage", cond := ["OWCP requested evidence submission or attendance"], quote := "OWCP shall pay the fees and" },
        { kind := .duty, who := "claimant", what := "pay witness fees and mileage", cond := ["claimant requested subpoena and witness submitted evidence"], quote := "claimant shall pay the fees and mileage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.621», "a", some 0⟩, rules := [{ kind := .right, who := "employer", what := "send representative to observe hearing", quote := "employer may send one (or more, if" },
        { kind := .prohibition, who := "agency representative", what := "must not testify or participate", exc := ["claimant or hearing representative asks for testimony"], quote := "agency representative cannot give testimony or argument" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.621», "b", some 1⟩, rules := [{ kind := .power, who := "hearing representative", what := "deny claimant's request for agency representative testimony", cond := ["not relevant or representative lacks knowledge"], quote := "hearing representative may deny a request by" },
        { kind := .right, who := "employer", what := "comment on hearing transcript", refs := [⟨UsLaw.Cfr.T20.«s10.617», "e", some 4⟩], quote := "employer may also comment on the hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.622», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "withdraw hearing request before or on hearing date", when := "up to and including hearing day", quote := "claimant and/or representative may withdraw the hearing" },
        { kind := .effect, who := "OWCP", what := "record returned to district office and no further hearing", cond := ["claimant withdraws hearing request"], quote := "record is returned to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.622», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "entertain reasonable oral hearing scheduling requests", quote := "OWCP will entertain any reasonable request for" },
        { kind := .effect, who := "hearing representative", what := "scheduling and format decisions are unreviewable", quote := "Scheduling (including format) is at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.622», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "entertain rescheduling requests within same monthly docket", cond := ["serious scheduling conflict documented", "within docket"], when := "generally within 7 days", quote := "OWCP will, upon submission of proper" },
        { kind := .effect, who := "claimant", what := "hearing converts to written record review", cond := ["postponement request cannot be accommodated on docket"], quote := "hearing will take the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.622», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "grant postponement beyond one monthly docket", cond := ["non-elective hospitalization or immediate family death documented"], quote := "OWCP will, upon submission of proper documentation, grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.622», "e", some 4⟩, rules := [{ kind := .effect, who := "hearing representative", what := "rescheduling decisions are discretionary and unreviewable", refs := [⟨UsLaw.Cfr.T20.«s10.622», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.622», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.622», "d", some 3⟩], quote := "within the sole discretion of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.622», "f", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "request rescheduling in writing within 10 days", cond := ["failed to appear at scheduled hearing"], when := "within 10 days after hearing date", quote := "claimant who fails to appear at a" },
        { kind := .duty, who := "OWCP", what := "schedule teleconference hearing if good cause shown", cond := ["claimant shows good cause for nonappearance"], quote := "another hearing will be scheduled and conducted" },
        { kind := .effect, who := "claimant", what := "hearing request abandoned", cond := ["failure to request in 10 days or no good cause at second hearing"], quote := "shall constitute abandonment of the request for" },
        { kind := .effect, who := "claimant", what := "review proceeds as written record review", cond := ["good cause shown for second nonappearance"], quote := "review of the matter will proceed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.625», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "appeal final OWCP decisions to ECAB", exc := ["decisions described as not subject to review"], quote := "Only final decisions of OWCP may be" },
        { kind := .effect, who := "ECAB", what := "specified OWCP decisions are not appealable", quote := "Decisions that are not appealable to the" },
        { kind := .duty, who := "Solicitor of Labor", what := "represent OWCP in appeals before ECAB", quote := "attorneys from the Office of the Solicitor" }] }],
    worded := [none] }

noncomputable def c_s10_626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.626», "", none⟩, rules := [{ kind := .effect, who := "OWCP", what := "has no jurisdiction over issues directly relating to appeal", when := "while case is on appeal to ECAB", quote := "OWCP has no jurisdiction over the claim" },
        { kind := .power, who := "OWCP", what := "retains jurisdiction over issues unrelated to appeal or arising after appeal", when := "while case is on appeal to ECAB", quote := "retains jurisdiction over issues unrelated to the issue" }] }],
    worded := [none] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.7», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or employer", what := "submit notice, claims, and reports on OWCP forms", quote := "Notice of injury, claims and certain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.7», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "inspect or obtain listed forms", quote := "Copies of the forms listed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.700», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint in writing one individual to represent his or her interests", quote := "claimant may appoint one individual to represent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.700», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "recognize only one properly appointed representative at any one time", refs := [⟨UsLaw.Cfr.T20.«s10.701», "", none⟩], quote := "OWCP will not recognize another individual" },
        { kind := .permission, who := "OWCP", what := "communicate with any member of representative attorney's recognized law firm", cond := ["representative is an attorney"], quote := "OWCP may communicate with any member" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.700», "c", some 2⟩, rules := [{ kind := .power, who := "properly appointed representative", what := "make requests or give direction to OWCP regarding claims process", quote := "may make a request or give direction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.701», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "authorize any individual to represent him or her under FECA", exc := ["service would violate applicable provision of law"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "claimant may authorize any individual to represent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.701», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal employee", what := "act as representative for immediate family members", cond := ["no fee or gratuity is charged"], quote := "On behalf of immediate family members" },
        { kind := .definition, who := "immediate family members", what := "spouse, children, parents, and siblings of representative", quote := "defined as a spouse, children, parents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.701», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal employee", what := "act as representative while acting as union representative", cond := ["no fee or gratuity is charged"], quote := "While acting as a union representative" },
        { kind := .definition, who := "union representative", what := "any officially sanctioned union official", quote := "defined as any officially sanctioned union official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.702», "a", some 0⟩, rules := [{ kind := .permission, who := "representative", what := "charge claimant a fee and other costs of representation before OWCP", quote := "representative may charge the claimant a fee" },
        { kind := .duty, who := "claimant", what := "solely pay representative's fee and other charges", quote := "claimant is solely responsible for paying" },
        { kind := .exemption, who := "OWCP", what := "not reimburse claimant or be liable for representative's fee", quote := "claimant will not be reimbursed by OWCP" },
        { kind := .prohibition, who := "representative", what := "charge contingency fees in any form", quote := "Contingency fees are not allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.702», "b", some 1⟩, rules := [{ kind := .exemption, who := "representative", what := "collect administrative costs without prior approval", quote := "Administrative costs (mailing, copying, messenger services" },
        { kind := .duty, who := "representative", what := "obtain approval of fee for services from Secretary before collection", quote := "fee must be approved by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "a", some 0⟩, rules := [{ kind := .duty, who := "representative", what := "submit fee application to OWCP for services rendered before OWCP", refs := [⟨UsLaw.Cfr.T20.«s10.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.703», "a/2", some 2⟩], quote := "representative must submit the fee application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative", what := "include itemized statement showing rate, hours, work performed, and total", scope := "fee application", quote := "itemized statement showing the representative's hourly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative", what := "include signed claimant agreement or disagreement statement acknowledging payment responsibility", scope := "fee application", quote := "statement of agreement or disagreement with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "b", some 3⟩, rules := [{ kind := .effect, who := "fee application", what := "deemed approved", cond := ["describes services per (a)(1) with signed claimant agreement", "not contingency fee arrangement"], refs := [⟨UsLaw.Cfr.T20.«s10.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.703», "a/2", some 2⟩], quote := "application is deemed approved except that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OWCP", what := "provide copy of disputed request to claimant for response within 15 days", when := "claimant disagrees with fee amount", quote := "OWCP will provide a copy of" },
        { kind := .duty, who := "OWCP", what := "evaluate information under specified factors to decide whether to approve request", when := "after 15-day period has passed", refs := [⟨UsLaw.Cfr.T20.«s10.703», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.703», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s10.703», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s10.703», "c/1/iv", some 9⟩], quote := "OWCP will evaluate the information received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.703», "c/2", some 10⟩, rules := [{ kind := .duty, who := "OWCP", what := "issue appealable decision", when := "claimant disputes fee request and files objection", quote := "appealable decision will be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.704», "", none⟩, rules := [{ kind := .penalty, who := "representative who collects fee without proper approval", what := "misdemeanor under 18 U.S.C. 292", refs := [⟨UsLaw.Usc.T18.«s292», "", none⟩], quote := "charged with a misdemeanor under 18" }] }],
    worded := [none] }

noncomputable def c_s10_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.705», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "can be required to take action against third party", cond := ["compensable injury or death caused by non-Federal third party"], quote := "claimant can be required to take action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.705», "b", some 1⟩, rules := [{ kind := .power, who := "Office of the Solicitor of Labor", what := "administer subrogation aspects of certain FECA claims for OWCP", quote := "delegated authority to administer the subrogation" },
        { kind := .power, who := "OWCP or SOL", what := "require FECA beneficiary to assign damage claim or prosecute in own name", quote := "Either OWCP or SOL can require" },
        { kind := .procedure, who := "submitter", what := "submit subrogation information to designated Chief, Subrogation Unit address", quote := "All information regarding subrogation claims administered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.706», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify employee or beneficiary in writing when third party action required", quote := "it will notify the employee or beneficiary" },
        { kind := .permission, who := "SOL", what := "issue second notification if case is transferred to SOL", quote := "second notification may be issued" }] }],
    worded := [none] }

noncomputable def c_s10_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "a", some 0⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "seek damages for injury or death from third party", when := "required to prosecute third party claim", quote := "Seek damages for the injury or death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "b", some 1⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "initiate lawsuit within limitations period or obtain written release from OWCP or SOL", exc := ["recovery is possible through negotiated settlement prior to suit"], when := "required to prosecute third party claim", quote := "Either initiate a lawsuit within the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FECA beneficiary", what := "settle or dismiss case below refundable disbursements without OWCP or SOL permission", when := "required to prosecute third party claim", refs := [⟨UsLaw.Cfr.T20.«s10.714», "", none⟩], quote := "Refuse to settle or dismiss the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "d", some 3⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "provide periodic status updates and relevant information upon request", when := "required to prosecute third party claim", quote := "Provide periodic status updates and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "e", some 4⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "submit recovery amount and suit costs on OMB-approved Statement of Recovery", when := "required to prosecute third party claim", quote := "Submit detailed information about the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "f", some 5⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "submit names and relationships of all non-beneficiary plaintiffs to suit or settlement", when := "required to prosecute third party claim", quote := "Submit information regarding the names of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "g", some 6⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "advise amount and percentage specified for each individual receiving settlement or judgment", when := "portion of recovery was paid to multiple individuals", quote := "advise whether it was indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "h", some 7⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "advise whether portion of settlement or judgment was paid in multiple capacities", when := "required to prosecute third party claim", quote := "Advise whether any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "h/i", some 8⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "pay any required refund", when := "required to prosecute third party claim", quote := "Pay any required refund" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.708», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "determine beneficiary forfeited right to past and future compensation for injury", when := "FECA beneficiary refuses request to assign or prosecute claim", quote := "determine that he or she has forfeited" },
        { kind := .power, who := "OWCP", what := "suspend FECA beneficiary's compensation payments until compliance", when := "FECA beneficiary refuses request to assign or prosecute claim", quote := "suspend the FECA beneficiary's compensation payments" }] }],
    worded := [none] }

noncomputable def c_s10_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.709», "", none⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "request in writing with attorney opinion evidence release from obligation to proceed", when := "attorney informs suit unlikely to prevail or costs unjustified", quote := "request that OWCP or SOL release" },
        { kind := .effect, who := "beneficiary", what := "not required to take further action against third party", cond := ["OWCP or SOL agrees to release request"], quote := "beneficiary will not be required to take" }] }],
    worded := [none] }

noncomputable def c_s10_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.710», "", none⟩, rules := [{ kind := .duty, who := "FECA claimant or benefit recipient", what := "notify OWCP or SOL in writing of third-party recovery", when := "within 30 days of receipt or claim acceptance, whichever is later", quote := "required to notify OWCP or SOL" }] }],
    worded := [none] }

noncomputable def c_s10_711 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "report entire third-party award as gross recovery and deduct specified portions", quote := "entire amount of the award is reported" },
        { kind := .duty, who := "FECA beneficiary", what := "establish consortium, wrongful death, and survival claims were asserted and legally permissible", cond := ["deducting for consortium, wrongful death, or survival action"], refs := [⟨UsLaw.Cfr.T20.«s10.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.711», "a/2", some 2⟩], quote := "To make deductions for loss of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "b", some 3⟩, rules := [{ kind := .power, who := "OWCP or SOL", what := "determine appropriate percentage of judgment or settlement allocated to specified actions", exc := ["judge or jury specifies percentage allocation of contested verdict"], quote := "determine the appropriate percentage of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "c/1", some 5⟩, rules := [{ kind := .effect, who := "beneficiary recovery", what := "gross recovery less property damage established in writing and approved", cond := ["settlement or judgment is paid to or for one individual"], quote := "recovery is the gross recovery less" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "c/2", some 6⟩, rules := [{ kind := .effect, who := "beneficiary recovery", what := "gross recovery less property damage and loss of consortium allocation", cond := ["employee injury case where payment is to multiple individuals"], amt := "up to 25% for spouse; up to 5% per child; max 15% total children", quote := "recovery is the gross recovery less the portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "c/3", some 7⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "complete separate statements of recovery for deceased employee and surviving beneficiaries", when := "employee death case asserting wrongful death and survival actions", quote := "separate statements of recovery are completed" },
        { kind := .effect, who := "deceased employee recovery", what := "gross recovery less property damage, loss of consortium, and wrongful death", when := "employee death case asserting wrongful death and survival actions", quote := "recovery is the gross recovery less the portion representing damage" },
        { kind := .effect, who := "surviving spouse and children recovery", what := "gross recovery less property damage, loss of consortium, and survival action", when := "employee death case asserting wrongful death and survival actions", quote := "recovery is the gross recovery less the portion representing damage to real" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "loss of consortium allocation", what := "up to 15% for spouse and up to 5% per child", amt := "max 10% for all children", scope := "employee death settlement or judgment", quote := "allocate up to 15% for a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "wrongful death action allocation", what := "65% of remainder after subtracting loss of consortium amounts", scope := "employee death settlement or judgment", quote := "allocate 65% of the remainder after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "c/3/iii", some 10⟩, rules := [{ kind := .effect, who := "survival action allocation", what := "35% of remainder after subtracting loss of consortium amounts", scope := "employee death settlement or judgment", quote := "allocate 35% percent of the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.711», "d", some 11⟩, rules := [{ kind := .effect, who := "court costs and attorney fees", what := "court costs attributed per specified percentages and attorney fees per gross recovery percentage", scope := "multi-party injury cases and employee death cases", quote := "court costs will be attributed using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "", none⟩, rules := [{ kind := .right, who := "FECA beneficiary", what := "retain at minimum one-fifth net amount remaining after fees and costs", quote := "retain, as a minimum, one-fifth of" },
        { kind := .duty, who := "United States", what := "allow beneficiary to retain amount equivalent to proportionate reasonable attorney fee", quote := "allowing the beneficiary to retain, at" },
        { kind := .right, who := "FECA beneficiary", what := "retain surplus credited dollar for dollar against future compensation", refs := [⟨UsLaw.Cfr.T20.«s10.719», "", none⟩], quote := "beneficiary retains any surplus remaining, and" },
        { kind := .duty, who := "OWCP", what := "resume compensation only after awarded compensation exceeds surplus amount", quote := "resume the payment of compensation only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "set out gross recovery as entire amount of award", quote := "Set out the gross recovery which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "subtract approved property damage award from gross recovery to reach Subtotal A", quote := "Subtract the amount of award representing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "multiply Subtotal A by percentage and subtract to determine Subtotal B", refs := [⟨UsLaw.Cfr.T20.«s10.711», "c", some 4⟩], quote := "Multiply Subtotal A by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "calculate Subtotal C using specified percentage allocation or jury allocation", quote := "determine the amount allocated to the" },
        { kind := .duty, who := "FECA beneficiary", what := "complete separate Statements of Recovery for each cause of action", cond := ["wrongful death and survival actions both asserted"], quote := "Separate Statements of Recovery must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Subtotal C", what := "is the amount of recovery of the FECA beneficiary", quote := "Subtotal C is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "subtract approved attorney fees from Subtotal C to determine Subtotal D", quote := "Subtract the amount of attorney's fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "subtract allowed litigation costs from Subtotal D to determine Subtotal E", refs := [⟨UsLaw.Cfr.T20.«s10.711», "", none⟩], quote := "Subtract the costs of litigation, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/4", some 9⟩, rules := [{ kind := .procedure, who := "FECA beneficiary", what := "multiply Subtotal E by 20 percent and subtract to determine Subtotal F", amt := "20%", quote := "Multiply Subtotal E by 20%" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/5", some 10⟩, rules := [{ kind := .effect, who := "Subtotal G", what := "is lower of Subtotal F and refundable disbursements", refs := [⟨UsLaw.Cfr.T20.«s10.714», "", none⟩], quote := "Subtotal G is the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "a/6", some 11⟩, rules := [{ kind := .effect, who := "refund amount", what := "equals Subtotal G minus Government allowance for attorney fees", refs := [⟨UsLaw.Cfr.T20.«s10.712», "a/2", some 7⟩], quote := "This is the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "b/1", some 13⟩, rules := [{ kind := .effect, who := "future benefits credit", what := "is zero", cond := ["Subtotal F is less than refundable disbursements"], refs := [⟨UsLaw.Cfr.T20.«s10.712», "a/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s10.714», "", none⟩], quote := "there is no credit to be" },
        { kind := .duty, who := "FECA beneficiary", what := "apply unused disbursements to any future recovery for same injury", cond := ["Subtotal F is less than refundable disbursements"], refs := [⟨UsLaw.Cfr.T20.«s10.712», "a/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s10.714», "", none⟩], quote := "unused disbursements must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "b/2", some 14⟩, rules := [{ kind := .effect, who := "credit against future benefits", what := "equals Subtotal F minus refundable disbursements", cond := ["Subtotal F is greater than refundable disbursements"], quote := "subtracting the refundable disbursements from Subtotal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "c/1", some 16⟩, rules := [{ kind := .other, who := "OWCP", what := "reference example calculation for third-party recovery with single claim", quote := "In this example, a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "c/2", some 17⟩, rules := [{ kind := .other, who := "OWCP", what := "reference example calculation for recovery including vehicle damage and consortium", quote := "In this example, a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "c/3", some 18⟩, rules := [{ kind := .other, who := "OWCP", what := "reference example calculation for wrongful death and survival claims", quote := "In this example, a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "c/3/i", some 19⟩, rules := [{ kind := .other, who := "OWCP", what := "reference wrongful death claim calculation details", quote := "For the wrongful death claim the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "c/3/ii", some 20⟩, rules := [{ kind := .other, who := "OWCP", what := "reference survival claim calculation details", quote := "For the survival claim the calculation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s10_713 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.713», "", none⟩, rules := [{ kind := .effect, who := "gross recovery", what := "is present value of right to receive structured settlement payments", quote := "gross recovery to be reported is" }] }],
    worded := [none] }

noncomputable def c_s10_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.714», "", none⟩, rules := [{ kind := .definition, who := "refundable disbursements", what := "total money paid by OWCP from Fund less specified file reviews", quote := "refundable disbursements of a specific claim" },
        { kind := .permission, who := "FECA beneficiary", what := "subtract medical exam charges required under another statute at agency cost", quote := "Charges for medical examinations also may" },
        { kind := .permission, who := "person", what := "make requests for disbursements to SOL or OWCP", quote := "Requests for disbursements can be made" }] }],
    worded := [none] }

noncomputable def c_s10_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.715», "", none⟩, rules := [{ kind := .duty, who := "beneficiary", what := "pay interest on refund due from date of request", when := "not submitted within 30 days of request", quote := "interest shall accrue on the refund" },
        { kind := .effect, who := "interest rate", what := "is current value of funds rate published in Federal Register", quote := "rate of interest assessed shall be" },
        { kind := .procedure, who := "OWCP", what := "waive collection of interest pursuant to 29 CFR 20.61", refs := [⟨UsLaw.Cfr.T29.«s20.61», "", none⟩], quote := "Waiver of the collection of interest" }] }],
    worded := [none] }

noncomputable def c_s10_716 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.716», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "collect refund by withholding payments payable to beneficiary under FECA", when := "refund not paid within 30 days of request", quote := "OWCP can, in its discretion," },
        { kind := .exemption, who := "OWCP determination", what := "exempt from waiver provisions of 20 CFR 10.432 through 10.440", refs := [⟨UsLaw.Cfr.T20.«s10.432», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.440», "", none⟩], quote := "waiver provisions of §§ 10.432 through" }] }],
    worded := [none] }

noncomputable def c_s10_717 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.717», "", none⟩, rules := [{ kind := .duty, who := "beneficiary", what := "report medical malpractice recovery to OWCP or SOL as gross recovery", quote := "treated as a gross recovery that" }] }],
    worded := [none] }

noncomputable def c_s10_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.718», "", none⟩, rules := [{ kind := .exemption, who := "insurance policy payments", what := "not gross recovery requiring Statement of Recovery or refund", cond := ["policy purchased by someone other than liable third party"], refs := [⟨UsLaw.Usc.T5.«s8132», "", none⟩], quote := "not considered a gross recovery covered" }] }],
    worded := [none] }

noncomputable def c_s10_719 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.719», "a", some 0⟩, rules := [{ kind := .effect, who := "accepted conditions", what := "treated as same injury for computing refund and credit", exc := ["injury caused by medical malpractice in treating FECA injury"], refs := [⟨UsLaw.Usc.T5.«s8132», "", none⟩], quote := "treated as the same injury for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.719», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP or SOL", what := "attribute recoveries from third parties to separate conditions", cond := ["attribution is practicable and equitable"], refs := [⟨UsLaw.Usc.T5.«s8132», "", none⟩], quote := "determine whether recoveries received from one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.725», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal grand and petit jurors", what := "covered under FECA when in performance of duty as juror", quote := "Federal grand and petit jurors are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.725», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.725», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.725», "b", some 5⟩, rules := [{ kind := .effect, who := "juror", what := "not in performance of duty while traveling to or from home", refs := [⟨UsLaw.Cfr.T20.«s10.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.725», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.725», "a/4", some 4⟩], quote := "not considered to be in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_726 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.726», "", none⟩, rules := [{ kind := .effect, who := "entitlement to disability compensation", what := "does not commence until day after jury service termination date", refs := [⟨UsLaw.Usc.T28.«s1877», "", none⟩], quote := "does not commence until the day" }] }],
    worded := [none] }

noncomputable def c_s10_727 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.727», "", none⟩, rules := [{ kind := .effect, who := "juror pay rate", what := "deemed minimum rate for GS-2 unless actual court leave pay higher", refs := [⟨UsLaw.Usc.T5.«s8114», "", none⟩], quote := "deemed to receive pay at the" }] }],
    worded := [none] }

noncomputable def c_s10_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.730», "a", some 0⟩, rules := [{ kind := .effect, who := "injury or illness abroad", what := "deemed sustained in performance of duty", exc := ["willful misconduct, pre-existing illness, or congenital defect manifestation"], quote := "deemed proximately caused by Peace Corps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.730», "b", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "prove injury or illness was sustained in performance of duty", cond := ["evidence indicates exception in a/2 or a/3"], refs := [⟨UsLaw.Cfr.T20.«s10.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.730», "a/3", some 3⟩], quote := "claimant may still prove his claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.730», "c", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "receive compensation by proving Peace Corps factors caused or aggravated condition", cond := ["injury or illness comes within exception a/2 or a/3"], refs := [⟨UsLaw.Cfr.T20.«s10.730», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.730», "a/3", some 3⟩], quote := "claimant may nonetheless be entitled to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_731 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.731», "", none⟩, rules := [{ kind := .definition, who := "pay rate", what := "pay rate in effect on date following separation", cond := ["rate equals or exceeds date of injury rate"], refs := [⟨UsLaw.Usc.T5.«s8142», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8101», "4", some 14⟩], quote := "pay rate for these claimants is" }] }],
    worded := [none] }

noncomputable def c_s10_735 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.735», "a", some 0⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "State, local, territory employee or DC pensioner performing section 8191 activities", refs := [⟨UsLaw.Usc.T5.«s8191», "", none⟩], quote := "law enforcement officer (officer) includes an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.735», "b", some 1⟩, rules := [{ kind := .right, who := "officers", what := "receive FECA benefits", cond := ["engaged in section 8191 activities enforcing federal crimes"], exc := ["individual performs only administrative support functions"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Usc.T5.«s8191», "", none⟩], quote := "Benefits are available to officers who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.735», "c", some 2⟩, rules := [{ kind := .effect, who := "FECA and part 10 regulations", what := "apply to officers", exc := ["provided by 5 USC 8191, 8192 or elsewhere"], refs := [⟨UsLaw.Usc.T5.«s8191», "", none⟩, ⟨UsLaw.Usc.T5.«s8192», "", none⟩], quote := "provisions of the FECA and of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_736 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.736», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "receive claim under 5 U.S.C. 8191 within five years of injury", refs := [⟨UsLaw.Usc.T5.«s8191», "", none⟩], quote := "OWCP must receive a claim for" },
        { kind := .effect, who := "five-year limitation", what := "not subject to waiver and tolling under 8122(d) does not apply", refs := [⟨UsLaw.Usc.T5.«s8122», "d", some 5⟩], quote := "five-year limitation is not subject to" }] }],
    worded := [none] }

noncomputable def c_s10_737 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.737», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file injury claim on Form CA-721 or death on Form CA-722", quote := "claim for injury or occupational disease" },
        { kind := .procedure, who := "claimant", what := "submit claim to officer employer for completion and forwarding to OWCP", quote := "All claims should be submitted to" },
        { kind := .permission, who := "officer, survivor, or authorized representative", what := "file a LEO claim", quote := "claim may be filed by the" }] }],
    worded := [none] }

noncomputable def c_s10_738 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.738», "a", some 0⟩, rules := [{ kind := .right, who := "officer", what := "receive benefits when injured apprehending individual for Federal crime", cond := ["actual or potential Federal crime objective evidence exists"], quote := "Benefits are payable when an officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.738», "b", some 1⟩, rules := [{ kind := .right, who := "officer", what := "receive benefits when injured preventing Federal crime", cond := ["objective evidence exists and subjective intent directed toward crime prevention"], quote := "benefits to be payable when an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_739 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.739», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "have awareness of information leading reasonable officer to conclude Federal crime", quote := "officer must have an awareness of" }] }],
    worded := [none] }

noncomputable def c_s10_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.740», "a", some 0⟩, rules := [{ kind := .effect, who := "officer", what := "covered under FECA", cond := ["detailed to assist Federal authority protecting President or protected person"], quote := "detailed by a competent State or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.740», "b", some 1⟩, rules := [{ kind := .effect, who := "Park Police and Uniformed Secret Service participating in DC system", what := "covered under paragraph (a) principles excluding tangential activities", refs := [⟨UsLaw.Cfr.T20.«s10.740», "a", some 0⟩], quote := "adjudicated under the principles set forth" },
        { kind := .effect, who := "Non-Uniformed Secret Service participating in DC system", what := "covered under FECA during performance of all official duties", quote := "covered under the FECA during the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_741 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.741», "a", some 0⟩, rules := [{ kind := .right, who := "eligible officers and survivors", what := "receive same benefits as employees under 5 USC 8101", exc := ["continuation of pay"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "eligible officers and survivors are entitled" },
        { kind := .power, who := "OWCP", what := "reduce or adjust benefits to reflect comparable benefits", quote := "benefits may be reduced or adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.741», "b", some 1⟩, rules := [{ kind := .definition, who := "comparable benefit", what := "benefit entitled to receive because of officer's employment", quote := "a comparable benefit includes any benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.741», "c", some 2⟩, rules := [{ kind := .effect, who := "compensation benefits", what := "reduced proportionally to reflect relative officer and employer contributions", refs := [⟨UsLaw.Cfr.T20.«s10.741», "b", some 1⟩], quote := "compensation benefits are to be reduced" },
        { kind := .effect, who := "reduction calculation", what := "based on per capita comparison of contributions during prior year", cond := ["source is not fully funded retirement system"], quote := "calculation of the amount of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.741», "d", some 3⟩, rules := [{ kind := .effect, who := "non-receipt of compensation during offset", what := "does not adjust benefit percentages of remaining beneficiaries", refs := [⟨UsLaw.Usc.T5.«s8133», "c", some 16⟩], quote := "does not result in an adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.800», "a", some 0⟩, rules := [{ kind := .duty, who := "providers", what := "enroll with OWCP to access system and submit bills", quote := "All providers must enroll with OWCP" },
        { kind := .procedure, who := "provider", what := "complete and submit Form OWCP-1168 to enroll", quote := "provider must complete and submit a Form" },
        { kind := .duty, who := "provider", what := "maintain documentary evidence indicating it satisfies licensure and regulatory requirements", quote := "provider must maintain documentary evidence indicating" },
        { kind := .duty, who := "provider", what := "notify OWCP immediately if enrollment information changes", quote := "required to notify OWCP immediately if" },
        { kind := .duty, who := "agency medical officers, private physicians, and hospitals", what := "keep records of cases treated under FECA", quote := "required to keep records of all cases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.800», "b", some 1⟩, rules := [{ kind := .duty, who := "medical provider", what := "request prior authorization from OWCP before billing", cond := ["prior authorization is required"], quote := "provider must request such authorization from OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.800», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit medical bills through OWCP portal with Provider Number/ID", when := "after enrollment", quote := "provider must submit all medical bills" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.801», "a", some 0⟩, rules := [{ kind := .duty, who := "providers", what := "support charges for treatment, appliances, or supplies with medical evidence", exc := ["provided by nursing homes"], refs := [⟨UsLaw.Cfr.T20.«s10.800», "", none⟩], quote := "shall be supported by medical evidence" },
        { kind := .power, who := "OWCP", what := "withhold payment for services until report or evidence is provided", quote := "OWCP may withhold payment for services" },
        { kind := .duty, who := "physician or provider", what := "itemize charges on specified forms and submit promptly to OWCP", quote := "physician or provider shall itemize the charges" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.801», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify each service performed using specified procedure codes", quote := "provider shall identify each service performed" },
        { kind := .power, who := "OWCP", what := "determine which codes may be utilized in billing process", quote := "OWCP has discretion to determine which" },
        { kind := .power, who := "Director", what := "create and supply specific procedure codes for special services", quote := "Director also has the authority to create" },
        { kind := .prohibition, who := "provider", what := "use OWCP-created code without OWCP authorization", quote := "provider may not use such an OWCP-created" },
        { kind := .effect, who := "bill submitted without appropriate code", what := "returned to provider and/or denied", quote := "bill will be returned to the provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.801», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "state diagnosed condition and ICD-9-CM diagnostic code", cond := ["billing professional charges on OWCP-1500/CMS-1500"], quote := "provider shall also state each diagnosed condition" },
        { kind := .duty, who := "provider", what := "submit separate bill upon discharge or monthly for ongoing treatment", quote := "separate bill shall be submitted when the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.801», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospitals", what := "submit inpatient charges promptly on Form OWCP-04 or UB-04", quote := "Hospitals shall submit charges for inpatient medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.801», "ii", some 4⟩, rules := [{ kind := .duty, who := "outpatient provider", what := "identify each service performed using RCCs and HCPCS/CPT codes", quote := "provider shall identify each service performed, using" },
        { kind := .power, who := "OWCP", what := "adopt Outpatient Prospective Payment System", quote := "OWCP may adopt an Outpatient Prospective" },
        { kind := .duty, who := "hospital providers", what := "submit outpatient bills on current UB form under OWCP OPPS", when := "once OWCP OPPS is adopted", quote := "hospital providers shall submit outpatient hospital bills" },
        { kind := .duty, who := "pharmacies", what := "itemize charges for medications, appliances, or supplies and submit promptly", quote := "Pharmacies shall itemize charges for prescription medications" },
        { kind := .duty, who := "nursing homes", what := "itemize charges on billhead stationery and submit promptly", quote := "Nursing homes shall itemize charges for appliances" },
        { kind := .duty, who := "provider", what := "certify service performed as described, necessary, and properly billed", when := "submitting bill or accepting payment", quote := "provider signifies that the service for which" },
        { kind := .duty, who := "provider", what := "comply with subpart regulations and payment limitations", when := "submitting bill or accepting payment", quote := "provider thereby agrees to comply with all" },
        { kind := .power, who := "OWCP", what := "deny bill if items not itemized, signed, or coded", quote := "OWCP may deny the bill, and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "submit reimbursement request on Form OWCP-915 with itemized bill", cond := ["employee paid bills for covered injury services"], refs := [⟨UsLaw.Cfr.T20.«s10.800», "", none⟩], quote := "he or she may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "state diagnosed condition, diagnostic code, and service code with description", quote := "provider of such service shall state each" },
        { kind := .effect, who := "reimbursement request lacking code or description", what := "denied by OWCP requiring correction and resubmission", quote := "OWCP will deny the reimbursement request and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "accompany reimbursement request with proof of payment and amount paid", quote := "reimbursement request must be accompanied by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit bill in accordance with § 10.801(a) with payment evidence", cond := ["services provided by hospital, pharmacy, or nursing home"], refs := [⟨UsLaw.Cfr.T20.«s10.801», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.802», "a", some 0⟩], quote := "employee should submit the bill in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "c", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "waive requirements of paragraphs (a) and (b)", cond := ["extensive delays make obtaining information unusually difficult"], refs := [⟨UsLaw.Cfr.T20.«s10.802», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.802», "b", some 3⟩], quote := "OWCP may waive the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "d", some 5⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "accept copies of bills without provider signature and payment evidence", quote := "OWCP will not accept copies of bills" },
        { kind := .effect, who := "payment for treatment, appliances, or supplies", what := "capped at maximum allowable charge determined by Director", refs := [⟨UsLaw.Cfr.T20.«s10.805», "", none⟩], quote := "shall in general be no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "e", some 6⟩, rules := [{ kind := .effect, who := "employee reimbursement", what := "partially reimbursed if payment exceeds maximum allowable charge", quote := "employee will be only partially reimbursed for" },
        { kind := .duty, who := "OWCP", what := "advise employee of maximum charge and responsibility to seek refund", cond := ["amount paid exceeds maximum allowable charge"], quote := "OWCP shall advise the employee of the" },
        { kind := .permission, who := "provider", what := "request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s10.812», "", none⟩], quote := "provider may request reconsideration of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "f", some 7⟩, rules := [{ kind := .effect, who := "provider", what := "subject to exclusion procedures under § 10.815", cond := ["failing to refund excess within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s10.815», "", none⟩], quote := "provider shall be subject to exclusion procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "g", some 8⟩, rules := [{ kind := .permission, who := "employee", what := "submit documentation of attempted refund or credit to OWCP", cond := ["provider does not refund or credit excess"], quote := "employee should submit documentation of the attempt" },
        { kind := .power, who := "OWCP", what := "make reasonable reimbursement to employee after reviewing case", quote := "OWCP may make reasonable reimbursement to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.802», "h", some 9⟩, rules := [{ kind := .permission, who := "employee", what := "submit reimbursement request for travel, wages, or incidentals on OWCP-957", quote := "employee may submit such reimbursement request on" },
        { kind := .duty, who := "employee", what := "include official agency statement of wage loss for wage requests", quote := "Requests for reimbursement for lost wages under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.803», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay providers and reimburse employees promptly", cond := ["bills received on approved form and timely"], quote := "OWCP will pay providers and reimburse employees" },
        { kind := .prohibition, who := "OWCP", what := "pay bills submitted over one year after applicable calendar year", amt := "1 year beyond calendar year end", quote := "no bill will be paid for expenses" }] }],
    worded := [none] }

noncomputable def c_s10_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.805», "a", some 0⟩, rules := [{ kind := .effect, who := "payment for medical services, devices, and supplies", what := "capped at Director's maximum allowable charge", exc := ["as provided in this section"], quote := "Payment for medical and other health services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.805», "b", some 1⟩, rules := [{ kind := .exemption, who := "schedule of maximum allowable charges", what := "does not apply to nursing home admissions prior to August 29, 2011", when := "admitted prior to August 29, 2011", quote := "does not apply to charges for services" },
        { kind := .effect, who := "schedule of maximum allowable charges", what := "applies to nursing home services for post-August 29, 2011 admissions", when := "admitted after August 29, 2011", quote := "does apply to all charges for services" },
        { kind := .effect, who := "schedule of maximum allowable charges", what := "applies to professional treatment furnished in nursing home", quote := "schedule does apply to charges for treatment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.805», "c", some 2⟩, rules := [{ kind := .exemption, who := "schedule of maximum allowable charges", what := "does not apply to USPHS or military/VA medical facilities", quote := "schedule of maximum allowable charges also does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.806», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "maintain schedule of maximum allowable fees for professional medical services", quote := "Director shall maintain a schedule of maximum" }] }],
    worded := [none] }

noncomputable def c_s10_807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.807», "", none⟩, rules := [{ kind := .effect, who := "payment for HCPCS/CPT procedure, service, or device", what := "capped at RVU * GPCI * conversion factor", quote := "Payment for a procedure, service or device" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.807», "a", some 0⟩, rules := [{ kind := .definition, who := "locality", what := "Office of Management and Budget Metropolitan Statistical Areas", quote := "The “locality” which serves as a basis" },
        { kind := .duty, who := "Director", what := "determine relative per capita cost in locality using CMS data", quote := "Director shall base the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.807», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "assign CMS-published RVUs using most recent revision", quote := "Director shall assign the RVUs published by" },
        { kind := .power, who := "Director", what := "develop and assign RVUs when not assigned by CMS", quote := "Director may develop and assign any RVUs" },
        { kind := .effect, who := "geographic adjustment factor", what := "designated by GPCI for MSAs as devised by CMS", quote := "geographic adjustment factor shall be that designated" },
        { kind := .duty, who := "Director", what := "devise conversion factors for each service category", quote := "Director will devise conversion factors for each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.807», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_808 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.808», "", none⟩, rules := [{ kind := .power, who := "Director", what := "omit relative value assignment when time/effort/skill vary widely", quote := "Director may choose not to assign a" },
        { kind := .effect, who := "allowable charge", what := "set individually based on medical report and evidence", cond := ["Director chooses not to assign relative value"], quote := "allowable charge for the procedure will be" },
        { kind := .power, who := "OWCP", what := "set fees without schedule limits for specially authorized services", quote := "OWCP may set fees without regard to" }] }],
    worded := [none] }

noncomputable def c_s10_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.809», "", none⟩, rules := [{ kind := .effect, who := "payment for prescription medicinal drugs", what := "capped at (average wholesale price * quantity) + dispensing fee", quote := "Payment for medicinal drugs prescribed by physicians" },
        { kind := .power, who := "OWCP", what := "contract for or require specific providers for certain medications", quote := "OWCP may, in its discretion, contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.809», "a", some 0⟩, rules := [{ kind := .effect, who := "prescription medications identified by NDC", what := "assigned average wholesale price", quote := "All prescription medications identified by National Drug" },
        { kind := .duty, who := "Director", what := "establish dispensing fee unaffected by provider location or type", quote := "Director will establish the dispensing fee, which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.809», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "review and update NDCs, wholesale prices, and dispensing fee", quote := "dispensing fee shall be reviewed from time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.809», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "require generic equivalents for prescribed medications", cond := ["available"], quote := "OWCP may require the use of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.810», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay inpatient medical services based on CMS IPPS rates", quote := "OWCP will pay for inpatient medical" },
        { kind := .effect, who := "inpatient payment", what := "DRG weight multiplied by provider-specific factors", quote := "payment is derived by multiplying the diagnosis-related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "inpatient hospital discharges", what := "classified according to CMS DRGs via Grouper software", quote := "inpatient hospital discharges will be classified according" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider-specific factors", what := "provided by CMS PPS Pricer software", quote := "provider-specific factors will be provided by" },
        { kind := .power, who := "Director", what := "devise price adjustment factors using OWCP experience and data", quote := "Director may devise price adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "base payments to IPPS-excluded facilities on reports and evidence", quote := "OWCP will base payments to facilities excluded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review predetermined hospital rates annually and adjust as necessary", when := "at least once a year", quote := "Director shall review the pre-determined hospital" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.810», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "review fee schedule annually and adjust as necessary", when := "at least once a year", quote := "Director shall review the schedule of fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.811», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "accept provider's code designation and pay maximum allowable fee", cond := ["code is consistent with evidence"], quote := "OWCP accepts a provider's designation of" },
        { kind := .effect, who := "bill with inconsistent or missing code", what := "returned to provider for correction and resubmission", quote := "bill will be returned to the provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.811», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay schedule amount and notify provider of reduction in writing", cond := ["charge exceeds maximum allowable amount under schedule"], quote := "OWCP shall pay the amount allowed by" },
        { kind := .duty, who := "OWCP", what := "notify provider of method for requesting reconsideration", cond := ["payment was reduced"], quote := "OWCP shall also notify the provider of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.812», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "request reconsideration of fee determination", cond := ["charge is only partially paid"], when := "within 30 days", quote := "may, within 30 days, request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.812», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "provider", what := "request reconsideration to OWCP district office with documentary evidence", refs := [⟨UsLaw.Cfr.T20.«s10.812», "a", some 0⟩], quote := "provider should make such a request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWCP district office", what := "respond in writing on reconsideration request", when := "within 30 days of receipt", quote := "OWCP district office shall respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.812», "b", some 3⟩, rules := [{ kind := .right, who := "provider", what := "apply to Regional Director for review", cond := ["district office continues disallowance"], when := "within 30 days of decision", quote := "provider may apply to the Regional Director" },
        { kind := .duty, who := "Regional Director", what := "issue final written decision on application", when := "within 60 days of receipt", quote := "Regional Director shall issue a decision in" },
        { kind := .effect, who := "Regional Director decision", what := "final and not subject to further review", quote := "decision shall be final, and shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_813 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.813», "", none⟩, rules := [{ kind := .prohibition, who := "provider", what := "not request reimbursement from the employee for additional amounts", cond := ["fee is partially paid by OWCP"], quote := "shall not request reimbursement from the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.813», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "bill at the lower rate", cond := ["fee to public is lower than maximum schedule"], quote := "the provider shall bill at the lower" },
        { kind := .effect, who := "fee higher than provider fee to public", what := "deemed charge substantially in excess of customary charges", refs := [⟨UsLaw.Cfr.T20.«s10.815», "d", some 3⟩], quote := "will be considered a charge “substantially in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.813», "b", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "subject to exclusion procedures under § 10.815(h)", cond := ["collects or attempts excess", "fails to cease or refund within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s10.815», "h", some 7⟩], quote := "shall be subject to the exclusion procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "a", some 0⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["convicted of fraudulent activities in Federal/State health program"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Been convicted under any criminal statute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "b", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["excluded, suspended, or resigned in lieu thereof from program in (a)"], refs := [⟨UsLaw.Cfr.T20.«s10.815», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Been excluded or suspended, or has resigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "c", some 2⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["knowingly made or caused false statement on FECA reimbursement"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Knowingly made, or caused to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "d", some 3⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["submitted 3+ bills in 12 months with substantially excessive charges"], exc := ["OWCP finds good cause"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Submitted, or caused to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "e", some 4⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["knowingly failed to timely reimburse employees for OWCP-paid items"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Knowingly failed to timely reimburse employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "f", some 5⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["failed 3+ times in 12 months to submit reports or respond"], refs := [⟨UsLaw.Cfr.T20.«s10.800», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Failed, neglected or refused on three or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "g", some 6⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["knowingly furnished care substantially excessive or substandard"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Knowingly furnished treatment, services or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "h", some 7⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["attempted/collected excess fee and failed to refund/cease in 60 days"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Collected or attempted to collect from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "i", some 8⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["failed to inform OWCP of change in provider status"], refs := [⟨UsLaw.Cfr.T20.«s10.800», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Failed to inform OWCP of any change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.815», "j", some 9⟩, rules := [{ kind := .effect, who := "provider", what := "excluded from payment under FECA", cond := ["engaged in FECA injury care conduct found misleading, deceptive, unfair"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Engaged in conduct related to care of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_816 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.816», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "automatically exclude provider", cond := ["convicted under § 10.815(a) or excluded/suspended/resigned under § 10.815(b)"], refs := [⟨UsLaw.Cfr.T20.«s10.815», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.815», "b", some 1⟩], quote := "OWCP shall automatically exclude a physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.816», "b", some 1⟩, rules := [{ kind := .effect, who := "exclusion", what := "applies to participating and seeking FECA payment after conviction/order date", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The exclusion applies to participating in the" },
        { kind := .effect, who := "proof of conviction, exclusion, suspension or resignation", what := "may consist of copy authenticated by seal of court or agency", quote := "Proof of the conviction, exclusion, suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.816», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "be excluded on a voluntary basis at any time", quote := "A provider may be excluded on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_817 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "forward provider information to DOL OIG for consideration", when := "upon receipt of info under § 10.815(c)-(j)", refs := [⟨UsLaw.Cfr.T20.«s10.815», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.815», "j", some 9⟩], quote := "OWCP will forward that information to the" },
        { kind := .duty, who := "DOL OIG", what := "notify OWCP and implement appropriate action", cond := ["info provided directly to DOL OIG"], exc := ["notification may compromise sources or criminal investigation"], quote := "DOL OIG will notify OWCP of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL OIG", what := "conduct necessary action and provide written report to OWCP", when := "when appropriate", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩], quote := "DOL OIG will conduct such action as" },
        { kind := .duty, who := "OWCP", what := "determine whether to initiate procedures to exclude provider", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "OWCP will then determine whether to initiate" },
        { kind := .duty, who := "DOL OIG", what := "promptly notify OWCP", cond := ["determines not to take further action"], quote := "it will promptly notify OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩, rules := [{ kind := .duty, who := "DOL OIG", what := "prepare written report and forward with evidence to OWCP", cond := ["discovers reasonable cause of § 10.815 violations"], refs := [⟨UsLaw.Cfr.T20.«s10.815», "", none⟩], quote := "it shall, when appropriate, prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include required elements (i) through (vi) in report", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.817», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.817», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.817», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s10.817», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T20.«s10.817», "c/1/vi", some 9⟩], quote := "The report should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include brief description of subject providers in report", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩], quote := "brief description and explanation of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include concise statement of findings in report", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩], quote := "concise statement of the DOL OIG's findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include summary of events in report", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩], quote := "summary of the events that make up" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include discussion of supporting documentation in report", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩], quote := "discussion of the documentation supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/1/v", some 8⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include discussion of other bearing information in report", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩], quote := "discussion of any other information that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/1/vi", some 9⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include supporting documentary evidence in report", refs := [⟨UsLaw.Cfr.T20.«s10.817», "c", some 2⟩], quote := "supporting documentary evidence including any expert" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.817», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "provide attachments so they may be easily referenced from report", quote := "The attachments to the report should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_818 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "determine if reasonable basis exists to exclude provider", when := "following receipt of investigative report", quote := "OWCP will determine if there exists a" },
        { kind := .duty, who := "OWCP", what := "initiate exclusion process by sending letter by certified mail", cond := ["reasonable basis exists to exclude"], refs := [⟨UsLaw.Cfr.T20.«s10.818», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.818», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.818», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.818», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.818», "e", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.818», "f", some 7⟩], quote := "OWCP shall initiate the exclusion process by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "include concise statement of grounds in intent letter", quote := "A concise statement of the grounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "include summary of info and supporting documentation in intent letter", quote := "A summary of the information, with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "include invitation to voluntarily resign or request decision on record", refs := [⟨UsLaw.Cfr.T20.«s10.818», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.818», "c/2", some 4⟩], quote := "An invitation to the provider to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "d", some 5⟩, rules := [{ kind := .procedure, who := "OWCP", what := "include notice of right to request formal ALJ hearing", quote := "A notice of the provider's right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "e", some 6⟩, rules := [{ kind := .procedure, who := "OWCP", what := "include notice that failure to answer in 60 days permits exclusion", refs := [⟨UsLaw.Cfr.T20.«s10.819», "", none⟩], quote := "A notice that should the provider fail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.818», "f", some 7⟩, rules := [{ kind := .procedure, who := "OWCP", what := "include address where answer should be sent", quote := "The address to where the answer from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_819 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.819», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit answer in writing including answer to invitation to resign", quote := "The provider's answer shall be in writing" },
        { kind := .duty, who := "provider", what := "request determination upon existing record and additional info", cond := ["provider does not offer to resign"], quote := "he or she shall request that a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.819», "b", some 1⟩, rules := [{ kind := .power, who := "deciding official", what := "deem allegations true and order exclusion", cond := ["provider fails to answer within 60 days"], when := "within 60 days of receipt", quote := "deciding official may deem the allegations made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.819», "c", some 2⟩, rules := [{ kind := .right, who := "provider", what := "inspect or request copies of record information", cond := ["request made to OWCP within 20 days of letter receipt"], when := "prior to deciding official's decision", quote := "The provider may inspect or request copies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.819», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "forward provider response to DOL OIG", quote := "Any response from the provider will be" },
        { kind := .duty, who := "DOL OIG", what := "answer provider's response within 30 days", when := "within 30 days", quote := "which shall have 30 days to" },
        { kind := .duty, who := "OWCP", what := "forward DOL OIG answer to provider", quote := "That answer will be forwarded to the" },
        { kind := .right, who := "provider", what := "reply within 15 days to DOL OIG answer", when := "within 15 days", quote := "who shall then have 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.819», "e", some 4⟩, rules := [{ kind := .effect, who := "Regional Director in provider's region", what := "is deciding official", exc := ["otherwise specified by Director of DFEC"], quote := "The deciding official shall be the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.819», "f", some 5⟩, rules := [{ kind := .duty, who := "deciding official", what := "issue decision in writing and send copy by certified mail", quote := "The deciding official shall issue his or" },
        { kind := .duty, who := "deciding official", what := "advise provider of right to request ALJ hearing within 30 days", refs := [⟨UsLaw.Cfr.T20.«s10.820», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.821», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.822», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.823», "", none⟩], quote := "The decision shall advise the provider of" },
        { kind := .effect, who := "timely filing of hearing request", what := "stays effectiveness of decision to exclude", quote := "The filing of a request for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.820», "", none⟩, rules := [{ kind := .procedure, who := "provider", what := "send hearing request containing items (a) through (c) to deciding official", refs := [⟨UsLaw.Cfr.T20.«s10.820», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.820», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.820», "c", some 2⟩], quote := "A request for a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.820», "a", some 0⟩, rules := [{ kind := .procedure, who := "provider", what := "include concise notice of issues for evidence", quote := "A concise notice of the issues on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.820», "b", some 1⟩, rules := [{ kind := .procedure, who := "provider", what := "include any request for oral argument or evidence", quote := "Any request for the presentation of oral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.820», "c", some 2⟩, rules := [{ kind := .procedure, who := "provider", what := "include any request for certification of advisory opinion questions", quote := "Any request for a certification of questions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.821», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP representative", what := "refer matter to Chief ALJ for expedited hearing", cond := ["deciding official receives timely hearing request"], quote := "the OWCP representative shall refer the matter" },
        { kind := .duty, who := "Chief ALJ", what := "assign matter for an expedited hearing", quote := "who shall assign it for an expedited" },
        { kind := .duty, who := "administrative law judge", what := "consider request, act on requests, and issue notice and schedule", quote := "The administrative law judge assigned to the" },
        { kind := .duty, who := "administrative law judge", what := "serve copy of hearing notice on provider by certified mail", quote := "A copy of the hearing notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.821», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "include ruling on each item raised in request", quote := "A ruling on each item raised in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.821», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "include schedule for prompt disposition of preliminary matters", quote := "A schedule for the prompt disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.821», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "schedule hearing date >=30 days after issuance and >=15 days post-preliminaries", quote := "A scheduled hearing date not less than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.821», "b", some 4⟩, rules := [{ kind := .right, who := "provider", what := "be heard on any matter placed in issue by response", quote := "The provider is entitled to be heard" },
        { kind := .duty, who := "provider", what := "specifically designate issues for affirmative defenses, subpoenas, or advisory questions", quote := "However, a specific designation of issues is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_822 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "apply to ALJ for subpoenas upon showing good cause", quote := "The provider may apply to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "certify request for advisory opinion on properly designated issue", exc := ["request will unduly delay proceedings"], quote := "in the sound discretion of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.822», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "request certification of advisory opinion on own motion", quote := "By OWCP on its own motion either" },
        { kind := .duty, who := "OWCP", what := "make advisory results available to provider", quote := "the results thereof shall be made available" },
        { kind := .effect, who := "advisory opinion", what := "is advisory only and not binding on administrative law judge", quote := "is advisory only and not binding on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_823 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "govern proceedings by 29 CFR part 18 to extent appropriate", quote := "proceedings before the administrative law judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "receive relevant evidence adduced at hearing", quote := "The administrative law judge shall receive such" },
        { kind := .effect, who := "parties to hearing", what := "are provider and OWCP", quote := "Parties to the hearing are the provider" },
        { kind := .procedure, who := "parties", what := "present evidence under oath orally or via written statements", quote := "Evidence shall be presented under oath, orally" },
        { kind := .duty, who := "administrative law judge", what := "consider Notice, Response, accompanying documents, and pertinent provider/claim evidence", quote := "The administrative law judge shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "record all hearings and make transcript permanent part of record", quote := "All hearings shall be recorded and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue subpoenas, administer oaths, and examine witnesses", refs := [⟨UsLaw.Usc.T5.«s8126», "", none⟩], quote := "the administrative law judge may issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.823», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue recommended decision and serve on parties, representatives, and Director", when := "at conclusion of hearing", quote := "the administrative law judge shall issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "file written statement objecting to recommended decision", when := "within 30 days of issuance date", refs := [⟨UsLaw.Cfr.T20.«s10.824», "b", some 1⟩], quote := "each party may state, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "b", some 1⟩, rules := [{ kind := .effect, who := "written statement", what := "considered filed on postmarked mailing date or receipt date, whichever earlier", quote := "the statement will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written objections upon one or more enumerated grounds", refs := [⟨UsLaw.Cfr.T20.«s10.824», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.824», "c/5", some 7⟩], quote := "Written statements objecting to the recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "d", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "separately number, concisely state issues, and support with citations", quote := "Each issue shall be separately numbered and" },
        { kind := .prohibition, who := "party", what := "rely on fact/law question not presented to ALJ", exc := ["good cause shown"], quote := "no assignment of error by any party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "e", some 9⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "review objection and forward to DOL OIG", cond := ["written objection filed within allotted period"], quote := "the Director will review the objection" },
        { kind := .duty, who := "DOL OIG", what := "respond to written objection within 14 calendar days", when := "within 14 calendar days from forwarding", quote := "which will have 14 calendar days from" },
        { kind := .duty, who := "Director of OWCP", what := "forward DOL OIG response to provider", quote := "Any response from DOL OIG will be" },
        { kind := .right, who := "provider", what := "reply within 14 calendar days to DOL OIG response", when := "within 14 calendar days from forwarding", quote := "which will have 14 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "f", some 10⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "consider record and issue written final decision upholding or reversing", quote := "will then issue a written, final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "g", some 11⟩, rules := [{ kind := .duty, who := "Director of OWCP", what := "issue written final decision accepting ALJ recommendation", cond := ["no timely written objection filed"], quote := "Director of OWCP will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.824», "h", some 12⟩, rules := [{ kind := .effect, who := "decision of Director of OWCP", what := "final as to program participation and not subject to further review", quote := "The decision of the Director of OWCP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_825 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a", some 0⟩, rules := [{ kind := .permission, who := "OWCP", what := "give notice of provider exclusion to listed entities", refs := [⟨UsLaw.Cfr.T20.«s10.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s10.825», "a/4", some 4⟩], quote := "OWCP may give notice of the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "b", some 5⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "refuse employee reimbursement for reimbursable treatment from excluded provider", cond := ["rendered in emergency or employee could not reasonably know"], refs := [⟨UsLaw.Cfr.T20.«s10.825», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.825», "b/2", some 7⟩], quote := "OWCP shall not refuse an employee reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.825», "c", some 8⟩, rules := [{ kind := .right, who := "employee", what := "select new qualified physician", when := "notified that attending physician is excluded", quote := "have a new right to select a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_826 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "a", some 0⟩, rules := [{ kind := .effect, who := "automatically excluded provider", what := "automatically reinstated upon notice underlying conviction/exclusion reversed or withdrawn", refs := [⟨UsLaw.Cfr.T20.«s10.816», "", none⟩], quote := "the provider excluded will automatically be reinstated" },
        { kind := .power, who := "OWCP", what := "institute exclusion proceedings based upon underlying facts", quote := "shall not preclude OWCP from instituting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "b", some 1⟩, rules := [{ kind := .right, who := "excluded provider", what := "apply for reinstatement one year after exclusion order", exc := ["order expressly provides for shorter period"], quote := "may apply for reinstatement one year after" },
        { kind := .procedure, who := "excluded provider", what := "address application to Director with concise statement, supporting documents, and affidavits", quote := "An application for reinstatement shall be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "c", some 2⟩, rules := [{ kind := .permission, who := "excluded provider", what := "accompany reinstatement request with request for oral presentation", quote := "A request for reinstatement may be accompanied" },
        { kind := .permission, who := "Director of OWCP", what := "allow oral presentation in unusual circumstances", quote := "Oral presentations will be allowed only in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.826», "d", some 3⟩, rules := [{ kind := .power, who := "Director of OWCP", what := "order reinstatement", cond := ["clearly consistent with protecting FECA and provider gives reasonable assurances"], quote := "The Director of OWCP shall order reinstatement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_900 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.900», "a", some 0⟩, rules := [{ kind := .definition, who := "death gratuity", what := "payment under 5 U.S.C. 8102a to eligible survivor or designated alternate", refs := [⟨UsLaw.Usc.T5.«s8102a», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.906», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.908», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "The death gratuity authorized by 5 U.S.C." },
        { kind := .definition, who := "Armed Force", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", scope := "/us/cfr/t20/chI/subchA", quote := "the term “Armed Force” means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.900», "b", some 1⟩, rules := [{ kind := .effect, who := "death gratuity payment", what := "is FECA benefit defined by § 10.5(a) subject to part provisions", refs := [⟨UsLaw.Cfr.T20.«s10.5», "a", some 0⟩], quote := "This death gratuity payment is a FECA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.901», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "employees in 5 U.S.C. 8101, § 10.5, and non-appropriated fund employees", scope := "/us/cfr/t20/s10/subpartJ", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.5», "", none⟩, ⟨UsLaw.Usc.T10.«s1587», "a/1", some 1⟩], quote := "the term “employee” means all employees" }] }],
    worded := [none] }

noncomputable def c_s10_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.902», "", none⟩, rules := [{ kind := .effect, who := "contingency operation armed force service deaths", what := "qualify for death gratuity", cond := ["death occurs on or after January 28, 2008"], when := "on or after January 28, 2008", quote := "All such deaths that occur on or" }] }],
    worded := [none] }

noncomputable def c_s10_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.903», "", none⟩, rules := [{ kind := .effect, who := "employee death", what := "qualifies for death gratuity", cond := ["occurred October 7, 2001 to January 28, 2008 in OEF/OIF theater"], when := "on or after October 7, 2001, and before January 28, 2008", quote := "An employee's death qualifies for the" }] }],
    worded := [none] }

noncomputable def c_s10_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.904», "", none⟩, rules := [{ kind := .definition, who := "injury", what := "defined as in 5 U.S.C. 8101(5), including employment-caused disease", scope := "/us/cfr/t20/s10/subpartJ", refs := [⟨UsLaw.Usc.T5.«s8101», "5", some 15⟩], quote := "the word “injury” is defined as" },
        { kind := .effect, who := "occupational disease death incurred in contingency operation service", what := "qualifies for payment of death gratuity", quote := "death results from an occupational disease incurred" }] }],
    worded := [none] }

noncomputable def c_s10_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.905», "", none⟩, rules := [{ kind := .effect, who := "employee death resulting from contingency service injury", what := "qualifies for death gratuity regardless of delay before death", quote := "qualifies for the death gratuity of this" }] }],
    worded := [none] }

noncomputable def c_s10_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "a", some 0⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "person legally married to deceased employee at time of death", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Surviving spouse” means the person who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b", some 1⟩, rules := [{ kind := .definition, who := "Children", what := "natural children, adopted children, and household stepchildren of decedent", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Children” means, without regard to age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stepchild", what := "considered part of household if shared abode in prior year", quote := "considered part of the decedent's household" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2", some 3⟩, rules := [{ kind := .effect, who := "illegitimate natural child of male decedent", what := "included as children if paternity proved under (i)-(iv)", refs := [⟨UsLaw.Cfr.T20.«s10.906», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s10.906», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iv", some 7⟩], quote := "A natural child who is an illegitimate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c", some 8⟩, rules := [{ kind := .definition, who := "Parent or parents", what := "natural or adoptive parents, and persons in loco parentis >=1 year", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Parent” or “parents” mean the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c/1", some 9⟩, rules := [{ kind := .effect, who := "person", what := "stood in loco parentis when assuming parent status toward decedent", quote := "A person stood in loco parentis when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c/2", some 10⟩, rules := [{ kind := .effect, who := "recognition of parents", what := "limited to one father and one mother or loco parentis counterparts", quote := "Only one father and one mother, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "c/3", some 11⟩, rules := [{ kind := .effect, who := "parental preference", what := "given to those exercising parental relationship most recently before employment", quote := "Preference will be given to those who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.906», "d", some 12⟩, rules := [{ kind := .definition, who := "Brother and sister", what := "natural, half, or adopted brother or sister, excluding step-siblings", scope := "/us/cfr/t20/s10/subpartJ", quote := "“Brother” and “sister” mean any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "a", some 0⟩, rules := [{ kind := .right, who := "employee's surviving spouse", what := "receive death gratuity payment", cond := ["OWCP determines death qualifies"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's surviving spouse." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "b", some 1⟩, rules := [{ kind := .right, who := "employee's children", what := "receive death gratuity in equal shares", cond := ["OWCP determines death qualifies", "no surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's children, in equal shares." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "c", some 2⟩, rules := [{ kind := .right, who := "employee's parents, brothers, and sisters", what := "receive death gratuity as designated", cond := ["OWCP determines death qualifies", "no prior living survivors", "designated by employee under § 10.909"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "The employee's parents, brothers, and sisters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "d", some 3⟩, rules := [{ kind := .right, who := "employee's parents", what := "receive death gratuity in equal shares", cond := ["OWCP determines death qualifies", "no prior living survivors"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's parents, in equal shares." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.907», "e", some 4⟩, rules := [{ kind := .right, who := "employee's brothers and sisters", what := "receive death gratuity in equal shares", cond := ["OWCP determines death qualifies", "no prior living survivors"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "The employee's brothers and sisters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_908 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.908», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "designate person to receive death gratuity", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "may designate another person or persons" },
        { kind := .prohibition, who := "employee", what := "designate non-living person or legal entity", refs := [⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "Only living persons, rather than trusts" },
        { kind := .duty, who := "OWCP", what := "pay balance per order of precedence", refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "balance of the death gratuity will" }] }],
    worded := [none] }

noncomputable def c_s10_909 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "use Form CA-40 for designations", refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "Form CA-40 must be used" },
        { kind := .permission, who := "employee", what := "make designation before death", when := "before employee's death", quote := "designation may be made at any" },
        { kind := .effect, who := "designation form", what := "is invalid", exc := ["signed by employee", "signed by supervisor or agency official"], when := "prior to death of employee", quote := "form will not be valid unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "b", some 1⟩, rules := [{ kind := .effect, who := "executed paper", what := "serves as valid alternate beneficiary designation", cond := ["executed prior to regulation's effective date", "in writing and signed before death"], when := "completed before employee's death", quote := "paper executed prior to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "c", some 2⟩, rules := [{ kind := .effect, who := "death gratuity", what := "disbursed to designated survivors equally", cond := ["designated under § 10.907(c)", "employee omitted portions"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "c", some 2⟩], quote := "death gratuity will be disbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.909», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "indicate percentage in 10 percent increments", amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "must indicate the percentage of the" },
        { kind := .prohibition, who := "employee", what := "designate more than five alternate beneficiaries", amt := "5 alternate beneficiaries", quote := "No more than five alternate beneficiaries" },
        { kind := .effect, who := "alternate beneficiary designation", what := "is invalid", cond := ["designation fails to indicate percentage"], quote := "designation to that person will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay portion to other living survivors", cond := ["entitled person dies before receiving gratuity"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "portion will be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay portion to next living survivors", cond := ["§ 10.907(c) survivor dies before receipt"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "c", some 2⟩], quote := "survivor's designated portion will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "c", some 2⟩, rules := [{ kind := .effect, who := "alternate beneficiary designation", what := "has no effect", cond := ["alternate beneficiary dies before receipt"], refs := [⟨UsLaw.Cfr.T20.«s10.908», "", none⟩], quote := "designation to that person will have" },
        { kind := .duty, who := "OWCP", what := "pay portion according to § 10.907", cond := ["alternate beneficiary dies before receipt"], refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "portion designated to that person will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.910», "d", some 3⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "pay death gratuity", cond := ["no living survivors or alternate beneficiaries"], quote := "death gratuity will not be paid." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency or claimant", what := "initiate death gratuity payment process", quote := "Either the employing agency or a" },
        { kind := .duty, who := "claimant", what := "file claim with OWCP", cond := ["process initiated by agency notice"], quote := "each claimant must file a claim" },
        { kind := .permission, who := "legal representative or guardian", what := "file on minor child's behalf", quote := "legal representative or guardian of any" },
        { kind := .duty, who := "employing agency", what := "complete and submit death notification form", cond := ["claimant initiates process"], quote := "employing agency must complete a death" },
        { kind := .duty, who := "other claimants", what := "file claim for their gratuity portion", quote := "Other claimants must also file a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OWCP immediately on learning death", refs := [⟨UsLaw.Cfr.T20.«s10.911», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s10.911», "b/2", some 3⟩], quote := "employing agency must notify OWCP immediately" },
        { kind := .duty, who := "employing agency", what := "submit employee designation forms and info", quote := "agency must also submit to OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "contact identified living survivors or beneficiaries", quote := "OWCP will then contact any living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "furnish form CA-41 and instructions", quote := "OWCP will furnish claim form CA-41" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "c", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim for death gratuity", quote := "any claimant may file a claim" },
        { kind := .duty, who := "claimant", what := "disclose other beneficiaries and employment info", quote := "claimant must disclose, in addition to" },
        { kind := .duty, who := "OWCP", what := "contact employing agency for form CA-42", cond := ["claimant files claim"], quote := "OWCP will then contact the employing" },
        { kind := .duty, who := "OWCP", what := "contact other survivors and furnish CA-41", cond := ["claimant files claim"], quote := "OWCP will also contact any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.911», "d", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly transmit received claim to OWCP", quote := "agency must promptly transmit the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "bear burden of proof for claim", quote := "claimant bears the burden of proof" },
        { kind := .permission, who := "OWCP", what := "send request for additional evidence", quote := "OWCP may send any request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within statutory limits", refs := [⟨UsLaw.Cfr.T20.«s10.911», "", none⟩], quote := "claim was filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "prove employee status at injury time", refs := [⟨UsLaw.Cfr.T20.«s10.5», "h", some 9⟩], quote := "injured person, at the time he" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish injury caused employee's death", quote := "injury or disease occurred and that" },
        { kind := .duty, who := "claimant", what := "provide employee death certificate", quote := "death certificate of the employee must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish injury in contingency operation", quote := "employee incurred the injury or disease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1", some 4⟩, rules := [{ kind := .definition, who := "contingency operation", what := "operation including humanitarian and peacekeeping operations", refs := [⟨UsLaw.Cfr.T20.«s10.912», "d/1/i", some 5⟩], quote := "defines “contingency operation” to include humanitarian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "contingency operation", what := "military operation designated or ordered under law", refs := [⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/B", some 7⟩], quote := "“contingency operation” is defined by 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "humanitarian or peacekeeping operation", what := "military operation supporting humanitarian or peacekeeping", quote := "“humanitarian or peacekeeping operation” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/1/iii", some 9⟩, rules := [{ kind := .definition, who := "humanitarian assistance", what := "medical, transport, sanitation, and public repair", quote := "“Humanitarian assistance” is defined by 10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/2", some 10⟩, rules := [{ kind := .effect, who := "National Guard operations", what := "qualify as contingency operations", cond := ["called into service by specified authority"], exc := ["called into service by State Governor"], quote := "National Guard are only considered “contingency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/3", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "show injury in performance of duty", quote := "claim must show that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/4/i", some 13⟩, rules := [{ kind := .effect, who := "OWCP", what := "find foreign regional injury connected", cond := ["contingency operation occurs outside United States"], exc := ["conclusive evidence service did not support"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T20.«s10.912», "d/4/ii", some 14⟩], quote := "OWCP will find that an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/4/ii", some 14⟩, rules := [{ kind := .effect, who := "development projects", what := "considered supporting Armed Force's operation", quote := "development projects, including service on Provincial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "d/5", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "establish employee service supported Armed Force", quote := "claimant will be required to establish" },
        { kind := .exemption, who := "Federal employees", what := "death gratuity coverage", cond := ["domestic service does not support operation"], scope := "within the United States", quote := "death gratuity does not cover Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.912», "e", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "establish relationship to deceased employee", refs := [⟨UsLaw.Cfr.T20.«s10.907», "", none⟩], quote := "claimant must establish his or her" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP", what := "consider injury incurred in contingency operation", cond := ["condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T20.«s10.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s10.913», "a/2", some 2⟩], quote := "OWCP will consider that an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "incurred injury in contingency operation", cond := ["serving under Armed Force official direction"], quote := "serving under the direction or supervision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "incurred injury in contingency operation", cond := ["riding in Armed Force deployed vehicle"], quote := "riding with members of an Armed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.913», "b", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "determine additional contingency operation injury situations", quote := "Additional situations will be determined by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "fill out form CA-42 immediately", when := "upon learning of qualifying death", refs := [⟨UsLaw.Cfr.T20.«s10.914», "a", some 0⟩], quote := "agency must completely fill out form" },
        { kind := .duty, who := "employing agency", what := "complete form CA-42 promptly", when := "notified by OWCP of claim", quote := "complete form CA-42 as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly transmit received CA-41s to OWCP", quote := "agency must promptly transmit any form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "maintain designations in personnel records", quote := "agency must maintain any designations completed" },
        { kind := .duty, who := "employing agency", what := "forward designation forms to OWCP", when := "submitting form CA-42", quote := "agency must forward any such forms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine paternity evidence sufficiency", cond := ["requested by OWCP"], quote := "employing agency must determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "e", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify OWCP of other death gratuities", quote := "agency must notify OWCP of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.914», "f", some 5⟩, rules := [{ kind := .duty, who := "non-appropriated fund instrumentalities", what := "fulfill employing agency requirements under subpart", quote := "Non-appropriated fund instrumentalities must fulfill" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "identify potential claimants and provide CA-41", cond := ["process initiated by agency CA-42"], quote := "OWCP will identify living potential claimants." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "prompt agency and identify eligible beneficiaries", cond := ["process initiated by claimant"], quote := "OWCP will contact the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify claimant of deficient evidence", cond := ["evidence insufficient to meet burden"], quote := "OWCP will notify the claimant of" },
        { kind := .right, who := "claimant", what := "submit additional evidence", when := "at least 30 days", quote := "claimant will be allowed at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "determine whether claim satisfies § 10.912", refs := [⟨UsLaw.Cfr.T20.«s10.912», "", none⟩], quote := "OWCP will review the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.915», "e", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "calculate gratuity and pay accepted beneficiaries", when := "as soon as possible after accepting", quote := "OWCP will calculate the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_916 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s10.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "", none⟩, rules := [{ kind := .effect, who := "death gratuity payment", what := "equals $100,000 minus other death gratuities", amt := "$100,000", quote := "payment under this subpart equals $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "a", some 0⟩, rules := [{ kind := .effect, who := "death gratuity", what := "reduced by Foreign Service Act payment", quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "calculate gratuity before disbursement", refs := [⟨UsLaw.Cfr.T20.«s10.916», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s10.909», "", none⟩], quote := "amount of the death gratuity under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s10.916», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "OWCP", what := "describe compensation for non-citizen non-resident employees", quote := "describes how OWCP pays compensation under" },
        { kind := .effect, who := "special schedule", what := "applies to non-citizen non-resident employees", cond := ["neither hired nor employed in US"], when := "injury occurring after August 29, 2011", quote := "special schedule applies to any non-citizen" }] }],
    worded := [none] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.100», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "definitions of terms in the FECA apply", quote := "definitions of terms in the FECA, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.100», "b", some 1⟩, rules := [{ kind := .effect, who := "FECA provisions", what := "apply whenever possible in application of this subpart", exc := ["modified by this subpart or otherwise inapplicable"], quote := "shall be applied whenever possible in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.100», "c", some 2⟩, rules := [{ kind := .effect, who := "FECA regulations", what := "apply in administration of compensation under this subpart", when := "reasonably applied", quote := "shall apply in the administration of compensation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "a", some 0⟩, rules := [{ kind := .right, who := "injured employee", what := "receive 50 percent of monthly pay during temporary disability", when := "disabled less than two years", amt := "50% monthly pay", quote := "receive 50 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "b", some 1⟩, rules := [{ kind := .right, who := "injured employee", what := "receive proportional compensation for temporary total disability", amt := "proportional", refs := [⟨UsLaw.Cfr.T20.«s25.101», "a", some 0⟩], quote := "receive during the period of disability, that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "c", some 2⟩, rules := [{ kind := .right, who := "injured employee", what := "deemed permanently disabled and receive lump sum settlement", when := "disabled greater than two years", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "receive a lump sum settlement based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩, rules := [{ kind := .right, who := "injured employee", what := "receive schedule compensation at 50 percent of monthly pay", amt := "50% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/8", some 11⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/9", some 12⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/10", some 13⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/11", some 14⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/12", some 15⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/13", some 16⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/14", some 17⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/15", some 18⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/16", some 19⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/17", some 20⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/18", some 21⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/19", some 22⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/20", some 23⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/21", some 24⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/22", some 25⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/23", some 26⟩], quote := "entitled to schedule compensation at 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/1", some 4⟩, rules := [{ kind := .effect, who := "compensation", what := "312 weeks' compensation for arm lost", amt := "312 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Arm lost: 312 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/2", some 5⟩, rules := [{ kind := .effect, who := "compensation", what := "288 weeks' compensation for leg lost", amt := "288 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Leg lost: 288 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/3", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "244 weeks' compensation for hand lost", amt := "244 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Hand lost: 244 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/4", some 7⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for foot lost", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Foot lost: 205 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/5", some 8⟩, rules := [{ kind := .effect, who := "compensation", what := "160 weeks' compensation for eye lost", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Eye lost: 160 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/6", some 9⟩, rules := [{ kind := .effect, who := "compensation", what := "75 weeks' compensation for thumb lost", amt := "75 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Thumb lost: 75 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/7", some 10⟩, rules := [{ kind := .effect, who := "compensation", what := "46 weeks' compensation for first finger lost", amt := "46 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "First finger lost: 46 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/8", some 11⟩, rules := [{ kind := .effect, who := "compensation", what := "38 weeks' compensation for great toe lost", amt := "38 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Great toe lost: 38 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/9", some 12⟩, rules := [{ kind := .effect, who := "compensation", what := "30 weeks' compensation for second finger lost", amt := "30 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Second finger lost: 30 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/10", some 13⟩, rules := [{ kind := .effect, who := "compensation", what := "25 weeks' compensation for third finger lost", amt := "25 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Third finger lost: 25 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/11", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "16 weeks' compensation for toe other than great toe lost", amt := "16 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "other than great toe, lost: 16" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/12", some 15⟩, rules := [{ kind := .effect, who := "compensation", what := "15 weeks' compensation for fourth finger lost", amt := "15 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Fourth finger lost: 15 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/13", some 16⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for one ear, 200 for both", amt := "52 or 200 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "One ear, 52 weeks' compensation; both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/14", some 17⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for breast lost", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Breast (one) lost: 52 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/15", some 18⟩, rules := [{ kind := .effect, who := "compensation", what := "156 weeks' compensation for kidney lost", amt := "156 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Kidney (one) lost: 156 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/16", some 19⟩, rules := [{ kind := .effect, who := "compensation", what := "160 weeks' compensation for larynx lost", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Larynx lost: 160 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/17", some 20⟩, rules := [{ kind := .effect, who := "compensation", what := "156 weeks' compensation for lung lost", amt := "156 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Lung (one) lost: 156 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/18", some 21⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for penis lost", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Penis lost: 205 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/19", some 22⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for testicle lost", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Testicle (one) lost: 52 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/20", some 23⟩, rules := [{ kind := .effect, who := "compensation", what := "160 weeks' compensation for tongue lost", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Tongue lost: 160 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/21", some 24⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for ovary lost", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Ovary (one) lost: 52 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/22", some 25⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for uterus, cervix, vulva, or vagina lost", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "and vulva/vagina lost: 205 weeks'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/23", some 26⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for skin", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Skin: 205 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/24", some 27⟩, rules := [{ kind := .effect, who := "compensation", what := "entire digit for multiple phalanges, half for first phalanx", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Compensation for loss of more than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/25", some 28⟩, rules := [{ kind := .effect, who := "compensation", what := "limb loss depends on amputation site", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Compensation for an arm or a leg" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/26", some 29⟩, rules := [{ kind := .effect, who := "compensation", what := "binocular or 80 percent loss equals eye loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/5", some 8⟩], quote := "Compensation for loss of binocular vision, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/27", some 30⟩, rules := [{ kind := .effect, who := "compensation", what := "multiple digits proportioned to hand or foot loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "may be proportioned to the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/28", some 31⟩, rules := [{ kind := .effect, who := "compensation", what := "permanent total loss of use equals member loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "permanent total loss of use of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/29", some 32⟩, rules := [{ kind := .effect, who := "compensation", what := "permanent partial loss may be proportioned to member loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "may be for proportionate loss of use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/30", some 33⟩, rules := [{ kind := .effect, who := "compensation", what := "consecutive awards for multiple members", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "which awards shall run consecutively." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/31", some 34⟩, rules := [{ kind := .effect, who := "compensation", what := "proportionate permanent total disability compensation for other cases", refs := [⟨UsLaw.Cfr.T20.«s25.101», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "shall be that proportion of compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/32", some 35⟩, rules := [{ kind := .effect, who := "compensation", what := "permanent partial awards run consecutively to temporary disability", refs := [⟨UsLaw.Cfr.T20.«s25.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.101», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "shall run consecutively." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩, rules := [{ kind := .power, who := "Director", what := "pay compensation under home country law", cond := ["beneficiary demonstrates schedule pays demonstrably less", "requirements met"], refs := [⟨UsLaw.Cfr.T20.«s25.101», "e/1", some 37⟩, ⟨UsLaw.Cfr.T20.«s25.101», "e/2", some 38⟩], quote := "retains the discretion to pay that amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "e/1", some 37⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated copies of applicable local statute and rules", refs := [⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated legal opinion explaining payable benefits", refs := [⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "a", some 0⟩, rules := [{ kind := .right, who := "undertaker or person entitled to reimbursement", what := "reasonable funeral expenses", amt := "not exceeding $800", quote := "reasonable funeral expenses not exceeding $800." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "b", some 1⟩, rules := [{ kind := .right, who := "surviving spouse", what := "30 percent monthly pay until death or remarriage", cond := ["there is no child"], amt := "30% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "30 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "c", some 2⟩, rules := [{ kind := .right, who := "surviving spouse", what := "spouse compensation plus 10 percent for each child", cond := ["there is a child"], amt := "not to exceed 50% monthly", refs := [⟨UsLaw.Cfr.T20.«s25.102», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "10 percent of the monthly wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "d", some 3⟩, rules := [{ kind := .right, who := "children", what := "25 percent monthly pay plus 10 percent additional", cond := ["no surviving spouse"], amt := "not to exceed 50% monthly", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "25 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "e", some 4⟩, rules := [{ kind := .right, who := "parents", what := "20 percent or 10 percent monthly pay", cond := ["dependent upon deceased employee"], amt := "up to 20% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "20 percent of the monthly pay;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "f", some 5⟩, rules := [{ kind := .right, who := "brothers, sisters, grandparents, and grandchildren", what := "10 to 30 percent monthly pay", cond := ["dependent upon deceased employee"], amt := "up to 30% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "20 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "g", some 6⟩, rules := [{ kind := .effect, who := "compensation entitlement", what := "ceases upon death, marriage, majority, or self-support", refs := [⟨UsLaw.Cfr.T20.«s25.102», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.102», "f", some 5⟩], quote := "shall be paid until he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "h", some 7⟩, rules := [{ kind := .effect, who := "continuing compensation", what := "remains at the same rate upon cessation of other's", quote := "shall remain the same so that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "modify apportionments of death compensation to meet requirements", quote := "may in his or her discretion modify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "j", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "pay death compensation in lump sum where practicable", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "paid where practicable in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩, rules := [{ kind := .power, who := "Director", what := "pay death compensation under home country law", cond := ["beneficiary demonstrates schedule pays demonstrably less", "requirements met"], refs := [⟨UsLaw.Cfr.T20.«s25.102», "k/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s25.102», "k/2", some 12⟩], quote := "retains the discretion to pay that amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "k/1", some 11⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated copies of local statute, regulations, and policies", refs := [⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "k/2", some 12⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated legal opinion explaining payable benefits", refs := [⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "l", some 13⟩, rules := [{ kind := .right, who := "beneficiary", what := "FECA death gratuity", cond := ["death incurred in Armed Force contingency operation"], amt := "$65,000", quote := "death gratuity of $65,000 may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "special schedule established for non-citizen non-resident employees", refs := [⟨UsLaw.Usc.T5.«s8137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "a special schedule is established by subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "injured employee", what := "special schedule does not apply", cond := ["employee receives compensation under separate government agreement"], refs := [⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "receives compensation pursuant to a specific separate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "special schedule does not apply", cond := ["receives compensation under subpart C special schedule"], refs := [⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "receives compensation pursuant to the special schedule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "special schedule does not apply", cond := ["establishes entitlement under local law"], refs := [⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "establishes entitlement to compensation under local law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "c", some 5⟩, rules := [{ kind := .effect, who := "compensation", what := "deemed compromised and paid under 5 U.S.C. 8137", when := "paid and closed prior to August 29, 2011", refs := [⟨UsLaw.Usc.T5.«s8137», "", none⟩], quote := "deemed compromised and paid under 5 U.S.C. 8137" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "d", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "exclusive measure of compensation", refs := [⟨UsLaw.Usc.T5.«s8137», "", none⟩, ⟨UsLaw.Cfr.T20.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "is the exclusive measure of compensation in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "e", some 7⟩, rules := [{ kind := .effect, who := "compensation", what := "shall not exceed compensation generally payable under FECA", scope := "outside the United States", quote := "shall in no event exceed that generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "a", some 0⟩, rules := [{ kind := .effect, who := "special schedule", what := "applies in Republic of Philippines with modifications", exc := ["direct-hire covered by specified 1982 agreement"], refs := [⟨UsLaw.Cfr.T20.«s25.200», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.200», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s25.200», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s25.200», "f", some 11⟩, ⟨UsLaw.Cfr.T20.«s25.200», "g", some 12⟩, ⟨UsLaw.Cfr.T20.«s25.200», "h", some 13⟩, ⟨UsLaw.Cfr.T20.«s25.200», "i", some 14⟩, ⟨UsLaw.Cfr.T20.«s25.200», "j", some 15⟩, ⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩, ⟨UsLaw.Cfr.T20.«s25.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.200», "a/2", some 2⟩], quote := "shall apply, with the modifications or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary disability benefits", what := "payable at modified special schedule rates", when := "injuries occurred on/after July 1, 1968", quote := "shall be payable at the rates in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permanent disability and death benefits", what := "payable at modified rates if adjustment criteria met", refs := [⟨UsLaw.Cfr.T20.«s25.200», "", none⟩], quote := "payable at the rates specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "b", some 3⟩, rules := [{ kind := .right, who := "eligible survivors", what := "400 weeks' compensation at two-thirds weekly wage rate", amt := "400 weeks at 2/3 wage", quote := "400 weeks' compensation at two-thirds of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c", some 4⟩, rules := [{ kind := .effect, who := "death benefits", what := "payable to survivors in specified order of priority", refs := [⟨UsLaw.Cfr.T20.«s25.200», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c/4", some 8⟩], quote := "Benefits are payable to the survivors in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "d", some 9⟩, rules := [{ kind := .right, who := "eligible survivor", what := "burial allowance", amt := "lesser of 14 weeks' wages or $400", quote := "14 weeks' wages or $400, whichever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "e", some 10⟩, rules := [{ kind := .right, who := "injured employee", what := "400 weeks' compensation at two-thirds weekly wage rate", amt := "400 weeks at 2/3 wage", quote := "400 weeks' compensation at two-thirds of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "f", some 11⟩, rules := [{ kind := .right, who := "injured employee", what := "permanent partial disability compensation", amt := "up to 400 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.200», "e", some 10⟩], quote := "Where applicable, the compensation provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "g", some 12⟩, rules := [{ kind := .right, who := "injured employee", what := "two-thirds of weekly loss of wage-earning capacity", amt := "2/3 weekly loss", quote := "Two-thirds of the weekly loss of wage-earning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "h", some 13⟩, rules := [{ kind := .effect, who := "compensation for temporary disability", what := "payable for a maximum period of 80 weeks", amt := "max 80 weeks", quote := "payable for a maximum period of 80" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "i", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "total aggregate compensation shall not exceed $8,000", amt := "aggregate $8,000; weekly $35", quote := "shall not exceed $8,000, exclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "j", some 15⟩, rules := [{ kind := .procedure, who := "Director", what := "pay temporary disability periodically and permanent/death in full", quote := "Only compensation for temporary disability shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k/1", some 17⟩, rules := [{ kind := .power, who := "Director", what := "reapportion death benefits for equity", refs := [⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩], quote := "Reapportioning death benefits, for the sake" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k/2", some 18⟩, rules := [{ kind := .power, who := "Director", what := "exclude unavailable potential death beneficiaries from consideration", refs := [⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩], quote := "Excluding from consideration potential death beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k/3", some 19⟩, rules := [{ kind := .power, who := "Director", what := "pay permanent disability or death compensation periodically", refs := [⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩], quote := "Paying compensation for permanent disability or death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.201», "a", some 0⟩, rules := [{ kind := .effect, who := "special schedule", what := "applies in Australia with modifications", when := "injury occurred December 8, 1941 to December 31, 1961", refs := [⟨UsLaw.Cfr.T20.«s25.201», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8137», "", none⟩], quote := "shall apply in Australia with the modifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.201», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation", what := "total aggregate not to exceed $4,000; monthly $50", amt := "aggregate $4,000; monthly $50", scope := "under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s25.201», "a", some 0⟩], quote := "shall not exceed the sum of $4,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.201», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit amounts", what := "Commonwealth Employees' Compensation Act 1930-1964 applies as exclusive measure", when := "injury occurring on/after January 1, 1962", quote := "shall apply as of January 1, 1962" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "a", some 0⟩, rules := [{ kind := .effect, who := "special schedule of compensation", what := "applies to Japanese seamen outside US or Canada", when := "as of November 1, 1971", refs := [⟨UsLaw.Cfr.T20.«s25.202», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.202», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.202», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s25.202», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩, ⟨UsLaw.Cfr.T20.«s25.202», "g", some 24⟩, ⟨UsLaw.Cfr.T20.«s25.202», "h", some 25⟩, ⟨UsLaw.Cfr.T20.«s25.202», "i", some 26⟩], quote := "special schedule of compensation established by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "b", some 1⟩, rules := [{ kind := .effect, who := "weekly compensation", what := "paid at 75 percent of weekly wage rate", amt := "75% weekly wage rate", quote := "Weekly compensation shall be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "c", some 2⟩, rules := [{ kind := .effect, who := "weekly compensation", what := "paid at 75 percent of loss of wage-earning capacity", amt := "75% weekly wage-earning capacity loss", quote := "Weekly compensation shall be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "d", some 3⟩, rules := [{ kind := .effect, who := "compensation", what := "paid in lump sum equivalent to 360 weeks wages", amt := "360 weeks wages", quote := "Compensation shall be paid in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 312 weeks", amt := "312 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Arm lost: 312 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 288 weeks", amt := "288 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Leg lost: 288 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 244 weeks", amt := "244 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Hand lost: 244 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 205 weeks", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Foot lost: 205 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 160 weeks", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Eye lost: 160 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/vi", some 11⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 75 weeks", amt := "75 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Thumb lost: 75 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/vii", some 12⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 46 weeks", amt := "46 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "First finger lost: 46 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/viii", some 13⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 30 weeks", amt := "30 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Second finger lost: 30 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/ix", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 25 weeks", amt := "25 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Third finger lost: 25 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/x", some 15⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 15 weeks", amt := "15 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Fourth finger lost: 15 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/xi", some 16⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 38 weeks", amt := "38 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Great toe lost: 38 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/xii", some 17⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 16 weeks", amt := "16 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Toe, other than great toe lost:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/2", some 18⟩, rules := [{ kind := .effect, who := "compensation", what := "proportion of permanent total disability based on physical impairment percentage", refs := [⟨UsLaw.Cfr.T20.«s25.202», "d", some 3⟩], quote := "that proportion of the compensation provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩, rules := [{ kind := .effect, who := "compensation", what := "paid equivalent to 360 or 300 weeks wages", amt := "360 or 300 weeks wages", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f/3", some 22⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f/4", some 23⟩], quote := "compensation equivalent to 360 weeks'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/1", some 20⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes spouse who lived with or was dependent on employee", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Spouse who lived with or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/2", some 21⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes unmarried children under 21 lived with or dependent", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Unmarried children under 21 who lived" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/3", some 22⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes dependent adult children with physical or mental disability", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Adult children who were dependent upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/4", some 23⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes dependent parents, grandparents, and grandchildren", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Dependent parents, grandparents and grandchildren." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "g", some 24⟩, rules := [{ kind := .effect, who := "burial allowance", what := "1000 dollars payable to survivor or for actual expenses", amt := "$1,000", quote := "$1,000 payable to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "h", some 25⟩, rules := [{ kind := .effect, who := "compensation", what := "payable periodically for temporary disability, lump sum for permanent or death", quote := "Only compensation for temporary disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "i", some 26⟩, rules := [{ kind := .effect, who := "maximum weekly benefit", what := "capped at 130 dollars and aggregate 51000 dollars adjusted", exc := ["cases of permanent total disability and death"], amt := "$130 weekly; $51,000 aggregate", refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "maximum weekly benefit shall be $130." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "j", some 27⟩, rules := [{ kind := .effect, who := "benefits", what := "paid under 1971 regulations for injury or death before November 1971", cond := ["injury or death occurred prior to November 1, 1971"], when := "prior to November 1, 1971", quote := "benefits will be paid in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.203», "", none⟩, rules := [{ kind := .effect, who := "special schedule of compensation", what := "applies to non-resident alien employees recruited abroad for Guam", exc := ["employee who becomes bona fide permanent resident"], when := "on or after August 29, 2011", scope := "Territory of Guam", refs := [⟨UsLaw.Cfr.T20.«s25.5», "", none⟩], quote := "special schedule of compensation established by subpart" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s10_511, c_s10_515, c_s10_516, c_s10_517, c_s10_518, c_s10_519, c_s10_520, c_s10_521, c_s10_525, c_s10_526, c_s10_527, c_s10_528, c_s10_529, c_s10_535, c_s10_536, c_s10_537, c_s10_540, c_s10_541, c_s10_6, c_s10_600, c_s10_605, c_s10_606, c_s10_607, c_s10_608, c_s10_609, c_s10_610, c_s10_615, c_s10_616, c_s10_617, c_s10_618, c_s10_619, c_s10_620, c_s10_621, c_s10_622, c_s10_625, c_s10_626, c_s10_7, c_s10_700, c_s10_701, c_s10_702, c_s10_703, c_s10_704, c_s10_705, c_s10_706, c_s10_707, c_s10_708, c_s10_709, c_s10_710, c_s10_711, c_s10_712, c_s10_713, c_s10_714, c_s10_715, c_s10_716, c_s10_717, c_s10_718, c_s10_719, c_s10_725, c_s10_726, c_s10_727, c_s10_730, c_s10_731, c_s10_735, c_s10_736, c_s10_737, c_s10_738, c_s10_739, c_s10_740, c_s10_741, c_s10_800, c_s10_801, c_s10_802, c_s10_803, c_s10_805, c_s10_806, c_s10_807, c_s10_808, c_s10_809, c_s10_810, c_s10_811, c_s10_812, c_s10_813, c_s10_815, c_s10_816, c_s10_817, c_s10_818, c_s10_819, c_s10_820, c_s10_821, c_s10_822, c_s10_823, c_s10_824, c_s10_825, c_s10_826, c_s10_900, c_s10_901, c_s10_902, c_s10_903, c_s10_904, c_s10_905, c_s10_906, c_s10_907, c_s10_908, c_s10_909, c_s10_910, c_s10_911, c_s10_912, c_s10_913, c_s10_914, c_s10_915, c_s10_916, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_2, c_s25_200, c_s25_201, c_s25_202, c_s25_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_511, c_s10_515, c_s10_516, c_s10_517, c_s10_518, c_s10_519, c_s10_520, c_s10_521, c_s10_525, c_s10_526, c_s10_527, c_s10_528, c_s10_529, c_s10_535, c_s10_536, c_s10_537, c_s10_540, c_s10_541, c_s10_6, c_s10_600, c_s10_605, c_s10_606, c_s10_607, c_s10_608, c_s10_609, c_s10_610, c_s10_615, c_s10_616, c_s10_617, c_s10_618, c_s10_619, c_s10_620, c_s10_621, c_s10_622, c_s10_625, c_s10_626, c_s10_7, c_s10_700, c_s10_701, c_s10_702, c_s10_703, c_s10_704, c_s10_705, c_s10_706, c_s10_707, c_s10_708, c_s10_709, c_s10_710, c_s10_711, c_s10_712, c_s10_713, c_s10_714, c_s10_715, c_s10_716, c_s10_717, c_s10_718, c_s10_719, c_s10_725, c_s10_726, c_s10_727, c_s10_730, c_s10_731, c_s10_735, c_s10_736, c_s10_737, c_s10_738, c_s10_739, c_s10_740, c_s10_741, c_s10_800, c_s10_801, c_s10_802, c_s10_803, c_s10_805, c_s10_806, c_s10_807, c_s10_808, c_s10_809, c_s10_810, c_s10_811, c_s10_812, c_s10_813, c_s10_815, c_s10_816, c_s10_817, c_s10_818, c_s10_819, c_s10_820, c_s10_821].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_822, c_s10_823, c_s10_824, c_s10_825, c_s10_826, c_s10_900, c_s10_901, c_s10_902, c_s10_903, c_s10_904, c_s10_905, c_s10_906, c_s10_907, c_s10_908, c_s10_909, c_s10_910, c_s10_911, c_s10_912, c_s10_913, c_s10_914, c_s10_915, c_s10_916, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_2, c_s25_200, c_s25_201, c_s25_202, c_s25_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N1
