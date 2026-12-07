import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N18
open UsLaw

noncomputable def c_s36_4704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4704», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "require flood insurance escrow if other charges are escrowed", when := "loan made on or after October 1, 1996", refs := [⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary or servicer", what := "deposit flood insurance premiums into escrow account", refs := [⟨UsLaw.Usc.T12.«s2609», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary or servicer", what := "pay premiums to insurance provider from escrow when due", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use FEMA standard flood hazard determination form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain completed flood hazard determination form while owning loan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4706 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4706», "", none⟩, rules := [{ kind := .duty, who := "Secretary or servicer", what := "notify borrower to obtain flood insurance within 45 days", cond := ["designated loan lacks required flood insurance"], refs := [⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary or servicer", what := "purchase insurance on borrower's behalf", cond := ["borrower fails to obtain flood insurance within 45 days"], refs := [⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" },
        { kind := .permission, who := "Secretary or servicer", what := "charge borrower for cost of premiums and fees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge a reasonable fee for determining flood hazard location", quote := "may charge a reasonable fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination made for making, increasing, extending, renewing loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA revision of floodplain areas"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice affecting building location"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4707», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination reflects FEMA notice reasonably requiring determination"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4707», "b/3", some 4⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to borrower", cond := ["determination results in flood insurance purchase under 36.4706"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4706», "", none⟩], quote := "may be charged to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4707», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary or servicer", what := "charge determination fee to loan purchaser or transferee", cond := ["sale or transfer of loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4707», "a", some 0⟩], quote := "may be charged to the purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail or deliver written notice to borrower and servicer", when := "making, increasing, extending, or renewing loan", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "b", some 1⟩], quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include warning in flood hazard notice", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of flood insurance purchase requirements in notice", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement that flood insurance is available", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement whether Federal disaster relief assistance is available", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "written notice must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice to borrower reasonably before completing transaction", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "shall provide the notice required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain record of receipt of notices for loan ownership period", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "shall retain a record of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "e", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "obtain written assurance from seller or lessor instead of notice", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩], quote := "may obtain satisfactory written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4708», "f", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "written notice using appendix A satisfies borrower notice requirement", refs := [⟨UsLaw.Cfr.T38.«s36.4708», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«p36/app-Appendix-A-to-Part-36», "", none⟩], quote := "will be considered to be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4709 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Director of FEMA in writing of servicer's identity", when := "making, increasing, extending, renewing, selling, transferring loan", quote := "shall notify the Director of FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4709», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or transferee servicer", what := "notify Director of FEMA of servicer change within 60 days", when := "change in servicer of loan", quote := "shall notify the Director of FEMA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4800», "", none⟩, rules := [{ kind := .effect, who := "subpart applies to VA guaranteed loans affected by COVID-19 emergency", what := "", scope := "/us/cfr/t38/p36/spF", quote := "applies to all loans guaranteed by VA" }] }],
    worded := [none] }

noncomputable def c_s36_4801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4801», "", none⟩, rules := [{ kind := .definition, who := "Alternative to foreclosure", what := "alternative for which Secretary may pay incentive under § 36.4319", refs := [⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩], quote := "Alternative to foreclosure means an alternative" },
        { kind := .definition, who := "COVID-19 forbearance", what := "forbearance of scheduled monthly guaranteed loan payments granted to veteran", quote := "COVID-19 forbearance means any forbearance" },
        { kind := .definition, who := "COVID-19 indebtedness", what := "dollar amount obligated under loan but uncollected during COVID-19 forbearance", quote := "COVID-19 indebtedness means the dollar amount" },
        { kind := .definition, who := "Guaranteed loan", what := "loan guaranteed under chapter 37 of title 38, USC", quote := "Guaranteed loan means a loan guaranteed" },
        { kind := .definition, who := "Loss-mitigation option", what := "loss-mitigation option for which Secretary may pay incentive under 36.4319", refs := [⟨UsLaw.Cfr.T38.«s36.4319», "", none⟩], quote := "Loss-mitigation option means a loss-mitigation option" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized VA employee", quote := "Secretary means the Secretary of Veterans" },
        { kind := .definition, who := "Servicer", what := "holder, servicer, or servicing agent defined in § 36.4301", refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "Servicer means, for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s36_4802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4802», "", none⟩, rules := [{ kind := .power, who := "VA", what := "assist veteran exiting forbearance by purchasing COVID-19 indebtedness", quote := "VA may assist a veteran exiting" }] }],
    worded := [none] }

noncomputable def c_s36_4803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "eligible for partial claim if current or under 30 days past due", when := "on March 1, 2020", quote := "Current or less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "eligible for partial claim if made on or after March 1, 2020", when := "on or after March 1, 2020", quote := "Made on or after March 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for partial claim if received forbearance and missed payment", quote := "received a COVID-19 forbearance and missed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "c", some 4⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "eligible for partial claim if at least one forbearance payment unpaid", quote := "remains unpaid at least one scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "d", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for partial claim if indicating ability to resume payments and residence", quote := "indicates that the veteran can resume" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4803», "e", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "execute loan documents to establish obligation to repay Secretary", quote := "executes, in a timely manner, all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4804», "a", some 0⟩, rules := [{ kind := .permission, who := "servicer", what := "use partial claim payment option if in veteran's financial interest", quote := "may therefore use the partial claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4804», "b", some 1⟩, rules := [{ kind := .permission, who := "servicer", what := "immediately proceed to offering alternative to foreclosure", cond := ["veteran does not want to retain ownership"], quote := "may immediately proceed to offering an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "submit request for partial claim payment within 120 days of exit", refs := [⟨UsLaw.Cfr.T38.«s36.4807», "", none⟩], quote := "must submit to the Secretary, not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "b", some 1⟩, rules := [{ kind := .effect, who := "partial claim payment", what := "amount shall not exceed 30 percent of unpaid principal balance", amt := "<= 30% of unpaid principal balance", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "shall not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "pay only one partial claim payment per guaranteed loan", quote := "will pay only one partial claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "pay only one partial claim payment per veteran", quote := "will pay only one partial claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩, rules := [{ kind := .duty, who := "servicer", what := "include full indebtedness necessary to bring guaranteed loan current", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "b", some 1⟩], quote := "must, when calculating the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "servicer", what := "include all scheduled missed payments of principal and interest", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "must include the full COVID-19" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "servicer", what := "include missed escrow payments or tax and insurance payments made", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "As applicable, all scheduled but missed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/i", some 10⟩, rules := [{ kind := .duty, who := "servicer", what := "include scheduled payments due within 31 days of providing note", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩], quote := "All scheduled monthly payments (comprising principal," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/ii", some 11⟩, rules := [{ kind := .duty, who := "servicer", what := "include missed payments between March 1, 2020 and forbearance grant", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "missed on or after March 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "servicer", what := "include actual recording fees and taxes for recording security instrument", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩], quote := "The actual amount of recording fees," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/4", some 13⟩, rules := [{ kind := .prohibition, who := "servicer", what := "include amounts beyond scheduled contractual payments", exc := ["amounts identified in paragraphs (e)(2) and (3)"], refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "e/3/iii", some 12⟩], quote := "servicers shall not include any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/5", some 14⟩, rules := [{ kind := .permission, who := "veteran or servicer", what := "make optional payment or waive indebtedness to meet 30 percent cap", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "b", some 1⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/6", some 15⟩, rules := [{ kind := .duty, who := "servicer", what := "remit partial claim overpayment amount immediately to VA", quote := "must remit the overpaid amount immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/7", some 16⟩, rules := [{ kind := .duty, who := "servicer", what := "waive underpayment difference resulting from partial claim miscalculation", quote := "the servicer must waive the difference" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "e/8", some 17⟩, rules := [{ kind := .prohibition, who := "servicer", what := "include payment scheduled more than 31 days after providing note", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩], quote := "Servicers shall not include any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "f", some 18⟩, rules := [{ kind := .duty, who := "servicer", what := "prepare note and security instrument in favor of Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "f/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4805», "f/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4806», "", none⟩], quote := "must prepare a note and security" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "f/1", some 19⟩, rules := [{ kind := .duty, who := "servicer", what := "include all obligated borrowers in note consistent with § 36.4806", refs := [⟨UsLaw.Cfr.T38.«s36.4806», "", none⟩], quote := "must be consistent with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "f/2", some 20⟩, rules := [{ kind := .duty, who := "servicer", what := "include all title interest holders in security instrument", quote := "must include all persons (borrowers, as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "g", some 21⟩, rules := [{ kind := .duty, who := "servicer", what := "ensure all loan documents are fully executed within 90 days", when := "within 90 days after exiting forbearance", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "a", some 0⟩], quote := "all loan documents must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "h", some 22⟩, rules := [{ kind := .duty, who := "servicer", what := "record security instrument timely as prescribed in § 36.4807", refs := [⟨UsLaw.Cfr.T38.«s36.4807», "", none⟩], quote := "must record the security instrument timely," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4805», "i", some 23⟩, rules := [{ kind := .prohibition, who := "servicer", what := "charge fee to veteran in connection with program", quote := "must not charge, or allow to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s36_4806 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "a", some 0⟩, rules := [{ kind := .duty, who := "veteran and co-borrowers", what := "execute note and security instrument in favor of Secretary", cond := ["veteran accepts VA partial claim assistance"], quote := "must execute a note and security" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "amount to be repaid to Secretary is amount calculated under 36.4805(e)", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "e/1", some 5⟩], quote := "amount to be repaid to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "full repayment required immediately upon transfer of property title", quote := "Repayment in full is required immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "full repayment required immediately upon refinancing or full payment of loan", quote := "Repayment in full is required immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4806», "b/3", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "make subordinate loan payments in whole or part without penalty", quote := "may make payments for the subordinate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4807», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "provide VA original note and recorded security instrument", when := "within 180 days of security instrument execution", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "", none⟩], quote := "must provide VA with the original" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4807», "b", some 1⟩, rules := [{ kind := .duty, who := "servicer", what := "report partial claim event to VA within required deadlines", when := "within 7 days of note return and <= 120 days post-forbearance", refs := [⟨UsLaw.Cfr.T38.«s36.4805», "", none⟩], quote := "must report a partial claim event" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4808 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4808», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "continue to service guaranteed loan in accordance with subpart B", quote := "must continue to service the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4808», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "liability decreases or increases pro rata with unpaid portion of loan", quote := "liability of the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4808», "c", some 2⟩, rules := [{ kind := .effect, who := "servicer", what := "receipt of partial claim payment preserves option to convey security", refs := [⟨UsLaw.Usc.T38.«s3732», "", none⟩], quote := "shall not eliminate a servicer's option" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4809 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept partial claim request after 180 days post-COVID emergency", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4809», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4809», "c", some 2⟩], quote := "will not accept a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4809», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept request submitted within 120 days of exit", cond := ["forbearance ends after date in paragraph (a)"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4809», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4809», "c", some 2⟩], quote := "shall accept a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4809», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept request for partial claim payment after October 28, 2022", when := "after October 28, 2022", refs := [⟨UsLaw.Cfr.T38.«s36.4809», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4809», "b", some 1⟩], quote := "will not accept a request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4810 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4810», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans and bar servicer", cond := ["servicer failed accounting, servicing, or engaged in detrimental practices"], quote := "may refuse either temporarily or permanently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4810», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay guaranty or insurance claim on loan entered in good faith", refs := [⟨UsLaw.Cfr.T38.«s36.4810», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4328», "", none⟩], quote := "will not refuse to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4810», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans made by HUD-restricted lender", quote := "may also refuse either temporarily or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate State official", what := "State attorney general or official with statewide law enforcement responsibility", quote := "Appropriate State official means a State" },
        { kind := .definition, who := "Clear and convincing evidence", what := "degree of proof producing firm belief in fact-finder", quote := "Clear and convincing evidence means that" },
        { kind := .definition, who := "Convicted", what := "finding of guilt by criminal court judgment, verdict, or plea", quote := "Convicted means a finding of guilt" },
        { kind := .definition, who := "Federal capital crime", what := "federal offense punishable by life imprisonment or death penalty", quote := "Federal capital crime means an offense" },
        { kind := .definition, who := "Interment", what := "burial, entombment, or columbarium placement of remains", quote := "Interment means the burial or entombment" },
        { kind := .definition, who := "Life imprisonment", what := "sentence of criminal court directing confinement for life", quote := "Life imprisonment means a sentence of" },
        { kind := .definition, who := "Memorialization", what := "action taken to honor memory of deceased individual", quote := "Memorialization means any action taken to" },
        { kind := .definition, who := "Personal representative means", what := "family member or individual identified to NCA as decision-maker", quote := "Personal representative means a family member" },
        { kind := .definition, who := "State capital crime", what := "willful, deliberate, premeditated killing punishable by life or death", quote := "State capital crime means, under State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.600», "b", some 1⟩, rules := [{ kind := .other, who := "fact", what := "other terms may be defined in other sections of part", scope := "/us/cfr/t38/p38", quote := "Other terms not defined in paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "schedule meetings, present, participate, evaluate reports, make recommendations", quote := "will schedule the frequency of meetings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.601», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee on Cemeteries and Memorials", what := "evaluate proposals, make recommendations, submit reports to Secretary", quote := "Committee will evaluate and study cemeterial" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "accept gifts and donations only after determining title vests in United States", exc := ["a/1", "a/2", "a/3", "a/4"], quote := "Gifts and donations will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "accept carillons with condition donor provides maintenance and operator or operation", quote := "Carillons will be accepted with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "return specific-purpose donated articles if purpose cannot be accomplished", quote := "may be returned to the donor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "carry out donor directions for particular use if proper and practicable", quote := "those directions will be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "recognize donor by suitable inscription when appropriate", quote := "donor may be recognized by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.603», "b", some 5⟩, rules := [{ kind := .power, who := "Under Secretary of Memorial Affairs", what := "solicit gifts and donations or authorize use of names for campaigns", quote := "may solicit gifts and donations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_617 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a", some 0⟩, rules := [{ kind := .prohibition, who := "National Cemetery Administration", what := "inter or memorialize remains of barred person absent good faith inquiry", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/5", some 5⟩], quote := "shall not take place absent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, rules := [{ kind := .definition, who := "barred person", what := "person identified as convicted of final Federal capital crime without commutation", quote := "convicted of a Federal capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, rules := [{ kind := .definition, who := "barred person", what := "person identified as convicted of final State capital crime without commutation", quote := "convicted of a State capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/3", some 3⟩, rules := [{ kind := .definition, who := "barred person", what := "person found under § 38.618 to have committed capital crime avoiding trial", refs := [⟨UsLaw.Cfr.T38.«s38.618», "", none⟩], quote := "found under procedures specified in § 38.618" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩, rules := [{ kind := .definition, who := "barred person", what := "person identified as convicted of tier III sex crime with 99+ years", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "tier III sex offender for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "a/5", some 5⟩, rules := [{ kind := .definition, who := "barred person", what := "person found under § 38.618 to have committed tier III sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.618», "", none⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "would cause the person to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "b", some 6⟩, rules := [{ kind := .effect, who := "prohibition under (a)(3) and (a)(5)", what := "prohibition is not contingent on receipt of notice from officials", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/5", some 5⟩], quote := "is not contingent on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "c", some 7⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "receive notifications under paragraphs (a)(1), (2), and (4) for Secretary", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩], quote := "is delegated authority to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "d", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide interment or memorialization request pursuant to 38 U.S.C. 2411", when := "notification previously received", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "will make a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "initiate inquiry to Attorney General or State official upon reasonable belief", refs := [⟨UsLaw.Cfr.T38.«s38.617», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.617», "e/1/ii", some 12⟩], quote := "will initiate an inquiry to either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/1/i", some 11⟩, rules := [{ kind := .procedure, who := "Under Secretary for Memorial Affairs", what := "request notification from Attorney General regarding Federal capital or sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩], quote := "requesting notification of whether the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "Under Secretary for Memorial Affairs", what := "request notification from State official regarding State capital or sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.617», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.617», "a/4", some 4⟩], quote := "requesting notification of whether the deceased has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "defer interment or memorialization decision until response received from official", quote := "will defer decision on whether to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "f", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide interment or memorialization request upon receipt of requested notification", exc := ["inquiry initiated pursuant to § 38.618(a)"], refs := [⟨UsLaw.Cfr.T38.«s38.617», "e/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "will make a decision on the request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.617», "g", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide written notice of decision and appellate rights to personal representative", refs := [⟨UsLaw.Cfr.T38.«s38.617», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s38.617», "f", some 14⟩, ⟨UsLaw.Cfr.T38.«s19.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.26», "", none⟩], quote := "Written notice of a decision under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s38_618 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, rules := [{ kind := .duty, who := "cemetery director", what := "initiate inquiry seeking crime information from law enforcement sources upon belief", refs := [⟨UsLaw.Cfr.T38.«s38.618», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.618», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s38.618», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s38.618», "f", some 16⟩, ⟨UsLaw.Cfr.T38.«s38.618», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.618», "g", some 17⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will initiate an inquiry seeking information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cemetery director", what := "approve interment or memorialization if no clear and convincing crime evidence", refs := [⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will make a decision approving the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "b/2", some 3⟩, rules := [{ kind := .effect, who := "request for interment or memorialization", what := "request is considered withdrawn and action terminated if alternate burial arranged", quote := "will be considered withdrawn and action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/1", some 5⟩, rules := [{ kind := .duty, who := "cemetery director", what := "provide personal representative evidence summary and procedural options notice", when := "clear and convincing crime evidence appears", refs := [⟨UsLaw.Cfr.T38.«s38.618», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will provide the personal representative of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2", some 6⟩, rules := [{ kind := .duty, who := "cemetery director", what := "inform personal representative of options exercisable within 15 days", refs := [⟨UsLaw.Cfr.T38.«s38.618», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s38.618», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iv", some 10⟩], quote := "notice of procedural options will inform" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/i", some 7⟩, rules := [{ kind := .right, who := "personal representative", what := "request hearing within 15 days of notice", quote := "Request a hearing on the matter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/ii", some 8⟩, rules := [{ kind := .right, who := "personal representative", what := "submit written statement with or without documentation within 15 days", quote := "Submit a written statement, with or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "personal representative", what := "waive hearing and statement to forward matter immediately to Under Secretary", quote := "have the matter forwarded immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/2/iv", some 10⟩, rules := [{ kind := .right, who := "personal representative", what := "notify director of withdrawal of request for interment or memorialization", quote := "withdrawing the request for interment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "c/3", some 11⟩, rules := [{ kind := .duty, who := "cemetery director", what := "inform personal representative that failure to exercise options forwards matter", quote := "matter will be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "d", some 12⟩, rules := [{ kind := .procedure, who := "Director, Memorial Services Network", what := "conduct informal recorded hearing with counsel, witnesses, and sworn testimony", quote := "will conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "e/1", some 14⟩, rules := [{ kind := .duty, who := "cemetery director", what := "approve interment or memorialization if clear and convincing evidence not established", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will make a decision approving interment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "e/2", some 15⟩, rules := [{ kind := .duty, who := "cemetery director", what := "forward request, recommendation, and record to Under Secretary if evidence believed", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will forward a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "f", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "make finding whether deceased committed capital or tier III sex crime", refs := [⟨UsLaw.Cfr.T38.«s38.618», "e/2", some 15⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "will make a finding concerning whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "g", some 17⟩, rules := [{ kind := .duty, who := "cemetery director", what := "decide request pursuant to 38 U.S.C. 2411 bound by Under Secretary finding", refs := [⟨UsLaw.Cfr.T38.«s38.618», "f", some 16⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "will be bound by the finding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.618», "h", some 18⟩, rules := [{ kind := .duty, who := "cemetery director", what := "provide written notice of finding, decision, and appellate rights", refs := [⟨UsLaw.Cfr.T38.«s38.618», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.618», "e/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.618», "g", some 17⟩, ⟨UsLaw.Cfr.T38.«s19.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.26», "", none⟩], quote := "will provide written notice of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s38_619 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a", some 0⟩, rules := [{ kind := .permission, who := "personal representative", what := "request interment of eligible decedent in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "request documentation of decedent's eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "request preferred date and time for interment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "request whether committal service is requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "request whether remains are in casket or urn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "request size of casket or urn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "request contact information for personal representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "request whether private vault or grave liner required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "request whether funeral honors intended during service", cond := ["decedent is a veteran"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "request other relevant eligibility or logistical information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of official Certificate of Naturalization", cond := ["interment requested pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include Certificate of Naturalization and documented Laos service", cond := ["decedent otherwise naturalized", "pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include permanent resident documentation and documented Laos service", cond := ["decedent lawful permanent resident", "pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence decedent resided in US at death", cond := ["interment requested pursuant to § 38.620(j)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/A", some 18⟩, rules := [{ kind := .effect, who := "government documentation", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/B", some 19⟩, rules := [{ kind := .effect, who := "superior officer affidavit", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/C", some 20⟩, rules := [{ kind := .effect, who := "two service member affidavits", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/ii/D", some 21⟩, rules := [{ kind := .effect, who := "other appropriate factual evidence", what := "constitutes acceptable evidence of specified service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "a/2/iii", some 22⟩, rules := [{ kind := .effect, who := "DD Form 214", what := "is not appropriate documentation of service", refs := [⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.619», "a/2/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b", some 23⟩, rules := [{ kind := .permission, who := "personal representative", what := "request memorial service for eligible decedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/1", some 24⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide documentation of decedent's eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/2", some 25⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide preferred date and time for memorial service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/3", some 26⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide contact information for personal representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/4", some 27⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide whether funeral honors intended during service", cond := ["decedent is a veteran"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "b/5", some 28⟩, rules := [{ kind := .duty, who := "personal representative", what := "provide other relevant eligibility and logistical information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "c", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "respect and defer to personal representative's wishes", exc := ["safety and security adversely affected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "hold services in committal shelters away from gravesite", exc := ["shelter unavailable", "gravesite service approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if requested for religious reasons", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if requested timely for accessibility", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if sufficient staffing resources", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "d/4", some 34⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve gravesite service only if site safely accessible", refs := [⟨UsLaw.Cfr.T38.«s38.619», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.619», "d/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "e", some 35⟩, rules := [{ kind := .permission, who := "personal representative", what := "request to witness interment without additional services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "e/1", some 36⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve witness-only interment only if timing ensures site accessible", refs := [⟨UsLaw.Cfr.T38.«s38.619», "e/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "e/2", some 37⟩, rules := [{ kind := .procedure, who := "cemetery director", what := "approve witness-only interment only if site safely accessible", refs := [⟨UsLaw.Cfr.T38.«s38.619», "e/1", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f", some 38⟩, rules := [{ kind := .duty, who := "cemetery director", what := "maintain list of free funeral honors organizations including DoD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/4/i", some 43⟩, rules := [{ kind := .duty, who := "funeral honors provider", what := "provide name and contact info of accountable representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/4/ii", some 44⟩, rules := [{ kind := .duty, who := "funeral honors provider", what := "comply with security, safety, and law enforcement regulations", refs := [⟨UsLaw.Cfr.T38.«s1.218», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/4/iii", some 45⟩, rules := [{ kind := .duty, who := "funeral honors provider", what := "maintain and operate equipment safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/4/iv", some 46⟩, rules := [{ kind := .prohibition, who := "funeral honors provider", what := "solicit or accept donations on VA property", exc := ["authorized under 38 CFR 1.218(a)(8)"], refs := [⟨UsLaw.Cfr.T38.«s1.218», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/5/i", some 48⟩, rules := [{ kind := .duty, who := "non-DoD funeral honors provider", what := "certify compliance with subparagraph (f)(4) requirements", refs := [⟨UsLaw.Cfr.T38.«s38.619», "f/4/i", some 43⟩, ⟨UsLaw.Cfr.T38.«s38.619», "f/4/ii", some 44⟩, ⟨UsLaw.Cfr.T38.«s38.619», "f/4/iii", some 45⟩, ⟨UsLaw.Cfr.T38.«s38.619», "f/4/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.619», "f/5/ii", some 49⟩, rules := [{ kind := .duty, who := "non-DoD funeral honors provider", what := "certify independent entity status, trained members, and agreement compliance", refs := [⟨UsLaw.Cfr.T38.«s38.619», "f", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 48, some 49] }

noncomputable def c_s38_620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, rules := [{ kind := .effect, who := "listed individuals", what := "are eligible for burial in a national cemetery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying Reserve or National Guard member", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying ROTC member", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "d", some 9⟩, rules := [{ kind := .effect, who := "qualifying allied government armed forces veteran", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩, rules := [{ kind := .effect, who := "spouse, surviving spouse, or qualifying child", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.620», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e/1", some 11⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "includes surviving spouse with subsequent remarriage", refs := [⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e/2", some 12⟩, rules := [{ kind := .definition, who := "minor child", what := "unmarried child under 21, or under 23 if student", refs := [⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "e/3", some 13⟩, rules := [{ kind := .definition, who := "unmarried adult child", what := "child permanently disabled before reaching age 21 or 23", refs := [⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "f", some 14⟩, rules := [{ kind := .effect, who := "person designated by Secretary", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩, rules := [{ kind := .effect, who := "person entitled to retired pay under 10 USC 1223", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h", some 16⟩, rules := [{ kind := .effect, who := "qualifying Philippine Commonwealth veteran or Scout", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "h/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩, rules := [{ kind := .effect, who := "qualifying parent of deceased veteran", what := "is eligible for burial in national cemetery", exc := ["parent excluded under paragraph (i)(2)"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s38.620», "i/1/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s38.620», "i/1/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/2", some 30⟩, rules := [{ kind := .exemption, who := "parent", what := "not eligible for burial if veteran died of listed causes", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/3/i", some 32⟩, rules := [{ kind := .procedure, who := "VA", what := "bury eligible parent only within veteran child's gravesite", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/3/ii", some 33⟩, rules := [{ kind := .effect, who := "parents of deceased veteran child", what := "at most two parents eligible per deceased child", amt := "2 parents", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "i/4", some 34⟩, rules := [{ kind := .effect, who := "parent burial eligibility", what := "subject to Secretary determination of available gravesite space", refs := [⟨UsLaw.Cfr.T38.«s38.620», "i/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩, rules := [{ kind := .effect, who := "qualifying Hmong naturalized veteran or Laos guerilla fighter", what := "is eligible for burial in national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j/1", some 36⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j/2", some 37⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "j/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.620», "k", some 41⟩, rules := [{ kind := .effect, who := "qualifying active duty member spouse or child", what := "is eligible for burial in national cemetery", cond := ["death occurs before October 1, 2024"], refs := [⟨UsLaw.Cfr.T38.«s38.620», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.620», "e/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s38.620», "e/3", some 13⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s38_621 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a", some 0⟩, rules := [{ kind := .effect, who := "national cemetery interment", what := "is permanent and final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Cemetery Director", what := "approve disinterment when directed by competent court or State order", refs := [⟨UsLaw.Cfr.T38.«s38.621», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Cemetery Director", what := "approve disinterment when all immediate family and initiator consent", refs := [⟨UsLaw.Cfr.T38.«s38.621», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "disinterment applicant", what := "provide court or State order if consent not unanimous", refs := [⟨UsLaw.Cfr.T38.«s38.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.621», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "immediate family members", what := "surviving spouse, adult children, and appointed guardians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "submit request on VA Form 40-4970 with required info", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s38.621», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s38.621», "b/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "provide full statement of reasons for proposed disinterment", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "provide notarized consent statements from family and initiator", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "provide notarized statement that affiants comprise all required parties", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "applicant providing false certification", what := "fine or imprisonment or both", refs := [⟨UsLaw.Cfr.T38.«s38.621», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.621», "c", some 11⟩, rules := [{ kind := .duty, who := "disinterment applicant", what := "accomplish disinterment without expense to the Government", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_622 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "a/1", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "reconsider prior decision to inter remains or honor memory", quote := "may reconsider a prior decision to inter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "establish criteria and procedures to reconsider prior decisions", quote := "sets out the evaluative criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "b/1", some 4⟩, rules := [{ kind := .power, who := "Under Secretary for Memorial Affairs", what := "decide to disinter remains or remove memorial headstone or marker", when := "after written notice of qualifying conviction", refs := [⟨UsLaw.Usc.T38.«s2411», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s2411», "b/2", some 7⟩, ⟨UsLaw.Usc.T38.«s2411», "b/4", some 11⟩], quote := "may, upon reconsideration, decide to disinter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "b/2", some 5⟩, rules := [{ kind := .duty, who := "cemetery director", what := "initiate inquiry for confirmation and provide results to USMA", cond := ["cemetery director has reason to believe qualifying conviction occurred", "VA not initially notified under (b)(1)"], refs := [⟨UsLaw.Cfr.T38.«s38.622», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s2411», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s2411», "b/2", some 7⟩, ⟨UsLaw.Usc.T38.«s2411», "b/4", some 11⟩], quote := "cemetery director will initiate an inquiry" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "render decision on disinterment or marker removal", when := "after reviewing inquiry results", quote := "USMA will render a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cemetery director", what := "initiate official inquiry seeking relevant crime avoidance information", cond := ["reason to believe decedent avoided conviction by death or flight"], refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩], quote := "will initiate an official inquiry seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "c/2", some 8⟩, rules := [{ kind := .duty, who := "cemetery director", what := "provide inquiry information to USMA", cond := ["apparent clear and convincing evidence of qualifying crime exists"], refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩], quote := "will provide this information to the USMA" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide whether to reconsider prior interment or memorialization", when := "after receiving information from cemetery director", quote := "who will decide whether to reconsider" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide notice of procedural options and follow d/2 procedures", cond := ["USMA decides to reconsider prior decision"], refs := [⟨UsLaw.Cfr.T38.«s38.622», "d/2", some 11⟩], quote := "will provide notice of procedural options" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/1", some 10⟩, rules := [{ kind := .duty, who := "NCA", what := "provide written notice of disinterment or removal decision", refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩, ⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.200», "", none⟩], quote := "NCA will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "NCA", what := "provide notice of procedural options", when := "USMA decides to reconsider under d/2", refs := [⟨UsLaw.Cfr.T38.«s38.622», "d/2", some 11⟩], quote := "NCA will provide a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "District Executive Director", what := "conduct hearing concerning whether deceased committed disqualifying crime", cond := ["hearing is requested"], quote := "District Executive Director will conduct the" },
        { kind := .right, who := "personal representative of the deceased", what := "right to representation by counsel and to call witnesses", scope := "at hearing", quote := "personal representative will have the right" },
        { kind := .power, who := "VA official conducting the hearing", what := "administer oaths", scope := "at hearing", quote := "will have the authority to administer" },
        { kind := .procedure, who := "VA", what := "record hearing on audiotape and produce transcript unless waived", quote := "hearing will be recorded on audiotape" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "decide whether clear and convincing evidence exists of qualifying crime", refs := [⟨UsLaw.Usc.T38.«s2411», "b/5", some 15⟩], quote := "USMA will decide whether there is" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "notify next of kin or representative that remains/marker may remain", cond := ["USMA decides clear and convincing evidence does not exist"], quote := "USMA will notify the next of" },
        { kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide written notice of decision to disinter or remove marker", cond := ["USMA decides clear and convincing evidence exists"], refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.200», "", none⟩], quote := "USMA will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "person filing notice of disagreement", what := "file notice of disagreement within 60 days of decision notice", quote := "must be filed within 60 days" },
        { kind := .effect, who := "notice of decision", what := "appealable exclusively through review by Board of Veterans' Appeals", quote := "only method of appeal from a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/1", some 17⟩, rules := [{ kind := .duty, who := "cemetery director", what := "contact next of kin or personal representative to coordinate transfer", when := "disinterment decision becomes final", quote := "cemetery director will contact the next" },
        { kind := .procedure, who := "next of kin or personal representative", what := "respond to cemetery director within 30 days", quote := "will have 30 days to respond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "cemetery director", what := "coordinate date and time and perform disinterment", cond := ["next of kin or representative responds within 30 days"], quote := "cemetery director will perform the disinterment" },
        { kind := .duty, who := "next of kin or personal representative", what := "bear responsibility and cost for transport and subsequent disposition", cond := ["next of kin or representative responds within 30 days"], quote := "will bear responsibility and cost for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "cemetery director", what := "arrange disinterment, transport, reinterment, and marking at government expense", cond := ["next of kin fails to respond, refuses, or fails to appear"], quote := "cemetery director will determine a suitable" },
        { kind := .duty, who := "cemetery director", what := "notify next of kin of disinterment time and new location", when := "after disinterment and reinterment arrangements", quote := "cemetery director will then notify the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.622», "e/2", some 20⟩, rules := [{ kind := .duty, who := "cemetery director", what := "remove headstone or marker and notify next of kin or representative", when := "removal decision becomes final", quote := "cemetery director will remove the headstone" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s38_628 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "issue flat-rate casket or urn allowance to individual or entity", cond := ["veteran eligible", "next-of-kin unidentified", "sufficient resources unavailable"], refs := [⟨UsLaw.Cfr.T38.«s38.628», "d", some 12⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will issue a flat-rate allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "rely entirely on requesting party's certification under c/2 and c/3", refs := [⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.628», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s38.628», "c/3", some 7⟩], quote := "VA will rely entirely on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩, rules := [{ kind := .permission, who := "individual or entity", what := "request allowance by submitting VA Form 40-10088 and documentation", refs := [⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩], quote := "may request an allowance from VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/1", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: veteran is eligible for burial", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "veteran is eligible for burial in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/2", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: applicant certifies lack of next-of-kin and legal compliance", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩], quote := "individual or entity has certified that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/3", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: applicant certifies sufficient resources are otherwise unavailable", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩], quote := "certified that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/4", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "approval condition: invoice clearly indicates purchase price", refs := [⟨UsLaw.Cfr.T38.«s38.628», "c", some 4⟩], quote := "invoice presented by the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/5/i", some 10⟩, rules := [{ kind := .definition, who := "Caskets", what := "metal construction of at least 20-gauge thickness with handles", quote := "Caskets must be of metal construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "c/5/ii", some 11⟩, rules := [{ kind := .definition, who := "Urns", what := "durable construction designed for cremated remains with secure closure", quote := "Urns must be of a durable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "d", some 12⟩, rules := [{ kind := .effect, who := "allowance", what := "$1,199.00 for metal casket and $138.00 for durable urn", amt := "$1,199.00, $138.00", refs := [⟨UsLaw.Cfr.T38.«s38.628», "a", some 0⟩], quote := "allowance for a claim received in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.628», "e", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "adjust flat-rate casket and urn allowances annually using CPI", when := "each fiscal year when CPI has increased", quote := "VA will make cost-of-living adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_629 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "a", some 0⟩, rules := [{ kind := .definition, who := "outer burial receptacle", what := "graveliner, burial vault, or other similar container for casket", quote := "outer burial receptacle means a graveliner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "provide monetary allowance for privately purchased outer burial receptacle", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "provides for payment of a monetary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "provide monetary allowance for outer burial receptacles placed at interment", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "provides for payment of a monetary allowance for outer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "VA", what := "provide reimbursement for pre-placed outer burial receptacles installed in construction", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "provides for reimbursement of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place second casket in outer burial receptacle in same grave", exc := ["cemetery director determines interred casket will not be damaged"], quote := "subsequent placement of a second casket" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "d/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay monetary allowance for privately purchased outer burial receptacle automatically", scope := "VA national cemetery", quote := "VA will pay a monetary allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "d/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay monetary allowance for privately purchased outer burial receptacle", when := "on or after January 5, 2023", scope := "grant cemetery", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will pay a monetary allowance for each casket burial in a cemetery" },
        { kind := .procedure, who := "person who paid for outer burial receptacle", what := "submit request on appropriate VA form verified by cemetery director", quote := "must submit a request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "e/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay monetary allowance to State agency or Tribal organization quarterly", when := "burials on or after January 5, 2023", scope := "grant cemetery", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will pay a monetary allowance for outer burial receptacles placed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "State or Tribal organization", what := "submit payment request quarterly on appropriate VA form within deadlines", refs := [⟨UsLaw.Cfr.T38.«s38.629», "e/1", some 10⟩], quote := "submits a request for payment on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay allowance for burials where fee was charged to family", quote := "No payment may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/1", some 14⟩, rules := [{ kind := .effect, who := "monetary allowance", what := "average cost of Government-furnished graveliners less VA administrative costs", quote := "monetary allowance will be the average" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "average cost of Government-furnished graveliners", what := "VA total single-depth procurement cost divided by total single-depth procured", quote := "average cost of Government-furnished graveliners" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "administrative costs", what := "costs relating to processing and paying allowance for preceding calendar year", quote := "administrative costs incurred by VA will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "f/2", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "publish annual allowance amount and cost determinations in Federal Register", quote := "will be published in the “Notices”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "g/1", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse cost of pre-placed outer burial receptacles under qualifying grant", when := "grant awarded on or after January 5, 2023", refs := [⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "VA will reimburse the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "g/2", some 20⟩, rules := [{ kind := .procedure, who := "States and Tribal organizations", what := "submit reimbursement request on Standard Form 271 with invoice documentation", quote := "must submit a request for reimbursement" },
        { kind := .duty, who := "Director of the Veterans Cemetery Grants Program", what := "review and certify request for payment", quote := "Director of the Veterans Cemetery Grants" },
        { kind := .duty, who := "State or Tribal organization", what := "use funds solely for payment of pre-placed outer burial receptacles", quote := "shall be used solely for payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.629», "h", some 21⟩, rules := [{ kind := .duty, who := "State or Tribal organization", what := "submit to inspections, audits, and reports", when := "seeking reimbursement under this section", refs := [⟨UsLaw.Cfr.T38.«s39.122», "", none⟩], quote := "will be subject to inspections, audits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s38_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.630», "b/1/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s38.630», "b/1/ii", some 27⟩], quote := "VA will furnish, when requested" },
        { kind := .duty, who := "VA", what := "include inscription information for multiple individuals on single headstone", cond := ["feasible", "multiple individuals buried in single gravesite"], scope := "national cemetery", quote := "VA will, if feasible, include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩], quote := "Veterans as described in § 38.620(a)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩], quote := "Members of a Reserve component" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩], quote := "Members of the Reserve Officers' Training Corps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩], quote := "Individuals who separated from military service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h", some 16⟩], quote := "Individuals who served in the organized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩], quote := "Individuals who were naturalized pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩], quote := "Soldiers of the Union and Confederate Armies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "furnish burial headstone or marker for unmarked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.620», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s38.620», "k", some 41⟩], quote := "Spouses, surviving spouses, and dependent children" },
        { kind := .duty, who := "VA", what := "furnish burial headstone or marker for marked non-national grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/D", some 17⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/E", some 18⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/F", some 19⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/2/ii", some 20⟩, ⟨UsLaw.Cfr.T38.«s38.630», "a/2/ii/B", some 22⟩], quote := "VA will furnish, when requested under paragraph (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/A", some 14⟩, rules := [{ kind := .effect, who := "Veterans as described in § 38.620(a)", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.620», "a", some 0⟩], quote := "Veterans as described in § 38.620(a)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "Members of Reserve component, Army National Guard, or Air National Guard", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.620», "b", some 1⟩], quote := "Members of a Reserve component of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/C", some 16⟩, rules := [{ kind := .effect, who := "Members of Reserve Officers' Training Corps", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.620», "c", some 2⟩], quote := "Members of the Reserve Officers' Training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/D", some 17⟩, rules := [{ kind := .effect, who := "Individuals separated from service entitled to retired pay", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.620», "g", some 15⟩], quote := "Individuals who separated from military service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/E", some 18⟩, rules := [{ kind := .effect, who := "Individuals who served in Philippine military forces or Scouts", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.620», "h", some 16⟩], quote := "Individuals who served in the organized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/F", some 19⟩, rules := [{ kind := .effect, who := "Individuals naturalized under Hmong Act or irregular Laos forces", what := "eligible for headstone or marker for marked grave", refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.620», "j", some 35⟩], quote := "Individuals who were naturalized pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/ii/A", some 21⟩, rules := [{ kind := .effect, who := "individual described in paragraph (a)(2)(i)", what := "eligible for marked grave headstone or marker", cond := ["died on or after November 1, 1990"], refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩], quote := "The individual died on or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "a/2/ii/B", some 22⟩, rules := [{ kind := .effect, who := "individual described in paragraph (a)(2)(i)", what := "eligible for marked grave headstone or marker", cond := ["Medal of Honor recipient and served on/after April 6, 1917"], refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1/iv", some 11⟩], quote := "They were a Medal of Honor" },
        { kind := .right, who := "veterans described in paragraph (a)(2)(i)(A)", what := "eligible for medallion for privately purchased headstone or marker", cond := ["served in Armed Forces on/after April 6, 1917"], refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/2/i/A", some 14⟩], quote := "eligible for a medallion to be affixed" },
        { kind := .procedure, who := "applicable cemetery", what := "order headstone or marker through NCA electronic ordering system", cond := ["burial occurs in cemetery using NCA system"], quote := "will be ordered by the applicable cemetery" },
        { kind := .procedure, who := "applicant", what := "request burial headstone or marker via VA Form 40-1330", cond := ["burial occurs in cemetery not using NCA system"], quote := "completing and submitting VA Form 40-1330" },
        { kind := .procedure, who := "applicant", what := "request medallion via VA Form 40-1330M", cond := ["burial occurs in cemetery not using NCA system"], quote := "completing and submitting VA Form 40-1330M" },
        { kind := .procedure, who := "applicant", what := "certify headstone or marker placed on or at unmarked grave", scope := "private or local government cemetery", quote := "must certify on VA Form 40-1330" },
        { kind := .procedure, who := "applicant", what := "certify headstone or marker placed on or close to marked grave", scope := "private or local government cemetery", quote := "must certify on VA Form 40-1330 that such headstone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/1/iii/C", some 33⟩, rules := [{ kind := .procedure, who := "cemetery representative", what := "certify placement adheres to cemetery policies or guidelines", scope := "private or local government cemetery", quote := "must certify on VA Form 40-1330 that placement" },
        { kind := .duty, who := "VA", what := "provide styles, types, and inscriptions per VA policy and statutes", refs := [⟨UsLaw.Usc.T38.«s2306», "c", some 23⟩, ⟨UsLaw.Usc.T38.«s2404», "c", some 2⟩], quote := "will be provided in accordance with VA policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/2/i", some 35⟩, rules := [{ kind := .power, who := "VA", what := "limit headstone and marker styles, types, and inscriptions", cond := ["cemetery aesthetic or administrative requirements warrant"], quote := "may be limited in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/2/ii", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "offer marked grave requestors same styles and types as unmarked", quote := "shall be made available for requestors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/2/iii", some 37⟩, rules := [{ kind := .duty, who := "VA", what := "signify deceased's status as Medal of Honor recipient", cond := ["requested under paragraph (b)(1)(i) or (ii)"], quote := "shall signify the deceased's status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/2/iv", some 38⟩, rules := [{ kind := .procedure, who := "requestor", what := "comply with additional requirements under § 38.632 for unlisted emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "", none⟩], quote := "additional requirements apply under § 38.632." },
        { kind := .duty, who := "VA", what := "replace Government-furnished headstone, marker, or medallion", cond := ["damaged, deteriorated, stolen, or vandalized"], quote := "VA will replace a Government-furnished burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/3/i/D", some 44⟩, rules := [{ kind := .duty, who := "VA", what := "replace Government-furnished headstone, marker, or medallion", cond := ["incorrect style or type for veteran's service era"], quote := "Is the incorrect style or type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/3/i/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/3/i/E/1", some 46⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["correcting factual errors from initial application"], quote := "To correct errors in factual information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/3/i/E/2", some 47⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["indicating military service information provided after initial application"], quote := "To indicate information related to the deceased's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/3/i/E/3", some 48⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["identifying multiple eligible decedents buried in same gravesite"], refs := [⟨UsLaw.Usc.T38.«s2306», "g/1", some 64⟩], quote := "To identify on a single headstone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/3/i/E/4", some 49⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone or marker for marked grave", cond := ["indicating Medal of Honor recipient status"], refs := [⟨UsLaw.Usc.T38.«s2306», "d/5/B", some 35⟩], quote := "To indicate the deceased's status as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "b/3/i/E/5", some 50⟩, rules := [{ kind := .duty, who := "VA", what := "replace headstone, marker, or medallion", cond := ["requested by next of kin within six months"], quote := "within six months of the initial" },
        { kind := .duty, who := "VA", what := "provide replacement headstone, marker, or medallion of same style/type", exc := ["style, type, or inscription differs under criteria"], quote := "will be of the same style" },
        { kind := .procedure, who := "applicant", what := "request replacement through NCA electronic ordering systems", cond := ["cemetery uses NCA electronic ordering systems"], quote := "Through NCA's electronic ordering systems" },
        { kind := .procedure, who := "applicant", what := "request replacement by submitting VA Form 40-1330 or 40-1330M", cond := ["cemetery does not use NCA electronic ordering systems"], quote := "By completing and submitting VA Form 40-1330" },
        { kind := .prohibition, who := "VA", what := "pay installation costs for headstone or marker in non-national cemetery", quote := "VA will not pay costs associated" },
        { kind := .duty, who := "VA", what := "deliver headstone or marker directly to non-national cemetery or agent", scope := "non-national cemetery", quote := "VA will deliver such headstone or marker" },
        { kind := .prohibition, who := "VA", what := "pay costs of affixing medallion in non-national cemetery", quote := "VA will not pay costs associated with affixing" },
        { kind := .duty, who := "VA", what := "deliver medallion directly to applicant", quote := "VA will deliver such medallion directly" },
        { kind := .effect, who := "Government-furnished headstones, markers, and medallions", what := "remain property of the United States Government in perpetuity", quote := "remain the property of the United States" },
        { kind := .prohibition, who := "person", what := "deface or alter Government-furnished headstone, marker, or medallion", quote := "should not be defaced or altered" },
        { kind := .penalty, who := "violator", what := "fine of $500 for destruction, defacement, or removal in national cemetery", amt := "$500", refs := [⟨UsLaw.Cfr.T38.«s1.218», "b/5", some 54⟩], quote := "associated fine of $500." },
        { kind := .penalty, who := "violator", what := "fine or imprisonment under title 18 for willful depredation", refs := [⟨UsLaw.Usc.T18.«s1361», "", none⟩], quote := "punishable by a fine or imprisonment under" },
        { kind := .duty, who := "custodian", what := "break stone headstone or marker removed from cemetery into small pieces", exc := ["maintained by NCA for historic purposes or disinterment relocation"], quote := "must be physically broken into small" },
        { kind := .duty, who := "custodian", what := "return removed bronze headstone or marker to VA for recycling", exc := ["maintained by NCA for historic purposes or disinterment relocation"], quote := "must be returned to VA for recycling." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "c/1/i", some 64⟩, rules := [{ kind := .definition, who := "Applicant", what := "decedent's family member including spouse, child, parent, sibling, or descendant", quote := "A decedent's family member, which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "c/1/ii", some 65⟩, rules := [{ kind := .definition, who := "Applicant", what := "personal representative as defined in § 38.600(a)", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩], quote := "A personal representative, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "c/1/iii", some 66⟩, rules := [{ kind := .definition, who := "Applicant", what := "representative of congressionally chartered Veterans Service Organization", quote := "A representative of a congressionally chartered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "c/1/iv", some 67⟩, rules := [{ kind := .definition, who := "Applicant", what := "state or local government employee whose responsibilities include serving veterans", quote := "An individual employed by the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "c/1/v", some 68⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual responsible for unclaimed remains disposition or interment/memorialization", quote := "Any individual who is responsible, under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.630», "c/1/vi", some 69⟩, rules := [{ kind := .definition, who := "Applicant", what := "any individual if veteran's service ended prior to April 6, 1917", quote := "Any individual, if the dates" },
        { kind := .definition, who := "Ascertainable", what := "inscribed on headstone/marker or discoverable from publicly accessible records", quote := "Ascertainable means inscribed on the" },
        { kind := .definition, who := "Local government", what := "administrative body of a geographic area that is not a state", quote := "Local government means the administrative" },
        { kind := .definition, who := "Medal of Honor recipient", what := "individual awarded Medal of Honor under listed sections or predecessors", refs := [⟨UsLaw.Usc.T10.«s7271», "", none⟩, ⟨UsLaw.Usc.T10.«s8291», "", none⟩, ⟨UsLaw.Usc.T10.«s9271», "", none⟩, ⟨UsLaw.Usc.T14.«s2732», "", none⟩], quote := "Medal of Honor recipient means an" },
        { kind := .definition, who := "Privately purchased and durable headstone or marker", what := "headstone or marker not provided by Government and made of lasting material", quote := "Privately purchased and durable headstone" },
        { kind := .definition, who := "Unmarked grave", what := "grave lacking installed Government marker or durable privately purchased marker", quote := "Unmarked grave means a grave" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 33, some 35, some 36, some 37, some 38, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s38_631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", refs := [⟨UsLaw.Cfr.T38.«s38.631», "b/1", some 11⟩], quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", when := "before October 1, 2024", refs := [⟨UsLaw.Cfr.T38.«s38.631», "b/1", some 11⟩], quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", cond := ["under age of 21 years"], when := "before October 1, 2024", refs := [⟨UsLaw.Cfr.T38.«s38.631», "b/1", some 11⟩], quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", cond := ["under age of 23 years", "pursuing approved instruction course"], when := "before October 1, 2024", refs := [⟨UsLaw.Cfr.T38.«s38.631», "b/1", some 11⟩], quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "furnish memorial headstone or marker", cond := ["unmarried", "permanently disabled before age limits"], when := "before October 1, 2024", refs := [⟨UsLaw.Cfr.T38.«s38.631», "b/1", some 11⟩], quote := "VA will furnish, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "add memorial inscription or replace marker", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T38.«s38.630», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2306», "g/1", some 64⟩], quote := "VA will, if feasible, add a memorial inscription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "a/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "add memorial inscription or replace marker", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T38.«s38.631», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s2306», "g/2", some 65⟩], quote := "VA will, if feasible, add a memorial inscription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "request memorial headstone or marker via form", quote := "may request a memorial headstone or marker" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "cemetery representative", what := "certify placement adheres to cemetery guidelines", quote := "must certify on VA Form 40-1330" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/2/i", some 15⟩, rules := [{ kind := .power, who := "VA", what := "limit headstone styles, types, and inscriptions", quote := "may be limited in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "precede inscriptions with In Memory Of", quote := "must be preceded by the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/2/iii", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "apply additional requirements for unlisted emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "", none⟩], quote := "additional requirements apply under § 38.632" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["damaged beyond repair"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["deteriorated to point of illegibility"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/C", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["stolen or vandalized"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/D", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["incorrect style or type for service era"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/1", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["inscription lacks In Memory Of"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/2", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["correcting initial factual errors"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/3", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["adding military service information"], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/4", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["identifying spouse or dependent"], refs := [⟨UsLaw.Usc.T38.«s2306», "g/2", some 65⟩], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/5", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "replace memorial headstone or marker", cond := ["requested by next-of-kin within 6 months"], refs := [⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/2", some 26⟩, ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/3", some 27⟩, ⟨UsLaw.Cfr.T38.«s38.631», "b/3/i/E/4", some 28⟩], quote := "VA will replace a Government-furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.631», "c", some 39⟩, rules := [{ kind := .definition, who := "applicant", what := "member of the decedent's family", refs := [⟨UsLaw.Cfr.T38.«s38.631», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii", some 6⟩], quote := "must be a member of the decedent's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 39] }

noncomputable def c_s38_632 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "state procedures for requesting new emblems", quote := "This section contains procedures for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "NOK, authorized person, or personal representative", quote := "Applicant means the decedent's next-of-kin" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Emblem of belief", what := "emblem representing religious or equivalent belief system", quote := "Emblem of belief means an emblem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Federally-administered cemetery", what := "VA, military, academy, or Interior national cemetery", quote := "Federally-administered cemetery means a VA National" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Headstones or markers", what := "markers furnished by Government to memorialize eligible", quote := "Headstones or markers means headstones or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "b/5", some 6⟩, rules := [{ kind := .definition, who := "State veterans cemetery", what := "cemetery operated by State or territory", quote := "State veterans cemetery means a cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request and info for new emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d", some 10⟩], quote := "the following procedures will apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify deceased individual and submit required application", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s38.632», "d/2", some 12⟩], quote := "The application must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify emblem represents decedent's belief system", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d", some 10⟩], quote := "Certification by the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "d/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit qualifying digitized representation of emblem", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d", some 10⟩], quote := "A three-inch diameter digitized black and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "e", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "notify applicant of incomplete application within 60-day deadline", quote := "VA will notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f", some 14⟩, rules := [{ kind := .duty, who := "Director of NCA's Office of Field Programs", what := "forward complete applications and recommendation to Under Secretary", refs := [⟨UsLaw.Cfr.T38.«s38.632», "f/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/3", some 22⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/4", some 23⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/5", some 24⟩], quote := "shall forward to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate immediate need to inscribe emblem", exc := ["good cause shown for exception"], quote := "demonstrated that there is an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification meeting requirements of paragraph d1", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d/1", some 11⟩], quote := "certification concerning the emblem that meets" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "accept applicant statement or evaluate decedent instructions", quote := "accept as genuine an applicant's statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "resolve dispute by spouse or next-of-kin order", refs := [⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/B", some 20⟩, ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/C", some 21⟩], quote := "Under Secretary will resolve the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "evaluate whether emblem meets definition in b2", refs := [⟨UsLaw.Cfr.T38.«s38.632», "b/2", some 3⟩], quote := "emblem meets the definition of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/4", some 23⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "evaluate whether emblem avoids adverse solemnity impact", quote := "emblem would not have an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "f/5", some 24⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "evaluate whether emblem meets technical requirements", refs := [⟨UsLaw.Cfr.T38.«s38.632», "d/2", some 12⟩], quote := "emblem meets the technical requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "grant request if criteria met giving benefit of doubt", refs := [⟨UsLaw.Cfr.T38.«s38.632», "f", some 14⟩], quote := "A request to inscribe a new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/2", some 27⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "notify applicant and offer modification or alternative", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/2/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/2/ii", some 29⟩], quote := "Under Secretary shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/2/i", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "omit problematic part of emblem", cond := ["feasible"], quote := "Omitting the part of the emblem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/2/ii", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "choose different emblem representing religious belief", quote := "Choosing a different emblem to represent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "deny application if defect not cured within 60 days", quote := "Under Secretary ultimately deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4", some 31⟩, rules := [{ kind := .procedure, who := "Under Secretary for Memorial Affairs", what := "issue tentative decision and 60-day notice", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/4/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iii", some 34⟩, ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iv", some 35⟩], quote := "following procedure will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/i", some 32⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "prepare tentative decision denying request", quote := "A tentative decision denying the request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/ii", some 33⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "provide written notice and underlying information", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/i", some 32⟩], quote := "Written notice of the tentative decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iii", some 34⟩, rules := [{ kind := .right, who := "applicant", what := "present evidence within 60 days of notice", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/ii", some 33⟩], quote := "have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/4/iv", some 35⟩, rules := [{ kind := .duty, who := "Under Secretary for Memorial Affairs", what := "consider applicant submission and issue final decision", refs := [⟨UsLaw.Cfr.T38.«s38.632», "g/4/iii", some 34⟩], quote := "will issue a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.632», "g/5", some 36⟩, rules := [{ kind := .duty, who := "Director, Office of Field Programs", what := "provide written notice of Under Secretary's decision", quote := "will provide the individual who made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s38_633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Group", what := "all known and unknown dead perishing in event", quote := "Group—all the known and unknown dead" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Memorial Monument", what := "monument commemorating veterans whose remains are unrecovered", quote := "Memorial Monument—a monument commemorating veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Next of kin", what := "relatives recognized in specified order of precedence", quote := "Next of kin—recognized in order" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Documentary evidence", what := "signed official records attesting to evidence accuracy", quote := "Documentary evidence—Official documents, records, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "furnish group memorial monument at government expense", refs := [⟨UsLaw.Cfr.T38.«s38.633», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.633», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.633», "a/3", some 3⟩], quote := "Secretary may furnish at government expense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "place monument in national cemetery only", exc := ["group memorial monument already provided"], quote := "furnished by VA may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.633», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application specified by Secretary with evidence", refs := [⟨UsLaw.Cfr.T38.«s38.633», "a/4", some 4⟩], quote := "Application for a group memorial monument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_634 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "furnish commemorative urn when requested", refs := [⟨UsLaw.Cfr.T38.«s38.634», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "furnish commemorative plaque when requested", refs := [⟨UsLaw.Cfr.T38.«s38.634», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "commemorative urn", what := "container signifying veteran status for cremated remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "commemorative plaque", what := "tablet signifying deceased individual's veteran status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide headstone, marker, or medallion", cond := ["urn or plaque furnished"], refs := [⟨UsLaw.Cfr.T38.«s38.634», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide burial benefit under 38 USC 2402", cond := ["urn or plaque furnished"], refs := [⟨UsLaw.Usc.T38.«s2402», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.634», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/4", some 10⟩, rules := [{ kind := .effect, who := "commemorative plaque or urn", what := "personal property of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "a/5", some 11⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not liable for post-furnishing damage", quote := "" },
        { kind := .prohibition, who := "VA", what := "not replace plaque or urn", exc := ["shipping damage, manufacturing deficiency, or inscription error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b", some 12⟩, rules := [{ kind := .definition, who := "eligible individual", what := "deceased cremated individual meeting service criteria", refs := [⟨UsLaw.Cfr.T38.«s38.634», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s38.634», "b/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s38.634», "b/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.634», "c", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "must be member of veteran's family", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit completed VA Form 40-1330UP with certifications", quote := "" },
        { kind := .duty, who := "National Cemetery Administration", what := "verify decedent's eligibility", quote := "" },
        { kind := .duty, who := "VA", what := "comply with duties to notify and assist claimants", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.159», "c", some 23⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s38_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "", none⟩, rules := [{ kind := .establishment, who := "Veterans Legacy Grants Program", what := "established by sections 38.710 through 38.785", refs := [⟨UsLaw.Cfr.T38.«s38.710», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.785», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants to research veterans' cemeteries", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants to produce educational materials", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants for extended memorialization", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.710», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide grants to promote community engagement", refs := [⟨UsLaw.Cfr.T38.«s38.715», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "eligible entity submitting announced VLGP grant application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "b", some 1⟩, rules := [{ kind := .definition, who := "community engagement", what := "strategic interaction to address veterans' legacy issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible recipient (or entity)", what := "entity listed under paragraphs (c)(1) through (c)(5)", refs := [⟨UsLaw.Cfr.T38.«s38.715», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s38.715», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "d", some 8⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "postsecondary institution authorized to grant associate or higher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "e", some 9⟩, rules := [{ kind := .definition, who := "educational institution", what := "public or private school furnishing primary to adult education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "f", some 10⟩, rules := [{ kind := .definition, who := "local educational agency", what := "public agency with administrative control over elementary/secondary schools", refs := [⟨UsLaw.Usc.T20.«s7801», "30", some 135⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "g", some 11⟩, rules := [{ kind := .definition, who := "State educational agency", what := "agency primarily responsible for state school supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "h", some 12⟩, rules := [{ kind := .definition, who := "non-profit entity", what := "organization chartered under 26 U.S.C. 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "i", some 13⟩, rules := [{ kind := .definition, who := "educational materials", what := "framework of digital instructional materials for K-12 students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "j", some 14⟩, rules := [{ kind := .definition, who := "recipient", what := "eligible recipient awarded VLGP grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.715», "k", some 15⟩, rules := [{ kind := .definition, who := "Notice of Funding Opportunity", what := "formal announcement of federal funding on Grants.gov", refs := [⟨UsLaw.Cfr.T38.«s38.725», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s38_720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award VLGP grants to selected eligible recipients", refs := [⟨UsLaw.Cfr.T38.«s38.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "specify maximum grant amounts in annual NOFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "c", some 2⟩, rules := [{ kind := .effect, who := "number of grants awarded", what := "depends on available funding and recipient proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use grant funds to substitute required class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "e", some 4⟩, rules := [{ kind := .power, who := "VA", what := "determine matching funds requirement in NOFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.720», "f", some 5⟩, rules := [{ kind := .effect, who := "VLGP grant", what := "not a veterans' benefit; decisions are final", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_725 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish NOFO at Grants.gov identifying required grant items", when := "funds are available", refs := [⟨UsLaw.Cfr.T38.«s38.725», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.725», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.725», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.725», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.725», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.725», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s38.725», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.725», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_730 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "", none⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit complete application package through Grants.gov", refs := [⟨UsLaw.Cfr.T38.«s38.730», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s38.730», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s38.730», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s38.730», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.730», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.730», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s38.730», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "project must serve at least one qualified cemetery; provide narrative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide narrative description of project team and partners", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed timeline and milestones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe ability and capacity to administer project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of secured matching funds or commitments", cond := ["matching required in NOFO"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proposed budget specifying costs and expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.730», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_735 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.735», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "consider applicant's record managing federal awards", cond := ["prior recipient of federal award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.735», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicants", what := "meet and maintain federal grant financial stability standards", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_740 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.740», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "score complete applications received by deadline", refs := [⟨UsLaw.Cfr.T38.«s38.725», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.730», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.740», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "rank applications and award grants primarily by score", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_745 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "approve application for funding in whole or part", refs := [⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "disapprove application for insufficient rank or other reason", refs := [⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "defer action on application", refs := [⟨UsLaw.Cfr.T38.«s38.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.745», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant in writing of application disposition", quote := "" },
        { kind := .duty, who := "VA", what := "issue signed grant agreement to approved applicant", refs := [⟨UsLaw.Cfr.T38.«s38.755», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_750 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.750», "", none⟩, rules := [{ kind := .permission, who := "applicants", what := "withdraw VLGP application by writing designated contact", when := "within days determined in NOFA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s38_755 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement and obligate grant amount", when := "after grant approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to operate program per regulations and application", refs := [⟨UsLaw.Cfr.T38.«s38.710», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.785», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to comply with grant agreement terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to provide requested program and compliance information", refs := [⟨UsLaw.Cfr.T38.«s38.755», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s38.755», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s38.755», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.755», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_760 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.760», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipients", what := "paid in accordance with 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.760», "b", some 1⟩, rules := [{ kind := .effect, who := "grant funds", what := "become available subsequent to effective date of grant", quote := "" },
        { kind := .permission, who := "recipients", what := "receive reimbursement for pre-effective date costs", cond := ["authorized by VA and otherwise allowable"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_765 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.765», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final financial, performance, and required reports", when := "within 120 days of performance period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.765», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "request additional reporting to assess program effectiveness", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_770 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.770», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recover grant funds not used per grant agreement", quote := "" },
        { kind := .procedure, who := "recipient", what := "return funds or submit response within 30 days", when := "after notice of intent to recover", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.770», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "stop additional VLGP grant payments", when := "final decision to recover made", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_775 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.775», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "conduct site visits to review accomplishments and systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.775», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "conduct inspections of recipient records", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_780 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.780», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with Single Audit Act Amendments of 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s38.780», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "use financial management system complying with 2 CFR 200", quote := "" },
        { kind := .duty, who := "recipients", what := "meet OMB Cost Principles requirements", refs := [⟨UsLaw.Cfr.T2.«s200.400», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.476», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_785 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s38.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s38.785», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain accessible records under 2 CFR 200.334-200.338", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "" },
        { kind := .duty, who := "recipients", what := "produce records at VA's request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.1», "", none⟩, rules := [{ kind := .purpose, who := "part 39", what := "sets mechanism for state or tribal cemetery grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s39_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal veterans cemetery", what := "operate solely for interment of veterans and designated eligible family members", cond := ["qualifying for a grant"], quote := "must be operated solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize final Federal capital crime convict without presidential commutation", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a Federal capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize final State capital crime convict without gubernatorial commutation", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a State capital crime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize person found to commit capital crime but unconvicted due to flight/death", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "found by an appropriate State official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize tier III sex offender sentenced to life or 99+ years", when := "after date of receipt of grant", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "convicted of a Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "inter or memorialize person found to commit tier III sex offense avoiding trial", when := "after date of receipt of grant", refs := [⟨UsLaw.Cfr.T38.«s38.600», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20901», "", none⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "found by an appropriate State official," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "c", some 7⟩, rules := [{ kind := .right, who := "United States", what := "recover total of all grants made to grantee for cemetery", cond := ["grantee loses ownership, ceases veterans operations, violates prohibitions, or misuses funds"], refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩], quote := "United States shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.10», "d", some 8⟩, rules := [{ kind := .right, who := "United States", what := "recover unused grant funds from grantee", cond := ["grant funds not all used within 3 years of Treasury certification"], when := "within 3 years after certification", quote := "recover any unused grant funds from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s39_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Operation and Maintenance Project grant", what := "grant amount may not exceed 100 percent of total cost", amt := "<= 100% total cost", quote := "may not exceed 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total cost", what := "administration and design costs may be included", refs := [⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩], quote := "Administration and design costs, e.g., architectural" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total cost", what := "construction costs may be included", refs := [⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩], quote := "Construction costs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total cost", what := "cost of VA-approved necessary equipment may be included", refs := [⟨UsLaw.Cfr.T38.«s39.100», "b", some 1⟩], quote := "The cost of VA-approved equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/1", some 6⟩, rules := [{ kind := .effect, who := "total cost", what := "land acquisition costs excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Land acquisition;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/2", some 7⟩, rules := [{ kind := .effect, who := "total cost", what := "buildings costs excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Buildings of any type;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/3", some 8⟩, rules := [{ kind := .effect, who := "total cost", what := "improvements not on cemetery land excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Improvements not on cemetery land, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/4", some 9⟩, rules := [{ kind := .effect, who := "total cost", what := "office supplies or routine consumable goods excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Office supplies or consumable goods (such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "c/5", some 10⟩, rules := [{ kind := .effect, who := "total cost", what := "project contingency costs excluded", refs := [⟨UsLaw.Cfr.T38.«s39.100», "c", some 5⟩], quote := "Project contingency costs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.100», "d", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "certify approved applications to Treasury Secretary and designate appropriation", quote := "VA shall certify approved applications to" },
        { kind := .duty, who := "recipient", what := "use paid funds solely for carrying out approved projects", quote := "Funds paid for the operation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "", none⟩, rules := [{ kind := .procedure, who := "VCGS Director", what := "determine and certify grant award reimbursement installments", quote := "Such amount shall be paid by" },
        { kind := .duty, who := "recipient", what := "use grant funds solely for carrying out approved project", quote := "Funds paid under this section for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit Standard Form 271 as condition for final payment", quote := "Standard Form 271 (Outlay Report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit accomplishments report and request inspection for final payment", refs := [⟨UsLaw.Cfr.T38.«s39.120», "", none⟩], quote := "A report on the project accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit specified voucher termination statement for final payment", quote := "The written statement, “It is hereby" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.101», "d", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal representative", what := "submit evidence of Single Audit Act compliance for final payment", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.122», "", none⟩], quote := "Evidence that the State or Tribal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.11», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary and VA employees", what := "exercise supervision or control over administration, personnel, maintenance, or operation of cemetery", exc := ["prescribed in this part"], quote := "Neither the Secretary nor any employee" }] }],
    worded := [none] }

noncomputable def c_s39_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.120», "", none⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit accomplishments report with data and pictures to VCGS", when := "within 60 days of project completion", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/10", some 11⟩], quote := "Within 60 days of completion of" }] }],
    worded := [none] }

noncomputable def c_s39_121 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "monitor cemetery use by subgroups and minority groups", quote := "shall monitor use of the cemetery" },
        { kind := .duty, who := "State or Tribal Organization", what := "establish program informing subgroups about benefits", cond := ["VA determines under-utilization exists"], quote := "the State or Tribal Organization shall" },
        { kind := .duty, who := "State or Tribal Organization", what := "make benefits information available in necessary non-English language", cond := ["significant eligible population needs non-English information"], quote := "shall make such information available in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient cemetery", what := "keep buildings, grounds, roads, walks, structures in reasonable repair", quote := "Buildings, grounds, roads, walks, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient cemetery", what := "keep cemetery open for public use at reasonable hours", quote := "The cemetery shall be kept open" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "inspect project with State or Tribal Organization at completion and triennially", quote := "VA, in coordination with the State" },
        { kind := .duty, who := "State or Tribal Organization", what := "forward copy of inspection report to VCGS Director", refs := [⟨UsLaw.Cfr.T38.«s39.121», "c", some 4⟩], quote := "The State or Tribal Organization shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.121», "d", some 5⟩, rules := [{ kind := .power, who := "VA", what := "suspend grant payments on any project for noncompliance", cond := ["State or Tribal Organization fails compliance"], refs := [⟨UsLaw.Cfr.T38.«s39.121», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.121», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.121», "c", some 4⟩], quote := "considered cause for VA to suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.122», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal organization", what := "allow VA inspections and audits for compliance", refs := [⟨UsLaw.Cfr.T38.«s38.629», "", none⟩], quote := "will allow VA inspectors and auditors" },
        { kind := .duty, who := "State or Tribal organization", what := "provide VA evidence of compliance with Single Audit Act", quote := "will provide to VA evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.122», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "make annual cemetery data report on VA Form 40-0241", quote := "will make an annual report on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.122», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "complete and submit VA Form 40-0895-13 to VA", quote := "will complete and submit to VA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "process of converting land to operational veterans cemetery", quote := "" },
        { kind := .definition, who := "establishment, expansion, and improvement project", what := "undertaking to establish, expand, or improve veterans cemetery", quote := "" },
        { kind := .definition, who := "expansion", what := "increase in burial capacity or acreage of cemetery", quote := "" },
        { kind := .definition, who := "improvement", what := "infrastructure enhancement not directly related to new gravesites", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, nation, or community eligible for services", quote := "" },
        { kind := .definition, who := "operation and maintenance project", what := "project assisting state or tribe to achieve shrine standards", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "" },
        { kind := .definition, who := "State", what := "States, Territories, possessions, DC, and Puerto Rico", quote := "" },
        { kind := .definition, who := "Tribal Organization", what := "recognized tribal entity under paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T38.«s39.2», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.2», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.2», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.2», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.2», "4", some 3⟩, rules := [{ kind := .definition, who := "trust land", what := "land held in trust, restricted, or communally owned", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩], quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs or Veterans Cemetery Grants Service", quote := "" },
        { kind := .definition, who := "Veteran", what := "person who served in active military and met discharge conditions", quote := "" },
        { kind := .definition, who := "Veterans Cemetery Grants Service (VCGS)", what := "VCGS within VA's National Cemetery Administration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Priority Group 1", what := "projects needed to avoid burial disruption within 4 years", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Priority Group 2", what := "projects for establishment of new veterans cemeteries", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Priority Group 3", what := "expansion projects without anticipated 4-year burial disruption", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Priority Group 4", what := "cemetery improvement and operation/maintenance projects", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "give highest priority to locations with most benefiting veterans", scope := "within Priority Groups 1, 2, 3", quote := "" },
        { kind := .power, who := "VA", what := "prioritize Priority Group 1 project needing immediate funding", scope := "within Priority Group 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "not award Group 4 grants before ready Groups 1-3 grants", refs := [⟨UsLaw.Cfr.T38.«s39.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s39.3», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "VA", what := "rank Group 4 projects by importance and shrine standards", scope := "within Priority Group 4", quote := "" },
        { kind := .effect, who := "operation and maintenance grants", what := "capped at $10 million in any fiscal year", amt := "$10,000,000", scope := "within Priority Group 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.3», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make prioritized preapplication list by October 1 annually", when := "by October 1 each year", refs := [⟨UsLaw.Cfr.T38.«s39.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.81», "", none⟩], quote := "" },
        { kind := .effect, who := "previous years' preapplications", what := "re-prioritized annually without need for resubmission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have preapplication approved under § 39.31(e)", refs := [⟨UsLaw.Cfr.T38.«s39.31», "e", some 24⟩], quote := "preapplication for the grant must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have project ranked high enough on § 39.3 priority list", refs := [⟨UsLaw.Cfr.T38.«s39.3», "", none⟩], quote := "project must be ranked sufficiently high" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have project plans and specifications approved by VA under § 39.32", refs := [⟨UsLaw.Cfr.T38.«s39.32», "", none⟩], quote := "plans and specifications for the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "meet application requirements in § 39.34", refs := [⟨UsLaw.Cfr.T38.«s39.34», "", none⟩], quote := "meet the application requirements in § 39.34" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements in §§ 39.6, 39.10, and 39.33", refs := [⟨UsLaw.Cfr.T38.«s39.6», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.33», "", none⟩], quote := "Other requirements specified in §§ 39.6," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.30», "b", some 6⟩, rules := [{ kind := .power, who := "VA", what := "approve application up to amount requested if requirements met and funds sufficient", refs := [⟨UsLaw.Cfr.T38.«s39.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.35», "", none⟩], quote := "VA may approve under § 39.35" },
        { kind := .duty, who := "VA", what := "consider ranking, available funds, and readiness of higher-ranking projects", when := "determining whether sufficient funds are available", quote := "VA shall consider the project's priority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit preapplication to VCGS Director through designated website", quote := "must submit a preapplication to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit signed Standard Forms 424 and 424C", amt := "<= 100%", quote := "Standard Form 424 (Application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit program narrative describing project objectives, need, method, and interments", quote := "A program narrative describing the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit description of project geographic location", cond := ["site has been selected"], quote := "description of the geographic location of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit design concept describing major project features and gravesites", quote := "A design concept describing the major" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit comments or recommendations made by reviewing agency", quote := "Any comments or recommendations made by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-2 certifying compliance with Davis-Bacon wage rates", quote := "VA Form 40-0895-2 (Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-3 providing cemetery building space program analysis", quote := "VA Form 40-0895-3 (State or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-6 certifying matching architectural and engineering funds", quote := "VA Form 40-0895-6 (Certification of" },
        { kind := .duty, who := "VA", what := "reimburse applicant for allowable architectural and engineering costs", when := "once grant is awarded", quote := "VA will reimburse the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-7 certifying regarding debarment and suspension", quote := "VA Form 40-0895-7 (Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-8 certifying compliance with Drug-Free Workplace Act", quote := "VA Form 40-0895-8 (Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-9 certifying regarding lobbying prohibitions", quote := "VA Form 40-0895-9 (Certification Regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-10 certifying compliance with part 39", quote := "VA Form 40-0895-10 (Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit VA Form 40-0895-15 certifying maintenance under NCA standards", quote := "VA Form 40-0895-15 (Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance cemetery will be used exclusively for eligible persons", refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2408», "d", some 15⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "Any cemetery established, expanded, or improved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance that site title is or will be properly vested", quote := "Title to the site is or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance that applicant possesses legal authority for project", quote := "possesses legal authority to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance applicant will assist VA regarding historic preservation laws", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s469a–1», "", none⟩], quote := "assist VA in assuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/5", some 20⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurances regarding plans approval, construction, changes, and contract timing", quote := "obtain approval by VA of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/6", some 21⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance of 2 CFR compliance and Standard Form 424D", quote := "comply with the Federal requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "c/7", some 22⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit written assurance to prepare Environmental Assessment and certify funding", quote := "prepare an Environmental Assessment to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "d", some 23⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit copy of action and any enacting legislation authorizing facility", refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩], quote := "submit a copy of the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.31», "e", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "determine whether complete preapplication conforms to paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T38.«s39.31», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.31», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.31», "c", some 15⟩, ⟨UsLaw.Cfr.T38.«s39.31», "d", some 23⟩], quote := "VA will determine whether the preapplication" },
        { kind := .duty, who := "VA", what := "notify applicant of any nonconformity", quote := "VA will notify the State or" },
        { kind := .duty, who := "VA", what := "notify applicant of preapplication conformance and include project in next ranking", cond := ["preapplication conforms"], refs := [⟨UsLaw.Cfr.T38.«s39.3», "d", some 7⟩], quote := "VA shall notify the State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s39_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "", none⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "prepare project plans and specifications for VCGS review", refs := [⟨UsLaw.Cfr.T38.«s39.32», "", none⟩], quote := "must prepare Establishment, Expansion, and Improvement" },
        { kind := .duty, who := "State or Tribal Organization", what := "obtain VCGS plan approval before soliciting bids", when := "prior to solicitation for construction bids", quote := "must be approved by the VCGS" },
        { kind := .duty, who := "State or Tribal Organization", what := "obtain construction bids and determine successful bidder", when := "prior to submission of the application", quote := "must obtain construction bids and determine" },
        { kind := .duty, who := "State or Tribal Organization", what := "establish cost reasonableness and necessity procedures", quote := "must establish procedures for determining that" },
        { kind := .duty, who := "applicant", what := "submit assistance application per 2 CFR part 200", when := "once preapplication and plans approved", quote := "an application for assistance must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish requirements guiding drawings, specifications, and estimates preparation", quote := "established for the guidance of the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "meet technical requirements after preapplication approval", when := "as soon as possible after approval", quote := "should meet these technical requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide site survey and legal description", exc := ["submitted for previously approved project unchanged"], quote := "shall provide a survey of the" },
        { kind := .permission, who := "State or Tribal Organization", what := "show relevant information on site plan", cond := ["survey previously submitted unchanged"], quote := "Relevant information may then be shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "surveyor", what := "state if no specified features affect property", when := "if required", quote := "the Surveyor shall so state on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "furnish closure computations not exceeding 1:10000 error", when := "if required", amt := "<= 1 foot per 10000 feet", quote := "Closure computations shall be furnished with" },
        { kind := .duty, who := "State or Tribal Organization", what := "reference unusual boundaries with curve data and coordinates", when := "if required", quote := "Boundaries of an unusual nature (curvilinear," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Surveyor", what := "provide signature and certification on site survey", when := "if required", quote := "signature and certification of the Surveyor." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide soil investigation documented in signed report", exc := ["previously done on site and unchanged"], quote := "shall provide a soil investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "b/3", some 14⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "prepare 1-foot contour interval topographical survey", scope := "new cemeteries and significant undeveloped expansions", quote := "topographical survey in 1-foot contour intervals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare master plan for VCGS approval", scope := "all new cemetery establishment projects", quote := "master plan showing the proposed layout" },
        { kind := .duty, who := "applicant", what := "indicate phasing if phased into different year programs", cond := ["phased into different year programs"], quote := "phasing shall be indicated." },
        { kind := .duty, who := "applicant", what := "analyze design factors in master plan", quote := "master plan shall analyze all factors" },
        { kind := .duty, who := "applicant", what := "ensure work consistency or provide deviation justification", scope := "expansion or improvement projects", quote := "work contemplated should be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d", some 16⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit design development drawings showing current phase elements", when := "following VA master plan approval", quote := "must submit design development drawings that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/1", some 17⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit site development and environmental plans", quote := "Site development and environmental plans must" },
        { kind := .duty, who := "State or Tribal Organization", what := "submit 1-foot interval grading plan and building site plan", quote := "grading plan including existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/2", some 18⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide double-line floor plans of all levels", quote := "Floor plans of all levels at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/3", some 19⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "draw exterior elevations at same scale as plan", quote := "Elevations of the exteriors of all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "d/4", some 20⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "draw preliminary mechanical and electrical layout plans", quote := "Preliminary mechanical and electrical layout plans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "release construction funds before final plans approved", quote := "Funds for the construction of any" },
        { kind := .duty, who := "VA", what := "send written letter of approval upon plan approval", cond := ["VA approves them"], quote := "VA shall send the State or" },
        { kind := .effect, who := "VA approval", what := "does not constitute approval of contract documents", quote := "does not constitute approval of the" },
        { kind := .duty, who := "State or Tribal Organization", what := "ascertain all requirements met and drawings bid-acceptable", quote := "responsibility of the State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/1", some 22⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "prepare dimensioned working drawings and separate discipline drawings", quote := "shall prepare final working drawings so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/2", some 23⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit specified architectural drawings and finish schedules", quote := "shall submit drawings which include: All" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/3", some 24⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit equipment list and large-scale room drawings", scope := "Establishment Projects", quote := "shall submit a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4", some 25⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit layout plan showing proposed features and plants", quote := "shall submit a layout plan that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/4/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/5", some 36⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit foundation and framing plans with general notes", quote := "shall submit complete foundation and framing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/6", some 37⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit heating, ventilation, and plumbing drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/6/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/6/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7", some 40⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit separate lighting and power electrical drawings", quote := "shall submit separate drawings for lighting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/7/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/8", some 45⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide final specifications in completed format", quote := "Final specifications (to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.32», "e/9", some 46⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "show estimated total cost under each trade", quote := "shall show in convenient form and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s39_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.33», "a", some 0⟩, rules := [{ kind := .duty, who := "VA and applicant", what := "hold predesign conference for major construction projects", scope := "projects requiring major construction", quote := "predesign conference is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.33», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "recommend additional conference at VA Central Office", when := "at any time", quote := "VA may recommend an additional conference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit application with SF-424, SF-424C, tabulations, SF-424D, and forms", refs := [⟨UsLaw.Cfr.T38.«s39.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s39.34», "a/6", some 6⟩], quote := "must submit an application (as opposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b", some 7⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit Environmental Assessment before submitting application", when := "prior to submission of the application", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "must submit a copy of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "b/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.34», "c", some 24⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "explain action to minimize anticipated adverse impact", cond := ["adverse environmental impact is anticipated"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "must explain what action will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s39_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.35», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "review complete grant application for approval", when := "following VA approval of tabulations", refs := [⟨UsLaw.Cfr.T38.«s39.30», "", none⟩], quote := "VA will review the complete Establishment," },
        { kind := .effect, who := "grant award", what := "awarded by Memorandum of Agreement of Federal funds", cond := ["application is approved"], quote := "grant will be awarded by a" }] }],
    worded := [none] }

noncomputable def c_s39_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.4», "", none⟩, rules := [{ kind := .power, who := "VA Director, Veterans Cemetery Grants Service", what := "decide matters required under this part", exc := ["otherwise specified in this part"], quote := "Decisions required under this part will" },
        { kind := .duty, who := "VA decisionmaker", what := "provide written notice of approvals, denials, or requests to applicants", quote := "decisionmaker will provide to affected States" }] }],
    worded := [none] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit all required information and documents to VCGS Director", quote := "All information and documents required to" }] }],
    worded := [none] }

noncomputable def c_s39_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "a", some 0⟩, rules := [{ kind := .other, who := "grant award", what := "= 100 percent of total project cost", quote := "may not exceed 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes administration and design costs", quote := "total cost of a project under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes cost of cemetery features", quote := "cost of cemetery features, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes operational equipment for establishment grant", scope := "establishment grants", quote := "cost of equipment necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4", some 5⟩, rules := [{ kind := .effect, who := "total project cost", what := "includes permanently affixed equipment in construction contract", scope := "improvement or expansion grants", refs := [⟨UsLaw.Cfr.T38.«s39.50», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s39.50», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s39.50», "b/4/iii", some 8⟩], quote := "but only if such equipment:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "b/5", some 9⟩, rules := [{ kind := .other, who := "contingency allowance", what := "= 5% new construction; <= 8% non-new improvement", quote := "contingency allowance not to exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c", some 10⟩, rules := [{ kind := .prohibition, who := "project funding", what := "include land, excess space, off-site, maintenance, supplies, chapels", refs := [⟨UsLaw.Cfr.T38.«s39.50», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s39.50», "c/6", some 16⟩], quote := "total cost of a project under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "d", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "certify approved applications to Secretary of Treasury", quote := "VA shall certify approved applications to" },
        { kind := .duty, who := "recipient", what := "use paid funds solely for approved projects", quote := "must be used solely for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.50», "e", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse preplaced outer burial receptacles separately", refs := [⟨UsLaw.Cfr.T38.«s38.629», "", none⟩], quote := "VA will reimburse the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s39_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "", none⟩, rules := [{ kind := .procedure, who := "Director VCGS", what := "determine and certify grant installments by reimbursement", quote := "paid by way of reimbursement and" },
        { kind := .duty, who := "recipient", what := "use paid funds solely for carrying out project", quote := "shall be used solely for carrying" },
        { kind := .duty, who := "State or Tribal Organization", what := "submit final payment items to VA", when := "condition for final payment", refs := [⟨UsLaw.Cfr.T38.«s39.51», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.51», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.51», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.51», "d", some 3⟩], quote := "representative of the State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.51», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.6», "", none⟩, rules := [{ kind := .procedure, who := "State or Tribal Organization", what := "submit revised Standard Forms 424 and 424C with narrative description", cond := ["seeking to amend grant application"], quote := "must submit revised Standard Forms 424" },
        { kind := .duty, who := "VA", what := "approve application amendments changing scope or increasing amount like original application", quote := "shall be subject to approval by" }] }],
    worded := [none] }

noncomputable def c_s39_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "a", some 0⟩, rules := [{ kind := .effect, who := "external codes and recommendations", what := "apply to grants involving construction to extent referenced", quote := "are applicable to grants involving construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "b", some 1⟩, rules := [{ kind := .effect, who := "standards in 39.60 to 39.63", what := "apply to all projects requesting federal assistance", refs := [⟨UsLaw.Cfr.T38.«s39.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.62», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩], quote := "constitute general design and construction criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "follow standards exceeding State or local codes", exc := ["alternate standards provide equivalent or better criteria"], refs := [⟨UsLaw.Cfr.T38.«s39.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.62», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩], quote := "standards contained in §§ 39.60, 39.61," },
        { kind := .duty, who := "applicant", what := "comply with higher State and local codes", cond := ["local codes provide higher standard"], quote := "compliance is required with State and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.60», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional area and facilities beyond basic", cond := ["necessary and approved by VA"], quote := "Additional area and facilities beyond those" },
        { kind := .power, who := "VA", what := "reduce grant funding proportionally for unjustifiable excess space", cond := ["space unjustifiably exceeds maximum criteria"], quote := "VA funding may be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s39_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.61», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal cemetery", what := "provide gravesites for estimated needs for 20 years", quote := "Sufficient acreage shall be available to" },
        { kind := .prohibition, who := "VA", what := "fund offsite improvements with the grant", quote := "Offsite improvements shall not be funded" },
        { kind := .prohibition, who := "State or Tribal cemetery", what := "select land subject to flooding", quote := "The land shall not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.61», "b", some 10⟩, rules := [{ kind := .duty, who := "cemetery development plan", what := "provide roads, walks, parking, rest rooms, gate", quote := "development plan shall provide for adequate" },
        { kind := .duty, who := "parking facility", what := "include provisions to accommodate physically handicapped", quote := "parking facilities shall include provisions to" },
        { kind := .duty, who := "parking facility", what := "set aside signed space in 1:20 ratio", quote := "minimum of one space shall be" },
        { kind := .prohibition, who := "parking facility", what := "place handicapped space between diagonal or head-on", quote := "Handicapped spaces shall not be placed" },
        { kind := .duty, who := "parking facility", what := "make handicapped space minimum 9 feet wide", quote := "parking spaces shall not be less" },
        { kind := .duty, who := "parking facility", what := "provide 4-foot clear space between adjacent spaces", quote := "clear space 4 feet wide shall" },
        { kind := .prohibition, who := "cemetery", what := "provide parking for large ceremonial event crowds", quote := "Parking shall not be provided for" },
        { kind := .prohibition, who := "grant recipient", what := "build offsite access roads with grant funding", quote := "funding may not be used to" },
        { kind := .duty, who := "cemetery", what := "make road widths compatible with traffic flows", quote := "Road widths shall be compatible with" },
        { kind := .duty, who := "cemetery", what := "make primary roads generally 24 feet wide", quote := "Primary roads shall be generally 24" },
        { kind := .duty, who := "cemetery", what := "design pavement section for loads and soil", quote := "pavement section of all roads, service" },
        { kind := .permission, who := "cemetery", what := "provide bituminous roads with integral curbs and gutters", quote := "Bituminous roads may be provided with" },
        { kind := .permission, who := "cemetery", what := "substitute freestanding curbs when advantage clearly indicated", quote := "Freestanding curbs may be substituted when" },
        { kind := .duty, who := "cemetery", what := "use roll-type cross section for curbs", exc := ["necessary for traffic control"], quote := "curbs shall have a “roll-type” cross" },
        { kind := .duty, who := "cemetery", what := "maintain curb radii of at least 20 feet", quote := "radii of curbs at road intersections" },
        { kind := .duty, who := "cemetery", what := "provide curb ramps at road and walk intersections", quote := "Curb ramps shall be provided to" },
        { kind := .duty, who := "cemetery", what := "maintain curb ramps at least 4 feet wide", quote := "curb ramps shall not be less" },
        { kind := .prohibition, who := "cemetery", what := "exceed 8 percent slope on curb ramps", quote := "not have a slope greater than" },
        { kind := .duty, who := "cemetery", what := "keep vertical angle at least 176 degrees", quote := "vertical angle between the surface of" },
        { kind := .duty, who := "cemetery", what := "make curb ramp transition smooth with nonskid surface", quote := "transition between the two surfaces shall" },
        { kind := .duty, who := "cemetery", what := "design walks considering physically handicapped and elderly", quote := "Walks shall be designed with consideration" },
        { kind := .duty, who := "cemetery", what := "include periodic level platforms on inclined walks", quote := "ramps designed on an incline shall" },
        { kind := .duty, who := "cemetery", what := "provide nonskid surfaces on walks, ramps, platforms", quote := "All walks, ramps and platforms shall" },
        { kind := .duty, who := "cemetery", what := "ramp walk if slope exceeds 3 percent", cond := ["slope exceeds 3 percent"], quote := "Any walk shall be ramped if" },
        { kind := .duty, who := "cemetery", what := "provide platforms at 200-foot intervals", cond := ["gradients from 2 to 3 percent"], quote := "Walks that have gradients from 2" },
        { kind := .prohibition, who := "cemetery", what := "exceed 8 percent slope on ramps", quote := "Ramps shall not have a slope" },
        { kind := .duty, who := "cemetery", what := "provide handrails on both sides of ramps", exc := ["other protective devices are provided"], quote := "ramps shall have handrails on both" },
        { kind := .duty, who := "cemetery", what := "maintain 1.5-inch clearance behind ramp handrails", quote := "handrail shall have clearance of not" },
        { kind := .duty, who := "cemetery", what := "provide curbs on both sides of ramps", quote := "Ramps shall not be less than" },
        { kind := .duty, who := "cemetery", what := "make ramp curbs 4 inches high and wide", quote := "curbs shall not be less than" },
        { kind := .duty, who := "cemetery", what := "make ramp platform full ramp width and 5 feet", quote := "level platform in a ramp shall" },
        { kind := .duty, who := "cemetery", what := "provide protective weather barriers on entrance platforms", quote := "Entrance platforms and ramps shall be" },
        { kind := .permission, who := "cemetery", what := "include exterior steps", cond := ["provisions made for physically handicapped persons"], quote := "Exterior steps may be included in" },
        { kind := .duty, who := "cemetery", what := "maintain minimum lawn slopes of 2 percent", quote := "Minimum lawn slopes shall be 2" },
        { kind := .duty, who := "cemetery", what := "show critical spot grade elevations on drawings", quote := "critical spot grade elevations shall be" },
        { kind := .duty, who := "cemetery", what := "determine surface grades coordinating with architectural design", quote := "Surface grades shall be determined in" },
        { kind := .duty, who := "cemetery site plan", what := "include a burial layout", quote := "site plan of the cemetery shall" },
        { kind := .duty, who := "cemetery site plan", what := "indicate all applicable dimensions of structures", quote := "dimensions of roadways, fences, utilities, or" },
        { kind := .duty, who := "cemetery", what := "lay out gravesites in uniform pattern", quote := "Gravesites shall be laid out in" },
        { kind := .duty, who := "cemetery", what := "maintain 10-foot road distance and 20-foot boundary", quote := "minimum of 10 feet from the" },
        { kind := .prohibition, who := "cemetery", what := "exceed 275 feet from permanent road to gravesite", quote := "gravesite shall not be over 275" },
        { kind := .permission, who := "cemetery", what := "provide temporary roads to serve phase developments", quote := "Temporary roads may be provided to" },
        { kind := .duty, who := "cemetery", what := "mark each grave with an appropriate marker", quote := "Each grave shall be marked with" },
        { kind := .duty, who := "cemetery", what := "maintain a register of burials", quote := "each cemetery shall maintain a register" },
        { kind := .duty, who := "cemetery", what := "install permanent gravesite control markers on grid", exc := ["otherwise specified"], quote := "Permanent gravesite control markers shall be" },
        { kind := .duty, who := "cemetery", what := "provide lighted primary flagpole for United States flag", quote := "one primary flagpole for the United" },
        { kind := .duty, who := "cemetery", what := "light United States flag on primary flagpole", quote := "This flag shall be lighted." },
        { kind := .permission, who := "cemetery", what := "focus assembly area on flag or speaker platform", quote := "assembly area may be focused on" },
        { kind := .prohibition, who := "VA", what := "fund carillons under the grant", quote := "They are not provided for in" }] }],
    worded := [some 0, some 10] }

noncomputable def c_s39_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "", none⟩, rules := [{ kind := .effect, who := "conversion factor", what := "maximum conversion factor of NSF to GSF is 1.5", amt := "1.5", quote := "conversion factor of 1.5 is the" },
        { kind := .duty, who := "applicant", what := "include maintenance supplies list and 10-year FTEs", quote := "applicant shall, in support of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "combine maintenance building with administrative building", quote := "building may be combined with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "d", some 18⟩, rules := [{ kind := .power, who := "VA", what := "authorize one permanent committal shelter per five burials", amt := "1 shelter / 5 burials per day", quote := "One permanent shelter is authorized for" },
        { kind := .permission, who := "applicant", what := "include covered seating, paved area, storage in shelter", quote := "shelter may include a covered area" },
        { kind := .duty, who := "applicant", what := "make provisions for playing Taps by recorded means", quote := "Provisions must be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "e", some 19⟩, rules := [{ kind := .power, who := "VA", what := "authorize one permanent Public Information Center per facility", amt := "1 center per facility", quote := "One permanent Public Information Center is" },
        { kind := .permission, who := "applicant", what := "combine Public Information Center with administrative building", quote := "Center, including public restrooms, may be" },
        { kind := .duty, who := "VA", what := "consider separate public restroom structures on individual basis", quote := "public restrooms shall be considered on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.62», "f", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s39_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "approve incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director of the Federal Register approves" },
        { kind := .permission, who := "public", what := "inspect incorporated publications at VA or NARA", quote := "Copies of these publications may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 2003 edition of NFPA 101", refs := [⟨UsLaw.Cfr.T38.«s39.63», "a/1", some 1⟩], quote := "Standards must be in accordance with" },
        { kind := .duty, who := "applicant", what := "design unlisted fire safety features under NFPA 5000", refs := [⟨UsLaw.Cfr.T38.«s39.63», "a/1", some 1⟩], quote := "designed in accordance with the requirements" },
        { kind := .effect, who := "NFPA National Fire Codes", what := "NFPA National Fire Codes govern conflicting adopted codes", refs := [⟨UsLaw.Cfr.T38.«s39.63», "a/1", some 1⟩], quote := "NFPA National Fire Codes shall govern." },
        { kind := .duty, who := "applicant", what := "observe applicable local and State building codes", refs := [⟨UsLaw.Cfr.T38.«s39.63», "a/2", some 2⟩], quote := "building codes and regulations must be" },
        { kind := .effect, who := "NFPA 5000 recommendations", what := "recommendations of NFPA 5000 apply without local codes", cond := ["not subject to local codes"], refs := [⟨UsLaw.Cfr.T38.«s39.63», "a/2", some 2⟩], quote := "recommendations contained in the 2003 edition" },
        { kind := .duty, who := "applicant", what := "observe applicable standards in OSHA of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.63», "a/3", some 3⟩], quote := "Occupational Safety and Health Act of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "install mechanical systems meeting local and State codes", quote := "installed to meet all requirements of" },
        { kind := .effect, who := "Uniform Mechanical Code", what := "2003 edition applies where no local codes exist", cond := ["no local or State codes in"], quote := "2003 edition of the Uniform Mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with plumbing codes and health department rules", quote := "Plumbing systems shall comply with all" },
        { kind := .effect, who := "Uniform Plumbing Code", what := "2003 edition applies where no local codes exist", cond := ["no local or State codes in"], quote := "2003 edition of the Uniform Plumbing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.63», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with electrical codes and 2002 NFPA 70", quote := "comply with all local and State" },
        { kind := .effect, who := "local utility company regulations", what := "utility company regulations govern service connections", quote := "local utility company shall govern service" },
        { kind := .prohibition, who := "applicant", what := "use aluminum bus ways as conducting medium", quote := "Aluminum bus ways shall not be" }] }],
    worded := [none, some 0, some 4, some 5, some 6] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.7», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "approve line item change up to 10 percent", cond := ["within project scope", "aggregate adjustments do not increase grant"], when := "after grant has been awarded", amt := "<= 10%", quote := "VA may approve a change in" }] }],
    worded := [none] }

noncomputable def c_s39_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.8», "", none⟩, rules := [{ kind := .permission, who := "State or Tribal Organization representative", what := "withdraw application by submitting written request", quote := "representative may withdraw an application by" }] }],
    worded := [none] }

noncomputable def c_s39_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "satisfy conditions to obtain operation and maintenance grant", refs := [⟨UsLaw.Cfr.T38.«s39.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a/5", some 5⟩], quote := "For a State or Tribal Organization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "obtain VA approval of preapplication under § 39.81(e)", refs := [⟨UsLaw.Cfr.T38.«s39.81», "e", some 28⟩], quote := "preapplication for the grant must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "rank sufficiently high in Priority Group 4", refs := [⟨UsLaw.Cfr.T38.«s39.3», "", none⟩], quote := "ranked sufficiently high within Priority Group" },
        { kind := .prohibition, who := "VA", what := "award grant exceeding $10 million fiscal year total", amt := "$10,000,000", quote := "more than the $10 million total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "obtain VA approval of plans under § 39.82", refs := [⟨UsLaw.Cfr.T38.«s39.82», "", none⟩], quote := "plans and specifications for the project" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "meet application requirements in § 39.84", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "meet the application requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "satisfy requirements in §§ 39.6, 39.10, and 39.83", refs := [⟨UsLaw.Cfr.T38.«s39.6», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.83», "", none⟩], quote := "requirements specified in §§ 39.6, 39.10," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.80», "b", some 6⟩, rules := [{ kind := .power, who := "VA", what := "approve grant application up to amount requested", cond := ["paragraph (a) satisfied", "sufficient funds available"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T38.«s39.85», "", none⟩, ⟨UsLaw.Cfr.T38.«s39.80», "a", some 0⟩], quote := "VA may approve under § 39.85" },
        { kind := .prohibition, who := "VA", what := "award Operation and Maintenance grants exceeding $10 million", amt := "$10,000,000", quote := "grants awarded during any fiscal year" },
        { kind := .duty, who := "VA", what := "consider priority ranking and funds availability for awards", quote := "VA shall consider the project's ranking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit preapplication to VCGS Director through designated website", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b", some 1⟩], quote := "must submit a preapplication to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b", some 1⟩, rules := [{ kind := .exemption, who := "State or Tribal Organization", what := "detailed drawings, plans, or specifications not required with preapplication", quote := "No detailed drawings, plans, or specifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit signed Standard Forms 424 and 424C", amt := "<= 100% estimated cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-2 certifying prevailing wage compliance", quote := "VA Form 40-0895-2 (Certification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-6 matching funds certification", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/3", some 4⟩], quote := "VA Form 40-0895-6 (Certification of State" },
        { kind := .effect, who := "VA", what := "reimburse applicant for allowable architectural and engineering costs", when := "once grant is awarded", quote := "VA will reimburse the applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-7 regarding debarment and suspension", quote := "VA Form 40-0895-7 (Certification Regarding Debarment," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-8 regarding drug-free workplace requirements", quote := "VA Form 40-0895-8 (Certification Regarding Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-9 regarding lobbying prohibition compliance", quote := "VA Form 40-0895-9 (Certification Regarding Lobbying)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-10 certifying compliance with part 39", quote := "VA Form 40-0895-10 (Certification of Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-15 certifying maintenance standards", quote := "VA Form 40-0895-15 (Certification of Cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit gravesite assessment survey documenting performance under paragraph (b)(10)", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/10", some 11⟩], quote := "A gravesite assessment survey documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10", some 11⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit program narrative describing project assistance to meet standards", refs := [⟨UsLaw.Cfr.T38.«s39.81», "b/10/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b/10/v", some 16⟩], quote := "A program narrative describing how the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/i", some 12⟩, rules := [{ kind := .definition, who := "Cleanliness", what := "90 percent of covers clean and free of debris", amt := "90%", quote := "90 percent of headstones, markers," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/ii", some 13⟩, rules := [{ kind := .definition, who := "Height", what := "90 percent of headstones and markers maintained at proper height", amt := "90%", quote := "90 percent of headstones and markers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iii", some 14⟩, rules := [{ kind := .definition, who := "Alignment", what := "100 percent of markers properly installed and aligned", amt := "100%", quote := "100 percent of headstones, markers," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/iv", some 15⟩, rules := [{ kind := .definition, who := "Grade", what := "95 percent of gravesite grade blends with adjacent levels", amt := "95%", quote := "95 percent of the grade of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/10/v", some 16⟩, rules := [{ kind := .definition, who := "Turf conditions", what := "100 percent prominent healthy turf and 95 percent bare-free", amt := "100%, 95%", quote := "100 percent of visually prominent areas" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/11", some 17⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit description of cemetery geographic location and requested documentation", quote := "A description of the geographic location" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "b/12", some 18⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit project description of items needing cleaning, leveling, improvement", quote := "A description of the project including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/1", some 20⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure cemetery used exclusively for eligible persons", refs := [⟨UsLaw.Cfr.T38.«s39.10», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.10», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2408», "d", some 15⟩, ⟨UsLaw.Usc.T38.«s2411», "", none⟩], quote := "Any cemetery in receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure site title vested in State or held in trust", quote := "Title to the site is or will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/3", some 22⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure possession of legal authority to apply for grant", quote := "The State or Tribal Organization possesses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "c/4", some 23⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "assure specifications approval, shrine standards, prior change approval, no early contracts", quote := "The State or Tribal Organization will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d/1", some 25⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "comply with historic preservation requirements if VCGS determines required", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T16.«s469a–1», "", none⟩], quote := "Compliance with section 106 of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d/2", some 26⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "comply with 2 CFR and submit SF 424D if required", quote := "Compliance with the Federal requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "d/3", some 27⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "provide site Environmental Assessment if VCGS determines required", quote := "A site Environmental Assessment to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.81», "e", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "determine complete preapplication conformity and notify applicant of nonconformity or approval", refs := [⟨UsLaw.Cfr.T38.«s39.81», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s39.81», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.81», "c", some 19⟩, ⟨UsLaw.Cfr.T38.«s39.81», "d", some 24⟩, ⟨UsLaw.Cfr.T38.«s39.3», "d", some 7⟩], quote := "VA will determine whether the preapplication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s39_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "successfully complete plan preparation under this section before grant application", refs := [⟨UsLaw.Cfr.T38.«s39.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s39.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s39.82», "a/3", some 3⟩], quote := "must successfully complete its plan preparation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "obtain bids and determine successful bidder", when := "after VCGS approval to solicit", quote := "Obtain bids and determine the successful" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "establish cost procedures under 2 CFR 200 and submit documentation", when := "after VCGS approval to solicit", quote := "Establish procedures for determining that costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "comply with uniform grant requirements prescribed by 2 CFR part 200", when := "after VCGS approval to solicit", quote := "Comply with the uniform requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit boundary and site survey prior to application if required", quote := "A boundary and site survey comprising" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit project drawings prior to application if required", quote := "Project drawings indicating the cemetery section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit project specifications prior to application if required", quote := "Project specifications (to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit detailed estimate of total work cost prior to application if required", quote := "A detailed estimate of the total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit site Environmental Assessment under § 39.34(b) prior to application if required", refs := [⟨UsLaw.Cfr.T38.«s39.34», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "A site Environmental Assessment meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.82», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "send written letter of approval if plans and specifications comply", cond := ["plans and specifications comply"], quote := "VA will send the State or" },
        { kind := .duty, who := "State or Tribal Organization", what := "ascertain all State and Federal requirements met and drawings acceptable", quote := "It is the responsibility of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s39_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.83», "a", some 0⟩, rules := [{ kind := .power, who := "VCGS", what := "require planning conferences for Operation and Maintenance Projects", quote := "VCGS may require planning conferences for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.83», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "recommend additional telephone conference to discuss project grant requirements", when := "at any time", quote := "At any time, VA may recommend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit marked Standard Form 424", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "Standard Form 424 (Application for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit Standard Form 424C documenting requested funds", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "Standard Form 424C (Budget Information)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit copy of itemized bid tabulations", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "A copy of itemized bid tabulations;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "d", some 3⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit Standard Form 424D", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "Standard Form 424D (Assurances—Construction Program)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "e", some 4⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-11", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "VA Form 40-0895-11 (Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.84», "f", some 5⟩, rules := [{ kind := .duty, who := "State or Tribal Organization", what := "submit VA Form 40-0895-12 contractor debarment certification", refs := [⟨UsLaw.Cfr.T38.«s39.84», "", none⟩], quote := "VA Form 40-0895-12 (Certification Regarding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.85», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "review application for approval under § 39.80 and award grant by MOA", when := "following approval of bid tabulations", refs := [⟨UsLaw.Cfr.T38.«s39.80», "", none⟩], quote := "complete Operation and Maintenance Project grant" }] }],
    worded := [none] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s39.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "disapprove grant application before affording applicant hearing opportunity", quote := "No application for a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s39.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant and VA", what := "accord hearing notice and conduct with §§ 18.9 and 18.10", when := "hearing is requested under this section", refs := [⟨UsLaw.Cfr.T38.«s18.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.10», "", none⟩], quote := "notice of the hearing, procedure for" },
        { kind := .effect, who := "applicant", what := "failure to request hearing or appear waives hearing and consents to decision", quote := "deemed to be a waiver of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "schedule guides disability evaluations based on average earning capacity impairment", quote := "rating schedule is primarily a guide" },
        { kind := .procedure, who := "rating specialist", what := "require accurate medical exams emphasizing activity limitations and historical context", quote := "accurate and fully descriptive medical examinations" }] }],
    worded := [none] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "disability evaluations are based on lack of usefulness in self-support", quote := "basis of disability evaluations is the" },
        { kind := .duty, who := "medical examiner", what := "describe disability effects on ordinary activity besides standard medical data", quote := "responsibility of furnishing, in addition to" }] }],
    worded := [none] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "ascertain presence of cardiac hypertrophy, dilatation, and continuous medication need", quote := "must be ascertained in all cases." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "require METs testing in all heart disease cases", exc := ["medical contraindication exists", "100% evaluation can be assigned otherwise"], refs := [⟨UsLaw.Cfr.T38.«s4.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.100», "b/2", some 3⟩], quote := "METs testing is required in all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.100», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.104», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate cardiovascular conditions per schedule and notes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial weight loss", what := "involuntary loss greater than 20 percent baseline weight sustained three months", quote := "Substantial weight loss means involuntary loss" },
        { kind := .definition, who := "minor weight loss", what := "involuntary loss between 10 and 20 percent baseline weight", quote := "minor weight loss means involuntary weight" },
        { kind := .definition, who := "inability to gain weight", what := "substantial weight loss with inability to regain despite appropriate therapy", quote := "inability to gain weight means substantial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "b", some 1⟩, rules := [{ kind := .definition, who := "baseline weight", what := "clinically documented average weight for preceding two years or discharge weight", quote := "Baseline weight means the clinically documented" },
        { kind := .procedure, who := "VA", what := "use Hamwi formula or BMI ideal body weight", cond := ["documented baseline weights unavailable or not currently relevant"], quote := "use ideal body weight as determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "c", some 2⟩, rules := [{ kind := .definition, who := "undernutrition", what := "deficiency from insufficient intake or inability to absorb essential nutrients", quote := "Undernutrition means a deficiency resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "d/1", some 4⟩, rules := [{ kind := .definition, who := "total parenteral nutrition", what := "liquid mixture given into blood through intravenous catheter", quote := "Total parenteral nutrition (TPN) or hyperalimentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.112», "d/2", some 5⟩, rules := [{ kind := .definition, who := "assisted enteral nutrition", what := "liquid mixture delivered into stomach or bowel through feeding tube", quote := "Assisted enteral nutrition requires a special" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_113 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.113», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not assign separate disability evaluations violating anti-pyramiding principle", refs := [⟨UsLaw.Cfr.T38.«s4.14», "", none⟩], quote := "do not lend themselves to distinct" }] }],
    worded := [none] }

noncomputable def c_s4_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.114», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "combine ratings under specified digestive diagnostic codes", quote := "Do not combine ratings under diagnostic codes" },
        { kind := .duty, who := "VA", what := "assign single evaluation reflecting predominant disability picture", cond := ["more than one rating is warranted under specified codes"], refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "assign a single evaluation under the diagnostic" },
        { kind := .permission, who := "VA", what := "elevate evaluation to next higher evaluation", cond := ["warranted by severity of overall disability"], refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "elevate it to the next higher evaluation" },
        { kind := .effect, who := "soft tissue injury of the mouth", what := "rated for disfigurement and mastication impairment", refs := [⟨UsLaw.Cfr.T38.«s4.118», "", none⟩], quote := "Rate as for disfigurement (diagnostic codes 7800" },
        { kind := .effect, who := "lip injuries", what := "rated as disfigurement", refs := [⟨UsLaw.Cfr.T38.«s4.118», "", none⟩], quote := "Rate as disfigurement (diagnostic codes 7800" },
        { kind := .effect, who := "tongue loss", what := "rating is 100 percent", cond := ["absent oral nutritional intake"], amt := "100%", quote := "Absent oral nutritional intake 100" },
        { kind := .effect, who := "tongue loss", what := "rating is 60 percent", cond := ["intact intake with permanently impaired swallowing requiring dietary modification"], amt := "60%", quote := "requires prescribed dietary modification 60" },
        { kind := .effect, who := "tongue loss", what := "rating is 30 percent", cond := ["intact intake with permanently impaired swallowing without dietary modification"], amt := "30%", quote := "without prescribed dietary modification 30" },
        { kind := .duty, who := "VA", what := "rate speech impairment residuals under aphonia codes", refs := [⟨UsLaw.Cfr.T38.«s4.97», "", none⟩], quote := "Rate the residuals of speech impairment" },
        { kind := .duty, who := "medical provider", what := "prescribe dietary modifications due to tongue loss", quote := "Dietary modifications due to this condition must" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 80 percent", cond := ["recurrent stricture dysphagia with qualifying symptom and PEG or surgery"], amt := "80%", refs := [⟨UsLaw.Cfr.T38.«s4.112», "a", some 0⟩], quote := "treatment with either surgical correction or percutaneous esophago-gastrointestinal" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 50 percent", cond := ["recurrent stricture dysphagia requiring specified dilatation or stent"], amt := "50%", quote := "requires at least one of the following (1) dilatation" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 30 percent", cond := ["recurrent stricture dysphagia requiring dilatation no more than twice yearly"], amt := "30%", quote := "requires dilatation no more than 2 times per" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 10 percent", cond := ["strictures requiring daily medication to control dysphagia otherwise asymptomatic"], amt := "10%", quote := "requires daily medications to control dysphagia otherwise" },
        { kind := .effect, who := "esophageal stricture", what := "rating is 0 percent", cond := ["documented history without daily symptoms or daily medication requirement"], amt := "0%", quote := "Documented history without daily symptoms or requirement" },
        { kind := .duty, who := "VA", what := "rate esophageal motility disorder as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as esophagus, stricture of (DC 7203)." },
        { kind := .duty, who := "VA", what := "rate acquired esophagus diverticulum as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as esophagus, stricture of (DC 7203). Note: This" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 80 percent", cond := ["recurrent stricture dysphagia with qualifying symptom and surgery or PEG"], amt := "80%", refs := [⟨UsLaw.Cfr.T38.«s4.112», "a", some 0⟩], quote := "gastroesophageal reflux disease: Documented history of recurrent" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 50 percent", cond := ["recurrent stricture dysphagia requiring dilatation or stent placement"], amt := "50%", quote := "" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 30 percent", cond := ["recurrent stricture dysphagia requiring dilatation at most twice yearly"], amt := "30%", quote := "requires dilatation no more than 2 times" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 10 percent", cond := ["stricture requiring daily medications to control dysphagia otherwise asymptomatic"], amt := "10%", quote := "requires daily medications to control dysphagia otherwise asymptomatic 10" },
        { kind := .effect, who := "gastroesophageal reflux disease", what := "rating is 0 percent", cond := ["documented history without daily symptoms or daily medication requirement"], amt := "0%", quote := "Documented history without daily symptoms or requirement for daily medications 0 Note (1): Findings must be documented by barium swallow, computerized tomography, or esophagogastroduodenoscopy. Note (2): Non-gastrointestinal complications of procedures should be rated under the appropriate system. Note (3): This diagnostic code applies, but is not limited to, esophagitis, mechanical or chemical; Mallory Weiss syndrome (bleeding at junction of esophagus and stomach due to tears) due to caustic ingestion of alkali or acid; drug-induced or infectious esophagitis due to Candida, virus, or other organism; idiopathic eosinophilic, or lymphocytic esophagitis; esophagitis due to radiation therapy; esophagitis due to peptic stricture; and any esophageal condition that requires treatment with sclerotherapy. Note (4): Recurrent esophageal stricture is defined as the inability to maintain target esophageal diameter beyond 4 weeks after the target diameter has been achieved. Note (5): Refractory esophageal stricture is defined as the inability to achieve target esophageal diameter despite receiving no fewer than 5 dilatation sessions performed at 2-week intervals. 7207" },
        { kind := .duty, who := "VA", what := "rate Barrett's esophagus with stricture as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "With esophageal stricture: Rate as esophagus, stricture" },
        { kind := .effect, who := "Barrett's esophagus", what := "rating is 30 percent", cond := ["without stricture and documented with high-grade dysplasia"], amt := "30%", quote := "Documented by pathologic diagnosis with high-grade dysplasia" },
        { kind := .effect, who := "Barrett's esophagus", what := "rating is 10 percent", cond := ["without stricture and documented with low-grade dysplasia"], amt := "10%", quote := "Documented by pathologic diagnosis with low-grade dysplasia" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 80 percent", cond := ["persistent partial bowel obstruction inoperable and refractory or requiring TPN"], amt := "80%", quote := "Persistent partial bowel obstruction that is either inoperable" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 50 percent", cond := ["symptomatic adhesions with recurrent obstruction hospitalizations dietary modification and symptoms"], amt := "50%", quote := "clinical evidence of recurrent obstruction requiring hospitalization" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 30 percent", cond := ["symptomatic adhesions with dietary modification and listed symptoms"], amt := "30%", quote := "medically-directed dietary modification other than total parenteral nutrition" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 10 percent", cond := ["symptomatic adhesions with listed symptoms"], amt := "10%", quote := "Symptomatic peritoneal adhesions, persisting or recurring after surgery, trauma, inflammatory disease process such as chronic cholecystitis or Crohn's disease, or infection, as determined by a healthcare provider, and at least one of the following: (1) abdominal pain, (2) nausea, (3) vomiting, (4) colic, (5) constipation, or (6) diarrhea 10 History" },
        { kind := .effect, who := "peritoneum adhesions", what := "rating is 0 percent", cond := ["history of peritoneal adhesions currently asymptomatic"], amt := "0%", quote := "History of peritoneal adhesions, currently asymptomatic 0" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 80 percent", cond := ["requiring continuous TPN or tube feeding over 30 days"], amt := "80%", quote := "Requiring continuous total parenteral nutrition (TPN) or" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 50 percent", cond := ["any listed severe symptom with or without pain"], amt := "50%", quote := "Any one of the following symptoms with or" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 30 percent", cond := ["two or more listed moderate symptoms"], amt := "30%", quote := "With two or more of the following symptoms:" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 10 percent", cond := ["nausea or vomiting managed by ongoing medical treatment"], amt := "10%", quote := "With either nausea or vomiting managed by ongoing" },
        { kind := .effect, who := "upper GI surgery complications", what := "rating is 0 percent", cond := ["post-operative status asymptomatic"], amt := "0%", quote := "Post-operative status, asymptomatic 0" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 100 percent", cond := ["post-operative for perforation or hemorrhage"], when := "for 3 months", amt := "100%", quote := "Post-operative for perforation or hemorrhage, for three" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 60 percent", cond := ["continuous pain with intermittent vomiting hematemesis melena and anemia hospitalization"], amt := "60%", quote := "Continuous abdominal pain with intermittent vomiting, recurrent" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 40 percent", cond := ["pain nausea or vomiting episodes lasting 3 days 4+ times yearly"], amt := "40%", quote := "occur four or more times in the past" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 20 percent", cond := ["pain nausea or vomiting episodes lasting 3 days 3 or fewer times yearly"], amt := "20%", quote := "occur three times or less in the past" },
        { kind := .effect, who := "peptic ulcer disease", what := "rating is 0 percent", cond := ["history documented by endoscopy or imaging"], amt := "0%", quote := "History of peptic ulcer disease documented by endoscopy" },
        { kind := .duty, who := "VA", what := "rate chronic gastritis as peptic ulcer disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as peptic ulcer disease (DC 7304)." },
        { kind := .duty, who := "VA", what := "rate postgastrectomy syndrome residuals as upper GI surgery complications", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate residuals as chronic complications of upper gastrointestinal" },
        { kind := .duty, who := "VA", what := "rate stomach stenosis as upper GI surgery complications or peptic ulcer", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as chronic complications of upper gastrointestinal surgery (DC 7303) or peptic ulcer disease" },
        { kind := .duty, who := "VA", what := "rate preoperative stomach injury residuals as peritoneal adhesions", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Pre-operative: Rate as adhesions of peritoneum due" },
        { kind := .duty, who := "VA", what := "rate postoperative stomach injury residuals as upper GI surgery complications", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Post-operative: Rate as chronic complications of upper" },
        { kind := .duty, who := "VA", what := "evaluate liver injury residuals under specified liver codes", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "separately evaluate as adhesions of peritoneum (diagnostic code" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 100 percent", cond := ["MELD score 15 or greater or continuous debilitating symptoms with specified condition"], amt := "100%", quote := "Liver disease with Model for End-Stage Liver Disease score greater than or equal to 15;" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 60 percent", cond := ["MELD score 12 to 14 or fatigue with hemorrhage gastropathy or encephalopathy"], amt := "60%", quote := "score greater than 11 but less than" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 30 percent", cond := ["MELD score 10 or 11 or portal hypertension signs with specified symptom"], amt := "30%", quote := "score of 10 or 11; or" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 10 percent", cond := ["MELD score 7 to 9 or evidence of anorexia weakness pain malaise"], amt := "10%", quote := "score greater than 6 but less than" },
        { kind := .effect, who := "liver cirrhosis", what := "rating is 0 percent", cond := ["asymptomatic with liver disease history"], amt := "0%", quote := "Asymptomatic, but with a history of liver" },
        { kind := .effect, who := "chronic biliary tract disease", what := "rating is 30 percent", cond := ["three or more attacks or stricture dilatation in past 12 months"], amt := "30%", quote := "three or more clinically documented attacks of right" },
        { kind := .effect, who := "chronic biliary tract disease", what := "rating is 10 percent", cond := ["one or two clinically documented attacks in past 12 months"], amt := "10%", quote := "With one or two clinically documented attacks of" },
        { kind := .effect, who := "chronic biliary tract disease", what := "rating is 0 percent", cond := ["asymptomatic without documented attack in past 12 months"], amt := "0%", quote := "Asymptomatic, without history of a clinically documented" },
        { kind := .duty, who := "VA", what := "rate chronic cholelithiasis as chronic biliary tract disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as chronic biliary tract disease (DC 7314)." },
        { kind := .duty, who := "VA", what := "rate gallbladder injury under specified codes based on predominant disability", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Gallbladder, injury of: Rate as adhesions of" },
        { kind := .effect, who := "cholecystectomy complications", what := "rating is 30 percent", cond := ["recurrent abdominal pain and chronic diarrhea 3 or more bowel movements daily"], amt := "30%", quote := "recurrent abdominal pain (post-prandial or nocturnal); and" },
        { kind := .effect, who := "cholecystectomy complications", what := "rating is 10 percent", cond := ["intermittent abdominal pain and diarrhea 1 to 2 bowel movements daily"], amt := "10%", quote := "With intermittent abdominal pain; and diarrhea characterized by" },
        { kind := .effect, who := "cholecystectomy complications", what := "rating is 0 percent", cond := ["asymptomatic"], amt := "0%", quote := "cholecystectomy (gallbladder removal), complications of (such as strictures and biliary leaks): With recurrent abdominal pain (post-prandial or nocturnal); and chronic diarrhea characterized by three or more watery bowel movements per day 30 With intermittent abdominal pain; and diarrhea characterized by one to two watery bowel movements per day 10 Asymptomatic 0" },
        { kind := .effect, who := "irritable bowel syndrome", what := "rating is 30 percent", cond := ["defecation pain weekly during previous 3 months with 2 or more listed symptoms"], amt := "30%", quote := "defecation at least one day per week during" },
        { kind := .effect, who := "irritable bowel syndrome", what := "rating is 20 percent", cond := ["defecation pain at least 3 days monthly during previous 3 months with listed symptoms"], amt := "20%", quote := "defecation for at least three days per month" },
        { kind := .effect, who := "irritable bowel syndrome", what := "rating is 10 percent", cond := ["defecation pain at least once during previous 3 months with listed symptoms"], amt := "10%", quote := "defecation at least once during the previous three" },
        { kind := .duty, who := "VA", what := "rate ulcerative colitis as Crohn's disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as Crohn's disease or undifferentiated form" },
        { kind := .duty, who := "VA", what := "rate chronic enteritis as IBS or Crohn's disease", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "Rate as Irritable Bowel Syndrome (DC 7319)" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 100 percent", cond := ["severe unresponsive disease requiring annual hospitalization causing work inability or recurrent pain"], amt := "100%", quote := "Severe inflammatory bowel disease that is unresponsive to" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 60 percent", cond := ["moderate disease outpatient managed with immunosuppressants or biologics with listed symptoms"], amt := "60%", quote := "Moderate inflammatory bowel disease that is managed on" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 30 percent", cond := ["mild to moderate disease managed with oral or topical agents with listed symptoms"], amt := "30%", quote := "Mild to moderate inflammatory bowel disease that is" },
        { kind := .effect, who := "Crohn's disease", what := "rating is 10 percent", cond := ["minimal to mild disease managed with oral or topical agents with listed symptoms"], amt := "10%", quote := "Minimal to mild symptomatic inflammatory bowel disease that" },
        { kind := .effect, who := "diverticulitis and diverticulosis", what := "rating is 30 percent", cond := ["hospitalization for distress fever leukocytosis with at least one complication"], amt := "30%", quote := "with at least one of the following complications:" },
        { kind := .effect, who := "diverticulitis and diverticulosis", what := "rating is 20 percent", cond := ["hospitalization for distress fever leukocytosis without associated complications"], amt := "20%", quote := "without associated (1) hemorrhage, (2) obstruction," },
        { kind := .effect, who := "diverticulitis and diverticulosis", what := "rating is 0 percent", cond := ["asymptomatic or symptomatic managed by diet and medication"], amt := "0%", quote := "Asymptomatic; or a symptomatic diverticulitis or diverticulosis" },
        { kind := .effect, who := "small intestine resection", what := "rating is 80 percent", cond := ["post resection with undernutrition anemia and requiring TPN"], amt := "80%", quote := "undernutrition and anemia; and requiring total parenteral nutrition" },
        { kind := .effect, who := "small intestine resection", what := "rating is 60 percent", cond := ["post resection with undernutrition anemia dietary supplements continuous medication and intermittent TPN"], amt := "60%", quote := "continuous medication and intermittent total parenteral nutrition (TPN)" },
        { kind := .effect, who := "small intestine resection", what := "rating is 40 percent", cond := ["post resection with 4+ diarrhea episodes daily causing undernutrition anemia and requiring supplements"], amt := "40%", quote := "four or more episodes of diarrhea per day resulting in undernutrition" },
        { kind := .effect, who := "small intestine resection", what := "rating is 20 percent", cond := ["post resection with four or more diarrhea episodes daily"], amt := "20%", quote := "Status post intestinal resection with four or more" },
        { kind := .effect, who := "small intestine resection", what := "rating is 0 percent", cond := ["post intestinal resection asymptomatic"], amt := "0%", quote := "Status post intestinal resection, asymptomatic 0" },
        { kind := .effect, who := "large intestine resection", what := "rating is 100 percent", cond := ["total colectomy with ileostomy high-output syndrome and 2+ dehydration episodes"], amt := "100%", quote := "Total colectomy with formation of ileostomy, high-output" },
        { kind := .effect, who := "large intestine resection", what := "rating is 60 percent", cond := ["total colectomy with or without permanent stoma without high-output syndrome"], amt := "60%", quote := "Total colectomy with or without permanent colostomy or" },
        { kind := .effect, who := "large intestine resection", what := "rating is 40 percent", cond := ["partial colectomy with permanent stoma without high-output syndrome"], amt := "40%", quote := "Partial colectomy with permanent colostomy or ileostomy" },
        { kind := .effect, who := "large intestine resection", what := "rating is 20 percent", cond := ["partial colectomy with reanastomosis ileocecal valve loss and diarrhea over 3 times daily"], amt := "20%", quote := "Partial colectomy with reanastomosis (reconnection of the intestinal tube) with loss of ileocecal valve" },
        { kind := .effect, who := "large intestine resection", what := "rating is 10 percent", cond := ["partial colectomy with reanastomosis"], amt := "10%", quote := "Partial colectomy with reanastomosis (reconnection of the" },
        { kind := .effect, who := "external intestinal fistulous disease", what := "rating is 100 percent", cond := ["requiring TPN or enteral support with specified discharge pad changes or low BMI"], amt := "100%", quote := "Requiring total parenteral nutrition (TPN); or enteral" },
        { kind := .effect, who := "external intestinal fistulous disease", what := "rating is 60 percent", cond := ["requiring enteral support with specified discharge pad changes or BMI"], amt := "60%", quote := "Requiring enteral nutritional support along with at least" },
        { kind := .effect, who := "external intestinal fistulous disease", what := "rating is 30 percent", cond := ["intermittent fecal discharge with persistent drainage for over 3 months"], amt := "30%", quote := "Intermittent fecal discharge with persistent drainage for more" },
        { kind := .effect, who := "tuberculous peritonitis", what := "rating is 100 percent", cond := ["active"], amt := "100%", quote := "7331 Peritonitis, tuberculous, active or inactive: Active" },
        { kind := .duty, who := "VA", what := "evaluate inactive tuberculous peritonitis under tuberculosis rules", refs := [⟨UsLaw.Cfr.T38.«s4.88b», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩], quote := "Inactive: See §§ 4.88b and 4.89." },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 100 percent", cond := ["complete loss not responsive to bowel program or daily pad-changing incontinence"], amt := "100%", quote := "Complete loss of sphincter control characterized by incontinence" },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 60 percent", cond := ["loss partially responsive to bowel program or twice-weekly incontinence requiring pads"], amt := "60%", quote := "incontinence to solids and/or liquids two or more times per week," },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 30 percent", cond := ["loss fully responsive requiring digital stimulation medication diet or monthly pad incontinence"], amt := "30%", quote := "fully responsive to a physician-prescribed bowel program and requires digital stimulation," },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 10 percent", cond := ["loss fully responsive requiring medication diet or semi-annual pad incontinence"], amt := "10%", quote := "fully responsive to a physician-prescribed bowel program and requires medication or special diet;" },
        { kind := .effect, who := "rectum and anus sphincter impairment", what := "rating is 0 percent", cond := ["history of sphincter control loss currently asymptomatic"], amt := "0%", quote := "History of loss of sphincter control, currently asymptomatic" },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 100 percent", cond := ["inability to open anus with inability to expel solid feces"], amt := "100%", quote := "Inability to open the anus with inability to" },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 60 percent", cond := ["lumen reduction 50% or more with pain and straining during defecation"], amt := "60%", quote := "Reduction of the lumen 50% or more," },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 30 percent", cond := ["lumen reduction under 50% with straining during defecation"], amt := "30%", quote := "Reduction of the lumen by less than 50%," },
        { kind := .effect, who := "rectum and anus stricture", what := "rating is 10 percent", cond := ["luminal narrowing with or without straining managed by dietary intervention"], amt := "10%", quote := "Luminal narrowing with or without straining, managed by" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 100 percent", cond := ["persistent irreducible prolapse repairable or unrepairable"], amt := "100%", quote := "Persistent irreducible prolapse, repairable or unrepairable 100" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 50 percent", cond := ["unrepairable manually reducible prolapse occurring outside defecation exertion or Valsalva"], amt := "50%", quote := "Manually reducible prolapse that is not repairable and" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 30 percent", cond := ["unrepairable manually reducible prolapse occurring only after defecation exertion or Valsalva"], amt := "30%", quote := "occurs only after bowel movements, exertion, or while" },
        { kind := .effect, who := "rectum prolapse", what := "rating is 10 percent", cond := ["spontaneously reducible prolapse that is not repairable"], amt := "10%", quote := "Spontaneously reducible prolapse that is not repairable 10" },
        { kind := .effect, who := "ano fistula", what := "rating is 60 percent", cond := ["more than two constant fistulas with refractory abscesses drainage and pain"], amt := "60%", quote := "More than two constant or near-constant fistulas" },
        { kind := .effect, who := "ano fistula", what := "rating is 40 percent", cond := ["one or two simultaneous fistulas with abscess drainage and pain"], amt := "40%", quote := "One or two simultaneous fistulas, with abscess," },
        { kind := .effect, who := "ano fistula", what := "rating is 20 percent", cond := ["two or more simultaneous fistulas with drainage and pain without abscesses"], amt := "20%", quote := "Two or more simultaneous fistulas with drainage and" },
        { kind := .effect, who := "ano fistula", what := "rating is 10 percent", cond := ["one fistula with drainage and pain without abscess"], amt := "10%", quote := "One fistula with drainage and pain, but without" },
        { kind := .effect, who := "hemorrhoids", what := "rating is 20 percent", cond := ["bleeding with anemia or prolapsed internal with 3+ thrombosis episodes yearly"], amt := "20%", quote := "persistent bleeding and anemia; or continuously prolapsed internal" },
        { kind := .effect, who := "hemorrhoids", what := "rating is 10 percent", cond := ["prolapsed internal with 2 or fewer episodes or external with 3+ episodes"], amt := "10%", quote := "Prolapsed internal hemorrhoids with two or less episodes" },
        { kind := .effect, who := "pruritus ani", what := "rating is 10 percent", cond := ["with bleeding or excoriation"], amt := "10%", quote := "With bleeding or excoriation 10" },
        { kind := .effect, who := "pruritus ani", what := "rating is 0 percent", cond := ["without bleeding or excoriation"], amt := "0%", quote := "Without bleeding or excoriation 0" },
        { kind := .effect, who := "hernia", what := "rating is 100 percent", cond := ["irreparable 12+ months size 15cm+ and pain in 3+ listed activities"], amt := "100%", quote := "Size equal to 15 cm or greater in" },
        { kind := .effect, who := "hernia", what := "rating is 60 percent", cond := ["irreparable 12+ months size 15cm+ and pain in 2 listed activities"], amt := "60%", quote := "Pain when performing two of the following activities:" },
        { kind := .effect, who := "hernia", what := "rating is 30 percent", cond := ["irreparable 12+ months size 3cm to 15cm and pain in 2+ listed activities"], amt := "30%", quote := "Size equal to 3 cm or greater but" },
        { kind := .effect, who := "hernia", what := "rating is 20 percent", cond := ["irreparable 12+ months size 3cm to 15cm and pain in 1 listed activity"], amt := "20%", quote := "Pain when performing one of the following activities:" },
        { kind := .effect, who := "hernia", what := "rating is 10 percent", cond := ["irreparable 12+ months with size smaller than 3 cm"], amt := "10%", quote := "Irreparable hernia (new or recurrent) present for 12 months or more; with hernia size smaller than 3 cm 10" },
        { kind := .effect, who := "hernia", what := "rating is 0 percent", cond := ["asymptomatic hernia present and repairable or repaired"], amt := "0%", quote := "Asymptomatic hernia; present and repairable, or repaired 0" },
        { kind := .effect, who := "visceroptosis", what := "rating is 10 percent", cond := ["symptomatic marked visceroptosis"], amt := "10%", quote := "7342 Visceroptosis, symptomatic, marked 10" },
        { kind := .effect, who := "digestive system malignant neoplasms", what := "rating is 100 percent", amt := "100%", quote := "7343 Malignant neoplasms of the digestive system," },
        { kind := .duty, who := "VA", what := "continue 100 percent rating for 6 months after discontinuance of treatment", when := "6 months after discontinuance", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "Six months after discontinuance of such treatment, the" },
        { kind := .duty, who := "VA", what := "evaluate benign neoplasms under code appropriate to predominant disability or residuals", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "7344 Benign neoplasms, exclusive of skin growths:" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 100 percent", cond := ["progressive disease requiring parenteral antiviral and immunomodulatory therapy"], when := "for 6 months post-treatment", amt := "100%", quote := "use of both parenteral antiviral therapy (direct antiviral" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 60 percent", cond := ["requiring continuous medication causing substantial weight loss and 2+ listed symptoms"], amt := "60%", quote := "causing substantial weight loss and at least two" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 40 percent", cond := ["requiring continuous medication causing minor weight loss and 2+ listed symptoms"], amt := "40%", quote := "causing minor weight loss and at least two" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 20 percent", cond := ["with at least one listed symptom"], amt := "20%", quote := "Chronic liver disease with at least one of" },
        { kind := .effect, who := "chronic liver disease without cirrhosis", what := "rating is 0 percent", cond := ["previous history currently asymptomatic"], amt := "0%", quote := "Previous history of liver disease, currently asymptomatic 0" },
        { kind := .duty, who := "VA", what := "rate hiatal and paraesophageal hernia as esophageal stricture", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "7346 Hiatal hernia and paraesophageal hernia: Rate" },
        { kind := .effect, who := "chronic pancreatitis", what := "rating is 100 percent", cond := ["daily pain requiring 3+ hospitalizations pain management and malabsorption"], amt := "100%", quote := "Daily episodes of abdominal or mid-back pain that" },
        { kind := .effect, who := "chronic pancreatitis", what := "rating is 60 percent", cond := ["3+ pain episodes yearly and 1+ hospitalization for pain or tube complications"], amt := "60%", quote := "Three or more episodes of abdominal or mid-back" },
        { kind := .effect, who := "chronic pancreatitis", what := "rating is 30 percent", cond := ["1+ pain episode yearly requiring ongoing outpatient medical treatment"], amt := "30%", quote := "At least one episode per year of abdominal" },
        { kind := .effect, who := "vagotomy with pyloroplasty or gastroenterostomy", what := "rating is 40 percent", cond := ["confirmed complications of stricture or continuing gastric retention"], amt := "40%", quote := "Following confirmation of postoperative complications of stricture or" },
        { kind := .effect, who := "vagotomy with pyloroplasty or gastroenterostomy", what := "rating is 30 percent", cond := ["confirmed alkaline gastritis or persisting diarrhea"], amt := "30%", quote := "With symptoms and confirmed diagnosis of alkaline gastritis," },
        { kind := .effect, who := "vagotomy with pyloroplasty or gastroenterostomy", what := "rating is 20 percent", cond := ["with incomplete vagotomy"], amt := "20%", quote := "With incomplete vagotomy 20" },
        { kind := .effect, who := "liver abscess", what := "rating is 100 percent", when := "for 6 months from initial diagnosis", amt := "100%", quote := "Assign a rating of 100% for 6" },
        { kind := .effect, who := "liver transplant", what := "rating is 100 percent", when := "indefinitely from date of admission for surgery", amt := "100%", quote := "For an indefinite period from the date of" },
        { kind := .effect, who := "liver transplant", what := "minimum rating is 60 percent", cond := ["eligible and awaiting transplant surgery"], amt := "60%", quote := "Eligible and awaiting transplant surgery, minimum rating 60" },
        { kind := .effect, who := "liver transplant", what := "minimum rating is 30 percent", cond := ["following transplant surgery"], amt := "30%", quote := "Following transplant surgery, minimum rating 30" },
        { kind := .effect, who := "pancreas transplant", what := "rating is 100 percent", when := "indefinitely from date of admission for surgery", amt := "100%", quote := "7352 Pancreas transplant: For an indefinite period" },
        { kind := .effect, who := "pancreas transplant", what := "minimum rating is 30 percent", amt := "30%", quote := "Minimum rating 30 Note: Assign a rating" },
        { kind := .duty, who := "VA", what := "rate hepatitis C under chronic liver disease without cirrhosis code", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩], quote := "7354 Hepatitis C (or non-A, non-B hepatitis):" },
        { kind := .effect, who := "celiac disease", what := "rating is 80 percent", cond := ["malabsorption with weakness ADL interference weight loss systemic manifestations and anemia"], amt := "80%", quote := "Malabsorption syndrome with weakness which interferes with activities" },
        { kind := .effect, who := "celiac disease", what := "rating is 50 percent", cond := ["malabsorption chronic diarrhea managed by diet nutritional deficiencies and systemic manifestations"], amt := "50%", quote := "chronic diarrhea managed by medically-prescribed dietary intervention such as prescribed gluten-free diet, with nutritional deficiencies" },
        { kind := .effect, who := "celiac disease", what := "rating is 30 percent", cond := ["malabsorption chronic diarrhea managed by diet without nutritional deficiencies"], amt := "30%", quote := "chronic diarrhea managed by medically-prescribed dietary intervention such as prescribed gluten-free diet; and without nutritional deficiencies 30" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 80 percent", cond := ["complete dependence on TPN or continuous tube feeding"], amt := "80%", quote := "Requiring complete dependence on total parenteral nutrition (TPN)" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 50 percent", cond := ["requiring intermittent tube feeding with recurrent emergency treatment for obstruction"], amt := "50%", quote := "Requiring intermittent tube feeding for nutritional support; with" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 30 percent", cond := ["symptoms of CIPO or motility disorder managed by ambulatory care"], amt := "30%", quote := "With symptoms of chronic intestinal pseudo-obstruction (CIPO)" },
        { kind := .effect, who := "gastrointestinal dysmotility syndrome", what := "rating is 10 percent", cond := ["intermittent abdominal pain with epigastric fullness bloating without structural disease"], amt := "10%", quote := "Intermittent abdominal pain with epigastric fullness associated" },
        { kind := .duty, who := "VA", what := "evaluate post pancreatectomy syndrome under listed codes for highest evaluation", amt := "min 30%", refs := [⟨UsLaw.Cfr.T38.«s4.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.119», "", none⟩], quote := "7357 Post pancreatectomy syndrome: Following total or" }] }],
    worded := [none] }

noncomputable def c_s4_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.115», "", none⟩, rules := [{ kind := .prohibition, who := "VA decisionmaker", what := "not assign separate ratings for heart disease and nephritis", exc := ["absence of kidney is sole renal disability", "regular dialysis is required"], quote := "Separate ratings are not to be" },
        { kind := .effect, who := "absent kidney and hypertension or heart disease", what := "rated separately", cond := ["absence of kidney is sole renal disability"], quote := "absent kidney and any hypertension or" },
        { kind := .effect, who := "coexisting hypertension or heart disease", what := "rated separately", cond := ["regular dialysis is required"], quote := "regular dialysis is required, any coexisting" }] }],
    worded := [none] }

noncomputable def c_s4_115a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.115a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.115a», "", none⟩, rules := [{ kind := .duty, who := "VA decisionmaker", what := "consider only predominant area of dysfunction for rating", cond := ["diagnostic codes refer to specific dysfunction areas"], quote := "only the predominant area of dysfunction" },
        { kind := .permission, who := "VA decisionmaker", what := "evaluate distinct disabilities separately", cond := ["symptoms do not overlap"], refs := [⟨UsLaw.Cfr.T38.«s4.14», "", none⟩], quote := "Distinct disabilities may be evaluated separately" },
        { kind := .duty, who := "VA decisionmaker", what := "accept GFR, eGFR, and creatinine approximations for evaluation", cond := ["appropriate and calculated by medical professional"], quote := "approximations of GFR will be accepted" }] }],
    worded := [none] }

noncomputable def c_s4_115b : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.115b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.115b», "", none⟩, rules := [{ kind := .duty, who := "VA decisionmaker", what := "refer to § 3.350 when evaluating creative organ loss", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this" },
        { kind := .effect, who := "service-connected testicular loss", what := "evaluated at 30 percent", cond := ["removal of one testis service-incurred", "other absent or nonfunctioning unrelated to service"], amt := "30%", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "evaluation of 30 percent will be assigned" },
        { kind := .duty, who := "VA", what := "continue 100 percent rating with mandatory six-month examination", when := "following cessation of neoplasm therapeutic procedure", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "rating of 100 percent shall continue" },
        { kind := .effect, who := "kidney transplant evaluation", what := "assigned as of hospital admission date for one year", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "assigned as of the date of" }] }],
    worded := [none] }

noncomputable def c_s4_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.116», "", none⟩, rules := [{ kind := .definition, who := "natural menopause, primary amenorrhea, pregnancy, childbirth", what := "not disabilities for rating purposes", quote := "are not disabilities for rating purposes" },
        { kind := .duty, who := "VA decisionmaker", what := "refer to § 3.350 for creative organ or breast loss", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this chapter" },
        { kind := .effect, who := "service-connected ovarian loss", what := "evaluated at 30 percent", cond := ["one removed service-connected", "second absent or nonfunctioning unrelated to service"], amt := "30%", quote := "evaluation of 30 percent will be assigned for" },
        { kind := .duty, who := "VA decisionmaker", what := "rate ovarian dysfunction affecting menstrual cycle under DC 7615", quote := "rated under diagnostic code 7615" },
        { kind := .duty, who := "VA decisionmaker", what := "combine separate evaluations with DC 7621 10 percent evaluation", amt := "10%", quote := "combine all evaluations with the 10" },
        { kind := .duty, who := "VA", what := "continue 100 percent gynecological neoplasm rating beyond treatment", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "rating of 100 percent shall continue beyond the" },
        { kind := .duty, who := "VA", what := "continue 100 percent breast neoplasm rating beyond treatment", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "rating of 100 percent shall continue beyond the cessation of" }] }],
    worded := [none] }

noncomputable def c_s4_117 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.117», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "assign disability rating for hemic and lymphatic conditions", amt := "0 to 100 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_118 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.118», "a", some 0⟩, rules := [{ kind := .definition, who := "systemic therapy", what := "treatment administered through route other than skin", quote := "systemic therapy is treatment that" },
        { kind := .definition, who := "topical therapy", what := "treatment administered through the skin", quote := "topical therapy is treatment that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.118», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "combine two or more skin conditions under § 4.25", cond := ["separate areas of skin are involved"], refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "Two or more skin conditions may" },
        { kind := .duty, who := "VA", what := "use only highest evaluation", cond := ["conditions involve same skin area"], quote := "only the highest evaluation shall be" },
        { kind := .effect, who := "veteran", what := "receive specified disability rating for skin condition", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩, ⟨UsLaw.Cfr.T38.«s4.88c», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_119 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.119», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate endocrine disabilities according to schedule", quote := "Rating 7900 Hyperthyroidism, including, but" }] }],
    worded := [none] }

noncomputable def c_s4_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.120», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "rate neurological disabilities by impairment proportion", quote := "Disability in this field is ordinarily" }] }],
    worded := [none] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.121», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "require physician verification to warrant epilepsy rating", quote := "To warrant a rating for epilepsy" }] }],
    worded := [none] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.122», "", none⟩, rules := [{ kind := .definition, who := "psychomotor epilepsy", what := "condition characterized by seizures and chronic psychiatric disturbance", quote := "The term psychomotor epilepsy refers to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.122», "a", some 0⟩, rules := [{ kind := .definition, who := "psychomotor seizures", what := "episodic alterations in conscious control with automatic states", quote := "Psychomotor seizures consist of episodic alterations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.122», "b", some 1⟩, rules := [{ kind := .other, who := "VA", what := "recognize chronic mental disorder as interseizure manifestation", quote := "A chronic mental disorder is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.123», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate cranial or peripheral neuritis on nerve scale", quote := "Neuritis, cranial or peripheral, characterized by" }] }],
    worded := [none] }

noncomputable def c_s4_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.124», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate cranial or peripheral neuralgia on nerve scale", quote := "Neuralgia, cranial or peripheral, characterized usually" }] }],
    worded := [none] }

noncomputable def c_s4_124a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.124a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩, rules := [{ kind := .permission, who := "VA rating agency", what := "rate neurological conditions and residuals", amt := "10% to 100%", quote := "may be rated from 10 percent" },
        { kind := .procedure, who := "VA rating agency", what := "rate partial loss of extremity by comparison with peripheral nerve paralysis", quote := "rate by comparison with the mild" },
        { kind := .procedure, who := "VA rating agency", what := "continue rating under code 8002 for 2 years following treatment cessation", when := "2 years", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "code 8002 will be continued" },
        { kind := .procedure, who := "VA rating agency", what := "continue rating under code 8021 for 2 years following treatment cessation", when := "2 years", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "code 8021 will be continued" },
        { kind := .procedure, who := "VA rating agency", what := "require ascertainable residuals for minimum ratings under codes 8000-8025", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "required for the minimum ratings" },
        { kind := .duty, who := "VA rating agency", what := "cite diagnostic codes utilized as evaluation bases when exceeding prescribed minimum", quote := "diagnostic codes utilized as bases" },
        { kind := .definition, who := "cognitive impairment", what := "decreased memory, concentration, attention, and executive functions of the brain", quote := "Cognitive impairment is defined as" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate cognitive impairment under the TBI residuals table", quote := "Evaluate cognitive impairment under the table" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate subjective TBI residuals under subjective symptoms facet", quote := "Evaluate subjective symptoms that are residuals" },
        { kind := .procedure, who := "VA rating agency", what := "separately evaluate distinct diagnosis residuals under other diagnostic codes", quote := "separately evaluate any residual with a distinct" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate emotional or behavioral dysfunction under 4.130 if mental disorder diagnosed", refs := [⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "Evaluate emotional/behavioral dysfunction under § 4.130" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate emotional or behavioral dysfunction under TBI table if no mental diagnosis", quote := "When there is no diagnosis" },
        { kind := .procedure, who := "VA rating agency", what := "evaluate physical dysfunction of TBI under appropriate diagnostic codes", quote := "Evaluate physical (including neurological) dysfunction" },
        { kind := .prohibition, who := "VA rating agency", what := "use same signs and symptoms to support more than one evaluation", quote := "not used to support more than" },
        { kind := .procedure, who := "VA rating agency", what := "assign overall TBI percentage based on level of highest facet", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "assign the overall percentage evaluation based" },
        { kind := .duty, who := "VA", what := "review TBI rating upon veteran request under code 8045", refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩], quote := "VA will review that veteran's disability" },
        { kind := .effect, who := "award under code 8045 review", what := "effective date is not before October 23, 2008", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "in no case will the award" },
        { kind := .effect, who := "cerebral arteriosclerosis subjective complaints", what := "rated 10 percent and no more under diagnostic code 9305", amt := "10%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "will be rated 10 percent" },
        { kind := .prohibition, who := "VA rating agency", what := "assign over 10 percent under code 9305 absent multi-infarct dementia diagnosis", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "not assignable in the absence of" },
        { kind := .procedure, who := "VA rating agency", what := "rate bilateral cranial nerves by combining without bilateral factor", quote := "when bilateral, combine but without" },
        { kind := .procedure, who := "VA rating agency", what := "rate bilateral peripheral nerves by combining with bilateral factor", quote := "when bilateral, combine with application" },
        { kind := .procedure, who := "VA rating agency", what := "continue soft-tissue sarcoma 100 percent rating for 6 months post-treatment", when := "6 months", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "will be continued for 6 months" },
        { kind := .effect, who := "continuous medication for epilepsy control", what := "minimum evaluation is 10 percent, not combined with other epilepsy rating", amt := "10%", refs := [⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "minimum evaluation will be 10 percent" },
        { kind := .procedure, who := "VA rating agency", what := "rate predominating type in presence of major and minor seizures", quote := "rate the predominating type" },
        { kind := .duty, who := "VA rating agency", what := "obtain claimant assent prior to economic and social survey for unemployability", quote := "assent of the claimant should first" },
        { kind := .procedure, who := "rating board", what := "submit unemployability case due to epilepsy outside schedular jurisdiction to Director", quote := "submitted to the Compensation Service or" }] }],
    worded := [none] }

noncomputable def c_s4_125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.125», "a", some 0⟩, rules := [{ kind := .duty, who := "rating agency", what := "return report to examiner to substantiate diagnosis", cond := ["diagnosis does not conform to DSM-5", "or diagnosis not supported by examination report"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "a", some 0⟩], quote := "rating agency shall return the report" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than DSM-5 specified"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "a", some 0⟩], quote := "must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.125», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "determine nature of new diagnosis", cond := ["diagnosis of mental disorder is changed"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "b", some 1⟩], quote := "rating agency shall determine whether" },
        { kind := .duty, who := "rating agency", what := "return report to examiner for determination", cond := ["change representation not clear from available records"], refs := [⟨UsLaw.Cfr.T38.«s4.125», "b", some 1⟩], quote := "rating agency shall return the report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "a", some 0⟩, rules := [{ kind := .duty, who := "rating agency", what := "consider psychiatric symptoms frequency severity duration and remission factors", when := "evaluating a mental disorder", refs := [⟨UsLaw.Cfr.T38.«s4.126», "a", some 0⟩], quote := "rating agency shall consider the frequency" },
        { kind := .duty, who := "rating agency", what := "assign evaluation based on all occupational and social impairment evidence", refs := [⟨UsLaw.Cfr.T38.«s4.126», "a", some 0⟩], quote := "rating agency shall assign an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "b", some 1⟩, rules := [{ kind := .duty, who := "rating agency", what := "consider extent of social impairment", when := "evaluating level of disability from mental disorder", refs := [⟨UsLaw.Cfr.T38.«s4.126», "b", some 1⟩], quote := "rating agency will consider the extent" },
        { kind := .prohibition, who := "rating agency", what := "assign evaluation solely on basis of social impairment", refs := [⟨UsLaw.Cfr.T38.«s4.126», "b", some 1⟩], quote := "shall not assign an evaluation solely" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "c", some 2⟩, rules := [{ kind := .duty, who := "rating agency", what := "evaluate neurocognitive disorders under general rating formula", refs := [⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "Neurocognitive disorders shall be evaluated under" },
        { kind := .duty, who := "rating agency", what := "evaluate and combine separately stemming neurologic deficits or other impairments", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "shall be evaluated separately and combined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.126», "d", some 3⟩, rules := [{ kind := .duty, who := "rating agency", what := "evaluate using diagnostic code representing dominant aspect of condition", cond := ["single disability diagnosed as physical and mental"], refs := [⟨UsLaw.Cfr.T38.«s4.14», "", none⟩], quote := "rating agency shall evaluate it using" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_127 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.127», "", none⟩, rules := [{ kind := .effect, who := "intellectual disability and personality disorders", what := "not diseases or injuries for compensation purposes", refs := [⟨UsLaw.Cfr.T38.«s4.127», "", none⟩], quote := "are not diseases or injuries for" },
        { kind := .prohibition, who := "rating agency", what := "service-connect disability resulting from intellectual disability or personality disorders", exc := ["provided in § 3.310(a) of this chapter"], refs := [⟨UsLaw.Cfr.T38.«s3.310», "a", some 0⟩], quote := "disability resulting from them may not" },
        { kind := .permission, who := "rating agency", what := "service-connect disability from superimposed mental disorder", refs := [⟨UsLaw.Cfr.T38.«s4.127», "", none⟩], quote := "disability resulting from a mental disorder" }] }],
    worded := [none] }

noncomputable def c_s4_128 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.128», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "continue total evaluation indefinitely", cond := ["continuous hospitalization lasted six months or more"], refs := [⟨UsLaw.Cfr.T38.«s4.128», "", none⟩], quote := "rating agency shall continue the total" },
        { kind := .duty, who := "rating agency", what := "schedule mandatory examination six months after discharge or release", cond := ["continuous hospitalization lasted six months or more"], refs := [⟨UsLaw.Cfr.T38.«s4.128», "", none⟩], quote := "schedule a mandatory examination six months" },
        { kind := .effect, who := "change in evaluation", what := "subject to § 3.105(e) of this chapter", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "shall be subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s4_129 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.129», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "assign evaluation not less than 50 percent", cond := ["stress-induced in-service mental disorder caused military release"], amt := "50%", refs := [⟨UsLaw.Cfr.T38.«s4.129», "", none⟩], quote := "rating agency shall assign an evaluation" },
        { kind := .duty, who := "rating agency", what := "schedule examination within six-month period following veteran discharge", cond := ["stress-induced in-service mental disorder caused military release"], refs := [⟨UsLaw.Cfr.T38.«s4.129», "", none⟩], quote := "schedule an examination within the six" }] }],
    worded := [none] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.13», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "ensure actual condition change occurred before changing evaluation", refs := [⟨UsLaw.Cfr.T38.«s4.7», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.125», "", none⟩], quote := "rating agency should assure itself that" }] }],
    worded := [none] }

noncomputable def c_s4_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.130», "", none⟩, rules := [{ kind := .duty, who := "rating agencies", what := "be thoroughly familiar with DSM-5 manual", refs := [⟨UsLaw.Cfr.T38.«s4.125», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.129», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "Rating agencies must be thoroughly familiar" },
        { kind := .effect, who := "mental disorders and eating disorders", what := "rated according to specified diagnostic codes and rating formulas", refs := [⟨UsLaw.Cfr.T38.«s4.130», "", none⟩], quote := "schedule for rating for mental disorders" }] }],
    worded := [none] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.14», "", none⟩, rules := [{ kind := .prohibition, who := "rating agency", what := "evaluate same disability or manifestation under different diagnoses", quote := "evaluation of the same disability under" }] }],
    worded := [none] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.15», "", none⟩, rules := [{ kind := .effect, who := "rating", what := "is based primarily upon average impairment in earning capacity", quote := "based primarily upon the average impairment" },
        { kind := .duty, who := "rating agency", what := "give full consideration to unusual effects and combinations of disability", quote := "full consideration must be given to" },
        { kind := .effect, who := "total disability", what := "exists when impairment renders following substantially gainful occupation impossible", quote := "Total disability will be considered to exist" },
        { kind := .effect, who := "permanent total disability", what := "exists when impairment is reasonably certain to continue throughout life", cond := ["total disability exists"], quote := "permanent total disability shall be taken" },
        { kind := .effect, who := "specified anatomical losses or helplessness", what := "is considered to be permanent total disability", quote := "following will be considered to be permanent" }] }],
    worded := [none] }

noncomputable def c_s4_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.150», "", none⟩, rules := [{ kind := .effect, who := "dental and oral conditions", what := "rated according to specified diagnostic codes and criteria", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.150», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "separately rated condition 9900 Maxilla" }] }],
    worded := [none] }

noncomputable def c_s4_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.16», "a", some 0⟩, rules := [{ kind := .permission, who := "rating agency", what := "assign total disability rating for compensation based on unemployability", cond := ["schedular rating is less than total", "unable to secure substantially gainful occupation", "meets single or combined percentage requirements"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "b", some 1⟩], quote := "Total disability ratings for compensation may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.16», "b", some 1⟩, rules := [{ kind := .duty, who := "rating boards", what := "submit extra-schedular cases to Director, Compensation Service", cond := ["unemployable due to service-connected disabilities", "fails to meet percentage standards"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "a", some 0⟩], quote := "rating boards should submit to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩, rules := [{ kind := .duty, who := "rating board", what := "rate veteran as permanently and totally disabled for pension", cond := ["basically eligible", "unable to secure substantially gainful occupation", "meets permanence and percentage requirements"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "All veterans who are basically eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17», "a", some 0⟩, rules := [{ kind := .effect, who := "marginal employment", what := "not incompatible with a determination of unemployability", cond := ["restriction to better employment due to disability"], quote := "will not be considered incompatible with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17», "b", some 1⟩, rules := [{ kind := .duty, who := "rating board", what := "refer unemployable pension claims failing percentage standards", refs := [⟨UsLaw.Cfr.T38.«s3.321», "b/2", some 3⟩], quote := "will be referred by the rating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_17a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.17a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.17a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17a», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent and total disability rating", what := "not precluded by misconduct disability", cond := ["veteran has innocently acquired 100 percent disability"], refs := [⟨UsLaw.Cfr.T38.«s4.15», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.16», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "A veteran, regardless of employment status," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.17a», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent and total disability rating", what := "not precluded by misconduct disability", cond := ["veteran has qualifying innocently acquired disabilities rendering unemployable"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.17», "", none⟩], quote := "Where unemployable, the veteran has other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.18», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "consider veteran unemployable upon termination of qualifying employment", cond := ["satisfactorily shown unable to secure further employment"], refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "A veteran may be considered as" }] }],
    worded := [none] }

noncomputable def c_s4_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.19», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "consider age in evaluating service-connected disability or unemployability", quote := "Age may not be considered as" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.2», "", none⟩, rules := [{ kind := .duty, who := "rating specialist", what := "interpret examination reports in light of whole history", quote := "responsibility of the rating specialist to" },
        { kind := .duty, who := "rating board", what := "return examination report as inadequate for evaluation purposes", cond := ["diagnosis unsupported or report lacks sufficient detail"], quote := "incumbent upon the rating board to" }] }],
    worded := [none] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.20», "", none⟩, rules := [{ kind := .permission, who := "rating agency", what := "rate unlisted condition under closely related disease or injury", cond := ["functions, anatomical localization, and symptomatology closely analogous"], exc := ["doubtful diagnosis", "functional origin rated as organic"], quote := "it will be permissible to rate" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s36_4704, c_s36_4705, c_s36_4706, c_s36_4707, c_s36_4708, c_s36_4709, c_s36_4800, c_s36_4801, c_s36_4802, c_s36_4803, c_s36_4804, c_s36_4805, c_s36_4806, c_s36_4807, c_s36_4808, c_s36_4809, c_s36_4810, c_s38_600, c_s38_601, c_s38_603, c_s38_617, c_s38_618, c_s38_619, c_s38_620, c_s38_621, c_s38_622, c_s38_628, c_s38_629, c_s38_630, c_s38_631, c_s38_632, c_s38_633, c_s38_634, c_s38_710, c_s38_715, c_s38_720, c_s38_725, c_s38_730, c_s38_735, c_s38_740, c_s38_745, c_s38_750, c_s38_755, c_s38_760, c_s38_765, c_s38_770, c_s38_775, c_s38_780, c_s38_785, c_s39_1, c_s39_10, c_s39_100, c_s39_101, c_s39_11, c_s39_120, c_s39_121, c_s39_122, c_s39_2, c_s39_3, c_s39_30, c_s39_31, c_s39_32, c_s39_33, c_s39_34, c_s39_35, c_s39_4, c_s39_5, c_s39_50, c_s39_51, c_s39_6, c_s39_60, c_s39_61, c_s39_62, c_s39_63, c_s39_7, c_s39_8, c_s39_80, c_s39_81, c_s39_82, c_s39_83, c_s39_84, c_s39_85, c_s39_9, c_s4_1, c_s4_10, c_s4_100, c_s4_104, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_115a, c_s4_115b, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_124a, c_s4_125, c_s4_126, c_s4_127, c_s4_128, c_s4_129, c_s4_13, c_s4_130, c_s4_14, c_s4_15, c_s4_150, c_s4_16, c_s4_17, c_s4_17a, c_s4_18, c_s4_19, c_s4_2, c_s4_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_4704, c_s36_4705, c_s36_4706, c_s36_4707, c_s36_4708, c_s36_4709, c_s36_4800, c_s36_4801, c_s36_4802, c_s36_4803, c_s36_4804, c_s36_4805, c_s36_4806, c_s36_4807, c_s36_4808, c_s36_4809, c_s36_4810, c_s38_600, c_s38_601, c_s38_603, c_s38_617, c_s38_618, c_s38_619, c_s38_620, c_s38_621, c_s38_622, c_s38_628, c_s38_629, c_s38_630].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_631, c_s38_632, c_s38_633, c_s38_634, c_s38_710, c_s38_715, c_s38_720, c_s38_725, c_s38_730, c_s38_735, c_s38_740, c_s38_745, c_s38_750, c_s38_755, c_s38_760, c_s38_765, c_s38_770, c_s38_775, c_s38_780, c_s38_785, c_s39_1, c_s39_10, c_s39_100, c_s39_101, c_s39_11, c_s39_120, c_s39_121, c_s39_122, c_s39_2, c_s39_3, c_s39_30, c_s39_31, c_s39_32, c_s39_33, c_s39_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_35, c_s39_4, c_s39_5, c_s39_50, c_s39_51, c_s39_6, c_s39_60, c_s39_61, c_s39_62, c_s39_63, c_s39_7, c_s39_8, c_s39_80, c_s39_81, c_s39_82, c_s39_83, c_s39_84, c_s39_85, c_s39_9, c_s4_1, c_s4_10, c_s4_100, c_s4_104, c_s4_112, c_s4_113, c_s4_114, c_s4_115, c_s4_115a, c_s4_115b, c_s4_116, c_s4_117, c_s4_118, c_s4_119, c_s4_120, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_124a, c_s4_125, c_s4_126, c_s4_127, c_s4_128, c_s4_129, c_s4_13, c_s4_130, c_s4_14, c_s4_15, c_s4_150, c_s4_16, c_s4_17, c_s4_17a, c_s4_18, c_s4_19, c_s4_2, c_s4_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N18
