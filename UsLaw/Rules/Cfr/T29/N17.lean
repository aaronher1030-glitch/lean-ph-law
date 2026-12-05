import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N17
open UsLaw

noncomputable def c_s4041_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate to affected parties", when := "60 to 90 days before proposed termination date", amt := "60 to 90 days", quote := "issue a notice of intent to terminate" },
        { kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate promptly", when := "after proposed termination date and on or before distribution", scope := "deceased participant beneficiary or alternate payee becoming affected party", quote := "issue a notice of intent to terminate promptly" },
        { kind := .power, who := "PBGC", what := "consider notice of intent to terminate timely", cond := ["early by de minimis days due to administrative error"], refs := [⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩], quote := "consider a notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include identifying information in notice of intent to terminate", scope := "notice of intent to terminate", quote := "The name and PN of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include intent statement and late/cancellation notice promise in notice", scope := "notice of intent to terminate", quote := "statement that the plan administrator intends to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include plan sufficiency statement in notice", scope := "notice of intent to terminate", quote := "statement that, in order to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that benefit accruals cease at termination date", scope := "notice of intent to terminate, as applicable", quote := "Benefit accruals will cease as of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that accruals cease under ERISA § 204(h) amendment", scope := "notice of intent to terminate, as applicable", refs := [⟨UsLaw.Usc.T29.«s1054», "h", some 122⟩], quote := "plan amendment has been adopted under which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that accruals ceased before notice was issued", scope := "notice of intent to terminate, as applicable", refs := [⟨UsLaw.Usc.T29.«s1054», "h", some 122⟩], quote := "Benefit accruals ceased, in accordance with section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/5", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include annuity information described in § 4041.27", scope := "notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "", none⟩], quote := "If required under § 4041.27, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/6", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that affected parties will receive benefit notifications", scope := "notice of intent to terminate", quote := "statement that each affected party entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/7", some 13⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on how to obtain latest summary plan description", scope := "notice of intent to terminate", refs := [⟨UsLaw.Usc.T29.«s1024», "b", some 17⟩], quote := "statement as to how an affected party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/8/i", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that monthly benefit amounts will not be affected", scope := "notice to pay status persons, as applicable", quote := "monthly (or other periodic) benefit amounts will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/8/ii", some 16⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement explaining how monthly benefit amounts will be affected", scope := "notice to pay status persons, as applicable", quote := "Explaining how their monthly (or other periodic)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "b/9", some 17⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that PBGC guarantee extinguishes upon full asset distribution", scope := "notice of intent to terminate", quote := "PBGC no longer guarantees that participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩, rules := [{ kind := .definition, who := "spin-off/termination transaction", what := "split of DB plan into multiple plans with employer reversion", quote := "a “spin-off/termination transaction”" },
        { kind := .duty, who := "plan administrator", what := "provide notice describing spin-off/termination transaction to ongoing plan participants", when := "within period specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩], quote := "provide a notice describing the transaction to" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4041_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of plan benefits to non-PBGC non-union affected parties", when := "no later than standard termination notice filing", quote := "issue a notice of plan benefits to" },
        { kind := .duty, who := "plan administrator", what := "issue notice of plan benefits promptly", when := "after proposed termination date and on or before distribution", scope := "deceased participant beneficiary or alternate payee becoming affected party", quote := "issue a notice of plan benefits promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include identifying and contact information in notice of plan benefits", scope := "notice of plan benefits", quote := "The name and PN of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include proposed termination date and any extended date", scope := "notice of plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "b", some 3⟩], quote := "proposed termination date given in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include estimate statement if benefit amount is an estimate", scope := "notice of plan benefits", quote := "statement that the amount is an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include personal data needed to calculate benefits and correction request", exc := ["affected party in pay status over 1 year"], scope := "notice of plan benefits", quote := "personal data (if available) needed to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include best available data, missing data disclosure, and provision opportunity", exc := ["affected party in pay status over 1 year"], scope := "notice of plan benefits", quote := "best available data, along with a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "b/5", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include applicable information from paragraphs (c) through (e)", scope := "notice of plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩], quote := "information in paragraphs (c) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c/1", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount and form of plan benefits payable at termination", scope := "notice of plan benefits for pay-status party", quote := "amount and form of the participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c/2", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount, form, and name of death benefits for beneficiary", scope := "notice of plan benefits for pay-status party", quote := "amount and form of plan benefits, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "c/3", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount, date, and explanation of scheduled benefit increases/decreases", scope := "notice of plan benefits for pay-status party", quote := "amount and date of any increase or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/1", some 14⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount, form, and projected benefit starting date", scope := "notice of plan benefits for party with election/lump-sum", quote := "amount and form of the person's plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/2", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include information in paragraphs (c)(2) and (c)(3)", scope := "notice of plan benefits for party with election/lump-sum", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "c/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "c/3", some 12⟩], quote := "information in paragraphs (c)(2) and (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include age or form stated in plan", scope := "non-lump-sum benefit differing from normal retirement", quote := "age or form stated in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include age or form adjustment factors", scope := "non-lump-sum benefit differing from normal retirement", quote := "age or form adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/i", some 20⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include explanation of nonconsensual lump sum payment conditions", scope := "notice where benefits paid in lump sum", quote := "explanation of when a lump sum may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/ii", some 21⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include description of mortality table and reference to plan provisions", scope := "notice where benefits paid in lump sum", quote := "description of the mortality table used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/iii", some 22⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include interest rate description, plan reference, and known applicable rate", scope := "notice where benefits paid in lump sum", quote := "description of the interest rate to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/iv", some 23⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include explanation of how interest rates calculate lump sums", scope := "notice where benefits paid in lump sum", quote := "explanation of how interest rates are used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/v", some 24⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that higher interest rate results in smaller lump sum", scope := "notice where benefits paid in lump sum", quote := "statement that the use of a higher" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "d/4/vi", some 25⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that applicable interest rate may change before distribution", scope := "notice where benefits paid in lump sum", quote := "statement that the applicable interest rate may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/1", some 27⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include amount and form of benefits payable at normal retirement age", scope := "notice for person not in pay status", quote := "amount and form of the person's plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/2", some 28⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include alternative benefit forms, including death forms", scope := "notice for person not in pay status", quote := "alternative benefit forms, including those payable to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/3", some 29⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include early retirement benefit amount, form, and potential future reduction", scope := "notice for person not in pay status", quote := "amount and form of benefit that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "e/4", some 30⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include information in paragraph (d)(4) if lump sum possible", scope := "notice for person not in pay status", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "d/4", some 19⟩], quote := "information in paragraph (d)(4) of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice of plan benefits to covered ongoing plan participants", when := "no later than filing standard termination notice", scope := "spin-off/termination transaction", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩], quote := "provide all participants, beneficiaries of deceased participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4041_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file standard termination notice on Form 500 with PBGC", when := "on or before earlier of (1) or (2)", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "a/2", some 2⟩], quote := "file with PBGC a standard termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard termination notice deadline condition", what := "180 days after proposed termination date", amt := "180 days", quote := "One hundred-eighty (180) days after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standard termination notice deadline condition", what := "60 days before making distribution under ERISA § 4041(b)", amt := "60 days", refs := [⟨UsLaw.Usc.T29.«s1341», "b", some 4⟩], quote := "Sixty (60) days before making any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "b", some 3⟩, rules := [{ kind := .permission, who := "plan administrator", what := "select later proposed termination date in standard termination notice", exc := ["later than 90 days after earliest NOIT"], amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "", none⟩], quote := "select a proposed termination date that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.25», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "submit valid request for IRS determination letter", cond := ["seeking to qualify for § 4041.28(a)(1)(ii) deadline"], when := "by time standard termination notice is filed", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a/1/ii", some 3⟩], quote := "submit to the IRS a valid request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4041_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan administrator in writing of receipt date of notice", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "", none⟩], quote := "PBGC will notify the plan administrator" },
        { kind := .duty, who := "plan administrator", what := "proceed to close out plan under § 4041.28", exc := ["PBGC issues notice of noncompliance"], when := "during 60-day review period", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "", none⟩], quote := "plan administrator must proceed to close" },
        { kind := .power, who := "PBGC and plan administrator", what := "agree in writing to extend PBGC review period", when := "before expiration of PBGC review period", quote := "PBGC and the plan administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "provide opportunity to complete standard termination notice", cond := ["standard termination notice is incomplete"], refs := [⟨UsLaw.Cfr.T29.«s4041.25», "a", some 0⟩], quote := "PBGC may, based on the nature" },
        { kind := .effect, who := "incomplete standard termination notice", what := "deemed complete as of original filing date", cond := ["plan administrator provides missing information timely"], refs := [⟨UsLaw.Cfr.T29.«s4041.25», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "b/1/ii", some 6⟩], quote := "standard termination notice will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "provide missing information by 180th day after termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "b", some 3⟩], quote := "The 180th day after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "provide missing information by 30th day after notice", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "b", some 3⟩], quote := "The 30th day after the" },
        { kind := .power, who := "PBGC", what := "determine if notice deemed complete as of original date", cond := ["standard termination notice completed under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "PBGC will determine whether the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "c", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional information", quote := "PBGC may in any case require" },
        { kind := .duty, who := "plan administrator", what := "submit additional information within 30 days or period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "c/2/ii", some 12⟩], quote := "must be submitted within 30 days" },
        { kind := .power, who := "PBGC", what := "shorten time period for submitting additional information", cond := ["interests of PBGC or participants prejudiced by delay"], quote := "PBGC may in its discretion shorten" },
        { kind := .effect, who := "request for additional information", what := "suspends running of PBGC 60-day review period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "c/2/ii", some 12⟩], quote := "request for additional information will suspend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "PBGC review period", what := "continues for days remaining in review period", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c", some 8⟩], quote := "The number of days remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.26», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "PBGC review period", what := "continues for five regular business days", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "c", some 8⟩], quote := "Five regular business days." }] }],
    worded := [some 0, some 3, some 5, some 6, some 8, some 11, some 12] }

noncomputable def c_s4041_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notices under this section to affected parties", exc := ["benefits distributed as nonconsensual lump sum"], refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩], quote := "plan administrator must provide notices in" },
        { kind := .duty, who := "plan administrator", what := "provide paragraph (d) information in spin-off/termination transactions", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩], quote := "plan administrator must provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include insurer identity in notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩], quote := "name and address of the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on insurer change in intent notice", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩], quote := "statement that if the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement insurer takes over benefit payment responsibility", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩], quote := "insurance company takes over the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on existence of state guaranty associations", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩], quote := "all states, the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on guaranty association responsibility limits", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩], quote := "guaranty association is responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on dollar limits of guaranty coverage", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩], quote := "each guaranty association has dollar limits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement on residence state coverage for failure", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩], quote := "policy holder is covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include instructions on obtaining guaranty association contact information", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩], quote := "How to obtain the addresses and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c", some 13⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide insurer information in supplemental notice", cond := ["insurer identity not known for termination notice"], refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩], quote := "plan administrator must instead provide it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "plan administrator", what := "state irrevocable commitments may be purchased", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "c", some 13⟩], quote := "Irrevocable commitments (annuity contracts) may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "plan administrator", what := "state insurers have not yet been identified", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "c", some 13⟩], quote := "insurer or insurers have not yet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "plan administrator", what := "state affected parties will be notified of insurers", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "c", some 13⟩], quote := "Affected parties will be notified at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide supplemental notice to affected party", cond := ["insurer identity not previously provided or insurer changed"], refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d/2", some 21⟩], quote := "plan administrator must provide a supplemental" },
        { kind := .effect, who := "failure to provide supplemental notice", what := "deemed failure to comply with NOIT requirements", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d/2", some 21⟩], quote := "deemed to be a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "issue supplemental notice 45 days before distribution date", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩], quote := "deadline for issuing the supplemental notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include identity-of-insurer information in supplemental notice", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩], quote := "identity-of-insurer information in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include insurer change information in supplemental notice", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩], quote := "information regarding change of identity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.27», "d/2/iii", some 24⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include guaranty and extinguishment information in supplemental notice", exc := ["guaranty association information was previously provided"], refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.23», "b/9", some 17⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d", some 19⟩], quote := "Unless the state guaranty association coverage" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4041_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "complete distribution of plan assets", exc := ["notice of noncompliance issued under § 4041.31(a)"], when := "by later of (a)(1)(i) or (a)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a/1/ii", some 3⟩], quote := "plan administrator must complete the distribution" },
        { kind := .effect, who := "distribution deadline", what := "extended until 180th day after notice revocation", cond := ["PBGC revokes notice of noncompliance"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "distribution deadline is extended until the" },
        { kind := .effect, who := "distribution deadline", what := "considered met for missing distributee if timely transferred", quote := "distribution deadline is considered met with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "complete distribution within 180 days after review period", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "180 days after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "complete distribution within 120 days after IRS determination", cond := ["plan administrator meets § 4041.25(c) requirements"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "c", some 4⟩], quote := "120 days after receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "b", some 6⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "make further distribution to effect termination", cond := ["plan assets insufficient to satisfy plan benefits"], quote := "plan administrator may not make any" },
        { kind := .duty, who := "plan administrator", what := "promptly notify PBGC", cond := ["plan assets insufficient to satisfy plan benefits"], quote := "must promptly notify the PBGC." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "distribute plan assets in satisfaction of benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c/2/ii", some 11⟩], quote := "plan administrator must, in accordance with" },
        { kind := .effect, who := "distribution date", what := "is annuity starting date for calculating benefit values", exc := ["evidence establishes another date"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c/2/ii", some 11⟩], quote := "distribution date is the “annuity starting" },
        { kind := .duty, who := "plan administrator", what := "select insurer in accordance with ERISA fiduciary standards", cond := ["plan benefits provided by purchasing irrevocable commitment"], quote := "plan administrator must select the insurer" },
        { kind := .prohibition, who := "plan administrator", what := "purchase participating annuity contract", cond := ["participation price part of residual assets or participant allocable"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c/4/ii", some 15⟩], quote := "participating annuity contract may be purchased" },
        { kind := .duty, who := "plan administrator", what := "distribute plan benefits to missing participants under part 4050", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "distribution date", what := "is annuity starting date for present value calculations", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩], quote := "Calculating the present value of plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "distribution date", what := "is annuity starting date for non-annuity payment form", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩], quote := "Determining whether plan benefits will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c/4/i", some 14⟩, rules := [{ kind := .effect, who := "participation price portion", what := "not taken into account for residual asset determination", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩], quote := "Is not taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "c/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay participation price from residual assets allocable participants", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩], quote := "Is not paid from residual assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "d/1", some 18⟩, rules := [{ kind := .duty, who := "plan administrator or insurer", what := "provide annuity contract or certificate within 30 days", cond := ["plan benefits provided through irrevocable commitments"], quote := "Either the plan administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "d/2", some 19⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice to participant and beneficiary", cond := ["contract or certificate not provided by post-distribution date"], refs := [⟨UsLaw.Cfr.T29.«s4041.29», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/iii", some 22⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/iv", some 23⟩], quote := "plan administrator must, no later than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that benefit obligation transferred to insurer", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "d/2", some 19⟩], quote := "statement that the obligation for providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include name and address of insurer in notice", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "d/2", some 19⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include contact person info designated by insurer", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "d/2", some 19⟩], quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.28», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include statement that participant will receive contract copy", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "d/2", some 19⟩], quote := "statement that the participant or beneficiary" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 10, some 11, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4041_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file post-distribution certification within 30 days after last distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "file with PBGC a post-distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "certify asset distribution within 30 days after last distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "certify to PBGC, in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file post-distribution certification within 60 days after last distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "file a post-distribution certification (PBGC Form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.29», "b", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "assess penalty for late post-distribution filing", cond := ["standard termination notice filed under § 4041.25(a)(1)", "filing is >90 days after deadline"], refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩], quote := "PBGC may assess a penalty for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4041_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "compute time periods under Part 4000 subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply Part 4000 rules to filing submissions", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply Part 4000 rules to third-party issuances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "notice to after-discovered party", what := "not untimely if issued promptly after discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "notice to unlocated participant", what := "not untimely if issued promptly upon location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "need not issue notice to non-entitled estate", cond := ["estate not entitled to distribution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue readable notices calculated to be understood", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include prominent non-English legend in notice", cond := ["meets § 2520.104b-10(e) non-English language thresholds"], refs := [⟨UsLaw.Cfr.T29.«s2520.104b-10», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.3», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice in common non-English language", cond := ["meets § 2520.104b-10(e) non-English language thresholds"], refs := [⟨UsLaw.Cfr.T29.«s2520.104b-10», "e", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4041_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadline for taking action under this subpart", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.30», "a/2", some 2⟩], quote := "PBGC may in its discretion extend" },
        { kind := .duty, who := "PBGC", what := "grant extension where compelling reasons and brief delay", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.30», "a/2", some 2⟩], quote := "PBGC will grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider length of delay for deadline extension", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "The length of the delay; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider whether ordinary business care and prudence exercised", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "Whether ordinary business care and prudence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include justification for late request", cond := ["extension request filed later than 15th day before deadline"], refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "must include a justification for not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "c", some 4⟩, rules := [{ kind := .effect, who := "IRS determination extension request", what := "deemed granted unless PBGC notifies otherwise within 60 days", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.25», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a/1/ii", some 3⟩], quote := "will be deemed to be granted" },
        { kind := .duty, who := "PBGC", what := "notify plan administrator in writing of receipt date", refs := [⟨UsLaw.Cfr.T29.«s4041.30», "a", some 0⟩], quote := "PBGC will notify the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend 60-day limit for notice of intent", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "a", some 0⟩], quote := "Extend the 60-day time limit under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "waive requirement that notice of benefits precede standard notice", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "a", some 0⟩], quote := "Waive the requirement in § 4041.24(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.30», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend filing deadline under § 4041.29(a)", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "a", some 0⟩], quote := "Extend a filing deadline under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s4041_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue notice of noncompliance within 60-day period", exc := ["paragraph (a)(2) or (c) applies"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/v", some 6⟩], quote := "PBGC will issue a notice of" },
        { kind := .power, who := "PBGC", what := "decide not to issue notice of noncompliance", cond := ["issuance inconsistent with interests of participants and beneficiaries"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/v", some 6⟩], quote := "PBGC may decide not to issue" },
        { kind := .power, who := "PBGC", what := "issue noncompliance notice or suspend termination after period", cond := ["PBGC determines action necessary for Title IV purposes"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/v", some 6⟩], quote := "PBGC may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to issue notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to issue notices of plan benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to issue notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to file standard termination notice", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to file the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "plan assets insufficient on proposed distribution date", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan assets will not be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "noncompliance trigger", what := "failure to issue spin-off/termination transaction notices", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "plan administrator failed to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b", some 9⟩, rules := [{ kind := .power, who := "PBGC", what := "issue notice of noncompliance for distribution failure", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b/2/iii", some 14⟩], quote := "it may issue a notice of" },
        { kind := .prohibition, who := "PBGC", what := "issue notice of noncompliance for late distribution", cond := ["60+ days passed from post-distribution certification receipt"], exc := ["period extended by agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 9⟩], quote := "PBGC will not issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider nature and extent of distribution requirement failure", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "c", some 7⟩], quote := "nature and extent of the failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider corrective action taken by plan administrator", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 9⟩], quote := "Any corrective action taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "b/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "PBGC", what := "consider interests of participants and beneficiaries", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "b", some 9⟩], quote := "interests of participants and beneficiaries." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c", some 16⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "issue notice of noncompliance solely for notice errors", cond := ["good faith, corrected timely, and no substantial harm"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "c/3", some 21⟩], quote := "PBGC will not issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/1", some 17⟩, rules := [{ kind := .effect, who := "error noncompliance exception condition", what := "PBGC determines plan administrator acted in good faith", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 16⟩], quote := "PBGC determines that the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/i", some 19⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "correct error by latest election notice date", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩], quote := "latest date an election notice may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "correct error as soon as practicable or PBGC date", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 16⟩], quote := "as soon as practicable after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "c/3", some 21⟩, rules := [{ kind := .effect, who := "error noncompliance exception condition", what := "PBGC determines delay will not substantially harm any person", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "c", some 16⟩], quote := "PBGC determines that the delay in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "d", some 22⟩, rules := [{ kind := .right, who := "plan administrator", what := "request reconsideration of notice of noncompliance", quote := "plan administrator may request reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "e", some 23⟩, rules := [{ kind := .effect, who := "notice of noncompliance", what := "ends termination proceeding, nullifies actions, renders plan ongoing", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "d", some 22⟩], quote := "notice of noncompliance ends the standard" },
        { kind := .effect, who := "notice of noncompliance", what := "becomes effective upon expiration of reconsideration period or decision", refs := [⟨UsLaw.Cfr.T29.«s4041.31», "d", some 22⟩], quote := "notice of noncompliance is effective upon" },
        { kind := .effect, who := "notice of noncompliance issuance", what := "suspends time periods and prohibits termination actions", exc := ["notice is revoked"], quote := "running of all time periods specified" },
        { kind := .duty, who := "plan administrator", what := "initiate termination process again with new intent notice", cond := ["administrator still desires to terminate plan"], quote := "must initiate the termination process again" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "e/2/i", some 26⟩, rules := [{ kind := .effect, who := "noncompliance notice issuance", what := "§ 4041.22(a)(1) and (2) prohibitions cease upon period expiration", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "e", some 23⟩], quote := "Upon expiration of the period during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "e/2/ii", some 27⟩, rules := [{ kind := .effect, who := "noncompliance notice issuance", what := "§ 4041.22(a)(1) and (2) prohibitions cease upon reconsideration decision", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "e", some 23⟩], quote := "upon PBGC issuance of a decision" },
        { kind := .effect, who := "revocation of noncompliance notice", what := "suspended time periods resume running from revocation date", exc := ["PBGC provides otherwise"], refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "any time period suspended by the" },
        { kind := .effect, who := "PBGC review period", what := "cannot end less than 60 days from standard notice", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩], quote := "In no case will the review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "f/1", some 30⟩, rules := [{ kind := .effect, who := "standard termination", what := "deemed valid if notice filed and no noncompliance issued", refs := [⟨UsLaw.Cfr.T29.«s4041.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "a", some 0⟩], quote := "deemed to be valid if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "f/2", some 31⟩, rules := [{ kind := .effect, who := "standard termination", what := "deemed valid if post-distribution certified and no noncompliance", refs := [⟨UsLaw.Cfr.T29.«s4041.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.31», "b", some 9⟩], quote := "plan administrator files a post-distribution certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.31», "g", some 32⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify affected parties plan is not terminating or invalid", when := "on affirmation on reconsideration or decision not to request", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩], quote := "plan administrator must notify the affected" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s4041_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.4», "", none⟩, rules := [{ kind := .power, who := "Executive Director of the PBGC", what := "extend due dates by up to 180 days", cond := ["President declares major disaster"], amt := "up to 180 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4041_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice of intent to terminate", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "The plan administrator issues a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file distress termination notice with PBGC", when := "no later than 120 days", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "files a distress termination notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine each sponsor and member satisfies distress criteria", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩], quote := "The PBGC determines that each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "b/1", some 5⟩, rules := [{ kind := .effect, who := "plan administrator action", what := "null and void and plan is ongoing", exc := ["b/2/i"], quote := "any action taken to effect the" },
        { kind := .duty, who := "plan administrator", what := "initiate termination process again", cond := ["desires to terminate the plan"], exc := ["b/2/i"], quote := "must initiate the termination process again" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "b/2/i", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "waive requirement regarding notices filed with PBGC", cond := ["believes less costly or administratively burdensome"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "a/2", some 2⟩], quote := "may, upon its own motion, waive" },
        { kind := .prohibition, who := "PBGC", what := "entertain requests for waivers under this paragraph", quote := "The PBGC will not entertain requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "initiate plan termination under ERISA section 4042", quote := "retains the authority in any case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩, rules := [{ kind := .duty, who := "contributing sponsor and controlled group member", what := "satisfy at least one distress criterion", quote := "each contributing sponsor and each member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/1/i", some 11⟩, rules := [{ kind := .definition, who := "Liquidation", what := "met if liquidation petition filed or converted", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/1/ii", some 12⟩], quote := "This criterion is met if, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Liquidation", what := "met if liquidation case has not been dismissed", quote := "The case has not been dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "Reorganization", what := "met if reorganization petition filed or converted", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iv", some 17⟩], quote := "This criterion is met if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/ii", some 15⟩, rules := [{ kind := .definition, who := "Reorganization", what := "met if reorganization case has not been dismissed", quote := "the case has not been dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "person seeking reorganization approval", what := "notify PBGC by concurrently filing motion copy", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2/i", some 14⟩], quote := "The person notifies the PBGC of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/2/iv", some 17⟩, rules := [{ kind := .definition, who := "Reorganization", what := "met if bankruptcy court approves plan termination", quote := "bankruptcy court or other appropriate court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩, rules := [{ kind := .definition, who := "Inability to continue in business", what := "met if person demonstrates inability to pay debts", quote := "This criterion is met if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "c/4", some 19⟩, rules := [{ kind := .definition, who := "Unreasonably burdensome pension costs", what := "met if pension costs unreasonably burdensome", quote := "This criterion is met if a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/i", some 22⟩, rules := [{ kind := .procedure, who := "PBGC", what := "request court make specific findings on distress", cond := ["person requests court approval of termination"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩], quote := "Will normally enter an appearance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "PBGC", what := "provide court germane information", cond := ["person requests court approval of termination"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩], quote := "Will provide the court with any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/iii", some 24⟩, rules := [{ kind := .procedure, who := "PBGC", what := "defer action until court makes determination", cond := ["person requests court approval and determination"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩], quote := "defer action on the request until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/1/iv", some 25⟩, rules := [{ kind := .effect, who := "PBGC", what := "bound by final non-appealable court order", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩], quote := "Will be bound by a final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "PBGC", what := "advise court and make administrative record available", cond := ["negative PBGC determination followed by court request"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c/2", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c/3", some 18⟩], quote := "will advise the court of its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "e", some 27⟩, rules := [{ kind := .power, who := "PBGC", what := "disregard act or failure lacking reasonable business purpose", quote := "will disregard such act or failure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "f", some 28⟩, rules := [{ kind := .power, who := "PBGC", what := "extend any deadline under this subpart", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T29.«s4041.30», "", none⟩], quote := "may extend any deadline under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "f/1", some 29⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend 60-day limit for notice of intent", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.41», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend post-distribution certification filing deadline", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4041_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "carry out normal operations of the plan", exc := ["specifically prohibited by this section"], when := "during pendency of termination proceedings", quote := "must continue to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "make loans to plan participants", when := "beginning on first day notice issued", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "may not make loans to plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "distribute plan assets or implement plan termination", when := "from notice date until distribution permitted", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Distribute plan assets pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay non-death employer-attributable benefits non-annuity", when := "from notice date until distribution permitted", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Pay benefits attributable to employer contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "purchase irrevocable commitments from insurer", when := "from notice date until distribution permitted", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Purchase irrevocable commitments to provide benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "c", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "reduce benefits to level under part 4022", when := "beginning on proposed termination date", quote := "must reduce benefits to the level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "prohibitions in b other than b/1", what := "cease upon expiration of reconsideration period", cond := ["PBGC determines distress requirements not satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "e", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.46», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "prohibitions in b other than b/1", what := "cease upon PBGC decision on reconsideration", cond := ["PBGC determines distress requirements not satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.42», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "d/2", some 10⟩, rules := [{ kind := .effect, who := "unpaid benefits", what := "due and payable with interest at prescribed rate", cond := ["PBGC determines distress requirements not satisfied"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4022.81», "c/3", some 5⟩], quote := "will be due and payable as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.42», "e", some 11⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph b", what := "apply in accordance with § 4041.49(e)", cond := ["finding of subsequent insufficiency made"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "e", some 8⟩], quote := "the prohibitions in paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4041_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue written notice of intent to terminate", when := "60 to 90 days before", quote := "must issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice to affected parties before PBGC", quote := "must issue the notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include specified information in notice", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "b", some 6⟩], quote := "must contain all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file notice to PBGC on Form 600", quote := "must be filed on PBGC Form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notice promptly to newly affected parties", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "must issue a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "include required items in notice to affected", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/5", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/6", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/7", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/8", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "b/9", some 15⟩], quote := "must include in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/1", some 7⟩, rules := [{ kind := .other, who := "plan administrator", what := "state plan name and contributing sponsor name", quote := "The name of the plan and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/2", some 8⟩, rules := [{ kind := .other, who := "plan administrator", what := "state EIN and PN or state none", quote := "The EIN of the contributing sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/3", some 9⟩, rules := [{ kind := .other, who := "plan administrator", what := "state contact person name address and telephone", quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/4", some 10⟩, rules := [{ kind := .other, who := "plan administrator", what := "state proposed termination date for distress termination", quote := "statement that the plan administrator expects" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/5", some 11⟩, rules := [{ kind := .other, who := "plan administrator", what := "include cessation of accruals information", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "b/4", some 7⟩], quote := "The cessation of accruals information in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/6", some 12⟩, rules := [{ kind := .other, who := "plan administrator", what := "state how to obtain summary plan description", quote := "statement as to how an affected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/7", some 13⟩, rules := [{ kind := .other, who := "plan administrator", what := "state whether assets sufficient for benefits", quote := "statement of whether plan assets are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/8", some 14⟩, rules := [{ kind := .other, who := "plan administrator", what := "briefly describe guaranteed benefits and additional entitlement", quote := "brief description of what benefits are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "b/9", some 15⟩, rules := [{ kind := .other, who := "plan administrator", what := "state potential benefit reductions and PBGC recoupment", quote := "statement, if applicable, that benefits may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.43», "c", some 16⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice describing spin-off/termination transaction", when := "no later than notice completion date", refs := [⟨UsLaw.Cfr.T29.«s4041.23», "c", some 18⟩], quote := "must provide all participants and beneficiaries" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4041_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine whether notice complies with § 4041.43", refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "Will determine whether the notice was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise plan administrator of determination", when := "no later than proposed termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩], quote := "Will advise the plan administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "notify plan administrator of tentative compliance determination", cond := ["notice appears in compliance"], refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "The PBGC has made a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b/2", some 5⟩, rules := [{ kind := .effect, who := "distress termination proceeding", what := "may continue", cond := ["PBGC finds tentative compliance"], quote := "The distress termination proceeding may continue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "PBGC", what := "make final or reverse tentative determination", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "After reviewing the distress termination notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "PBGC", what := "notify plan administrator notice was not properly issued", cond := ["notice not in compliance"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩], quote := "That the PBGC has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "c/2", some 9⟩, rules := [{ kind := .effect, who := "proposed distress termination", what := "null and void and plan is ongoing", cond := ["PBGC determines noncompliance"], quote := "That the proposed distress termination is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d", some 10⟩, rules := [{ kind := .power, who := "PBGC", what := "require plan administrator to submit information", when := "within 20 days after request", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d/3", some 13⟩], quote := "may require the plan administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d/1", some 11⟩, rules := [{ kind := .other, who := "PBGC", what := "condition where benefits are not being paid", quote := "indicates that benefits currently in pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d/2", some 12⟩, rules := [{ kind := .other, who := "PBGC", what := "condition where PBGC issues noncompliance determination", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩], quote := "The PBGC issues a determination under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "d/3", some 13⟩, rules := [{ kind := .other, who := "PBGC", what := "condition where PBGC believes 4042 proceedings appropriate", quote := "has any reason to believe that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "e", some 14⟩, rules := [{ kind := .right, who := "plan administrator", what := "request reconsideration of determination of noncompliance", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d", some 10⟩], quote := "may request reconsideration of the PBGC's" },
        { kind := .effect, who := "request for reconsideration", what := "stays noncompliance determination but not paragraph d", refs := [⟨UsLaw.Cfr.T29.«s4041.44», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.44», "d", some 10⟩], quote := "automatically stays the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.44», "f", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify affected parties plan is not terminating", when := "upon affirmed noncompliance or reconsideration lapse", quote := "must notify the affected parties (and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4041_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file Form 601 with Schedule EA-D", when := "on or before 120th day", quote := "must file with the PBGC a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "need not submit participant and benefit information", cond := ["actuary certifies plan is sufficient"], exc := ["requested pursuant to paragraph c"], refs := [⟨UsLaw.Cfr.T29.«s4041.45», "c", some 7⟩], quote := "plan administrator need not submit the" },
        { kind := .power, who := "PBGC", what := "void distress termination for failure to provide info", quote := "The PBGC may void the distress" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file participant and benefit information", exc := ["actuary certifies plan sufficiency"], when := "by 120 days after termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "b/1/ii", some 4⟩], quote := "must file with the PBGC the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file participant and benefit information", exc := ["actuary certifies plan sufficiency"], when := "by 30 days after determination", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "b", some 1⟩], quote := "30 days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.45», "c", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional information", quote := "may in any case require the" },
        { kind := .duty, who := "plan administrator", what := "submit requested additional information", when := "within 30 days after request", quote := "must submit any information requested under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7] }

noncomputable def c_s4041_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine whether distress criteria are met", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.46», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩], quote := "PBGC will determine whether the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise plan administrator whether distress requirements satisfied", refs := [⟨UsLaw.Cfr.T29.«s4041.41», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "b", some 1⟩], quote := "it will so advise the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan administrator of non-qualifying determination", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T29.«s4041.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.41», "b", some 4⟩], quote := "will notify the plan administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise plan administrator of missing distress items", cond := ["only basis is incomplete notice"], when := "no later than 120th day", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩], quote := "will advise the plan administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "d", some 5⟩, rules := [{ kind := .right, who := "plan administrator", what := "request reconsideration of determination of non-qualification", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩], quote := "may request reconsideration of the PBGC's" },
        { kind := .effect, who := "filing of reconsideration request", what := "automatically stays effectiveness of non-qualification determination", refs := [⟨UsLaw.Cfr.T29.«s4041.46», "c/1", some 3⟩], quote := "automatically stays the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.46», "e", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify affected parties termination is invalid", when := "upon affirmed non-qualification or reconsideration lapse", quote := "must notify the affected parties (and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s4041_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine plan sufficiency degree and notify administrator", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "c", some 7⟩], quote := "PBGC will determine the degree to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue notice of inability to determine sufficiency", cond := ["unable to determine sufficiency for guaranteed"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "b/2", some 3⟩], quote := "will issue a “notice of inability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "continue administering plan under restrictions", cond := ["PBGC finds insufficiency for guaranteed benefits"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩], quote := "must continue to administer the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "complete termination under ERISA section 4042", cond := ["PBGC finds insufficiency for guaranteed benefits"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩], quote := "termination will be completed under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue distribution notice", cond := ["sufficient for guaranteed or benefit liabilities"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c/4", some 8⟩], quote := "will issue to the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "issue notices of benefit distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.48», "", none⟩], quote := "issue notices of benefit distribution in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "close out plan", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "close out the plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "file timely post-distribution certification with PBGC", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "b", some 1⟩], quote := "file a timely post-distribution certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "c/4", some 8⟩, rules := [{ kind := .duty, who := "plan administrator or contributing sponsor", what := "preserve and maintain plan records", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.5», "", none⟩], quote := "must preserve and maintain plan records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d", some 9⟩, rules := [{ kind := .right, who := "majority owner", what := "forgo receipt of plan benefits", quote := "majority owner may elect to forgo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/1", some 10⟩, rules := [{ kind := .effect, who := "majority owner benefit election", what := "valid only if conditions met", refs := [⟨UsLaw.Cfr.T29.«s4041.21», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "Is valid only if the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/2", some 11⟩, rules := [{ kind := .effect, who := "majority owner benefit election", what := "subject to PBGC approval", cond := ["d/2/i", "d/2/ii"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩], quote := "Is subject to the PBGC's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.47», "d/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4041_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "issue notices of benefit distribution", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "", none⟩], quote := "must issue notices of benefit distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "is 60th day after receipt of distribution notice", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩], quote := "deadline for issuing the notices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "a/2", some 2⟩, rules := [{ kind := .effect, who := "terminology", what := "replaces plan benefits and proposed termination date", refs := [⟨UsLaw.Cfr.T29.«s4041.24», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s4041.24», "e", some 26⟩], quote := "the term “plan benefits” is replaced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file certification of issuance of notices with PBGC", when := "within 15 days after completing notice issuance", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩], quote := "must file with the PBGC a certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide notice of annuity information to affected parties", exc := ["all title IV benefits distributed as nonconsensual lump sums"], refs := [⟨UsLaw.Cfr.T29.«s4041.48», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.48», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "d/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "c", some 2⟩], quote := "must provide a notice of annuity information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "affected party receiving nonconsensual lump sum", what := "exempt from notice of annuity information", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "c", some 4⟩], quote := "whose title IV benefits will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "PBGC", what := "exempt from notice of annuity information", refs := [⟨UsLaw.Cfr.T29.«s4041.48», "c", some 4⟩], quote := "The PBGC." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "content of notice", what := "includes identity-of-insurer information", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/1", some 4⟩], quote := "identity-of-insurer information in § 4041.27(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.48», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "content of notice", what := "includes insurer change and guaranty information", refs := [⟨UsLaw.Cfr.T29.«s4041.27», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.23», "b/9", some 17⟩], quote := "information regarding change in identity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 11, some 12] }

noncomputable def c_s4041_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "verify whether plan assets are still sufficient", when := "before distributing assets under closeout", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "c", some 6⟩], quote := "must verify whether the plan's assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify PBGC in writing and stop termination actions", when := "plan no longer sufficient for guaranteed benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b/2", some 5⟩], quote := "must promptly notify the PBGC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distribution notice", what := "becomes void upon PBGC concurrence with insufficiency finding", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b/1/ii", some 4⟩], quote := "the distribution notice will be void" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue notice of inability to determine sufficiency", refs := [⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩], quote := "Issue the plan administrator a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "require new valuation certified by enrolled actuary", refs := [⟨UsLaw.Cfr.T29.«s4044.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "Require the plan administrator to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify plan administrator in writing of non-concurrence", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩], quote := "will so notify the plan administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "c", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify PBGC in writing and continue asset distribution", cond := ["sufficient for guaranteed benefits but not liabilities"], refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "must immediately notify the PBGC in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "d", some 7⟩, rules := [{ kind := .effect, who := "PBGC finding", what := "triggers paragraph (b)(1) with revaluation date adjustment", refs := [⟨UsLaw.Cfr.T29.«s4041.49», "b/1", some 2⟩], quote := "paragraph (b)(1) of this section will apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.49», "e", some 8⟩, rules := [{ kind := .effect, who := "plan administrator", what := "subject to prohibitions in § 4041.42", exc := ["PBGC otherwise directs"], refs := [⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "d", some 7⟩], quote := "subject to the prohibitions in § 4041.42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor and plan administrator", what := "retain compliance records for six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.5», "b", some 4⟩, rules := [{ kind := .duty, who := "contributing sponsor or plan administrator", what := "make compliance records available to PBGC", when := "within 30 days of written request", amt := "30 days", quote := "" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s4041_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩, rules := [{ kind := .duty, who := "plan administrator", what := "distribute plan assets and file post-distribution certification", cond := ["distribution notice received and no subsequent insufficiency found"], refs := [⟨UsLaw.Cfr.T29.«s4041.47», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.49», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.29», "", none⟩], quote := "must distribute plan assets in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "a", some 0⟩, rules := [{ kind := .effect, who := "terminology", what := "replaces plan benefits with title IV benefits", refs := [⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "term “plan benefits” is replaced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution deadline", what := "replaces review period phrase with notice completion date", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041.48», "a", some 0⟩], quote := "phrase “after the expiration of the PBGC's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.50», "c", some 2⟩, rules := [{ kind := .effect, who := "distribution deadline", what := "replaces reference to § 4041.25(c) with § 4041.48(d)", refs := [⟨UsLaw.Cfr.T29.«s4041.28», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.48», "d", some 15⟩], quote := "phrase “the requirements of § 4041.25(c)”" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4041_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "request information submitted to PBGC", cond := ["notice of intent to terminate is issued"], refs := [⟨UsLaw.Cfr.T29.«s4041.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/iv", some 6⟩], quote := "affected party may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in writing to plan administrator", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "Be in writing to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state plan name and purpose in request", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "State the name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "state name and affected party relationship to plan", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "sign the request", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩], quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "b", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide requested information within 15 business days", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4000.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii", some 14⟩], quote := "must provide the information requested not later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii", some 14⟩, rules := [{ kind := .permission, who := "plan administrator", what := "seek court order limiting disclosure of confidential information", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii/A", some 15⟩, ⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii/B", some 16⟩], quote := "may seek a court order under which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii/A", some 15⟩, rules := [{ kind := .effect, who := "court order", what := "restricts disclosure to agreeing authorized representatives", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii", some 14⟩], quote := "disclosed only to authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii/B", some 16⟩, rules := [{ kind := .effect, who := "court order", what := "prohibits disclosure to other affected parties", refs := [⟨UsLaw.Cfr.T29.«s4041.51», "b/5/ii", some 14⟩], quote := "Will not be disclosed to other" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16] }

noncomputable def c_s4041_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.6», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "assess penalty under ERISA section 4071", cond := ["plan administrator fails to provide required information"], refs := [⟨UsLaw.Cfr.T29.«s4041.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4041_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "suspend termination proceeding and advise administrator in writing", cond := ["formal challenge initiated under (c)"], when := "before review period ends or notice issued", refs := [⟨UsLaw.Cfr.T29.«s4041.26», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.47», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041.7», "c", some 12⟩], quote := "PBGC will suspend the termination proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "suspend termination proceeding and advise administrator in writing", cond := ["challenge advised after specified time"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩], quote := "PBGC may suspend the termination proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "running of time periods under ERISA", what := "suspended", scope := "standard termination during suspension period", quote := "time periods specified in ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "comply with prohibitions in § 4041.22", scope := "standard termination during suspension period", refs := [⟨UsLaw.Cfr.T29.«s4041.22», "", none⟩], quote := "must comply with the prohibitions" },
        { kind := .effect, who := "issuance or effectiveness of PBGC notices", what := "stayed", scope := "distress termination during suspension period", quote := "effectiveness will be stayed" },
        { kind := .duty, who := "plan administrator", what := "comply with prohibitions in § 4041.42", scope := "distress termination during suspension period", refs := [⟨UsLaw.Cfr.T29.«s4041.42», "", none⟩], quote := "must comply with the prohibitions in § 4041.42" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file distress termination notice with PBGC", scope := "distress termination during suspension period", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "", none⟩], quote := "must file a distress termination notice" },
        { kind := .definition, who := "existing collective bargaining agreement", what := "unexpired or extended agreement not made inoperative by judicial ruling", quote := "an existing collective bargaining agreement means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "c/1", some 13⟩, rules := [{ kind := .effect, who := "formal challenge to plan termination", what := "initiated", cond := ["CBA dispute resolution procedure commences"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a/3/iii", some 10⟩], quote := "procedure specified in the collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "c/2", some 14⟩, rules := [{ kind := .effect, who := "formal challenge to plan termination", what := "initiated", cond := ["action under labor-management relations law commences"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a/3/iii", some 10⟩], quote := "action before an arbitrator, administrative agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "d", some 15⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify PBGC in writing of outcome", when := "immediately upon final resolution of challenge", refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩], quote := "plan administrator must notify the PBGC" },
        { kind := .duty, who := "plan administrator", what := "provide PBGC with copy of award or order", when := "immediately upon final resolution of challenge", quote := "provide the PBGC with a copy" },
        { kind := .duty, who := "plan administrator", what := "advise PBGC whether proposed termination is to proceed", cond := ["validity of proposed termination has been upheld"], when := "immediately upon final resolution of challenge", quote := "advise the PBGC whether the proposed" },
        { kind := .effect, who := "suspension period under paragraph (a)", what := "ends", when := "upon final resolution of challenge", refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a", some 0⟩], quote := "final resolution ends the suspension period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "d/1", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "dismiss termination proceeding", cond := ["final resolution is termination violates existing agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a/3/iii", some 10⟩], quote := "PBGC will dismiss the termination proceeding" },
        { kind := .effect, who := "actions taken to effect plan termination", what := "null and void", cond := ["final resolution is termination violates existing agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a/3/iii", some 10⟩], quote := "actions taken to effect the plan termination" },
        { kind := .effect, who := "plan", what := "ongoing plan", cond := ["final resolution is termination violates existing agreement"], refs := [⟨UsLaw.Cfr.T29.«s4041.7», "a/3/iii", some 10⟩], quote := "plan will be an ongoing plan" },
        { kind := .effect, who := "§ 4041.42(d)", what := "applies as of dismissal date", cond := ["final resolution is termination violates existing agreement"], scope := "distress termination", refs := [⟨UsLaw.Cfr.T29.«s4041.42», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s4041.7», "a/3/iii", some 10⟩], quote := "§ 4041.42(d) will apply as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "d/2", some 17⟩, rules := [{ kind := .duty, who := "PBGC", what := "reactivate termination proceeding by sending written notice to administrator", cond := ["termination sustained", "administrator notified termination to proceed"], quote := "PBGC will reactivate the termination proceeding" },
        { kind := .effect, who := "termination proceeding", what := "continues from point where suspended", cond := ["proceeding reactivated"], quote := "termination proceeding will continue from the point" },
        { kind := .effect, who := "pre-suspension termination actions", what := "effective", cond := ["proceeding reactivated"], quote := "actions taken to effect the termination" },
        { kind := .effect, who := "suspended time periods", what := "resume running from date of reactivation notice", cond := ["proceeding reactivated"], quote := "resume running from the date of" },
        { kind := .effect, who := "time periods with fewer than 15 days remaining", what := "extended to 15th day after notice or later date", cond := ["proceeding reactivated"], amt := "15 days", quote := "extended to the 15th day after" },
        { kind := .duty, who := "PBGC", what := "proceed to issue or reactivate sufficiency or distribution notice", cond := ["proceeding reactivated"], scope := "distress termination", refs := [⟨UsLaw.Cfr.T29.«s4041.45», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4041.7», "a/2/ii", some 6⟩], quote := "PBGC will proceed to issue a notice" },
        { kind := .effect, who := "formal challenge to proposed termination", what := "finally resolved", cond := ["parties enter settlement resolving challenge"], quote := "formal challenge to a proposed termination" },
        { kind := .effect, who := "formal challenge to proposed termination", what := "finally resolved", cond := ["unreviewable or unappealable final decision issued"], quote := "final award, administrative decision, or court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.7», "e/3", some 26⟩, rules := [{ kind := .effect, who := "formal challenge to proposed termination", what := "finally resolved", cond := ["final decision not appealed within time for appeal"], quote := "not appealed, or review or enforcement" },
        { kind := .power, who := "PBGC", what := "initiate plan termination", refs := [⟨UsLaw.Usc.T29.«s1342», "", none⟩], quote := "PBGC retains the authority in any case" }] }],
    worded := [some 0, some 3, some 5, some 6, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 26] }

noncomputable def c_s4041_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's or beneficiary's plan benefits", what := "determined under plan provisions in effect on termination date", quote := "determined under the plan's provisions in effect" },
        { kind := .effect, who := "post-termination plan amendment", what := "taken into account for participant's or beneficiary's benefits", cond := ["satisfies (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4041.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041.8», "a/2", some 2⟩], quote := "amendment that is adopted after the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "post-termination amendment condition", what := "does not decrease value of benefits on termination date", quote := "Does not decrease the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "post-termination amendment condition", what := "does not eliminate or restrict form of benefit available", quote := "Does not eliminate or restrict any form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "b", some 3⟩, rules := [{ kind := .effect, who := "residual assets and each person's share", what := "determined under plan provisions in effect on termination date", scope := "plan allocating residual assets to participants", quote := "determined under the plan's provisions in effect" },
        { kind := .effect, who := "post-termination plan amendment", what := "taken into account for residual asset allocation", exc := ["decreases value of allocation under provisions on termination date"], scope := "plan allocating residual assets to participants", quote := "amendment adopted after the plan's termination date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "amendment", what := "not treated as decreasing value of benefits or residual assets", cond := ["decrease necessary to meet Code § 401 qualification"], refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "amendment shall not be treated as decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "amendment", what := "not treated as decreasing value of benefits or residual assets", cond := ["residual asset allocation paid as plan benefit increase"], quote := "paid in the form of an increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "c/3", some 7⟩, rules := [{ kind := .effect, who := "amendment", what := "not treated as decreasing value of benefits or residual assets", cond := ["decrease offset by reversion assets or additional contributions"], quote := "decrease is offset by assets that would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041.8», "d", some 8⟩, rules := [{ kind := .effect, who := "participant's or beneficiary's benefit liabilities", what := "determined as of termination date like plan benefits", scope := "distress termination", refs := [⟨UsLaw.Cfr.T29.«s4041.8», "a", some 0⟩], quote := "benefit liabilities are determined as of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041A_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "establish rules for multiemployer plan terminations", scope := "/us/cfr/t29/pt4041A", quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s4041A_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩, rules := [{ kind := .duty, who := "multiemployer plan", what := "file notice of termination with PBGC", when := "plan terminates under section 4041A(a)", quote := "notice of termination must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "sign and file notice of termination", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩], quote := "plan sponsor or a duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file notice within thirty days of amendment date", when := "termination pursuant to plan amendment", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩], quote := "notice must be filed with PBGC within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file notice within thirty days of mass withdrawal event", when := "termination results from mass withdrawal", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "a", some 0⟩], quote := "notice must be filed with PBGC within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.11», "d", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings under subpart A of part 4000", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "must be submitted in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4041A_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.12», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include required information and certification in notice", refs := [⟨UsLaw.Cfr.T29.«s4041A.11», "", none⟩], quote := "must contain the information and certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.12», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional termination notice information", refs := [⟨UsLaw.Cfr.T29.«s4041A.12», "a", some 0⟩], quote := "PBGC may require the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4041A_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.2», "", none⟩, rules := [{ kind := .definition, who := "actuarial valuation", what := "report of valuation under subpart B part 4281", quote := "Actuarial valuation means a report submitted" }] }],
    worded := [none] }

noncomputable def c_s4041A_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.21», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "continue administering plan until trustee appointment or closeout", when := "plan terminates by mass withdrawal", quote := "must continue to administer the plan" }] }],
    worded := [none] }

noncomputable def c_s4041A_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "pay employer-attributable benefits only as annuity", exc := ["death benefit or provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "shall pay any benefit attributable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "pay benefit in form other than annuity", cond := ["distributed under subpart D, approved, or under threshold"], refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "b/3", some 4⟩], quote := "may pay a benefit in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "plan distributes assets under subpart D", refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "plan distributes plan assets in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exception condition", what := "PBGC approves alternative benefit payment form", refs := [⟨UsLaw.Cfr.T29.«s4041A.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "PBGC approves the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exception condition", what := "nonforfeitable benefit value does not exceed $1,750", amt := "$1,750", refs := [⟨UsLaw.Cfr.T29.«s4041A.22», "b", some 1⟩], quote := "entire nonforfeitable benefit does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "c", some 5⟩, rules := [{ kind := .prohibition, who := "plan sponsor", what := "not pay benefits exceeding nonforfeitable amount at termination", exc := ["authorized by PBGC under § 4041A.27"], refs := [⟨UsLaw.Cfr.T29.«s4041A.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.22», "d", some 6⟩], quote := "shall not pay benefits in excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "d", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "discontinue payment of benefits subject to reduction", cond := ["assets insufficient for all nonforfeitable benefits"], refs := [⟨UsLaw.Cfr.T29.«s4281.31», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "", none⟩], quote := "benefits subject to reduction shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "e", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "suspend payment of nonguaranteed benefits", cond := ["plan determined insolvent under § 4041A.25"], refs := [⟨UsLaw.Cfr.T29.«s4281.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.25», "", none⟩], quote := "suspend the payment of nonguaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.22», "f", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "make retroactive payments of suspended benefits", cond := ["available resources require under § 4281.42"], refs := [⟨UsLaw.Cfr.T29.«s4281.42», "", none⟩], quote := "make retroactive payments of suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4041A_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.23», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine, notify, and collect withdrawal liability", when := "until assets distributed or determined sufficient", quote := "must determine, give notice of, and" }] }],
    worded := [none] }

noncomputable def c_s4041A_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "have actuarial valuations performed", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "a/5", some 5⟩], quote := "must have actuarial valuations performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "have actuarial valuation performed for termination year", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "valuation performed for the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "have annual actuarial valuation performed", cond := ["nonforfeitable benefits present value exceeds $50 million"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "must have an actuarial valuation performed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/3", some 3⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "treat valuation as valuation for four following years", cond := ["nonforfeitable benefits present value at or under $50M"], amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "may treat that actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "perform valuation within 150 days and file within 180", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "performed within 150 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "plan closing out", what := "exempt from actuarial valuation for closeout year", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩], quote := "no actuarial valuation is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "b", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine whether nonforfeitable benefits exceed assets", when := "upon receipt of actuarial valuation", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "b/2/ii", some 10⟩], quote := "must determine whether the value of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "amend plan to reduce benefits subject to reduction", cond := ["nonforfeitable benefits exceed plan assets"], refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "b", some 6⟩], quote := "Amend the plan to reduce benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "make plan solvency determinations under § 4041A.25", cond := ["assets remain insufficient after benefit reductions"], refs := [⟨UsLaw.Cfr.T29.«s4041A.25», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "b/2/i", some 9⟩], quote := "make determinations of plan solvency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c", some 12⟩, rules := [{ kind := .effect, who := "plan sponsor", what := "deemed in compliance with paragraph (a)", cond := ["conditions of paragraph (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/ii", some 18⟩], quote := "considered to comply with the actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "plan condition", what := "plan receives financial assistance from PBGC", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c", some 12⟩], quote := "receiving financial assistance from PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "plan condition", what := "nonforfeitable benefits do not exceed $50 million", amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c", some 12⟩], quote := "does not exceed $50 million" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file information in paragraph (c)(3) within paragraph (a)(4) deadline", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T29.«s4041A.24», "c/3/iii", some 22⟩], quote := "files with PBGC the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file additional information within 60 days of PBGC request", when := "PBGC requests within 90 days of filing", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/i", some 17⟩], quote := "files such other information within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/3/i", some 20⟩, rules := [{ kind := .effect, who := "required alternative filing info", what := "most recent SPD or previous filing date", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/i", some 17⟩], quote := "most recent summary plan description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/3/ii", some 21⟩, rules := [{ kind := .effect, who := "required alternative filing info", what := "most recent actuarial valuation or previous filing date", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/i", some 17⟩], quote := "most recent actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.24», "c/3/iii", some 22⟩, rules := [{ kind := .effect, who := "required alternative filing info", what := "information reasonably necessary for PBGC valuation", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "c/2/i", some 17⟩], quote := "Information reasonably necessary for PBGC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s4041A_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine in writing whether plan is expected insolvent", cond := ["plan has no benefits subject to reduction", "assets insufficient for nonforfeitable benefits"], when := "no later than 6 months before plan year", quote := "must determine in writing whether the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable plan year", what := "plan year plan terminated", scope := "terminated plan with no reducible benefits", quote := "plan year the plan terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "applicable plan year", what := "plan year amendment eliminating reducible benefits effective", scope := "plan eliminating reducible benefits after termination", quote := "plan year in which the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "b", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "determine in writing whether plan is expected insolvent", cond := ["reason to believe insolvent in current or next year"], quote := "must determine in writing whether the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "c", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "suspend benefits in accordance with § 4281.41", cond := ["determined plan is or expected insolvent"], refs := [⟨UsLaw.Cfr.T29.«s4281.41», "", none⟩], quote := "must suspend benefits in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.25», "d", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices of insolvency and insolvency benefit level", cond := ["determined plan is or expected insolvent"], quote := "must provide notices of insolvency and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4041A_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.26», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply for financial assistance from PBGC", cond := ["resource benefit level below guaranteed benefits", "or unable to pay guaranteed benefits for month"], refs := [⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "shall apply for financial assistance from" }] }],
    worded := [none] }

noncomputable def c_s4041A_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.27», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "authorize plan to pay benefits not otherwise permitted", when := "upon written application by plan sponsor", amt := "> $1750", quote := "PBGC may authorize the plan to" }] }],
    worded := [none] }

noncomputable def c_s4041A_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subparts A and C of part 4000", quote := "applies the rules in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file submissions in accordance with § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "See § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subpart D of part 4000", quote := "applies the rules in subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subparts B and C of part 4000", quote := "applies the rules in subpart B" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4041A_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.41», "", none⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "close out plan by distributing assets", cond := ["assets sufficient for nonforfeitable benefit obligations"], quote := "plan sponsor may close out the" }] }],
    worded := [none] }

noncomputable def c_s4041A_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.42», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "distribute plan assets by purchasing contracts and lump sums", refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "", none⟩], quote := "plan sponsor shall distribute plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.42», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "distribute benefits of missing distributees under subpart D", quote := "plan sponsor must distribute plan benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4041A_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide payment of employer-contributed benefit as annuity", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "b", some 1⟩], quote := "provide for the payment of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b", some 1⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "pay employer-contributed benefit in non-annuity form", cond := ["present value below dollar limit", "death benefit", "or elected alternative"], refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4041A.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4041A.43», "b/3", some 4⟩], quote := "plan sponsor may pay a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-annuity distribution", what := "permitted when present value does not exceed statutory amount", refs := [⟨UsLaw.Cfr.T29.«s4044.41», "", none⟩], quote := "does not exceed the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "non-annuity distribution", what := "permitted for death benefits provided under the plan", quote := "payment is for death benefits provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "non-annuity distribution", what := "permitted when participant elects alternative distribution form", refs := [⟨UsLaw.Cfr.T29.«s4041A.43», "c", some 5⟩], quote := "participant elects an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.43», "c", some 5⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "allow participants to elect alternative distribution forms", quote := "plan sponsor may allow participants to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4041A_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4041A.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4041A.44», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "obligation to pay withdrawal liability ceases", when := "plan assets distributed in full satisfaction", quote := "obligation of an employer to make" }] }],
    worded := [none] }

noncomputable def c_s4042_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "sets rules and procedures for PBGC-initiated plan terminations", quote := "This part sets forth rules and" }] }],
    worded := [none] }

noncomputable def c_s4042_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4042_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.3», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subparts B and C rules for issuances", quote := "PBGC applies the rules in subpart" }] }],
    worded := [none] }

noncomputable def c_s4042_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "request information submitted to PBGC regarding termination", when := "beginning third business day after PBGC notice", refs := [⟨UsLaw.Cfr.T29.«s4042.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "a/2/iv", some 6⟩], quote := "affected party may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "submit request in writing to administrator or sponsor", quote := "Be in writing to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "affected party", what := "state plan name and purpose of request", quote := "State the name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "affected party", what := "state requester name and relationship meeting affected party definition", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "affected party", what := "sign the information request", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "b", some 7⟩, rules := [{ kind := .duty, who := "plan administrator or plan sponsor", what := "provide requested information within 15 business days", when := "not later than 15th business day after receipt", quote := "must provide the information requested not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "plan administrator or plan sponsor", what := "seek court order limiting disclosure of confidential information", refs := [⟨UsLaw.Cfr.T29.«s4042.4», "b/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s4042.4», "b/3/ii/B", some 14⟩], quote := "may seek a court order under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "b/3/ii/A", some 13⟩, rules := [{ kind := .effect, who := "confidential information", what := "disclosed only to authorized representatives agreeing to confidentiality", quote := "Will be disclosed only to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.4», "b/3/ii/B", some 14⟩, rules := [{ kind := .effect, who := "confidential information", what := "will not be disclosed to other affected parties", quote := "Will not be disclosed to other" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14] }

noncomputable def c_s4042_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4042.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "request administrative record of PBGC termination determination", when := "beginning third business day after notice", refs := [⟨UsLaw.Cfr.T29.«s4042.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "a/2/iv", some 6⟩], quote := "affected party with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "affected party", what := "submit administrative record request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "affected party", what := "state plan name and request is for administrative record", quote := "State the name of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "affected party", what := "state requester name and affected party relationship", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "affected party", what := "sign the administrative record request", quote := "Be signed by the person making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "b", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "promptly notify plan administrator and sponsor of record request", when := "upon receipt of request under paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s4042.5», "a", some 0⟩], quote := "PBGC will promptly notify the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "plan administrator or plan sponsor", what := "seek court order limiting disclosure of administrative record", refs := [⟨UsLaw.Cfr.T29.«s4042.5», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s4042.5», "b/2/ii/B", some 14⟩], quote := "may seek a court order under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "confidential record portion", what := "disclosed only to agreeing authorized representatives", quote := "Will be disclosed only to authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4042.5», "b/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "confidential record portion", what := "will not be disclosed to other affected parties", quote := "Will not be disclosed to other" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 12, some 13, some 14] }

noncomputable def c_s4043_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribes requirements for notifying PBGC of reportable events", quote := "This part prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s4043_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.10», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "is in well-funded plan safe harbor", cond := ["no variable-rate premium required for preceding year"], quote := "is in the well-funded plan safe harbor" }] }],
    worded := [none] }

noncomputable def c_s4043_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "", none⟩, rules := [{ kind := .definition, who := "de minimis 10-percent segment", what := "entities having not exceeding 10 percent of group metrics", refs := [⟨UsLaw.Cfr.T29.«s4043.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "3", some 4⟩], quote := "De minimis 10-percent segment means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "1", some 0⟩, rules := [{ kind := .definition, who := "segment revenue test", what := "revenue not exceeding 10 percent of controlled group revenue", quote := "Revenue not exceeding 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "2", some 1⟩, rules := [{ kind := .definition, who := "segment operating income test", what := "annual operating income not exceeding greater of 10% or $5M", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4043.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "2/ii", some 3⟩], quote := "Annual operating income not exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "operating income percentage limit", what := "10 percent of controlled group annual operating income", quote := "10 percent of the controlled group's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "operating income dollar limit", what := "$5 million", amt := "$5,000,000", quote := "$5 million" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3", some 4⟩, rules := [{ kind := .definition, who := "segment net tangible assets test", what := "net tangible assets not exceeding greater of 10% or $5M", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T29.«s4043.2», "3/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4043.2», "3/ii", some 6⟩], quote := "Net tangible assets at the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3/i", some 5⟩, rules := [{ kind := .definition, who := "net tangible assets percentage limit", what := "10 percent of controlled group net tangible assets", quote := "10 percent of the controlled group's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3/ii", some 6⟩, rules := [{ kind := .definition, who := "net tangible assets dollar limit", what := "$5 million", amt := "$5,000,000", quote := "$5 million" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.2», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "foreign entity tax test", what := "lacks substantial US assets and withholding tax return obligation", quote := "Does not own substantial assets in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4043_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.20», "", none⟩, rules := [{ kind := .duty, who := "plan administrator and contributing sponsor", what := "notify PBGC within 30 days of reportable event", exc := ["waiver or extension applies"], when := "within 30 days after knowledge", quote := "required to notify PBGC within 30 days" }] }],
    worded := [none] }

noncomputable def c_s4043_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.21», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon notice of disqualification or noncompliance", refs := [⟨UsLaw.Usc.T29.«s1321», "a/2", some 5⟩], quote := "A reportable event occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of disqualification or noncompliance event", quote := "Notice is waived for this event." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.22», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event when plan amendment decreases retirement benefit", quote := "A reportable event occurs when an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of amendment decreasing benefits payable", quote := "Notice is waived for this event." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "event", what := "constitutes single-cause active participant reduction reportable event", cond := ["single-cause reduction exceeds 20 percent of beginning participants"], amt := "> 20%", quote := "A reportable event occurs for a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "PBGC", what := "non-exclusive examples of single-cause events", quote := "Examples of single-cause events include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "a/2", some 4⟩, rules := [{ kind := .effect, who := "event", what := "constitutes attrition active participant reduction reportable event", cond := ["year-end active plus reported single-cause participants < 80%"], amt := "< 80%", refs := [⟨UsLaw.Cfr.T29.«s4043.23», "a/1", some 1⟩], quote := "At the end of a plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b", some 5⟩, rules := [{ kind := .effect, who := "plan administrator", what := "determine beginning or end active participants using adjacent plan year counts", refs := [⟨UsLaw.Cfr.T29.«s4043.23», "b/1", some 6⟩], quote := "number of active participants at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "active participant", what := "participant receiving compensation from plan controlled group member", quote := "Is receiving compensation from any member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "active participant", what := "participant on paid or unpaid leave for non-layoff reason", quote := "Is on paid or unpaid leave granted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/2/iii", some 10⟩, rules := [{ kind := .definition, who := "active participant", what := "participant laid off from work less than 30 days", amt := "< 30 days", quote := "Is laid off from work for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/2/iv", some 11⟩, rules := [{ kind := .definition, who := "active participant", what := "participant absent due to recurring annual reduction in employment", quote := "Is absent from work due to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "c", some 13⟩, rules := [{ kind := .effect, who := "active participant reduction", what := "disregarded to extent attributable to section 4062(e) or 4063(a)", cond := ["timely reported under ERISA 4062(e) or 4063(a)"], refs := [⟨UsLaw.Cfr.T29.«s4043.23», "c/1", some 14⟩, ⟨UsLaw.Cfr.T29.«s4043.23», "c/2", some 15⟩, ⟨UsLaw.Usc.T29.«s1362», "e", some 26⟩, ⟨UsLaw.Usc.T29.«s1363», "a", some 0⟩], quote := "disregarded to the extent that it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "d", some 16⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice under specified safe harbors or exceptions", refs := [⟨UsLaw.Usc.T29.«s1343», "c/3", some 13⟩], quote := "Notice under this section is waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "e", some 22⟩, rules := [{ kind := .effect, who := "notice date", what := "extended until premium due date for following plan year", refs := [⟨UsLaw.Cfr.T29.«s4043.23», "a/2", some 4⟩], quote := "the notice date is extended until the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "f", some 23⟩, rules := [{ kind := .other, who := "PBGC", what := "examples illustrating active participant reduction determinations", quote := "Determining whether a single-cause event occurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "f/2/ii", some 27⟩, rules := [{ kind := .other, who := "PBGC", what := "example 2 calculation and single-cause adjustment rule", quote := "230 participants who triggered that single-cause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine beginning or ending active participant count", quote := "The number of active participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.23», "b/2", some 7⟩, rules := [{ kind := .definition, who := "active participant", what := "participant receiving compensation, on non-layoff leave, or recurringly absent", refs := [⟨UsLaw.Cfr.T29.«s4043.23», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s4043.23», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4043.23», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T29.«s4043.23», "b/2/iv", some 11⟩], quote := "“Active participant” for purposes of this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 22, some 23, some 27] }

noncomputable def c_s4043_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.24», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon termination or partial termination determination", refs := [⟨UsLaw.Usc.T26.«s411», "d/3", some 205⟩], quote := "A reportable event occurs when the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of plan termination or partial termination", quote := "Notice is waived for this event." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon missed required funding contribution", refs := [⟨UsLaw.Usc.T29.«s1082», "", none⟩, ⟨UsLaw.Usc.T29.«s1083», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s430», "", none⟩], quote := "A reportable event occurs when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon missed funding waiver contribution", quote := "Any other contribution required as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "b", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "satisfy section requirements by filing Form 200 under § 4043.81", refs := [⟨UsLaw.Cfr.T29.«s4043.81», "", none⟩, ⟨UsLaw.Usc.T29.«s1343», "f", some 33⟩], quote := "satisfies the requirements of this section." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.25», "c", some 4⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice under small plan, grace period, or late election", refs := [⟨UsLaw.Usc.T29.«s1083», "j/3", some 285⟩, ⟨UsLaw.Usc.T26.«s430», "j/3", some 285⟩], quote := "Notice under this section is waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4043_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event when plan is currently unable to pay", exc := ["caused solely by benefit limitation, verification, or administrative delay"], refs := [⟨UsLaw.Cfr.T29.«s4043.26», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iv", some 5⟩], quote := "A plan is currently unable to pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by funding-based limits"], refs := [⟨UsLaw.Usc.T26.«s436», "", none⟩, ⟨UsLaw.Usc.T29.«s1056», "g", some 93⟩], quote := "A limitation under section 436" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by need to verify eligibility"], quote := "The need to verify a person's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by inability to locate person"], quote := "The inability to locate a person, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "plan", what := "not treated as currently unable to pay benefits", cond := ["failure caused solely by administrative delay under limit"], amt := "< min(2 months, 2 periods)", quote := "Any other administrative delay, to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "a/2", some 6⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event when plan liquid assets < 2x disbursements", amt := "< 2 * disbursements", refs := [⟨UsLaw.Usc.T29.«s1083», "j/4/E", some 313⟩, ⟨UsLaw.Usc.T26.«s430», "j/4/E", some 313⟩], quote := "projected to be unable to pay benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.26», "b", some 7⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of inability to pay benefits", exc := ["exempt from liquidity shortfall rules under section 303(g)(2)(B)"], refs := [⟨UsLaw.Usc.T29.«s1083», "j/4", some 306⟩, ⟨UsLaw.Usc.T26.«s430», "j/4", some 306⟩, ⟨UsLaw.Usc.T29.«s1083», "g/2/B", some 168⟩, ⟨UsLaw.Usc.T26.«s430», "g/2/B", some 168⟩], quote := "Notice under this section is waived unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4043_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event for substantial owner distribution exceeding one percent", amt := "> 1% of plan assets", refs := [⟨UsLaw.Cfr.T29.«s4043.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/4", some 4⟩], quote := "The sum of the values of all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event for substantial owner distributions exceeding five percent", amt := "> 5% of plan assets", refs := [⟨UsLaw.Cfr.T29.«s4043.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.27», "a/4", some 4⟩], quote := "distributions to all substantial owners within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "value of distribution", what := "includes cash amounts actually received by substantial owner", quote := "The cash amounts actually received by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "value of distribution", what := "includes purchase price of any irrevocable commitment", quote := "The purchase price of any irrevocable commitment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "value of distribution", what := "includes fair market value of other distributed assets and determination rules", quote := "The fair market value of any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "c", some 15⟩, rules := [{ kind := .procedure, who := "filer", what := "satisfies notice for subsequent annuity payments by single initial compliant filing", quote := "satisfies the requirements of this section with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.27», "d", some 16⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice under low-default-risk, well-funded, or public company waivers", refs := [⟨UsLaw.Cfr.T29.«s4043.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.10», "", none⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 15, some 16] }

noncomputable def c_s4043_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.28», "a", some 0⟩, rules := [{ kind := .effect, who := "event", what := "constitutes reportable event upon plan merger, consolidation, or asset transfer", refs := [⟨UsLaw.Usc.T29.«s1058», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "l", some 95⟩], quote := "A reportable event occurs when a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.28», "b", some 1⟩, rules := [{ kind := .exemption, who := "plan administrator and contributing sponsor", what := "exempt from notice of plan merger, consolidation, or asset transfer", refs := [⟨UsLaw.Cfr.T29.«s4043.29», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.32», "", none⟩], quote := "Notice under this section is waived for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon transaction causing controlled group departure", exc := ["merger involving members of same controlled group"], quote := "A reportable event occurs for a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transaction", what := "legally binding agreement, actual transfer, or actual change in ownership", exc := ["solely a reorganization involving mere change"], quote := "the term “transaction” includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["departed persons represent de minimis 10-percent segment"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/1", some 4⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["each departing person is foreign entity other than foreign parent"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/2", some 5⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["plan had 100 or fewer participants for flat-rate premiums"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/3", some 6⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["post-event contributing sponsors and highest level parent low-default-risk"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/4", some 7⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["plan in well-funded plan safe harbor for event year"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/5", some 8⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", cond := ["pre-transaction contributing sponsor or parent timely files Form 8-K"], refs := [⟨UsLaw.Cfr.T29.«s4043.29», "b/6", some 9⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.29», "c/4", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4043_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file", what := "submit required reportable event information", refs := [⟨UsLaw.Cfr.T29.«s4043.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.61», "", none⟩, ⟨UsLaw.Cfr.T29.«s4043.81», "", none⟩], quote := "must submit the information required under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "b", some 4⟩, rules := [{ kind := .duty, who := "person required to file", what := "file specified form with required information by notice date", quote := "must file, by the notice date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "c", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue reportable events forms and instructions on website", quote := "PBGC will issue reportable events forms" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "d", some 6⟩, rules := [{ kind := .power, who := "PBGC", what := "require submission of additional relevant information", quote := "PBGC may, in any case, require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.3», "e", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "pursue legal remedies and assess penalty under section 4071", cond := ["notice or information not provided within time limit"], quote := "PBGC may pursue any equitable or" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s4043_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when member resolves complete liquidation", exc := ["reported under paragraph (a)(2) or (3)"], refs := [⟨UsLaw.Cfr.T29.«s4043.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4043.30», "a/3", some 3⟩], quote := "Resolves to cease all revenue-generating business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when member institutes proceeding or is dissolved", quote := "Institutes or has instituted against it a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when member liquidates in bankruptcy or similar law", quote := "Liquidates in a case under the Bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/4", some 4⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "c/1", some 9⟩, rules := [{ kind := .effect, who := "public company contributing sponsor or parent", what := "notice due date extended to timely SEC Form 8-K filing date", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "c", some 8⟩], quote := "The date the contributing sponsor or parent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "c/2", some 10⟩, rules := [{ kind := .effect, who := "public company contributing sponsor or parent", what := "notice due date extended to US English press release date", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s4043.30», "a", some 0⟩], quote := "The date when a press release with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.30», "d", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11] }

noncomputable def c_s4043_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when dividend or redemption exceeds prior net income", exc := ["distribution to member of its controlled group"], quote := "A reportable event occurs for a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.31», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution", what := "net value is FMV transferred less liabilities assumed or consideration given", refs := [⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩], quote := "the net value of a non-cash distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4043_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event condition met on transfer of benefit liabilities outside group", quote := "The plan makes a transfer of benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs if transferred liabilities are 3 percent or more", amt := ">= 3%", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a/1", some 1⟩], quote := "The amount of benefit liabilities transferred, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "b", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "date determined by facts; lump sum or annuity purchase not transfer", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩], quote := "The date of transfer is to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.32», "c", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s4043_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.33», "", none⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when minimum funding waiver application is submitted", quote := "A reportable event for a plan occurs" }] }],
    worded := [none] }

noncomputable def c_s4043_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs on acceleration of payment or default under loan", amt := ">= $10000000", quote := "There is an acceleration of payment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs when lender waives or amends covenant avoiding default", amt := ">= $10000000", quote := "The lender waives or agrees to an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.34», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.34», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4043_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon commencing non-bankruptcy insolvency proceeding", quote := "Commences or has commenced against it any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon commencing creditor composition, extension, or settlement", quote := "Commences, or has commenced against it," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon executing general assignment for creditors", quote := "Executes a general assignment for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "reportable event occurs upon undertaking nonjudicial composition, extension, or settlement", quote := "Undertakes to effect any other nonjudicial composition," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.35», "b", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "notice under section waived", refs := [⟨UsLaw.Cfr.T29.«s4043.35», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.30», "", none⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4043_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "extend deadline or waive requirement upon convincing evidence", quote := "PBGC may extend any deadline or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "b", some 1⟩, rules := [{ kind := .effect, who := "person required to file", what := "reporting requirements for multiple events determined independently", quote := "reporting requirements for each event are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "multiemployer plan", what := "requirements of section 4043 of ERISA are waived", quote := "section 4043 of ERISA are waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "plan administrator or contributing sponsor", what := "notice waived on or after plan asset distribution or trustee appointment", refs := [⟨UsLaw.Cfr.T29.«s4043.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.4», "d/2", some 5⟩], quote := "No notice is required from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "notice waiver trigger", what := "all plan assets distributed pursuant to termination", quote := "assets (other than any excess assets)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "notice waiver trigger", what := "trustee appointed under section 4042 of ERISA", quote := "A trustee is appointed for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.4», "e", some 6⟩, rules := [{ kind := .exemption, who := "person required to file", what := "notice of section 4043(c) event waived unless required in part", quote := "Notice of a reportable event described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4043_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.5», "", none⟩, rules := [{ kind := .procedure, who := "person required to file", what := "file reportable event notices electronically", quote := "Reportable event notices required under this" }] }],
    worded := [none] }

noncomputable def c_s4043_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subpart C of part 4000 to post-event filings", quote := "PBGC applies the rules in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.6», "b", some 1⟩, rules := [{ kind := .effect, who := "information filed", what := "advance notice and Form 200 treated filed on receipt date", quote := "treated as filed on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "notify PBGC of subpart C reportable event", exc := ["waiver or extension applies"], when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "b", some 1⟩], quote := "each contributing sponsor of a plan is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "advance reporting applies if neither sponsor nor controlled group member is public", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩], quote := "On the notice date, neither the contributing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "advance reporting applies if aggregate unfunded vested benefits exceed $50 million", amt := "> $50000000", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.61», "c", some 5⟩], quote := "The aggregate unfunded vested benefits, determined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "advance reporting applies if assets less than 90% premium funding target", amt := "< 90%", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.61», "c", some 5⟩], quote := "The aggregate value of plan assets," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "c", some 5⟩, rules := [{ kind := .procedure, who := "contributing sponsor", what := "aggregate unfunded vested benefits, assets, and premium targets across non-zero plans", refs := [⟨UsLaw.Cfr.T29.«s4043.61», "b", some 1⟩], quote := "aggregate unfunded vested benefits, aggregate value" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.61», "d", some 6⟩, rules := [{ kind := .power, who := "PBGC", what := "shorten 30-day advance notice period to allow earlier effective date", refs := [⟨UsLaw.Cfr.T29.«s4043.3», "d", some 6⟩], quote := "PBGC may, upon review of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4043_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.62», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for change in controlled group", refs := [⟨UsLaw.Cfr.T29.«s4043.29», "a", some 0⟩], quote := "Advance notice is required for a change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived for small plans or de minimis 5-percent segments", refs := [⟨UsLaw.Cfr.T29.«s4043.62», "a", some 0⟩], quote := "Notice under this section is waived with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.63», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for liquidation of controlled group member", refs := [⟨UsLaw.Cfr.T29.«s4043.30», "", none⟩], quote := "Advance notice is required for a liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived if de minimis 5-percent segment and plans remain maintained", refs := [⟨UsLaw.Cfr.T29.«s4043.63», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.64», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for distribution by controlled group member", refs := [⟨UsLaw.Cfr.T29.«s4043.31», "a", some 0⟩], quote := "Advance notice is required for a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.64», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived if person making distribution is de minimis 5-percent segment", refs := [⟨UsLaw.Cfr.T29.«s4043.64», "a", some 0⟩], quote := "Notice under this section is waived if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for transfer of benefit liabilities", refs := [⟨UsLaw.Cfr.T29.«s4043.32», "a", some 0⟩], quote := "Advance notice is required for a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "b", some 1⟩, rules := [{ kind := .exemption, who := "contributing sponsor", what := "notice waived for complete transfer, 414(l) safe harbor, or fully funded", refs := [⟨UsLaw.Cfr.T29.«s4043.65», "a", some 0⟩], quote := "Notice under this section is waived if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "transfer asset value condition for less than 3 percent assets waiver", refs := [⟨UsLaw.Cfr.T29.«s4043.65», "b/2/ii", some 5⟩], quote := "Equals the present value of the accrued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.65», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "asset value less than 3 percent condition for transfer waiver", amt := "< 3%", refs := [⟨UsLaw.Cfr.T29.«s4043.65», "b/2/i", some 4⟩], quote := "In conjunction with other assets transferred during" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s4043_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.66», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for application for minimum funding waiver", refs := [⟨UsLaw.Cfr.T29.«s4043.33», "", none⟩], quote := "Advance notice is required for an application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.66», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "notice date extended until 10 days after reportable event occurred", refs := [⟨UsLaw.Cfr.T29.«s4043.66», "a", some 0⟩], quote := "The notice date is extended until 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.67», "", none⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for acceleration, default, waiver, or amendment of loan", refs := [⟨UsLaw.Cfr.T29.«s4043.34», "a", some 0⟩], quote := "Advance notice is required for an acceleration" }] }],
    worded := [none] }

noncomputable def c_s4043_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.68», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "provide advance notice for insolvency or similar settlement", refs := [⟨UsLaw.Cfr.T29.«s4043.35», "", none⟩], quote := "Advance notice is required for an insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.68», "b", some 1⟩, rules := [{ kind := .effect, who := "contributing sponsor", what := "notice date extended to 10 days after commencement by non-group member", refs := [⟨UsLaw.Cfr.T29.«s4043.68», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4043.35», "a/2", some 2⟩], quote := "the notice date is extended to 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4043_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.7», "", none⟩, rules := [{ kind := .procedure, who := "PBGC", what := "applies subpart D of part 4000 to compute time", quote := "PBGC applies the rules in subpart" }] }],
    worded := [none] }

noncomputable def c_s4043_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.8», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "not disclose nonpublic information submitted under subpart B or C", exc := ["relevant to proceeding or disclosed to Congress"], quote := "will not be made public, except" }] }],
    worded := [none] }

noncomputable def c_s4043_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "a", some 0⟩, rules := [{ kind := .duty, who := "contributing sponsor", what := "complete and submit certified Form 200", cond := ["aggregate unpaid contribution exceeds $1 million"], amt := "> $1,000,000", quote := "must complete and submit in accordance with" },
        { kind := .duty, who := "ultimate parent of parent-subsidiary controlled group", what := "complete and submit certified Form 200", cond := ["contributing sponsor is controlled group member", "aggregate unpaid contribution exceeds $1 million"], amt := "> $1,000,000", quote := "the ultimate parent must complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contributing sponsor or ultimate parent", what := "file Form 200 with PBGC", when := "no later than 10 days after payment due date", refs := [⟨UsLaw.Cfr.T29.«s4043.81», "a", some 0⟩], quote := "Form 200 must be filed with PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "a/2", some 2⟩, rules := [{ kind := .effect, who := "members of controlled group", what := "notification requirement is considered satisfied by all members", cond := ["contributing sponsor or ultimate parent submits Form 200"], refs := [⟨UsLaw.Cfr.T29.«s4043.81», "a", some 0⟩], quote := "PBGC will consider the notification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.81», "b", some 3⟩, rules := [{ kind := .power, who := "PBGC", what := "require contributing sponsor's controlled group member to supplement Form 200", cond := ["PBGC concludes it needs additional enforcement information"], refs := [⟨UsLaw.Cfr.T29.«s4043.3», "d", some 6⟩], quote := "PBGC may require any member of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4043_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4043.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "a", some 0⟩, rules := [{ kind := .effect, who := "company", what := "treated as low-default-risk", cond := ["date falls within safe harbor period"], refs := [⟨UsLaw.Cfr.T29.«s4043.9», "b", some 1⟩], quote := "is “low-default-risk” on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "safe harbor period", what := "begins on qualified financial information date", refs := [⟨UsLaw.Cfr.T29.«s4043.9», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩], quote := "Begins on a financial information date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "safe harbor period", what := "ends 13 months later or next financial information date", quote := "Ends 13 months later or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c/1", some 5⟩, rules := [{ kind := .definition, who := "financial information date", what := "date company files Form 10-K audited annual financial statements", quote := "date on which the company files" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c/2", some 6⟩, rules := [{ kind := .definition, who := "financial information date", what := "date company closes accounting period producing annual financial statements", cond := ["audited statements not required to be filed"], quote := "The date (the “closing date”)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "c/3", some 7⟩, rules := [{ kind := .definition, who := "financial information date", what := "date company files federal income tax return or Form 990", cond := ["no annual financial statements for the year"], quote := "date on which the company files with IRS" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "d", some 8⟩, rules := [{ kind := .definition, who := "supporting financial information", what := "annual financial statements or return establishing financial information date", quote := "is the annual financial statements or return" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "company", what := "meets low-default-risk standard on qualifying date", cond := ["satisfies both criteria (e)(2)(i) and (ii)"], exc := ["audit or review expresses material adverse view"], refs := [⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "e/2/ii", some 15⟩], quote := "meets the low-default-risk standard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "company", what := "meets low-default-risk standard on qualifying date", cond := ["satisfies four of criteria (e)(2)(i) through (vii)"], exc := ["audit or review expresses material adverse view"], refs := [⟨UsLaw.Cfr.T29.«s4043.9», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4043.9», "e/2/ii", some 15⟩], quote := "meets the low-default-risk standard as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e/2/i", some 14⟩, rules := [{ kind := .effect, who := "company", what := "satisfies low-default-risk default probability criterion", cond := ["default probability meets maximum thresholds"], amt := "<=4% over 5 years, <=0.4% over 1 year", quote := "The probability that the company will default" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4043.9», "e/2/ii", some 15⟩, rules := [{ kind := .effect, who := "company", what := "satisfies low-default-risk financial criteria", quote := "secured debt (disregarding leases and debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s4044_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 4044", what := "implements section 4044 of ERISA", scope := "/us/cfr/t29/pt4044", quote := "This part implements section 4044 of ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "sets forth rules for allocating plan assets to priority categories", scope := "/us/cfr/t29/pt4044/sba", refs := [⟨UsLaw.Cfr.T29.«s4044.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "", none⟩], quote := "Sections 4044.10 through 4044.17 interpret the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "establishes method of determining value of benefits and assets", scope := "/us/cfr/t29/pt4044/sbb", quote := "The purpose of subpart B is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator of trusteed plan", what := "determine expected retirement age for eligible participant", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "The plan administrator shall determine an XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "§§ 4044.71 through 4044.75", what := "prescribe benefit valuation rules for non-trusteed terminating plans", refs := [⟨UsLaw.Cfr.T29.«s4044.71», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.75», "", none⟩], quote := "Sections 4044.71 through 4044.75 prescribe the benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4044_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "allocate plan assets using prescribed rules or equivalent-result procedure", refs := [⟨UsLaw.Cfr.T29.«s4044.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "f", some 5⟩], quote := "The plan administrator shall allocate plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "assign basic-type and nonbasic-type benefits to priority categories", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩], quote := "shall be assigned to one or more" },
        { kind := .effect, who := "benefits derived from voluntary employee contributions", what := "treated as benefits under a separate plan", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩], quote := "are treated, under section 204(c)(4) of" },
        { kind := .effect, who := "benefit payable with respect to each participant", what := "determined as of termination date", quote := "The amount of a benefit payable with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "c", some 2⟩, rules := [{ kind := .effect, who := "value of participant's benefit assigned to priority category", what := "determined as of allocation date under subpart B", scope := "/us/cfr/t29/pt4044/sbb", quote := "The value of a participant's benefit" },
        { kind := .duty, who := "plan administrator", what := "reduce basic-type benefit by same-type benefit in higher category", quote := "shall be reduced by the value of" },
        { kind := .prohibition, who := "plan administrator", what := "must not reduce category 3, 5, 6 nonbasic benefits by category 2", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩], quote := "shall not be reduced by the value" },
        { kind := .prohibition, who := "plan administrator", what := "must not include or subtract category 1 benefits from lower categories", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩], quote := "neither be included in nor subtracted from" },
        { kind := .prohibition, who := "plan administrator", what := "must not value benefit assigned to priority category below zero", quote := "In no event shall a benefit assigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "allocate available assets to priority categories in succession from category 1", refs := [⟨UsLaw.Cfr.T29.«s4044.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩], quote := "shall be allocated to each priority category" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "distribute category assets pro rata among participants", cond := ["category assets insufficient"], exc := ["priority category 4 or 5"], quote := "those assets shall be distributed among the" },
        { kind := .procedure, who := "plan administrator", what := "allocate category 4 assets in sequence under majority-owner rules", cond := ["priority category 4 assets insufficient"], refs := [⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.14», "", none⟩], quote := "the assets shall be allocated, first," },
        { kind := .procedure, who := "plan administrator", what := "allocate category 5 assets in sequence under 5-year amendment rules", cond := ["priority category 5 assets insufficient"], refs := [⟨UsLaw.Cfr.T29.«s4044.15», "", none⟩], quote := "If the plan assets available for allocation to priority category 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "f", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "apply category assets first to basic-type then to nonbasic-type benefits", quote := "shall first be applied to pay for" },
        { kind := .procedure, who := "plan administrator", what := "apply category 4 assets first to guaranteed then to nonguaranteed portion", cond := ["allocable basic-type assets insufficient for all guaranteed benefits"], refs := [⟨UsLaw.Cfr.T29.«s4044.14», "", none⟩], quote := "the assets allocated to that participant's benefit in priority category 4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.10», "g", some 6⟩, rules := [{ kind := .permission, who := "plan administrator", what := "allocate assets to established subclasses within priority category", refs := [⟨UsLaw.Cfr.T29.«s4044.17», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.10», "f", some 5⟩], quote := "may be allocated to the plan's subclasses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4044_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.11», "a", some 0⟩, rules := [{ kind := .definition, who := "benefits in priority category 1", what := "accrued benefits derived from voluntary employee contributions", quote := "The benefits in priority category 1 are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.11», "b", some 1⟩, rules := [{ kind := .effect, who := "benefit assigned to priority category 1", what := "is balance of separate account for participant's voluntary contributions", exc := ["participant elected annuity in lieu of account balance"], quote := "the benefit assigned to priority category 1 with respect to each participant is" },
        { kind := .effect, who := "benefit assigned to priority category 1", what := "is present value of annuity", cond := ["participant elected annuity in lieu of account balance"], quote := "is the present value of that annuity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4044_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "a", some 0⟩, rules := [{ kind := .definition, who := "benefits in priority category 2", what := "participants' accrued benefits derived from mandatory employee contributions", quote := "benefits in priority category 2 are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "basic-type benefit in priority category 2", what := "sum of values of annuity and pre-retirement death benefit", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩], quote := "basic-type benefit in priority category 2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonbasic-type benefit", what := "excess value of lump sum over basic-type benefit", cond := ["participant elects lump sum", "lump sum value exceeds basic-type benefit"], refs := [⟨UsLaw.Cfr.T29.«s4044.12», "a/1", some 1⟩], quote := "excess is a nonbasic-type benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "convert accumulated mandatory employee contributions to annuity form", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "b/3", some 6⟩], quote := "participant's accumulated mandatory employee contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/1", some 4⟩, rules := [{ kind := .definition, who := "accumulated mandatory employee contributions", what := "total nonforfeitable mandatory contributions remaining in plan plus interest", refs := [⟨UsLaw.Usc.T29.«s1053», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "amount of the accumulated mandatory employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "use plan interest rates and factors or IRS factors", refs := [⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "interest rates and conversion factors used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "pay annuity benefit less than statutory minimum accrued benefit", refs := [⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "use rates and factors in (c)(4) for rollover amounts", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩], quote := "interest rates and conversion factors in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine benefit under (c)(2) if lump sum elected, else (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2", some 12⟩], quote := "benefit shall be determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/1/i", some 10⟩, rules := [{ kind := .definition, who := "annuity benefit", what := "benefit computed under paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "b", some 3⟩], quote := "annuity benefit is the benefit computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/1/ii", some 11⟩, rules := [{ kind := .definition, who := "pre-retirement death benefit", what := "plan benefit returning mandatory employee contributions upon death before retirement", refs := [⟨UsLaw.Cfr.T29.«s4044.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/1/i", some 10⟩, ⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "pre-retirement death benefit is the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2", some 12⟩, rules := [{ kind := .effect, who := "benefit assigned to priority category 2", what := "sum of basic-type and excess, capped at accumulated contributions", cond := ["participant elects lump sum under plan"], refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/iii", some 15⟩], quote := "amount of the benefit that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/3", some 16⟩, rules := [{ kind := .definition, who := "accumulated mandatory contributions", what := "contributions with interest payable on plan termination or withdrawal", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/2", some 12⟩, ⟨UsLaw.Usc.T29.«s1054», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s411», "c", some 185⟩], quote := "accumulated mandatory contributions means the contributions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩, rules := [{ kind := .effect, who := "priority category 2 rollover benefit", what := "accrued benefit derived using Code section 411(c)(2)(B) and (C) factors", exc := ["c/1, c/2, c/3"], refs := [⟨UsLaw.Usc.T26.«s411», "c/2/B", some 191⟩, ⟨UsLaw.Usc.T26.«s411», "c/2/C", some 192⟩], quote := "accrued benefit derived from mandatory employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.12», "c/4/ii", some 19⟩, rules := [{ kind := .effect, who := "excess rollover accrued benefit", what := "guaranteeable benefit in priority category 3, 4, or 5", refs := [⟨UsLaw.Cfr.T29.«s4044.12», "c/4", some 17⟩], quote := "excess of the accrued benefit derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s4044_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "a", some 0⟩, rules := [{ kind := .definition, who := "benefits in priority category 3", what := "annuity benefits in pay status or payable 3 years pre-termination", refs := [⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s4022.21», "", none⟩], quote := "benefits in priority category 3 are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b", some 1⟩, rules := [{ kind := .effect, who := "priority category 3 annuity benefit", what := "lowest annuity paid or payable under paragraphs (b)(2) through (b)(6)", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/4", some 13⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/6", some 15⟩], quote := "annuity benefit that is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "eligible for priority category 3 benefit", cond := ["benefit in pay status before 3-year period"], quote := "benefit was in pay status before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "participant", what := "eligible for priority category 3 benefit", cond := ["eligible for annuity and reached Earliest PBGC Retirement Date"], refs := [⟨UsLaw.Cfr.T29.«s4022.10», "", none⟩], quote := "participant was eligible for an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "eligible for priority category 3 benefit", cond := ["participant died during 3-year period and beneficiary entitled"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/1/ii", some 4⟩], quote := "beneficiary is eligible for a priority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine benefit under plan provisions in effect on commencement date", cond := ["benefit in pay status before 3-year period"], exc := ["b/3"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine benefit under provisions on day before 3-year period began", cond := ["eligible before 3-year period but not paying"], exc := ["b/3"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩], quote := "determined according to plan provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "priority category 3 benefit", what := "lesser of lowest in-pay-status annuity and lowest 5-year payable annuity", cond := ["benefit was in pay status before 3-year period"], quote := "limited to the lesser of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "priority category 3 benefit", what := "lowest annuity payable under plan provisions during 5-year period", exc := ["benefit in pay status before 3-year period"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/2/ii", some 8⟩], quote := "limited to the lowest annuity benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "lowest annuity benefit", what := "zero", cond := ["plan in effect less than five years"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/6", some 15⟩, ⟨UsLaw.Usc.T29.«s1321», "a", some 0⟩], quote := "lowest annuity benefit under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "determine beneficiary benefit as if participant died day before 3-year period", cond := ["beneficiary eligible due to death in 3-year period"], quote := "determined as if the participant had" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩, rules := [{ kind := .effect, who := "lowest annuity benefit payable", what := "includes scheduled automatic increases during fourth and fifth preceding years", cond := ["provisions adopted on or before 5-year period"], refs := [⟨UsLaw.Cfr.T29.«s4044.13», "b/3", some 9⟩], quote := "includes the automatic increases scheduled during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "b/6", some 15⟩, rules := [{ kind := .definition, who := "in effect", what := "later of date adopted or date effective", quote := "plan or amendment is “in effect”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/1", some 17⟩, rules := [{ kind := .definition, who := "applicable pre-termination period", what := "period from 5 years before bankruptcy filing date through termination date", scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "c/1/ii", some 19⟩], quote := "“applicable pre-termination period” means the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "substitute applicable pre-termination period for 5-year period", scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b", some 1⟩], quote := "“Applicable pre-termination period” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "substitute bankruptcy filing date for termination date", exc := ["a/2"], scope := "PPA 2006 bankruptcy termination", refs := [⟨UsLaw.Cfr.T29.«s4044.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.13», "b/5", some 14⟩], quote := "“bankruptcy filing date” is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.13», "c/4", some 22⟩, rules := [{ kind := .other, who := "PBGC", what := "provides illustrative example for priority category 3 in bankruptcy termination", scope := "PPA 2006 bankruptcy termination", quote := "participant has no benefit in priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4044_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.14», "", none⟩, rules := [{ kind := .effect, who := "priority category 4 benefits", what := "participant's guaranteed benefits unreduced by multiple-plan or majority-owner limits", refs := [⟨UsLaw.Cfr.T29.«s4022B.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s4022.26», "", none⟩], quote := "benefits assigned to priority category 4" }] }],
    worded := [none] }

noncomputable def c_s4044_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.15», "", none⟩, rules := [{ kind := .effect, who := "priority category 5 benefits", what := "all of the participant's nonforfeitable benefits under the plan", quote := "benefits assigned to priority category 5" }] }],
    worded := [none] }

noncomputable def c_s4044_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.16», "", none⟩, rules := [{ kind := .effect, who := "priority category 6 benefits", what := "all participant benefits under plan, whether forfeitable or nonforfeitable", quote := "benefits assigned to priority category 6" }] }],
    worded := [none] }

noncomputable def c_s4044_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "a", some 0⟩, rules := [{ kind := .permission, who := "plan", what := "establish subclasses within any priority category other than 1 and 2", quote := "plan may establish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "reallocate shifted assets to other participant benefits within priority category", cond := ["subclasses increase or decrease guaranteed benefit assets"], exc := ["c"], refs := [⟨UsLaw.Cfr.T29.«s4044.17», "c", some 2⟩], quote := "assets so shifted shall be reallocated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "c", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "allocate assets to subclasses without regard to paragraph (b) limitation", cond := ["subclass provisions in effect on September 2, 1974"], refs := [⟨UsLaw.Cfr.T29.«s4044.17», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "c/2", some 4⟩], quote := "allocate assets to subclasses within any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.17», "d", some 5⟩, rules := [{ kind := .prohibition, who := "plan administrator", what := "allocate assets to subclasses resulting in prohibited Code discrimination", refs := [⟨UsLaw.Cfr.T29.«s4044.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.17», "c", some 2⟩], quote := "allocation of assets to subclasses established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4044_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms listed in paragraph (a)", what := "defined in § 4001.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "The following terms are defined in § 4001.2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Deferred annuity", what := "annuity where payment start date occurs after valuation date", scope := "/us/cfr/t29/pt4044", quote := "Deferred annuity means an annuity under which" },
        { kind := .definition, who := "Early retirement benefit", what := "annuity benefit payable before normal retirement age not for disability", scope := "/us/cfr/t29/pt4044", quote := "Early retirement benefit means an annuity benefit" },
        { kind := .definition, who := "Non-trusteed plan", what := "single-employer plan closing out by purchasing private sector annuities", scope := "/us/cfr/t29/pt4044", quote := "Non-trusteed plan means a single-employer plan" },
        { kind := .definition, who := "Priority category", what := "one of categories in ERISA section 4044(a)(1) through (a)(6)", scope := "/us/cfr/t29/pt4044", quote := "Priority category means one of the categories" },
        { kind := .definition, who := "Trusteed plan", what := "single-employer plan placed into trusteeship by PBGC", scope := "/us/cfr/t29/pt4044", quote := "Trusteed plan means a single-employer plan" },
        { kind := .definition, who := "Valuation date", what := "distribution date for non-trusteed plans, termination date for trusteed", scope := "/us/cfr/t29/pt4044", quote := "Valuation date means (1) for non-trusteed plans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "participant's age at nearest birthday rounded to nearest whole year", scope := "/us/cfr/t29/pt4044/sbb", quote := "Age means the participant's age at his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Monthly benefit", what := "guaranteed benefit payable by PBGC", scope := "/us/cfr/t29/s4044.55, /us/cfr/t29/s4044.56, /us/cfr/t29/s4044.57, /us/cfr/t29/s4044.58", quote := "Monthly benefit means the guaranteed benefit payable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Lump sum payable in lieu of an annuity", what := "benefit payable in single installment derived from plan annuity", scope := "/us/cfr/t29/s4044.71, /us/cfr/t29/s4044.75", quote := "Lump sum payable in lieu of an annuity means" },
        { kind := .definition, who := "Other lump sum benefit", what := "priority category 5 or 6 single installment non-annuity benefit", scope := "/us/cfr/t29/s4044.71, /us/cfr/t29/s4044.75", quote := "Other lump sum benefit means a benefit in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4044_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.3», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "allocate available plan assets in prescribed manner upon termination", quote := "the plan administrator shall allocate the plan" },
        { kind := .effect, who := "insurer irrevocable commitment in effect on allocation date", what := "is not considered plan asset and excluded from allocation", exc := ["provided in § 4044.4(b)"], refs := [⟨UsLaw.Cfr.T29.«s4044.4», "b", some 1⟩], quote := "is not considered a plan asset, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.3», "b", some 1⟩, rules := [{ kind := .effect, who := "plan assets", what := "allocated as of distribution date", cond := ["plan closes out under § 4041.28 or § 4041.50"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "assets shall be allocated as of the" },
        { kind := .effect, who := "plan assets", what := "allocated as of termination date", exc := ["plan closes out under § 4041.28 or § 4041.50"], refs := [⟨UsLaw.Cfr.T29.«s4041.28», "", none⟩, ⟨UsLaw.Cfr.T29.«s4041.50», "", none⟩], quote := "For other plans, assets shall be allocated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4044_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "a", some 0⟩, rules := [{ kind := .effect, who := "plan administrator", what := "violates ERISA if plan assets are allocated or distributed improperly", exc := ["required to prevent plan disqualification under Code"], quote := "A plan administrator violates ERISA if plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b", some 1⟩, rules := [{ kind := .effect, who := "asset distribution made in anticipation of termination", what := "considered allocation of plan assets upon termination", refs := [⟨UsLaw.Cfr.T29.«s4044.4», "a", some 0⟩], quote := "is considered to be an allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.4», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4044_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.41», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value benefits under sections 4044.51 through 4044.58 or 4044.71 through 4044.75", refs := [⟨UsLaw.Cfr.T29.«s4044.51», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.71», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.75», "", none⟩], quote := "plan administrator of a plan that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.41», "b", some 3⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "value plan assets at fair market value or GAAP fair value", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "Plan assets generally will be valued" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s4044_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value form of benefit being paid", cond := ["benefit in pay status as of valuation date"], quote := "value the form of the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value form of benefit elected", cond := ["not in pay status but valid election made"], quote := "value the form of benefit so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value default plan form of benefit", cond := ["not in pay status and no valid election"], quote := "value the form of benefit that," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "assume elected starting date", cond := ["valid starting date election made on or before valuation"], quote := "assume that the starting date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "assume starting date is later of expected retirement age or valuation date", cond := ["no valid starting date election made on or before valuation"], refs := [⟨UsLaw.Cfr.T29.«s4044.51», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4044.51», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "assume that the starting date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.51», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4044_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use prescribed mortality and interest assumptions", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩], quote := "Using the mortality assumptions prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "b", some 1⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use interpolation methods at least as accurate as linear", quote := "Using interpolation methods, where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "c", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use valuation formulas according with actuarial principles", quote := "Using valuation formulas that accord" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "add expense loading charge to total benefit value", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d", some 3⟩], quote := "Adding an expense loading charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/1", some 4⟩, rules := [{ kind := .effect, who := "expense loading charge", what := "sum of paragraph (d)(1)(i) and (ii) amounts", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.52», "d/1/ii", some 6⟩], quote := "The expense loading charge equals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "first expense component", what := "$400 * inflation multiplier rounded * min(participants, 100)", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d/2", some 7⟩], quote := "Four hundred dollars ($400) multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "second expense component", what := "$250 * inflation multiplier rounded * max(0, participants - 100)", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "d/2", some 7⟩], quote := "Two hundred-fifty dollars ($250) multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.52», "d/2", some 7⟩, rules := [{ kind := .effect, who := "applicable inflation multiplier", what := "max(1, CPI-U(Sep prev year) / 296.808)", exc := ["valuation date in January except 31st"], quote := "applicable inflation multiplier equals the value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4044_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use prescribed mortality factors to value benefits", exc := ["certain death benefits under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4044.53», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "d", some 21⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩], quote := "plan administrator shall use the mortality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value death benefit using pay status annuitant mortality rates", when := "annuity in pay status and death benefit contingent", quote := "mortality rates that are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value death benefit using paragraph (c) mortality rates", when := "annuity in pay status and death benefit contingent", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩], quote := "mortality rates under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "value benefit using generational mortality tables", exc := ["individual disabled under paragraph (f)"], refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/2/ii", some 12⟩], quote := "plan administrator must value the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "generational mortality tables", what := "constructed from base tables and improvement rates", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/iii", some 8⟩], quote := "generational mortality tables in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "base mortality tables", what := "tables set forth in paragraph (c)(5) with base year 2012", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c/2/ii", some 12⟩], quote := "base mortality tables are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "mortality improvement rates", what := "Scale MP-2021 Rates in Mortality Improvement Scale MP-2021 Report", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c/1/iv", some 9⟩], quote := "Mortality improvement rates. The mortality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/1/iv", some 9⟩, rules := [{ kind := .other, who := "Mortality Improvement Scale MP-2021 Report", what := "incorporated by reference", quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "mortality factors and tables", what := "probabilities and tables determined per text and tables", refs := [⟨UsLaw.Cfr.T29.«s4044.53», "c", some 4⟩], quote := "cumulative mortality improvement factor for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "f/1/i", some 25⟩, rules := [{ kind := .definition, who := "Social Security disabled", what := "participant under 65 receiving plan disability requiring SSA disability", when := "on the valuation date", quote := "Is being received as a disability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.53», "f/1/ii", some 26⟩, rules := [{ kind := .definition, who := "Social Security disabled", what := "participant under 65 with converted SSA-linked disability benefit", exc := ["conversion due to change in health"], when := "on the valuation date", quote := "Was converted under the plan's terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 25, some 26] }

noncomputable def c_s4044_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "use prescribed interest rates to value benefits", refs := [⟨UsLaw.Cfr.T29.«s4044.52», "", none⟩], quote := "must use the interest rates prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate used", what := "rate from applicable 4044 yield curve for maturity point", exc := ["period of time exceeds 30 years"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩], quote := "is the interest rate from the applicable" },
        { kind := .effect, who := "interest rate used", what := "interest rate corresponding to maturity point at year 30.0", cond := ["period of time exceeds 30 years"], refs := [⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩], quote := "interest rate used is the interest rate" },
        { kind := .permission, who := "plan administrator", what := "use reasonable approximations for timing of benefit payments", quote := "reasonable approximations may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩, rules := [{ kind := .definition, who := "4044 yield curve", what := "interest rates corresponding to maturity points for 30.0 years", quote := "A 4044 yield curve consists of" },
        { kind := .effect, who := "applicable 4044 yield curve", what := "applicable blended market yield curve adjusted by applicable spreads", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "e/2", some 11⟩], quote := "applicable 4044 yield curve is the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d", some 3⟩, rules := [{ kind := .definition, who := "blended market yield curve", what := "interest rates as of month end for 30.0 years", quote := "A blended market yield curve consists of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/1", some 4⟩, rules := [{ kind := .effect, who := "applicable blended market yield curve", what := "blended market yield curve as of the valuation date", cond := ["valuation date is last day of month"], quote := "blended market yield curve as of the" },
        { kind := .effect, who := "applicable blended market yield curve", what := "blended market yield curve as of prior month end", exc := ["valuation date is last day of month"], quote := "as of the last day of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "obtain rate for each maturity point from TNC yield curve", quote := "Obtain the rate for each maturity point" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "obtain rate for each maturity point from HQM bond curve", quote := "Obtain the rate for each maturity point" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "blended market yield curve rate", what := "rate = (1/3 * TNC rate) + (2/3 * HQM rate)", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "d/2/ii", some 7⟩], quote := "multiplying the rate determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "e", some 9⟩, rules := [{ kind := .effect, who := "applicable spreads", what := "spreads in table 1 for the calendar quarter", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s4044.54», "e/3/ii", some 14⟩], quote := "applicable spreads for a blended market yield" },
        { kind := .effect, who := "4044 yield curve", what := "blended market rate plus corresponding applicable spread", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "c", some 2⟩], quote := "adding the interest rate for each maturity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "e/3/i", some 13⟩, rules := [{ kind := .other, who := "PBGC", what := "illustrates applicable blended market yield curve and applicable spreads", quote := "Example 1—August 31, 2024, valuation date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.54», "e/3/ii", some 14⟩, rules := [{ kind := .other, who := "PBGC", what := "illustrates applicable blended market yield curve and applicable spreads", quote := "Example 2—November 15, 2024, valuation date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14] }

noncomputable def c_s4044_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA under this section", exc := ["§ 4044.57 applies"], refs := [⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "plan administrator shall determine the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine monthly benefit payable at URA", quote := "determine for each participant who is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine calendar year in which participant reaches URA", quote := "calendar year in which the participant reaches" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's URA", quote := "The participant's URA; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's earliest retirement age at valuation date", quote := "participant's earliest retirement age at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "c/1", some 7⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's retirement rate category using table in § 4044.58", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "determine whether a participant is in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.55», "c/2", some 8⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA from Table II-A, II-B, or II-C", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "c/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "determine the XRA from Table II-A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s4044_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA under this section", exc := ["§ 4044.57 applies"], refs := [⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "plan administrator shall determine the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's URA", quote := "The participant's URA; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine participant's earliest retirement age at valuation date", quote := "participant's earliest retirement age at valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.56», "c", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "assigned to high retirement rate category", quote := "Participants in this case are always assigned" },
        { kind := .duty, who := "plan administrator", what := "determine XRA from table II-C in § 4044.58", refs := [⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩], quote := "plan administrator shall use table II-C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4044_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "a", some 0⟩, rules := [{ kind := .duty, who := "plan administrator", what := "determine XRA under this section", cond := ["facility closed within 1 year", "participant left within 1 year"], refs := [⟨UsLaw.Cfr.T29.«s4044.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4044.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.56», "", none⟩], quote := "plan administrator shall determine the XRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.57», "b", some 3⟩, rules := [{ kind := .effect, who := "XRA", what := "earliest retirement age at valuation date", quote := "XRA is equal to the earliest retirement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4044_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.58», "", none⟩, rules := [{ kind := .effect, who := "PBGC", what := "prescribes tables to determine expected retirement age", refs := [⟨UsLaw.Cfr.T29.«s4044.55», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.56», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.57», "", none⟩], quote := "The following tables are used for determining" }] }],
    worded := [none] }

noncomputable def c_s4044_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.71», "", none⟩, rules := [{ kind := .effect, who := "value of annuity benefit", what := "cost of purchasing annuity from insurer on distribution date", quote := "value of a benefit which is to" }] }],
    worded := [none] }

noncomputable def c_s4044_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "form being received", cond := ["participant or beneficiary is already receiving monthly benefit"], quote := "that form which is being received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "normal annuity form or validly elected optional form", cond := ["participant or beneficiary is not receiving monthly benefit"], quote := "normal annuity form payable under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "no benefit shall be valued", cond := ["participant died before distribution", "deferred single/joint life"], quote := "no benefit shall be valued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "lump sum", cond := ["participant died before distribution", "deferred validly elected lump sum"], quote := "form to be valued is the lump" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "no benefit shall be valued", cond := ["participant died before distribution", "single life annuity"], quote := "no benefit shall be valued;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period", cond := ["participant died before distribution", "period certain and life"], quote := "annuity for the certain period;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "single life annuity payable to beneficiary", cond := ["participant died before distribution", "joint and survivor annuity"], exc := ["beneficiary has also died"], quote := "single life annuity payable to the beneficiary" },
        { kind := .effect, who := "form of annuity valued", what := "no benefit shall be valued", cond := ["participant and beneficiary both died before distribution"], quote := "in which case no benefit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period and beneficiary's life", cond := ["participant died before distribution", "period certain joint/survivor"], exc := ["beneficiary has also died"], quote := "annuity for the certain period and the" },
        { kind := .effect, who := "form of annuity valued", what := "annuity for the certain period", cond := ["participant and beneficiary died before distribution", "period certain joint/survivor"], quote := "form to be valued is an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "remaining lump sum death benefit", cond := ["participant died before distribution", "cash refund annuity"], quote := "form to be valued is the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "b/2/vi", some 13⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "lump sum", cond := ["participant died before distribution", "elected lump sum"], quote := "form to be valued is the lump sum." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/1/i", some 16⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "single life annuity payable to participant", cond := ["beneficiary died before distribution", "deferred joint/survivor"], quote := "single life annuity payable to the participant;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/1/ii", some 17⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period and participant's life", cond := ["beneficiary died before distribution", "deferred period certain joint/survivor"], quote := "annuity for the certain period and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "single life annuity payable to participant", cond := ["beneficiary died before distribution", "immediate joint/survivor"], quote := "single life annuity payable to the participant;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.72», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "form of annuity valued", what := "annuity for certain period and participant's life", cond := ["beneficiary died before distribution", "immediate period certain joint/survivor"], quote := "annuity for the certain period and for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4044_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lump sum value", what := "present value of normal benefit using reasonable actuarial assumptions", quote := "value of the lump sum or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lump sum present value", what := "determined as if participant were alive on distribution date", cond := ["participant dies before distribution date and elected lump sum"], quote := "determined as if the participant were alive" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.73», "b", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "specify actuarial assumptions used when submitting valuation data", refs := [⟨UsLaw.Cfr.T29.«s4044.73», "a/1", some 1⟩], quote := "plan administrator shall specify the actuarial" },
        { kind := .duty, who := "plan administrator", what := "use same actuarial assumptions for all such calculations", quote := "same actuarial assumptions shall be used" },
        { kind := .power, who := "PBGC", what := "review actuarial assumptions and re-value benefits if unreasonable", quote := "PBGC reserves the right to review" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4044_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "a", some 0⟩, rules := [{ kind := .effect, who := "lump sum value", what := "contributions made plus plan interest plus termination-to-distribution interest", cond := ["monthly benefit payments not started on distribution date"], quote := "value of the lump sum which returns" },
        { kind := .effect, who := "credited interest rate", what := "greater of plan interest rate or ERISA/IRC required rate", quote := "greater of the interest rate provided under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "b", some 1⟩, rules := [{ kind := .effect, who := "lump sum value", what := "excess of paragraph (b)(1) amount over paragraph (b)(2) amount", cond := ["monthly benefit payments started on distribution date"], refs := [⟨UsLaw.Cfr.T29.«s4044.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "b/2", some 3⟩], quote := "value of the lump sum which returns" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accumulated contributions amount", what := "contributions at termination plus interest to distribution date", quote := "accumulated mandatory employee contributions remaining in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "benefit payments offset", what := "excess of payments over lump-sum scenario with accumulated interest", quote := "excess of benefit payments made from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.74», "c", some 4⟩, rules := [{ kind := .effect, who := "credited interest rate", what := "reasonable rate and identical for paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T29.«s4044.74», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "b", some 1⟩], quote := "shall be a reasonable rate and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4044_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4044.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4044.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.75», "a", some 0⟩, rules := [{ kind := .effect, who := "lump sum benefit value", what := "value under irrevocable commitment", cond := ["insurer provides benefit", "not covered under § 4044.73 or § 4044.74"], refs := [⟨UsLaw.Cfr.T29.«s4044.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "", none⟩], quote := "value under the irrevocable commitment, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4044.75», "b", some 1⟩, rules := [{ kind := .effect, who := "lump sum benefit value", what := "present value on distribution date using reasonable actuarial assumptions", cond := ["distributed other than by insurer purchase"], refs := [⟨UsLaw.Cfr.T29.«s4044.73», "", none⟩, ⟨UsLaw.Cfr.T29.«s4044.74», "", none⟩], quote := "present value of the benefit as of" },
        { kind := .power, who := "PBGC", what := "review actuarial assumptions and re-value benefit if unreasonable", quote := "PBGC reserves the right to review" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4047_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "part describes legal obligations arising upon restoration", scope := "/us/cfr/t29/p4047", quote := "This part (along with Treasury regulation" }] }],
    worded := [none] }

noncomputable def c_s4047_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.2», "", none⟩, rules := [{ kind := .definition, who := "terms defined in § 4001.2", what := "defined terms carry their 4001.2 definitions", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "following terms are defined in § 4001.2" }] }],
    worded := [none] }

noncomputable def c_s4047_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue restoration payment schedule order to plan sponsor", cond := ["PBGC issues plan restoration order"], refs := [⟨UsLaw.Cfr.T29.«s4047.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "it shall issue to the plan sponsor" },
        { kind := .duty, who := "PBGC Executive Director", what := "issue certification to Board and IRS", cond := ["PBGC issues plan restoration order"], refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "shall also issue a certification to" },
        { kind := .duty, who := "PBGC", what := "issue separate order and certification per restored plan", cond := ["more than one plan restored"], refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "shall issue a separate restoration payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "schedule payments amortizing base within 30 years", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "restoration payment schedule order shall set" },
        { kind := .power, who := "PBGC", what := "require payments at intervals under one year", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "may require payments at intervals of" },
        { kind := .power, who := "PBGC", what := "amend restoration payment schedule at any time", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "may, in its discretion, amend the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC Executive Director", what := "certify non-retermination is in best interests", refs := [⟨UsLaw.Cfr.T29.«s4047.3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "certification to the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.3», "d", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "review annually restored plan funding status", when := "restoration payment schedule order is in effect", refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "PBGC shall review annually the funding" },
        { kind := .duty, who := "PBGC Executive Director", what := "issue certification annually", when := "restoration payment schedule order is in effect", refs := [⟨UsLaw.Cfr.T29.«s4047.3», "c", some 2⟩], quote := "shall issue a certification in the" },
        { kind := .power, who := "PBGC", what := "amend restoration payment schedule resulting from review", refs := [⟨UsLaw.Cfr.T26.«s1.412(c)(1)-3», "", none⟩], quote := "PBGC may amend the restoration payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4047_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.4», "a", some 0⟩, rules := [{ kind := .effect, who := "PBGC", what := "premium payment obligation reinstated as of trusteeship date", refs := [⟨UsLaw.Cfr.T29.«s4047.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4047.4», "c", some 2⟩], quote := "obligation to pay PBGC premiums pursuant" },
        { kind := .duty, who := "plan administrator", what := "compute and pay outstanding premiums", exc := ["provided otherwise in paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T29.«s4047.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4047.4», "c", some 2⟩], quote := "outstanding premiums owed shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.4», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "send written notice of owed premiums", cond := ["PBGC issues plan restoration order"], quote := "shall send a written notice to" },
        { kind := .duty, who := "PBGC", what := "include premium forms, instructions, and due dates", cond := ["PBGC issues plan restoration order"], quote := "notice shall prescribe the payment due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.4», "c", some 2⟩, rules := [{ kind := .effect, who := "variable rate portion", what := "determined under premium regulation and forms", refs := [⟨UsLaw.Cfr.T29.«s4047.4», "a", some 0⟩], quote := "variable rate portion of the outstanding" },
        { kind := .prohibition, who := "plan administrator", what := "must not use alternative calculation method", cond := ["Form 5500 Schedule B wasn't filed"], quote := "alternative calculation method may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4047_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4047.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4047.5», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed benefit payments", what := "amounts paid by PBGC are restored plan debt", quote := "under the plan while it was" },
        { kind := .power, who := "PBGC", what := "determine terms and conditions for debt payment", quote := "payment of this debt shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.5», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "prescribe reasonable terms and conditions for payment", refs := [⟨UsLaw.Cfr.T29.«s4047.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4047.5», "c", some 2⟩], quote := "PBGC shall prescribe reasonable terms and" },
        { kind := .power, who := "PBGC", what := "revise payment terms upon notice to administrator", refs := [⟨UsLaw.Cfr.T29.«s4047.5», "c", some 2⟩], quote := "may, in its discretion, revise any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4047.5», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "send written notice of debt amount and terms", cond := ["PBGC issues plan restoration order"], refs := [⟨UsLaw.Cfr.T29.«s4047.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4047.5», "b", some 1⟩], quote := "shall send a written notice to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s405_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "calendar year or 12-month period keeping accounts", refs := [⟨UsLaw.Cfr.T29.«s405.1», "a", some 0⟩], quote := "Fiscal year means the calendar year or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Corresponding principal officers", what := "persons performing principal executive functions corresponding to president and treasurer", refs := [⟨UsLaw.Cfr.T29.«s405.1», "b", some 1⟩], quote := "Corresponding principal officers shall include any person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s405_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.10», "", none⟩, rules := [{ kind := .procedure, who := "Office of Labor-Management Standards", what := "govern inspection and copies under part 70 of this title", quote := "shall be governed by part 70" }] }],
    worded := [none] }

noncomputable def c_s405_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.11», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 1245-0003 to information requirements", quote := "assigned OMB control number 1245-0003" }] }],
    worded := [none] }

noncomputable def c_s405_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.2», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file signed annual report and copy with OLMS", cond := ["made reportable payment, loan, or agreement"], when := "within 90 days after fiscal year end", refs := [⟨UsLaw.Cfr.T29.«s405.2», "", none⟩], quote := "shall, as prescribed by the regulations in" }] }],
    worded := [none] }

noncomputable def c_s405_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.3», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "file annual report on Form LM-10", refs := [⟨UsLaw.Cfr.T29.«s405.3», "", none⟩], quote := "shall file such report on the United" }] }],
    worded := [none] }

noncomputable def c_s405_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.4», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "file terminal employer report and copy on Form LM-10", cond := ["loses identity through merger, consolidation, dissolution, or otherwise"], when := "within 30 days of effective date", refs := [⟨UsLaw.Cfr.T29.«s405.4», "a", some 0⟩], quote := "shall, within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s405.4», "b", some 1⟩, rules := [{ kind := .effect, who := "period covered", what := "portion of fiscal year ending on loss of identity", refs := [⟨UsLaw.Cfr.T29.«s405.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s405.4», "b", some 1⟩], quote := "period covered thereby shall be the portion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s405_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s405.5», "", none⟩, rules := [{ kind := .power, who := "Office of Labor-Management Standards", what := "require submission of special reports from employers", refs := [⟨UsLaw.Cfr.T29.«s405.5», "", none⟩], quote := "may require from employers subject to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4041_23, c_s4041_24, c_s4041_25, c_s4041_26, c_s4041_27, c_s4041_28, c_s4041_29, c_s4041_3, c_s4041_30, c_s4041_31, c_s4041_4, c_s4041_41, c_s4041_42, c_s4041_43, c_s4041_44, c_s4041_45, c_s4041_46, c_s4041_47, c_s4041_48, c_s4041_49, c_s4041_5, c_s4041_50, c_s4041_51, c_s4041_6, c_s4041_7, c_s4041_8, c_s4041A_1, c_s4041A_11, c_s4041A_12, c_s4041A_2, c_s4041A_21, c_s4041A_22, c_s4041A_23, c_s4041A_24, c_s4041A_25, c_s4041A_26, c_s4041A_27, c_s4041A_3, c_s4041A_41, c_s4041A_42, c_s4041A_43, c_s4041A_44, c_s4042_1, c_s4042_2, c_s4042_3, c_s4042_4, c_s4042_5, c_s4043_1, c_s4043_10, c_s4043_2, c_s4043_20, c_s4043_21, c_s4043_22, c_s4043_23, c_s4043_24, c_s4043_25, c_s4043_26, c_s4043_27, c_s4043_28, c_s4043_29, c_s4043_3, c_s4043_30, c_s4043_31, c_s4043_32, c_s4043_33, c_s4043_34, c_s4043_35, c_s4043_4, c_s4043_5, c_s4043_6, c_s4043_61, c_s4043_62, c_s4043_63, c_s4043_64, c_s4043_65, c_s4043_66, c_s4043_67, c_s4043_68, c_s4043_7, c_s4043_8, c_s4043_81, c_s4043_9, c_s4044_1, c_s4044_10, c_s4044_11, c_s4044_12, c_s4044_13, c_s4044_14, c_s4044_15, c_s4044_16, c_s4044_17, c_s4044_2, c_s4044_3, c_s4044_4, c_s4044_41, c_s4044_51, c_s4044_52, c_s4044_53, c_s4044_54, c_s4044_55, c_s4044_56, c_s4044_57, c_s4044_58, c_s4044_71, c_s4044_72, c_s4044_73, c_s4044_74, c_s4044_75, c_s4047_1, c_s4047_2, c_s4047_3, c_s4047_4, c_s4047_5, c_s405_1, c_s405_10, c_s405_11, c_s405_2, c_s405_3, c_s405_4, c_s405_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4041_23, c_s4041_24, c_s4041_25, c_s4041_26, c_s4041_27, c_s4041_28, c_s4041_29, c_s4041_3, c_s4041_30, c_s4041_31, c_s4041_4, c_s4041_41, c_s4041_42, c_s4041_43, c_s4041_44, c_s4041_45, c_s4041_46, c_s4041_47, c_s4041_48, c_s4041_49, c_s4041_5, c_s4041_50, c_s4041_51, c_s4041_6, c_s4041_7, c_s4041_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4041A_1, c_s4041A_11, c_s4041A_12, c_s4041A_2, c_s4041A_21, c_s4041A_22, c_s4041A_23, c_s4041A_24, c_s4041A_25, c_s4041A_26, c_s4041A_27, c_s4041A_3, c_s4041A_41, c_s4041A_42, c_s4041A_43, c_s4041A_44, c_s4042_1, c_s4042_2, c_s4042_3, c_s4042_4, c_s4042_5, c_s4043_1, c_s4043_10, c_s4043_2, c_s4043_20, c_s4043_21, c_s4043_22, c_s4043_23, c_s4043_24, c_s4043_25, c_s4043_26, c_s4043_27, c_s4043_28, c_s4043_29, c_s4043_3, c_s4043_30, c_s4043_31, c_s4043_32, c_s4043_33, c_s4043_34, c_s4043_35, c_s4043_4, c_s4043_5, c_s4043_6, c_s4043_61, c_s4043_62, c_s4043_63, c_s4043_64, c_s4043_65, c_s4043_66, c_s4043_67, c_s4043_68, c_s4043_7, c_s4043_8, c_s4043_81, c_s4043_9, c_s4044_1, c_s4044_10, c_s4044_11, c_s4044_12, c_s4044_13, c_s4044_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4044_15, c_s4044_16, c_s4044_17, c_s4044_2, c_s4044_3, c_s4044_4, c_s4044_41, c_s4044_51, c_s4044_52, c_s4044_53, c_s4044_54, c_s4044_55, c_s4044_56, c_s4044_57, c_s4044_58, c_s4044_71, c_s4044_72, c_s4044_73, c_s4044_74, c_s4044_75, c_s4047_1, c_s4047_2, c_s4047_3, c_s4047_4, c_s4047_5, c_s405_1, c_s405_10, c_s405_11, c_s405_2, c_s405_3, c_s405_4, c_s405_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N17
