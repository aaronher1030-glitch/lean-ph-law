import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T29.S10
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N1
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T20.«s10.7», "b", some 20⟩, rules := [{ kind := .permission, who := "interested person", what := "inspect or obtain listed forms", quote := "Copies of the forms listed in" }] }],
    worded := [some 0, some 20] }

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
      { loc := ⟨UsLaw.Cfr.T20.«s10.707», "i", some 8⟩, rules := [{ kind := .duty, who := "FECA beneficiary", what := "pay any required refund", when := "required to prosecute third party claim", quote := "Pay any required refund" }] }],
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
      { loc := ⟨UsLaw.Cfr.T20.«s10.712», "c/3/ii", some 39⟩, rules := [{ kind := .other, who := "OWCP", what := "reference survival claim calculation details", quote := "For the survival claim the calculation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 39] }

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
      { loc := ⟨UsLaw.Cfr.T20.«s10.801», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hospitals", what := "submit inpatient charges promptly on Form OWCP-04 or UB-04", quote := "Hospitals shall submit charges for inpatient medical" },
        { kind := .duty, who := "outpatient provider", what := "identify each service performed using RCCs and HCPCS/CPT codes", quote := "provider shall identify each service performed, using" },
        { kind := .power, who := "OWCP", what := "adopt Outpatient Prospective Payment System", quote := "OWCP may adopt an Outpatient Prospective" },
        { kind := .duty, who := "hospital providers", what := "submit outpatient bills on current UB form under OWCP OPPS", when := "once OWCP OPPS is adopted", quote := "hospital providers shall submit outpatient hospital bills" },
        { kind := .duty, who := "pharmacies", what := "itemize charges for medications, appliances, or supplies and submit promptly", quote := "Pharmacies shall itemize charges for prescription medications" },
        { kind := .duty, who := "nursing homes", what := "itemize charges on billhead stationery and submit promptly", quote := "Nursing homes shall itemize charges for appliances" },
        { kind := .duty, who := "provider", what := "certify service performed as described, necessary, and properly billed", when := "submitting bill or accepting payment", quote := "provider signifies that the service for which" },
        { kind := .duty, who := "provider", what := "comply with subpart regulations and payment limitations", when := "submitting bill or accepting payment", quote := "provider thereby agrees to comply with all" },
        { kind := .power, who := "OWCP", what := "deny bill if items not itemized, signed, or coded", quote := "OWCP may deny the bill, and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def all : List Coverage := [c_s10_416, c_s10_417, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_430, c_s10_431, c_s10_432, c_s10_433, c_s10_434, c_s10_435, c_s10_436, c_s10_437, c_s10_438, c_s10_439, c_s10_440, c_s10_441, c_s10_5, c_s10_500, c_s10_501, c_s10_502, c_s10_503, c_s10_505, c_s10_506, c_s10_507, c_s10_508, c_s10_509, c_s10_510, c_s10_511, c_s10_515, c_s10_516, c_s10_517, c_s10_518, c_s10_519, c_s10_520, c_s10_521, c_s10_525, c_s10_526, c_s10_527, c_s10_528, c_s10_529, c_s10_535, c_s10_536, c_s10_537, c_s10_540, c_s10_541, c_s10_6, c_s10_600, c_s10_605, c_s10_606, c_s10_607, c_s10_608, c_s10_609, c_s10_610, c_s10_615, c_s10_616, c_s10_617, c_s10_618, c_s10_619, c_s10_620, c_s10_621, c_s10_622, c_s10_625, c_s10_626, c_s10_7, c_s10_700, c_s10_701, c_s10_702, c_s10_703, c_s10_704, c_s10_705, c_s10_706, c_s10_707, c_s10_708, c_s10_709, c_s10_710, c_s10_711, c_s10_712, c_s10_713, c_s10_714, c_s10_715, c_s10_716, c_s10_717, c_s10_718, c_s10_719, c_s10_725, c_s10_726, c_s10_727, c_s10_730, c_s10_731, c_s10_735, c_s10_736, c_s10_737, c_s10_738, c_s10_739, c_s10_740, c_s10_741, c_s10_800, c_s10_801, c_s10_802, c_s10_803, c_s10_805, c_s10_806, c_s10_807, c_s10_808, c_s10_809, c_s10_810, c_s10_811, c_s10_812, c_s10_813, c_s10_815, c_s10_816, c_s10_817, c_s10_818, c_s10_819, c_s10_820, c_s10_821]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10_416, c_s10_417, c_s10_420, c_s10_421, c_s10_422, c_s10_423, c_s10_424, c_s10_425, c_s10_430, c_s10_431, c_s10_432, c_s10_433, c_s10_434, c_s10_435, c_s10_436, c_s10_437, c_s10_438, c_s10_439, c_s10_440, c_s10_441, c_s10_5, c_s10_500, c_s10_501, c_s10_502, c_s10_503, c_s10_505, c_s10_506, c_s10_507, c_s10_508, c_s10_509, c_s10_510, c_s10_511, c_s10_515, c_s10_516, c_s10_517, c_s10_518, c_s10_519, c_s10_520, c_s10_521, c_s10_525, c_s10_526, c_s10_527, c_s10_528, c_s10_529, c_s10_535, c_s10_536, c_s10_537, c_s10_540, c_s10_541, c_s10_6, c_s10_600, c_s10_605, c_s10_606, c_s10_607, c_s10_608, c_s10_609, c_s10_610, c_s10_615, c_s10_616, c_s10_617, c_s10_618, c_s10_619, c_s10_620, c_s10_621, c_s10_622, c_s10_625, c_s10_626, c_s10_7, c_s10_700, c_s10_701, c_s10_702, c_s10_703, c_s10_704, c_s10_705, c_s10_706, c_s10_707, c_s10_708, c_s10_709, c_s10_710, c_s10_711, c_s10_712, c_s10_713, c_s10_714, c_s10_715].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_716, c_s10_717, c_s10_718, c_s10_719, c_s10_725, c_s10_726, c_s10_727, c_s10_730, c_s10_731, c_s10_735, c_s10_736, c_s10_737, c_s10_738, c_s10_739, c_s10_740, c_s10_741, c_s10_800, c_s10_801, c_s10_802, c_s10_803, c_s10_805, c_s10_806, c_s10_807, c_s10_808, c_s10_809, c_s10_810, c_s10_811, c_s10_812, c_s10_813, c_s10_815, c_s10_816, c_s10_817, c_s10_818, c_s10_819, c_s10_820, c_s10_821].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N1
