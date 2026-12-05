import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S4
import UsLaw.Cfr.T7.S57
import UsLaw.Cfr.T7.S6
import UsLaw.Usc.T11.S0

namespace UsLaw.Rules.Cfr.T7.N126
open UsLaw

noncomputable def c_s5001_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "sell or transfer entire loan to lender", cond := ["prior written Agency approval", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s5001.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "a/4", some 4⟩], quote := "lender may sell or transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b", some 5⟩, rules := [{ kind := .duty, who := "original lender", what := "transfer original loan documents and history", when := "upon Agency approval", refs := [⟨UsLaw.Cfr.T7.«s5001.507», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "b/4", some 9⟩], quote := "original lender must transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "v", some 10⟩, rules := [{ kind := .duty, who := "new lender", what := "agree to accept current loan terms", quote := "new lender must agree to accept" },
        { kind := .permission, who := "new lender", what := "modify loan terms after acquisition", cond := ["written request and Agency approval"], quote := "new lender can modify the loan" },
        { kind := .duty, who := "new lender", what := "certify transfer completed in accordance with laws", quote := "new lender must certify to the" },
        { kind := .prohibition, who := "Agency", what := "pay loss or share voluntary transfer costs", exc := ["failed lender liquidated by Federal regulator"], quote := "Agency will not pay any loss" },
        { kind := .effect, who := "Agency", what := "pay losses and share costs for regulator", cond := ["failed lender liquidated by Federal regulator"], quote := "Agency will pay losses and share" },
        { kind := .duty, who := "Agency", what := "execute new lender agreement with new lender", exc := ["new lender has valid lender's agreement"], quote := "Agency and the new lender must" },
        { kind := .effect, who := "new lender", what := "receive benefit of original loan note guarantee", when := "after Agency approval of transfer", quote := "all terms of the original loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5001_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency and lender approval for mergers", quote := "borrower mergers or consolidations (herein referred" },
        { kind := .power, who := "Agency", what := "approve merger", cond := ["conditions (a) through (d) met"], refs := [⟨UsLaw.Cfr.T7.«s5001.508», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.508», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.508», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.508», "d", some 3⟩], quote := "Agency may approve a merger when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5001_509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "pass servicing fees on to borrower", quote := "lender may pass the servicing fees" },
        { kind := .prohibition, who := "lender", what := "delay fee payment while collecting from borrower", quote := "may not delay payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay retention fee for entire payment period", amt := "fee for entire period", refs := [⟨UsLaw.Cfr.T7.«s5001.455», "", none⟩], quote := "fee is due for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "charge $1,500 nonrefundable transfer fee", amt := "$1,500", quote := "one-time, $1,500 nonrefundable transfer fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ineligible borrower", what := "pay 1 percent nonrefundable transfer fee", amt := "1 percent of loan balance", quote := "Payment of a one-time nonrefundable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5001_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit written request with financial analysis", quote := "lender seeking a subordination of its" },
        { kind := .duty, who := "lender", what := "receive written Agency approval prior to subordination", quote := "lender must receive written Agency approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "approve subordination request", cond := ["conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T7.«s5001.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/6", some 7⟩], quote := "Agency approval of the subordination request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "require current independent appraisal", refs := [⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩], quote := "Agency may require a current independent" },
        { kind := .permission, who := "lender", what := "provide appraisal with new effective date", cond := ["appraisal between one and two years old"], quote := "lender may provide an appraisal with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "subordinate beyond line of credit or 3 years", amt := "3 years max", quote := "in no event exceeds more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "subordinate to tax-exempt obligation", quote := "Subordination to a tax-exempt obligation is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩, rules := [{ kind := .right, who := "holder", what := "demand lender or Agency repurchase unpaid guarantee portion", when := "borrower default or payment not shared", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.511», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "holder", what := "send demand copy concurrently to Agency", when := "making written demand on lender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "reassign guaranteed portion and continue servicing fee", cond := ["monetary default is cured"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "notify other holder and Agency", when := "within 30 days of repurchase demand", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lender", what := "inform all parties if repurchasing", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "re-assign assignment guarantee agreement without recourse", when := "upon repurchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "reassign guaranteed portion to lender", cond := ["unable to agree restructuring", "repurchase necessary"], refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b/1", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "re-assign assignment guarantee agreement without recourse", when := "upon repurchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "repurchase from holder for arbitrage or financial gain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "repurchase from holder without Agency written approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "purchase guaranteed portion for loan servicing purposes", cond := ["lender does not repurchase"], quote := "" },
        { kind := .right, who := "holder", what := "submit written demand to Agency for repurchase", cond := ["lender declines to repurchase"], quote := "" },
        { kind := .duty, who := "Agency", what := "notify lender and allow up to seven days", cond := ["prior demand not made on lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "purchase unpaid principal balance plus accrued interest", cond := ["lender does not repurchase"], when := "within 30 calendar days of demand", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "holder", what := "include copy of lender written demand", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "holder", what := "include copy of lender repurchase denial", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "include evidence of right to require Agency payment", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "holder", what := "include amount due and accrued interest", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "include original assignment agreement and reassignment documents", cond := ["initial holder has assigned its interest"], refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "pay holder", exc := ["otherwise agreed upon"], when := "not later than 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "furnish certified statement of unpaid amounts", when := "within 30 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "lender, holder", what := "resolve discrepancy between claimed and lender amounts", when := "before payment will be approved", quote := "" },
        { kind := .effect, who := "discrepancy between amounts", what := "suspend running of 30-day payment requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "holder", what := "receive interest accrued on capitalized interest", cond := ["repurchase includes capitalized interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/4", some 20⟩, rules := [{ kind := .effect, who := "loan purchase by Agency", what := "Agency assumes all rights held by holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/5", some 21⟩, rules := [{ kind := .effect, who := "loan purchase by Agency", what := "lender servicing fee stops on last interest payment", quote := "" },
        { kind := .prohibition, who := "lender", what := "charge or collect servicing fee from Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/6", some 22⟩, rules := [{ kind := .effect, who := "Agency 100 percent repurchase", what := "interest accrual ceases until remittance resumes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/7", some 23⟩, rules := [{ kind := .duty, who := "lender, Agency", what := "issue letter establishing interest termination date", cond := ["delinquent over 60 days or accelerated"], refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/8", some 24⟩, rules := [{ kind := .effect, who := "Agency purchase", what := "does not alter lender obligations or Agency rights", quote := "" },
        { kind := .right, who := "Agency", what := "set off rights as holder against obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/9", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "file estimated loss claim with Agency", cond := ["accelerated loan and holds guaranteed portion"], when := "within 60 days from acceleration", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/10", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency and submit liquidation plan immediately", when := "borrower files Chapter 7", quote := "" },
        { kind := .duty, who := "Agency", what := "establish interest termination date from last paid date", when := "borrower files Chapter 7", quote := "" },
        { kind := .duty, who := "Agency, lender", what := "meet to discuss restructuring plan and interest", when := "borrower files Chapter 9 or 11", quote := "" },
        { kind := .effect, who := "conversion of Chapter 9 or 11", what := "interest termination date is date of conversion", when := "converted to Chapter 7 by order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5001_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.512», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "make additional expenditures or loans without Agency notification", quote := "" },
        { kind := .prohibition, who := "lender", what := "approve expenditures or loans violating loan covenants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5001_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan interest rate", what := "freezes at earliest uncured default date", refs := [⟨UsLaw.Cfr.T7.«s5001.524», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower, lender, holder", what := "initiate permanent or temporary interest rate reduction", when := "at any time upon written agreement", quote := "" },
        { kind := .effect, who := "permanent interest rate reduction", what := "guarantee only covers interest at reduced rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval before implementing reduction", when := "Agency is a holder", quote := "" },
        { kind := .duty, who := "lender", what := "provide copy of modification agreement to Agency", when := "Agency is a holder", quote := "" },
        { kind := .power, who := "Agency", what := "approve interest rate reduction", cond := ["change viable", "government not adversely affected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "consider specified borrowing cost and viability factors", when := "determining whether to approve reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "c", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "increase fixed interest rate or variable rate structure", exc := ["temporary interest rate reduction occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "d", some 5⟩, rules := [{ kind := .permission, who := "borrower, lender", what := "change fixed rate to variable rate", cond := ["ceiling less than or equal to fixed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "e", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "change variable rate to fixed rate", cond := ["holder agrees", "Agency concurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "f", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "ensure adjusted interest rates comply with requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "g", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "legally document interest rate changes without new note", quote := "" },
        { kind := .prohibition, who := "lender", what := "issue new promissory notes for interest rate changes", quote := "" },
        { kind := .duty, who := "lender", what := "provide document copies to Agency", when := "within 10 days of change", quote := "" },
        { kind := .duty, who := "lender", what := "calculate interest based on effective rate periods", when := "in final loss settlement", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "lender", what := "maintain records documenting claimed accrued interest", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5001_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "instruct successor lending entity on case-by-case basis", when := "lender fails or ceases servicing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "successor lender", what := "act as reasonable lender without guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "a/2", some 2⟩, rules := [{ kind := .right, who := "successor entity", what := "receive loan note guarantee benefits", cond := ["approved by Agency as a lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "b", some 3⟩, rules := [{ kind := .prohibition, who := "non-regulated successor lender", what := "modify lender's agreement or related loan documents", quote := "" },
        { kind := .duty, who := "non-regulated successor lender", what := "apply promptly to become an eligible lender", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "" },
        { kind := .effect, who := "non-regulated successor lender", what := "loan note guarantee becomes unenforceable", cond := ["fails to become lender in 60 days"], refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "c", some 4⟩, rules := [{ kind := .duty, who := "FDIC, Agency", what := "enter into Inter-Agency Agreement on successor role", when := "failed lender is FDIC regulated", quote := "" },
        { kind := .duty, who := "regulatory successor, Agency", what := "abide by terms of originating lender agreement", when := "FDIC is not the successor", quote := "" },
        { kind := .power, who := "Agency", what := "request meeting with successor lending entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "d", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "enforce loan documents or purchase lender interest", when := "no successor lending entity determined", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "act prudently to cure default or liquidate", when := "default by borrower", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency of borrower default", refs := [⟨UsLaw.Cfr.T7.«s5001.502», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit default status report in electronic system", quote := "" },
        { kind := .duty, who := "lender", what := "update loan status monthly until default cured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "meet with borrower and Agency", cond := ["monetary default exceeds 30 calendar days"], when := "within 45 days of default", quote := "" },
        { kind := .duty, who := "lender", what := "provide written summary of default meeting", when := "within 10 days of meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "consider temporary curative actions strengthening loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "defer principal and/or interest payments", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "make unguaranteed temporary loan to cure", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "re-amortize or reschedule payments excluding capitalized interest", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/iv", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "transfer and assume loan", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/v", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "reorganize loan", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/vi", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "liquidate loan", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/vii", some 11⟩, rules := [{ kind := .permission, who := "lender", what := "change interest rates proportionally between portions", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/viii", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "restructure troubled debt", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "lender", what := "extend curative action beyond useful life or term", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "defer non-guaranteed, stockholder, or affiliate loans", when := "guaranteed loan deferred or under moratorium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/2/ii", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "use balloon payments as loan servicing option", cond := ["reasonable repayment prospect and collateral supports"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5001_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "make protective advances not preserving collateral value", quote := "" },
        { kind := .duty, who := "lender", what := "determine advance preserves collateral and enhances recovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "ensure protective advances are reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "make protective advances in lieu of loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written Agency approval", cond := ["advances exceed $200,000 or 10 percent"], exc := ["advance is real estate tax payment"], amt := "$200,000", quote := "" },
        { kind := .permission, who := "lender", what := "pay real estate taxes without advance approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "d", some 3⟩, rules := [{ kind := .effect, who := "protective advances", what := "constitute borrower debt secured by collateral", quote := "" },
        { kind := .duty, who := "lender", what := "ensure protective advances are secured by collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "e", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "use protective advances for Federal tax debt", cond := ["Agency approves"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "f", some 5⟩, rules := [{ kind := .effect, who := "protective advance claim", what := "paid only with final loss payment", quote := "" },
        { kind := .permission, who := "lender", what := "accrue interest on protective advance at note rate", when := "in event of final loss", quote := "" },
        { kind := .prohibition, who := "Agency", what := "cover interest accruing after termination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "g", some 6⟩, rules := [{ kind := .effect, who := "maximum loss payable by Agency", what := "capped at original loan plus interest times percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "h", some 7⟩, rules := [{ kind := .effect, who := "holders", what := "have no interest in protective advances", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "liquidate loan with Agency consent", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "e", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "f", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "g", some 36⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "h/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "h/2", some 39⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "h/3", some 40⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "i", some 41⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "j", some 42⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "k/1", some 44⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "k/2", some 47⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "l", some 48⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "m", some 49⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "n/1", some 51⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "n/2", some 52⟩], quote := "the lender, with Agency consent, must" },
        { kind := .duty, who := "lender", what := "initiate actions immediately for prompt, orderly liquidation", quote := "responsible for initiating actions immediately" },
        { kind := .power, who := "Agency", what := "require lender to assign collateral for Agency liquidation", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "o", some 53⟩], quote := "require the lender to assign the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a", some 0⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "decide to liquidate or proceed otherwise", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "a/3", some 3⟩], quote := "decision to liquidate a loan or proceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lender and Agency", what := "triggers prompt decision to liquidate or proceed", when := "90 calendar days delinquent", quote := "90 calendar days behind on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lender and Agency", what := "triggers prompt decision to liquidate or proceed", quote := "Delaying liquidation will jeopardize full or maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lender and Agency", what := "triggers prompt decision to liquidate or proceed", quote := "borrower or lender is uncooperative in resolving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "b", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "make provisions for repurchase", when := "decision to liquidate is made", refs := [⟨UsLaw.Cfr.T7.«s5001.408», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.511», "", none⟩], quote := "lender must make provisions for repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "submit written proposed liquidation plan to Agency", when := "within 30 days after liquidation decision", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/8", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/9", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/10", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/11", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/12", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/13", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/14", some 24⟩], quote := "lender must submit a written, proposed plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "include ownership proof required by Agency in plan", quote := "Such proof as the Agency requires" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "include payment ledger or balance/accrual documentation in plan", quote := "copy of the payment ledger, if available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "include complete list of collateral, liens, guarantees", quote := "full and complete list of all collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/4", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "include recommended liquidation methods and justification in plan", quote := "recommended liquidation methods for making the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/5", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "include collateral preservation steps and anticipated advances in plan", quote := "Necessary steps for preservation of the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "include market and potential liquidation collateral values or estimates", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c/6/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/iii", some 14⟩], quote := "market value and the potential liquidation value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/i", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "obtain collateral values or estimates via independent appraisal", exc := ["principal and interest balance under $250,000"], amt := "$250,000", quote := "must be obtained by the lender through" },
        { kind := .permission, who := "lender", what := "obtain values using regulator policies or banking practices", cond := ["principal and interest balance under $250,000"], amt := "$250,000", quote := "lender may, instead of an appraisal" },
        { kind := .duty, who := "lender", what := "provide copy of appraisal or valuation to Agency", quote := "copy of the appraisal or valuation will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/ii", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "include environmental hazard impact evaluation in valuation procedure", quote := "procedure used to obtain these values or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/iii", some 14⟩, rules := [{ kind := .duty, who := "Agency and lender", what := "share independent appraiser fee equally", quote := "will be shared equally by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/7", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "include proposed protective bid amounts and description in plan", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c/7/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/7/ii", some 17⟩], quote := "Proposed protective bid amounts on collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/7/i", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "make protective bid at foreclosure sale with Agency approval", quote := "protective bid can be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/7/ii", some 17⟩, rules := [{ kind := .prohibition, who := "lender", what := "make protective bid exceeding loan balance plus foreclosure expenses", quote := "protective bid must not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/8", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "include borrower's latest available financial statements in plan", quote := "Copies of the borrower's latest available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/9", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "include each guarantor's latest financial statements in plan", quote := "Copies of each guarantor's latest available financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/10", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "include itemized estimated liquidation expenses and justification", quote := "itemized list of estimated liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/11", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "include estimated protective advances with justification in plan", quote := "Estimated protective advance amounts with justification" },
        { kind := .effect, who := "lender", what := "unapproved fund advances during loan life not guaranteed", quote := "expenditures or loans will not be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/12", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "include proposed voluntary conveyance credit amount in plan", cond := ["voluntary conveyance is considered"], quote := "proposed amount to be credited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/13", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "include legal opinions in plan if needed", quote := "Legal opinions, if needed by the lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/14", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "include reporting schedule not exceeding every 60 days", quote := "schedule to periodically report to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "d", some 25⟩, rules := [{ kind := .permission, who := "lender", what := "submit partial liquidation plan to immediately preserve collateral", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c", some 5⟩], quote := "lender may submit a partial liquidation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e", some 26⟩, rules := [{ kind := .prohibition, who := "lender", what := "implement liquidation plan before obtaining written Agency approval", quote := "lender cannot implement its liquidation plan before" },
        { kind := .duty, who := "Agency", what := "approve or disapprove liquidation plan", when := "within 30 calendar days of receipt", quote := "Agency will approve or disapprove the plan" },
        { kind := .permission, who := "Agency", what := "approve liquidation plan subject to final appraisal", quote := "Agency may approve the liquidation plan subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "proceed expeditiously with liquidation and actively market collateral", cond := ["Agency approves liquidation plan"], quote := "Proceed expeditiously with liquidation. The lender must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "take necessary legal action to liquidate loan under plan", cond := ["Agency approves liquidation plan"], quote := "Take all legal action necessary to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/iii", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "update or modify liquidation plan when conditions warrant", cond := ["Agency approves liquidation plan"], quote := "Update or modify the liquidation plan when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/iv", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval before proceeding with revised costs", cond := ["revised liquidation costs exceed approved by >10%"], amt := "10%", quote := "lender must obtain the Agency's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "meet with lender to resolve liquidation plan concerns", cond := ["Agency does not approve liquidation plan"], quote := "Agency will meet with the lender to" },
        { kind := .duty, who := "lender", what := "act as reasonable uninsured lender and inform Agency", cond := ["Agency does not approve liquidation plan"], quote := "lender must take such actions that a" },
        { kind := .duty, who := "lender", what := "proceed in accordance with approved revised liquidation plan", when := "revised plan approved", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/iii", some 30⟩], quote := "lender must proceed in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "f", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "accelerate loan expeditiously when necessary", quote := "lender must proceed to accelerate the loan" },
        { kind := .definition, who := "guaranteed loan in liquidation", what := "loan accelerated and demand for payment made upon borrower", quote := "considered in liquidation once it has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "f/1", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency concurrence prior to accelerating loan", cond := ["sole basis is non-monetary default"], quote := "lender must obtain concurrence from the Agency" },
        { kind := .permission, who := "lender", what := "accelerate loan without prior Agency approval", cond := ["default is monetary"], quote := "lender may accelerate the loan without prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "f/2", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency copy of acceleration notice or document", quote := "lender must provide the Agency a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "g", some 36⟩, rules := [{ kind := .duty, who := "lender", what := "file estimated loss claim", cond := ["lender liquidates, owns guaranteed portion, >90 days"], when := "decision made to liquidate", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩], quote := "lender must file an estimated loss claim" },
        { kind := .duty, who := "Agency", what := "process estimated loss claim and make final loss payments", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩], quote := "Agency will process the estimated loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "h/1", some 38⟩, rules := [{ kind := .effect, who := "Agency guarantee", what := "guarantee does not cover liquidation expenses exceeding proceeds", quote := "guarantee will not cover liquidation expenses in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "h/2", some 39⟩, rules := [{ kind := .duty, who := "Agency", what := "approve lender's estimated collateral liquidation expenses in advance", cond := ["liquidation performed by lender"], quote := "Agency must approve, in advance and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "h/3", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "deduct 50 percent of liquidation expenses from proceeds", amt := "50%", quote := "lender must deduct 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "i", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "account for funds and submit liquidation progress reports", quote := "lender must account for funds during the" },
        { kind := .duty, who := "lender", what := "identify additional procedures, changes, or deviations in report", quote := "lender must identify in the report such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "j", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "transmit Agency's pro rata share of payments and proceeds", cond := ["Agency is holder of guaranteed loan portion"], when := "within 14 calendar days", quote := "lender must transmit to the Agency within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/1", some 44⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written Agency approval for collateral disposition", cond := ["acquisition costs exceed recovery or sale to insider"], refs := [⟨UsLaw.Cfr.T7.«s5001.517», "k/1/i", some 45⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "k/1/ii", some 46⟩], quote := "Disposition of collateral acquired by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/2", some 47⟩, rules := [{ kind := .effect, who := "abandonment recommendation", what := "considered servicing action without separate NEPA review", quote := "considered a servicing action under 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "l", some 48⟩, rules := [{ kind := .duty, who := "lender", what := "maximize recovery from personal and corporate guarantees", quote := "lender must take action to maximize recovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "m", some 49⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "approve compromise settlement", quote := "Compromise settlements must be approved by the" },
        { kind := .duty, who := "lender", what := "provide complete current financial information on obligated parties", quote := "lender must provide complete current financial information" },
        { kind := .prohibition, who := "lender and Agency", what := "release guarantor from liability prior to full settlement payment", quote := "Any guarantor cannot be released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "n/1", some 51⟩, rules := [{ kind := .permission, who := "lender", what := "choose between Part 5001 and original regulation provisions", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "lender has the option to liquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "n/2", some 52⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency in writing of regulatory choice", when := "within 10 calendar days after decision", quote := "lender must notify the Agency in writing" },
        { kind := .duty, who := "lender", what := "use liquidation provisions in this part", exc := ["written notification provided within 10 days"], quote := "it must use the liquidation provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "o", some 53⟩, rules := [{ kind := .power, who := "Agency", what := "liquidate guaranteed loan at its option", cond := ["Agency is holder and lender recovery inadequate"], quote := "Agency will liquidate a guaranteed loan at" },
        { kind := .procedure, who := "Agency", what := "apply collateral proceeds first to expenses then guarantee", cond := ["Agency conducts liquidation"], quote := "Agency will apply proceeds derived from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53] }

noncomputable def c_s5001_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "protect guaranteed loan and collateral in bankruptcy", quote := "The lender is responsible for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "take actions resulting in greater recoveries", quote := "Taking actions that result in greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "monitor confirmed bankruptcy plans and pursue relief", quote := "Monitoring confirmed bankruptcy plans to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "request modifications of proposed bankruptcy plan", cond := ["lender could obtain additional recoveries"], quote := "Requesting modifications of any proposed bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim and necessary pleadings", when := "necessary", quote := "Filing a proof of claim, when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "attend meetings of creditors and court proceedings", quote := "Attending and, when necessary, participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "immediately seek adequate protection of collateral", cond := ["subject to use by trustee or debtor"], quote := "Immediately seeking adequate protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "seek conversion to liquidation or dismissal", when := "appropriate", quote := "seeking involuntary conversion of a pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "submit default status report", when := "within 15 days then every 30", quote := "Submitting a default status report within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "inform Agency of filing and proceedings", when := "within 10 days and bi-monthly", quote := "Informing the Agency within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "b", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "obtain independent appraisal of collateral", cond := ["in Chapter 9 or 11 reorganization", "Agency determines appraisal necessary"], quote := "the lender must obtain an independent" },
        { kind := .duty, who := "lender and Agency", what := "equally share cost of independent appraisal fee", cond := ["written Agency consent"], quote := "lender and Agency will equally share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "c", some 11⟩, rules := [{ kind := .permission, who := "Agency or lender", what := "initiate repurchase of unpaid guaranteed portion", cond := ["Agency approves repurchase by lender"], quote := "can initiate the repurchase of the" },
        { kind := .permission, who := "lender", what := "file estimated loss payment", cond := ["lender is holder", "proceeding is liquidation"], quote := "estimated loss payment may be filed" },
        { kind := .duty, who := "Agency", what := "approve any loss payment on loans in bankruptcy", quote := "Any loss payment on loans in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss form for loss determinations", scope := "bankruptcy proceedings", quote := "lender must use the report of" },
        { kind := .effect, who := "Agency", what := "make payment of loss claims under this section", quote := "Payment of loss claims will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "request estimated loss payment of discharged debt", cond := ["debt discharged in bankruptcy"], quote := "lender must request an estimated loss" },
        { kind := .effect, who := "lender", what := "receive only one estimated loss payment", scope := "bankruptcy and appellate proceedings", quote := "Only one estimated loss payment is" },
        { kind := .effect, who := "Agency", what := "treat subsequent lender claims as revisions", quote := "Agency will treat all subsequent claims" },
        { kind := .permission, who := "Agency", what := "process revised estimated loss payment", quote := "Agency may process a revised estimated" },
        { kind := .duty, who := "lender", what := "submit documentation to adjust estimated loss claim", when := "bankruptcy plan satisfactorily completed", quote := "lender is responsible for submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss with supporting documentation", quote := "lender must use the report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/iii/A", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "enter data directly into Agency electronic system", when := "upon completion of bankruptcy plan", quote := "Enter the data directly into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency documentation on actual loss sustained", when := "upon completion of bankruptcy plan", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "h", some 34⟩], quote := "Provide the Agency with the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "request bankruptcy loss payment of discharged debt", cond := ["all or portion of debt discharged"], quote := "lender must request a bankruptcy loss" },
        { kind := .effect, who := "lender", what := "receive only one bankruptcy loss payment", exc := ["final court decree approves adverse change"], quote := "only one bankruptcy loss payment is" },
        { kind := .duty, who := "lender", what := "submit documentation to adjust bankruptcy loss claim", when := "after decree discharges debt and appeal expires", quote := "lender must submit the documentation necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss with supporting documentation", quote := "lender must use the report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "enter data directly into Agency electronic reporting system", when := "upon completion of plan, restructure, or liquidation", quote := "lender must enter the data directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "file final report of loss to terminate loan", cond := ["estimated loss paid and borrower repays balance"], quote := "final report of loss will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3", some 24⟩, rules := [{ kind := .effect, who := "Agency", what := "pay interest losses from bankruptcy reorganization", refs := [⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/ii", some 29⟩], quote := "Interest losses as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i/A", some 26⟩, rules := [{ kind := .effect, who := "Agency", what := "process loss of interest sustained during plan", refs := [⟨UsLaw.Cfr.T7.«s5001.519», "d/1", some 13⟩], quote := "processed in accordance with paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i/B", some 27⟩, rules := [{ kind := .effect, who := "Agency", what := "process annually interest loss from permanent rate reduction", when := "after bankruptcy plan confirmed", quote := "will be processed annually when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i/C", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "file final report of loss to terminate loan", cond := ["estimated loss paid and borrower repays balance"], quote := "final report of loss will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/ii", some 29⟩, rules := [{ kind := .prohibition, who := "Agency", what := "compensate lender for difference in interest rate", cond := ["Agency issued interest termination letter"], quote := "Agency will not compensate the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "process final bankruptcy loss payments", when := "loan is fully liquidated", quote := "Agency will process final bankruptcy loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/5", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "apply estimated loss payments to principal then interest", quote := "lender must apply estimated loss payments" },
        { kind := .duty, who := "lender", what := "immediately notify Agency in writing", cond := ["court attempts different payment application"], quote := "lender must immediately notify the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/6", some 32⟩, rules := [{ kind := .effect, who := "protective advances", what := "payable under guarantee in final loss claim", cond := ["approved under § 5001.516"], refs := [⟨UsLaw.Cfr.T7.«s5001.516», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "protective advances together with accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/1", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "comply with § 5001.517(h) for liquidation expenses", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "h", some 37⟩], quote := "liquidation expenses will be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/2", some 35⟩, rules := [{ kind := .permission, who := "lender", what := "deduct reasonable and customary liquidation expenses from proceeds", exc := ["Ch 11 or 7 without court authority"], quote := "liquidation expenses in bankruptcy may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/3", some 36⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "handle liquidation expenses as directed by court", cond := ["trustee appointed under Title 11"], refs := [⟨UsLaw.Usc.T11.«s701», "", none⟩, ⟨UsLaw.Usc.T11.«s702», "", none⟩, ⟨UsLaw.Usc.T11.«s703», "", none⟩, ⟨UsLaw.Usc.T11.«s1104», "", none⟩], quote := "expenses will be handled as directed" },
        { kind := .prohibition, who := "lender", what := "claim liquidation expenses for sale of assets", cond := ["trustee appointed under Title 11"], quote := "lender cannot claim liquidation expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/4", some 37⟩, rules := [{ kind := .duty, who := "lender", what := "conduct liquidation in accordance with § 5001.517", cond := ["trustee abandons property and stay lifted"], refs := [⟨UsLaw.Cfr.T7.«s5001.517», "", none⟩], quote := "lender will conduct the liquidation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/5", some 38⟩, rules := [{ kind := .permission, who := "lender", what := "use partial sale proceeds for reasonable costs", quote := "Proceeds received from partial sale of" },
        { kind := .duty, who := "lender", what := "document use of partial sale proceeds", when := "with final loss claim request", quote := "Reasonable use of proceeds for this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/6", some 39⟩, rules := [{ kind := .effect, who := "legal fees", what := "limited to 3 percent of principal balance", amt := "<= 3% principal balance", quote := "Legal fees as a result of" },
        { kind := .prohibition, who := "lender", what := "recover legal fees exceeding 3 percent", amt := "> 3% principal balance", quote := "Legal fees in excess of 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5001_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.520», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "protect rights and keep Agency informed", scope := "litigation proceedings involving borrower", quote := "lender is responsible for protecting the" },
        { kind := .power, who := "Agency", what := "take necessary legal action to protect rights", cond := ["lender not adequately protecting rights"], quote := "Agency reserves the right to take" },
        { kind := .duty, who := "lender", what := "cooperate with Agency", cond := ["Agency takes legal action"], quote := "lender must cooperate with the Agency" },
        { kind := .duty, who := "Agency", what := "assess costs incurred against lender", cond := ["Agency takes legal action"], quote := "Agency will assess against the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.520», "b", some 1⟩, rules := [{ kind := .right, who := "Agency", what := "be represented by Department of Justice", scope := "litigation where Agency named as party", quote := "Agency reserves the right to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5001_521 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make final settlement with lender", exc := ["Agency anticipates future recovery"], when := "collateral liquidated or compromise completed", quote := "Agency will make a final settlement" },
        { kind := .right, who := "Agency", what := "recover losses paid under guarantee", quote := "Agency has the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss form", quote := "lender must use the report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit completed report of loss form", quote := "lender must submit to the Agency" },
        { kind := .duty, who := "lender", what := "use estimated or appraised collateral liquidation value", quote := "lender must use the estimated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "approve estimated loss payments", when := "after approving lender's liquidation plan", quote := "Agency will approve estimated loss payments" },
        { kind := .effect, who := "loss payment", what := "limited to guarantee percent times balance reduction", cond := ["approved debt write-down or restructure"], amt := "<= guarantee % * debt reduction", quote := "maximum amount of loss payment will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "credit estimated loss payment to principal first", quote := "amount of an estimated loss payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "apply estimated loss payment to reduce borrower balance", quote := "estimated loss payment cannot be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "d/1", some 6⟩, rules := [{ kind := .effect, who := "loss claims payable", what := "reduced for negligent loan origination or servicing", quote := "Negligent loan origination and negligent loan" },
        { kind := .duty, who := "Agency", what := "assess costs against non-compliant lender", quote := "Agency will assess against the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "d/2", some 7⟩, rules := [{ kind := .effect, who := "loss claims payable", what := "reduced for non-compliance with § 5001.205(a) or § 5001.305(a)", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.305», "a", some 0⟩], quote := "Non-compliance with the requirements of §" },
        { kind := .duty, who := "lender", what := "ensure project design and compliance with codes", quote := "lender must ensure during loan making" },
        { kind := .duty, who := "lender", what := "ensure planned project completed within available funds", quote := "lender must also ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "d/3", some 8⟩, rules := [{ kind := .effect, who := "delinquent fees", what := "deducted from loss payment due lender", quote := "delinquent fees, including any interest due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "submit final report of loss to Agency", exc := ["unsecured personal or corporate guarantees"], when := "within 30 days after collateral liquidation", quote := "lender must submit a final report" },
        { kind := .prohibition, who := "Agency", what := "guarantee interest beyond termination date or 30 days", quote := "Agency will not guarantee interest beyond" },
        { kind := .duty, who := "lender", what := "apply loss payment to guaranteed loan debt", quote := "lender must apply the total amount" },
        { kind := .duty, who := "lender", what := "notify borrower of loss payment application", when := "at time of final loss settlement", quote := "lender must notify the borrower that" },
        { kind := .effect, who := "loss payment", what := "does not release borrower from liability", quote := "Such application does not release the" },
        { kind := .duty, who := "Agency", what := "collect outstanding debts owed to government", when := "after lender receives final loss payment", quote := "Agency will collect any outstanding debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover interest after termination date", quote := "Interest to the lender accruing after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover default interest above note rate", quote := "Any interest accrued as the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1/iii", some 13⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover late fees and unauthorized costs", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "e/7", some 21⟩], quote := "Any late fees, penalties, bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/2", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "account for all funds before final approval", when := "before Agency approves final report", quote := "lender must account for all funds" },
        { kind := .duty, who := "lender", what := "document collateral liquidation and application of proceeds", quote := "lender must document and show that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/3", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "audit documentation to determine final loss", when := "upon receipt of final accounting", quote := "Agency may audit all applicable documentation" },
        { kind := .duty, who := "lender", what := "make records available and assist audit", quote := "lender must make its records available" },
        { kind := .duty, who := "lender", what := "support reported amounts with accompanying documentation", quote := "documentation accompanying the report of loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/4", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "determine collectability of unsecured guarantees", refs := [⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩], quote := "lender must determine the collectability of" },
        { kind := .duty, who := "lender", what := "promptly collect or dispose of unsecured guarantees", when := "prior to completing final loss report", quote := "lender must promptly collect or otherwise" },
        { kind := .duty, who := "lender", what := "file report of loss when collateral liquidated", cond := ["guarantor collection unlikely or prolonged"], quote := "lender must file the report of" },
        { kind := .effect, who := "unsecured guarantees", what := "treated as future recovery shared pro rata", when := "outstanding at final report submission", quote := "Unsecured personal or corporate guarantees outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/5", some 17⟩, rules := [{ kind := .effect, who := "paid amounts", what := "constitute Federal debt owed by borrower", quote := "constitute a Federal debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/5/i", some 18⟩, rules := [{ kind := .effect, who := "paid amounts", what := "constitute Federal debt owed by third-party guarantor", quote := "constitute a Federal debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/5/ii", some 19⟩, rules := [{ kind := .permission, who := "Agency", what := "consider compromise settlement of debt", when := "after final report and 60-day notice", quote := "Agency may consider a compromise settlement" },
        { kind := .effect, who := "Agency collections", what := "not shared with lender", quote := "Any funds collected by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/6", some 20⟩, rules := [{ kind := .right, who := "lender", what := "claim recovery for authorized protective advances", quote := "lender can claim recovery for the" },
        { kind := .duty, who := "lender", what := "include protective advance claims in final report", quote := "claims must be included in the" },
        { kind := .duty, who := "lender", what := "provide receipts and breakdown of protective advances", quote := "lender must provide receipts and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7", some 21⟩, rules := [{ kind := .effect, who := "liquidation expenses", what := "allowed during liquidation process", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "e", some 26⟩], quote := "certain reasonable liquidation expenses are allowed" },
        { kind := .prohibition, who := "lender", what := "claim liquidation expenses exceeding liquidation proceeds", quote := "lender cannot claim any liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7/i", some 22⟩, rules := [{ kind := .effect, who := "liquidation expenses", what := "recoverable only from liquidation proceeds", quote := "Liquidation expenses are recoverable only from" },
        { kind := .duty, who := "Agency", what := "deduct liquidation expenses from collateral proceeds", exc := ["previously determined to be protective advances"], quote := "Agency will deduct liquidation expenses from" },
        { kind := .duty, who := "lender", what := "provide receipts and breakdown of liquidation expenses", quote := "lender must provide receipts and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7/ii", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "approve legal fees as liquidation expenses", cond := ["fees are reasonable and necessary"], quote := "Agency may approve legal fees as" },
        { kind := .effect, who := "approved legal expenses", what := "limited to 3 percent of principal balance", amt := "<= 3% principal balance", quote := "Approved legal expenses are limited by" },
        { kind := .duty, who := "lender and Agency", what := "share approved legal expenses equally", quote := "will be shared by the lender" },
        { kind := .prohibition, who := "lender", what := "recover legal fees exceeding 3 percent", amt := "> 3% principal balance", quote := "Legal fees in excess of 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7/iii", some 24⟩, rules := [{ kind := .prohibition, who := "lender", what := "claim guarantee fee or other Agency fees", quote := "lender cannot claim the guarantee fee" },
        { kind := .effect, who := "in-house expenses", what := "not allowed as liquidation expenses", quote := "In-house expenses of the lender are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8", some 25⟩, rules := [{ kind := .effect, who := "Agency", what := "guarantee accrued interest in accordance with § 5001.450(c)", cond := ["lender holds portion of guaranteed loan"], refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "Agency will guarantee accrued interest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8/i", some 26⟩, rules := [{ kind := .effect, who := "accrued interest", what := "discontinued when estimated loss is paid", quote := "eligible for payment under the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8/ii", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "support accrued interest with promissory note and ledger", quote := "lender must support accrued interest by" },
        { kind := .duty, who := "lender", what := "include documentation of rate changes", cond := ["interest rate was variable"], quote := "lender must include documentation of changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8/iii", some 28⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover interest on capitalized interest", cond := ["restructure includes capitalized interest"], quote := "guarantee will not cover the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/9", some 29⟩, rules := [{ kind := .effect, who := "final loss", what := "based on collateral value when title obtained", cond := ["lender acquires title to property"], quote := "any loss will be based on" },
        { kind := .permission, who := "lender", what := "calculate final loss from net proceeds of disposition", cond := ["lender requested within 15 days", "Agency approved prior to estimated loss"], refs := [⟨UsLaw.Cfr.T7.«s5001.521», "e/9/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s5001.521», "e/9/ii", some 31⟩], quote := "lender can calculate the final loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/9/i", some 30⟩, rules := [{ kind := .procedure, who := "lender", what := "submit written request within 15 calendar days", quote := "lender has submitted to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/9/ii", some 31⟩, rules := [{ kind := .procedure, who := "Agency", what := "approve request prior to estimated loss submission", quote := "Agency approves the request prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "f", some 32⟩, rules := [{ kind := .effect, who := "Agency payment", what := "cannot exceed limits in loan note guarantee", quote := "amount payable by the Agency to" },
        { kind := .effect, who := "interest loss", what := "covered to interest termination date", cond := ["lender conducts liquidation expeditiously"], quote := "loss occasioned by accruing interest will" },
        { kind := .effect, who := "interest loss", what := "covered only to date Agency accepts liquidation", cond := ["Agency conducts liquidation"], quote := "covered by the guarantee only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "g", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "apply collateral rental income to guaranteed debt", quote := "lender must apply any net rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h", some 34⟩, rules := [{ kind := .duty, who := "Agency", what := "make loss payments", when := "after complete report, liquidation, and cost review", quote := "Agency will make loss payments after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/1", some 35⟩, rules := [{ kind := .effect, who := "estimated loss payments", what := "credited against final loss payment", quote := "estimated loss payments made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2/i", some 37⟩, rules := [{ kind := .duty, who := "Agency", what := "pay additional amount owed to lender", when := "actual loss exceeds estimated loss payment", quote := "Agency will pay the additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2/ii", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for overpayment plus interest", when := "actual loss less than estimated loss", quote := "lender must reimburse the Agency for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2/iii", some 39⟩, rules := [{ kind := .duty, who := "Agency", what := "provide accounting and pay lender", cond := ["Agency conducted liquidation"], quote := "will provide an accounting to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5001_522 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.522», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "use reasonable efforts to collect future recovery", exc := ["Agency notifies the lender otherwise"], when := "after final loss claim paid", quote := "lender must use reasonable efforts to" },
        { kind := .effect, who := "net proceeds", what := "split pro rata between lender and Agency", quote := "net proceeds from future recovery will be" },
        { kind := .effect, who := "Federal debt", what := "excluded from future recovery", when := "Agency determines debt is Federal debt", quote := "that Federal debt is excluded from" },
        { kind := .duty, who := "lender", what := "cease all collection efforts against debtors", when := "referral of debts by Agency", quote := "lender must cease all collection efforts" },
        { kind := .prohibition, who := "Agency", what := "share collections of Federal debt with lender", quote := "Agency will not share with the" }] }],
    worded := [none] }

noncomputable def c_s5001_523 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "develop plan to protect collateral from deterioration", when := "acquiring title before final loss claim paid", quote := "lender must proceed as quickly as" },
        { kind := .duty, who := "lender", what := "maintain necessary hazard insurance", quote := "Hazard insurance in an amount necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "prepare and submit collateral sale plan to Agency", when := "upon acquiring collateral", quote := "lender must prepare and submit without" },
        { kind := .duty, who := "Agency", what := "approve the collateral sale plan in writing", quote := "Agency must approve the plan in" },
        { kind := .exemption, who := "lender", what := "further review of existing approved liquidation plan", exc := ["modification of the plan is needed"], quote := "no further review is required unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written Agency approval before abandoning collateral", cond := ["lender seeks to abandon collateral"], quote := "lender must obtain written Agency approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "c", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "title accepted collateral in Agency's name", quote := "Any collateral accepted by the lender" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5001_524 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "", none⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "terminate automatically upon specified event", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.524», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.524», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.524», "c", some 2⟩], quote := "will terminate automatically when one of" },
        { kind := .duty, who := "lender", what := "maintain guaranteed loan files for three years", when := "after termination of loan note guarantee", amt := "3 years", quote := "lender will maintain its guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan paid in full", what := "terminates loan note guarantee automatically", quote := "guaranteed loan is paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "b", some 1⟩, rules := [{ kind := .effect, who := "full payment of loss claim", what := "terminates loan note guarantee automatically", quote := "Full payment by the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "c", some 2⟩, rules := [{ kind := .effect, who := "written lender request", what := "terminates loan note guarantee on receipt date", cond := ["lender holds all guaranteed portion"], quote := "Written request from the lender to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5001_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.6», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "originate and service guaranteed loans", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.1», "a/4", some 4⟩], quote := "responsible for originating and servicing loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.6», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "contract for services", quote := "can contract for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.6», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "reduce loss payment", cond := ["lender fails to comply with part"], quote := "reduce any loss payment in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5001_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.7», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to review annual notice for project priority", quote := "encouraged to review the Agency's annual notice" }] }],
    worded := [none] }

noncomputable def c_s5001_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency official", what := "provide required approval or concurrence in writing prior", quote := "must be in writing and must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "b", some 1⟩, rules := [{ kind := .effect, who := "statute or regulation reference", what := "includes successor statutes and regulations", quote := "include any and all successor statutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "c", some 2⟩, rules := [{ kind := .effect, who := "form reference", what := "includes predecessor and successor forms specified by Agency", quote := "include any and all predecessor and successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of referenced regulations and forms", quote := "can be obtained through the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "e", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accept electronic signatures from lenders", exc := ["prohibited by law or program"], quote := "will accept electronic signatures from lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "submit forms electronically through authorized registered individuals", quote := "may submit forms to Rural Development electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower electronic signatures meet E-Sign Act standards", cond := ["lender accepts electronic signatures from borrowers"], quote := "ensure that such signatures meet the standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5001_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "prepare and submit financial information under acceptable accounting practices", quote := "must be prepared and submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.9», "b", some 1⟩, rules := [{ kind := .duty, who := "sole proprietorship applicant", what := "prepare financial statements using only project-attributable assets and liabilities", quote := "must be prepared using only the assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "use tax return as acceptable underwriting financial statement", quote := "tax return is not an acceptable financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s29_6004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6004», "", none⟩, rules := [{ kind := .definition, who := "Burn", what := "duration of combustion or length of time tobacco leaf holds fire", quote := "The duration of combustion or length" }] }],
    worded := [none] }

noncomputable def c_s29_6005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6005», "", none⟩, rules := [{ kind := .definition, who := "Case (order)", what := "state of tobacco with respect to its moisture content", quote := "The state of tobacco with respect" }] }],
    worded := [none] }

noncomputable def c_s29_6006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6006», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "major division of tobacco based on cure method or principal usage", quote := "A major division of tobacco based" }] }],
    worded := [none] }

noncomputable def c_s29_6007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6007», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "tobacco containing only normal amount of sand or soil particles", quote := "Tobacco is described as clean when" }] }],
    worded := [none] }

noncomputable def c_s29_6008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6008», "", none⟩, rules := [{ kind := .definition, who := "Condition", what := "tobacco state resulting from preparation method or fermentation degree", quote := "The state of tobacco which results" }] }],
    worded := [none] }

noncomputable def c_s29_6009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6009», "", none⟩, rules := [{ kind := .definition, who := "Crude", what := "subdegree of maturity", quote := "A subdegree of maturity. (See Rule" }] }],
    worded := [none] }

noncomputable def c_s29_6010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6010», "", none⟩, rules := [{ kind := .definition, who := "Cured", what := "tobacco dried of sap by natural or artificial processes", quote := "Tobacco dried of its sap by" }] }],
    worded := [none] }

noncomputable def c_s29_6011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6011», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "effect of fungus or bacterial diseases attacking tobacco in cured state", quote := "The effect of mold, must, rot," }] }],
    worded := [none] }

noncomputable def c_s29_6012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6012», "", none⟩, rules := [{ kind := .definition, who := "Dirty", what := "state of tobacco containing abnormal or added dirt or sand", quote := "The state of tobacco containing an" }] }],
    worded := [none] }

noncomputable def c_s29_6013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6013», "", none⟩, rules := [{ kind := .definition, who := "Elasticity", what := "flexible springy nature of tobacco leaf to recover size and shape", refs := [⟨UsLaw.Cfr.T7.«s29.6081», "", none⟩], quote := "The flexible, springy nature of the" }] }],
    worded := [none] }

noncomputable def c_s29_6014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6014», "", none⟩, rules := [{ kind := .definition, who := "Elements of quality", what := "physical characteristics used to determine the quality of tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.6081», "", none⟩], quote := "Physical characteristics used to determine the" }] }],
    worded := [none] }

noncomputable def c_s29_6015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6015», "", none⟩, rules := [{ kind := .definition, who := "Foreign matter", what := "extraneous substance or material like stalks, suckers, straw, strings, rubber bands", quote := "Any extraneous substance or material such" }] }],
    worded := [none] }

noncomputable def c_s29_6016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6016», "", none⟩, rules := [{ kind := .definition, who := "Form", what := "stage of preparation of tobacco such as stemmed or unstemmed", quote := "The stage of preparation of tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6017», "", none⟩, rules := [{ kind := .definition, who := "General quality", what := "quality of tobacco considered in relation to type as a whole", quote := "The quality of tobacco considered in" }] }],
    worded := [none] }

noncomputable def c_s29_6018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6018», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "subdivision of type according to group, quality, and other characteristics", quote := "A subdivision of a type according" }] }],
    worded := [none] }

noncomputable def c_s29_6019 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6019», "", none⟩, rules := [{ kind := .definition, who := "Grademark", what := "letter indicating group and number indicating quality", quote := "In these types a grademark normally" }] }],
    worded := [none] }

noncomputable def c_s29_6020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6020», "", none⟩, rules := [{ kind := .definition, who := "Group", what := "type division of grades based on general tobacco quality", quote := "A type division consisting of one" }] }],
    worded := [none] }

noncomputable def c_s29_6021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6021», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "hurt or impairment except cured-state fungus or bacterial diseases", refs := [⟨UsLaw.Cfr.T7.«s29.6011», "", none⟩], quote := "Hurt or impairment from any cause" }] }],
    worded := [none] }

noncomputable def c_s29_6022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6022», "", none⟩, rules := [{ kind := .definition, who := "Leaf scrap", what := "byproduct of unstemmed tobacco consisting of loose whole or broken leaves", quote := "A byproduct of unstemmed tobacco Leaf" }] }],
    worded := [none] }

noncomputable def c_s29_6023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6023», "", none⟩, rules := [{ kind := .definition, who := "Leaf structure", what := "cell development of leaf as indicated by porosity", refs := [⟨UsLaw.Cfr.T7.«s29.6081», "", none⟩], quote := "The cell development of a leaf" }] }],
    worded := [none] }

noncomputable def c_s29_6024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6024», "", none⟩, rules := [{ kind := .definition, who := "Length", what := "linear measurement of cured tobacco leaf from butt to tip", quote := "The linear measurement of cured tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6025», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "pile, basket, bulk, package, or other definite unit", quote := "A pile, basket, bulk, package," }] }],
    worded := [none] }

noncomputable def c_s29_6026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6026», "", none⟩, rules := [{ kind := .definition, who := "Maturity", what := "degree of ripeness", refs := [⟨UsLaw.Cfr.T7.«s29.6081», "", none⟩], quote := "The degree of ripeness. (See chart.)" }] }],
    worded := [none] }

noncomputable def c_s29_6027 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6027», "", none⟩, rules := [{ kind := .definition, who := "Nested", what := "tobacco packed to conceal foreign matter or inferior grade tobacco", quote := "Any tobacco which has been loaded," }] }],
    worded := [none] }

noncomputable def c_s29_6028 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6028», "", none⟩, rules := [{ kind := .definition, who := "No Grade", what := "designation for damaged, dirty, nested, offtype, semicured, wet, or foreign tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.6011», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6012», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6015», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6027», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6029», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6034», "", none⟩], quote := "A designation applied to a lot" }] }],
    worded := [none] }

noncomputable def c_s29_6029 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6029», "", none⟩, rules := [{ kind := .definition, who := "Offtype", what := "tobacco of characteristics not classifiable as Type 53, 54, or 55", quote := "Tobacco of distinctly different characteristics which" }] }],
    worded := [none] }

noncomputable def c_s29_6030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6030», "", none⟩, rules := [{ kind := .definition, who := "Package", what := "hogshead, tierce, case, bale, or other securely enclosed parcel", quote := "A hogshead, tierce, case, bale," }] }],
    worded := [none] }

noncomputable def c_s29_6031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6031», "", none⟩, rules := [{ kind := .definition, who := "Packing", what := "lot of packages submitted as one unit for sampling or inspection", quote := "A lot of tobacco consisting of" }] }],
    worded := [none] }

noncomputable def c_s29_6032 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6032», "", none⟩, rules := [{ kind := .definition, who := "Quality", what := "division of group or second grade factor based on quality elements", refs := [⟨UsLaw.Cfr.T7.«s29.6014», "", none⟩], quote := "A division of a group or" }] }],
    worded := [none] }

noncomputable def c_s29_6033 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6033», "", none⟩, rules := [{ kind := .definition, who := "Raw", what := "tobacco between harvesting time and curing process beginning", quote := "Tobacco as it appears between the" }] }],
    worded := [none] }

noncomputable def c_s29_6034 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6034», "", none⟩, rules := [{ kind := .definition, who := "Semicured", what := "tobacco in curing process or partially but not thoroughly cured", refs := [⟨UsLaw.Cfr.T7.«s29.6028», "", none⟩], quote := "Tobacco in the process of being" }] }],
    worded := [none] }

noncomputable def c_s29_6035 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6035», "", none⟩, rules := [{ kind := .definition, who := "Side", what := "phase of quality contrasted with another phase or peculiar characteristic", quote := "A certain phase of quality as" }] }],
    worded := [none] }

noncomputable def c_s29_6036 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6036», "", none⟩, rules := [{ kind := .definition, who := "Sound", what := "free of damage", refs := [⟨UsLaw.Cfr.T7.«s29.6011», "", none⟩], quote := "Free of damage. (See Rule 4.)" }] }],
    worded := [none] }

noncomputable def c_s29_6037 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6037», "", none⟩, rules := [{ kind := .definition, who := "Stem", what := "midrib or large central vein of a tobacco leaf", quote := "The midrib or large central vein" }] }],
    worded := [none] }

noncomputable def c_s29_6038 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6038», "", none⟩, rules := [{ kind := .definition, who := "Stemmed", what := "form of tobacco from which stems or midribs were removed", refs := [⟨UsLaw.Cfr.T7.«s29.6041», "", none⟩], quote := "A form of tobacco, including strips" }] }],
    worded := [none] }

noncomputable def c_s29_6039 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6039», "", none⟩, rules := [{ kind := .definition, who := "Stem rot", what := "uncured or frozen stem deterioration resulting from bacterial action", quote := "The deterioration of an uncured or" }] }],
    worded := [none] }

noncomputable def c_s29_6040 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6040», "", none⟩, rules := [{ kind := .definition, who := "Strength (tensile)", what := "stress a tobacco leaf can bear without tearing", refs := [⟨UsLaw.Cfr.T7.«s29.6081», "", none⟩], quote := "The stress a tobacco leaf can" }] }],
    worded := [none] }

noncomputable def c_s29_6041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6041», "", none⟩, rules := [{ kind := .definition, who := "Strips", what := "leaf sides from which stem was removed, or tobacco lot thereof", refs := [⟨UsLaw.Cfr.T7.«s29.6037», "", none⟩], quote := "The sides of a tobacco leaf" }] }],
    worded := [none] }

noncomputable def c_s29_6042 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6042», "", none⟩, rules := [{ kind := .definition, who := "Sweated", what := "condition of tobacco passed through natural fermentations packed with normal moisture", quote := "condition of tobacco which has passed" }] }],
    worded := [none] }

noncomputable def c_s29_6043 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6043», "", none⟩, rules := [{ kind := .definition, who := "Tobacco", what := "unmanufactured tobacco between curing/stripping or priming/curing and entering manufacturing", quote := "Tobacco in its unmanufactured forms" }] }],
    worded := [none] }

noncomputable def c_s29_6044 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6044», "", none⟩, rules := [{ kind := .definition, who := "Tobacco products", what := "manufactured tobacco subject to Internal Revenue tax", quote := "Manufactured tobacco, including cigarettes, cigars" }] }],
    worded := [none] }

noncomputable def c_s29_6045 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6045», "", none⟩, rules := [{ kind := .definition, who := "Type", what := "division of tobacco class having common characteristics and related grades", quote := "A division of a class" }] }],
    worded := [none] }

noncomputable def c_s29_6046 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6046», "", none⟩, rules := [{ kind := .definition, who := "Type 53", what := "cigar-leaf tobacco known as York State or Havana Seed", quote := "That type of cigar-leaf tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6047 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6047», "", none⟩, rules := [{ kind := .definition, who := "Type 54", what := "cigar-leaf tobacco known as Southern Wisconsin Cigar-leaf or Binder-type", quote := "That type of cigar-leaf tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6048 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6048», "", none⟩, rules := [{ kind := .definition, who := "Type 55", what := "cigar-leaf tobacco known as Northern Wisconsin Cigar-leaf or Binder-type", quote := "That type of cigar-leaf tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6049 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6049», "", none⟩, rules := [{ kind := .definition, who := "Undried", what := "condition of unfermented tobacco not air-dried or steam-dried", quote := "The condition of unfermented tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6050 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6050», "", none⟩, rules := [{ kind := .definition, who := "Uniformity", what := "grade requirement designating percentage of lot meeting specified quality element degree", refs := [⟨UsLaw.Cfr.T7.«s29.6098», "", none⟩], quote := "A grade requirement designating the percentage" }] }],
    worded := [none] }

noncomputable def c_s29_6051 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6051», "", none⟩, rules := [{ kind := .definition, who := "Unstemmed", what := "tobacco from which stems or midribs have not been removed", quote := "A form of tobacco, including whole" }] }],
    worded := [none] }

noncomputable def c_s29_6052 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6052», "", none⟩, rules := [{ kind := .definition, who := "Unsweated", what := "condition of cured tobacco which has not been sweated", quote := "The condition of cured tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6053 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6053», "", none⟩, rules := [{ kind := .definition, who := "Wet (high-case)", what := "sound tobacco containing excessive moisture in unsafe or doubtful-keeping order", refs := [⟨UsLaw.Cfr.T7.«s29.6103», "", none⟩], quote := "Any sound tobacco containing excessive moisture" }] }],
    worded := [none] }

noncomputable def c_s29_6054 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6054», "", none⟩, rules := [{ kind := .definition, who := "Width", what := "relative breadth of tobacco leaf expressed in relation to length", quote := "The relative breadth of a tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6081 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6081», "", none⟩, rules := [{ kind := .other, who := "standardized words or terms", what := "describe tobacco quality and assist in interpreting grade specifications", quote := "These standardized words or terms are" }] }],
    worded := [none] }

noncomputable def c_s29_6086 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6086», "", none⟩, rules := [{ kind := .duty, who := "application of official standard grades", what := "accord with official standard grade rules", refs := [⟨UsLaw.Cfr.T7.«s29.6087», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6088», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6089», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6090», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6091», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6092», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6093», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6094», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6095», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6096», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6097», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6098», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6099», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6100», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6101», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6102», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6103», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6104», "", none⟩], quote := "The application of these official standard" }] }],
    worded := [none] }

noncomputable def c_s29_6087 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6087», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "treat each grade as type subdivision and state type in certificate", when := "grade stated in inspection certificate", quote := "Each grade shall be treated as" }] }],
    worded := [none] }

noncomputable def c_s29_6088 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6088», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "base grade determination on representative sample or thorough examination of packing", quote := "The determination of grade shall be" }] }],
    worded := [none] }

noncomputable def c_s29_6089 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6089», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "grade unsorted tobacco by representative sample from minimum 10 percent bundles", amt := "minimum 10 percent", quote := "The grade of unsorted tobacco shall" }] }],
    worded := [none] }

noncomputable def c_s29_6090 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6090», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "assign standard grades to clean and sound tobacco only", quote := "Standard grades shall be assigned to" }] }],
    worded := [none] }

noncomputable def c_s29_6091 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6091», "", none⟩, rules := [{ kind := .duty, who := "packer", what := "place leaves straight in bundles with butts out and tips overlapping", quote := "Tobacco leaves shall be placed straight" }] }],
    worded := [none] }

noncomputable def c_s29_6092 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6092», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent tobacco as assigned grade if not complying with specifications", cond := ["tobacco does not comply with specifications"], quote := "it shall not thereafter be represented" }] }],
    worded := [none] }

noncomputable def c_s29_6093 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6093», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "place tobacco in higher grade if meeting two, lower if marginal", quote := "Any lot of tobacco which meets" }] }],
    worded := [none] }

noncomputable def c_s29_6094 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6094», "", none⟩, rules := [{ kind := .effect, who := "lot of tobacco", what := "meets grade specifications when not lower than minimum specifications", quote := "A lot of tobacco meets the" }] }],
    worded := [none] }

noncomputable def c_s29_6095 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6095», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "consider lot as whole and overlook minor irregularities under one percent", quote := "In determining the grade of a" }] }],
    worded := [none] }

noncomputable def c_s29_6096 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6096», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "follow interpretations and clarifications of Chief approved by Director", refs := [⟨UsLaw.Cfr.T7.«s29.6086», "", none⟩], quote := "Interpretations, the use of specifications, and" }] }],
    worded := [none] }

noncomputable def c_s29_6097 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6097», "", none⟩, rules := [{ kind := .power, who := "Director", what := "restrict use of any grade during marketing season", cond := ["grade not needed or insufficient volume"], when := "during any marketing season", quote := "The use of any grade may" }] }],
    worded := [none] }

noncomputable def c_s29_6098 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6098»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6098», "", none⟩, rules := [{ kind := .effect, who := "uniformity", what := "govern portion of lot meeting specifications without affecting other rule limitations", quote := "Uniformity shall be expressed in percentages." }] }],
    worded := [none] }

noncomputable def c_s29_6099 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6099», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "base injury appraisal on affected surface percentage or injury degree", quote := "Injury tolerance shall be expressed in" }] }],
    worded := [none] }

noncomputable def c_s29_6100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6100», "", none⟩, rules := [{ kind := .prohibition, who := "tobacco lot", what := "not exceed 40 percent of specified injury tolerance for stem rot", amt := "40 percent", quote := "Stem rot shall not exceed 40" }] }],
    worded := [none] }

noncomputable def c_s29_6101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6101», "", none⟩, rules := [{ kind := .effect, who := "tolerance of crude", what := "apply to entire leaf surface of lot", quote := "In grade specifications the tolerance of" }] }],
    worded := [none] }

noncomputable def c_s29_6102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6102», "", none⟩, rules := [{ kind := .effect, who := "frozen tolerance", what := "apply as separate kind of injury to entire leaf surface", quote := "In grade specifications frozen shall be" }] }],
    worded := [none] }

noncomputable def c_s29_6103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6103», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "designate tobacco as No Grade using grademark No—G", cond := ["damaged, dirty, nested, offtype, semicured, wet, improperly packed, foreign matter/odor"], quote := "Tobacco shall be designated as No" }] }],
    worded := [none] }

noncomputable def c_s29_6104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6104», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "determine burn as average burning time of minimum 10 sample leaves", amt := "minimum 10 leaves", quote := "Burn shall be determined as the" }] }],
    worded := [none] }

noncomputable def c_s29_6126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6126», "", none⟩, rules := [{ kind := .definition, who := "Binder (B Group)", what := "tobacco of cigar-binder quality with trash and trashy Farm Fillers removed", quote := "Tobacco of this group is of" }] }],
    worded := [none] }

noncomputable def c_s29_6127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6127», "", none⟩, rules := [{ kind := .definition, who := "Stripper (C Group)", what := "tobacco with trash and trashy Farm Fillers removed failing Binder specifications", refs := [⟨UsLaw.Cfr.T7.«s29.6126», "", none⟩], quote := "This group consists of tobacco from" }] }],
    worded := [none] }

noncomputable def c_s29_6128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6128», "", none⟩, rules := [{ kind := .definition, who := "Straight Stripped (X Group)", what := "unsorted tobacco from which trash has been removed", quote := "This group consists of unsorted tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_6129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6129», "", none⟩, rules := [{ kind := .definition, who := "Farm Filler (Y Group)", what := "tobacco from lower stalk and throw out leaves from B/C groups", refs := [⟨UsLaw.Cfr.T7.«s29.6126», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.6127», "", none⟩], quote := "This group consists of tobacco from" }] }],
    worded := [none] }

noncomputable def c_s29_6130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6130», "", none⟩, rules := [{ kind := .definition, who := "Nondescript (N Group)", what := "tobacco failing minimum specifications or exceeding lowest grade tolerance of others", quote := "Tobacco which does not meet the" }] }],
    worded := [none] }

noncomputable def c_s29_6131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6131», "", none⟩, rules := [{ kind := .definition, who := "Scrap (S Group)", what := "byproduct of unstemmed and stemmed tobacco accumulating from handling", quote := "A byproduct of unstemmed and stemmed" }] }],
    worded := [none] }

noncomputable def c_s29_6155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6155», "", none⟩, rules := [{ kind := .effect, who := "standard grades", what := "summarize binder, stripper, straight stripped, farm filler, nondescript, and scrap grades", quote := "Three grades of binder Three grades" }] }],
    worded := [none] }

noncomputable def c_s29_6161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.6161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.6161», "", none⟩, rules := [{ kind := .effect, who := "standard grademarks", what := "key standard grademark symbols to corresponding groups and qualities", quote := "Groups Qualities B—Binder 1—Fine. C—Stripper" }] }],
    worded := [none] }

noncomputable def c_s29_9201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9201», "", none⟩, rules := [{ kind := .effect, who := "terms defined", what := "have indicated assigned meanings across subpart and related documents", quote := "As used in this subpart and" }] }],
    worded := [none] }

noncomputable def c_s29_9202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9202», "", none⟩, rules := [{ kind := .definition, who := "Approved receiving station", what := "Director-approved points offering tobacco for marketing or shipment into commerce", quote := "Points approved by the Director at" }] }],
    worded := [none] }

noncomputable def c_s29_9203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9203», "", none⟩, rules := [{ kind := .definition, who := "Certification", what := "documentation of class, type, weight, or other tobacco characteristics", refs := [⟨UsLaw.Cfr.T7.«s29.9263», "", none⟩], quote := "The documentation of class or type," }] }],
    worded := [none] }

noncomputable def c_s29_9204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9204», "", none⟩, rules := [{ kind := .definition, who := "Crop-lot", what := "assemblage of lots representing season production of kind/type on farm", quote := "The assemblage of individual lots representing" }] }],
    worded := [none] }

noncomputable def c_s29_9205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9205», "", none⟩, rules := [{ kind := .definition, who := "Identification number (farm serial number)", what := "serial number assigned to individual farm by ASCS office", quote := "The serial number assigned to an" }] }],
    worded := [none] }

noncomputable def c_s29_9206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9206», "", none⟩, rules := [{ kind := .definition, who := "Inspection", what := "examination by inspector of tobacco lot or crop-lot for certification", quote := "The examination by an inspector of" }] }],
    worded := [none] }

noncomputable def c_s29_9208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9208», "", none⟩, rules := [{ kind := .definition, who := "Permissive inspection", what := "inspecting and certificating tobacco upon request of interested party", quote := "Permissive inspection consists of inspecting and" }] }],
    worded := [none] }

noncomputable def c_s29_9209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9209», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "pile, basket, bulk, package, or other definite unit", quote := "A pile, basket, bulk, package," }] }],
    worded := [none] }

noncomputable def c_s29_9210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9210», "", none⟩, rules := [{ kind := .definition, who := "Office of inspection", what := "field office of Tobacco Division inspection service", quote := "A field office of the inspection" }] }],
    worded := [none] }

noncomputable def c_s29_9231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9231», "", none⟩, rules := [{ kind := .duty, who := "Tobacco Division", what := "conduct services and personnel licensing/employment without discrimination", quote := "The conduct of all services and" }] }],
    worded := [none] }

noncomputable def c_s29_9232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9232», "", none⟩, rules := [{ kind := .permission, who := "interested party", what := "obtain inspection and certification of tobacco displayed at approved station", cond := ["tobacco displayed at approved receiving station"], quote := "Tobacco may be inspected and certified" }] }],
    worded := [none] }

noncomputable def c_s29_9233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9233», "", none⟩, rules := [{ kind := .duty, who := "Tobacco Division", what := "provide certification services when inspectors available and sales will not interfere", cond := ["inspectors available", "sales will not interfere"], quote := "Certification services for the tobacco shall" }] }],
    worded := [none] }

noncomputable def c_s29_9234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9234», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "request tobacco certification by filing application", refs := [⟨UsLaw.Cfr.T7.«s29.9236», "", none⟩, ⟨UsLaw.Cfr.T7.«s29.9237», "", none⟩], quote := "Certification of tobacco may be requested" }] }],
    worded := [none] }

noncomputable def c_s29_9235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9235», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed written application not less than 14 days before certification", when := "not less than 14 days before", quote := "Application for certification by class or" }] }],
    worded := [none] }

noncomputable def c_s29_9236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include application date in inspection and certification application", quote := "The date of the application;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include producer certification of type, crop year, and location", quote := "The producer's certification of the type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and post office address", quote := "The name and post office address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant financial interest in tobacco", quote := "The financial interest of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include exact nature of desired service", quote := "The exact nature of the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that tobacco is in or entering commerce", quote := "A statement that the tobacco is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.9236», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include other necessary information required by Director", quote := "Such other necessary information as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s29_9237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9237», "", none⟩, rules := [{ kind := .duty, who := "receiving official", what := "record date and time of filing upon delivery to inspection office", when := "when an application is filed", quote := "the date and time of filing" }] }],
    worded := [none] }

noncomputable def c_s29_9238 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9238», "", none⟩, rules := [{ kind := .power, who := "Tobacco Division", what := "reject application for noncompliance or impracticability", refs := [⟨UsLaw.Cfr.T7.«s29.124», "", none⟩], quote := "An application may be rejected (a)" }] }],
    worded := [none] }

noncomputable def c_s29_9239 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9239», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time before requested service rendered", when := "before requested service is rendered", refs := [⟨UsLaw.Cfr.T7.«s29.124», "", none⟩], quote := "An application may be withdrawn at" }] }],
    worded := [none] }

noncomputable def c_s29_9241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9241», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make tobacco accessible, display in orderly sequence, and remove coverings", quote := "All tobacco to be inspected and" }] }],
    worded := [none] }

noncomputable def c_s29_9251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.9251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.9251», "", none⟩, rules := [{ kind := .effect, who := "fees and charges", what := "cover inspection costs at regular $47.40, overtime $53.70, Sunday/holiday $64.45", amt := "$47.40, $53.70, $64.45 per hour", quote := "The hourly rate shall be $47.40." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s5001_507, c_s5001_508, c_s5001_509, c_s5001_510, c_s5001_511, c_s5001_512, c_s5001_513, c_s5001_514, c_s5001_515, c_s5001_516, c_s5001_517, c_s5001_519, c_s5001_520, c_s5001_521, c_s5001_522, c_s5001_523, c_s5001_524, c_s5001_6, c_s5001_7, c_s5001_8, c_s5001_9, c_s29_6004, c_s29_6005, c_s29_6006, c_s29_6007, c_s29_6008, c_s29_6009, c_s29_6010, c_s29_6011, c_s29_6012, c_s29_6013, c_s29_6014, c_s29_6015, c_s29_6016, c_s29_6017, c_s29_6018, c_s29_6019, c_s29_6020, c_s29_6021, c_s29_6022, c_s29_6023, c_s29_6024, c_s29_6025, c_s29_6026, c_s29_6027, c_s29_6028, c_s29_6029, c_s29_6030, c_s29_6031, c_s29_6032, c_s29_6033, c_s29_6034, c_s29_6035, c_s29_6036, c_s29_6037, c_s29_6038, c_s29_6039, c_s29_6040, c_s29_6041, c_s29_6042, c_s29_6043, c_s29_6044, c_s29_6045, c_s29_6046, c_s29_6047, c_s29_6048, c_s29_6049, c_s29_6050, c_s29_6051, c_s29_6052, c_s29_6053, c_s29_6054, c_s29_6081, c_s29_6086, c_s29_6087, c_s29_6088, c_s29_6089, c_s29_6090, c_s29_6091, c_s29_6092, c_s29_6093, c_s29_6094, c_s29_6095, c_s29_6096, c_s29_6097, c_s29_6098, c_s29_6099, c_s29_6100, c_s29_6101, c_s29_6102, c_s29_6103, c_s29_6104, c_s29_6126, c_s29_6127, c_s29_6128, c_s29_6129, c_s29_6130, c_s29_6131, c_s29_6155, c_s29_6161, c_s29_9201, c_s29_9202, c_s29_9203, c_s29_9204, c_s29_9205, c_s29_9206, c_s29_9208, c_s29_9209, c_s29_9210, c_s29_9231, c_s29_9232, c_s29_9233, c_s29_9234, c_s29_9235, c_s29_9236, c_s29_9237, c_s29_9238, c_s29_9239, c_s29_9241, c_s29_9251]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5001_507, c_s5001_508, c_s5001_509, c_s5001_510, c_s5001_511, c_s5001_512, c_s5001_513, c_s5001_514, c_s5001_515, c_s5001_516, c_s5001_517, c_s5001_519, c_s5001_520, c_s5001_521, c_s5001_522, c_s5001_523, c_s5001_524, c_s5001_6, c_s5001_7, c_s5001_8, c_s5001_9, c_s29_6004, c_s29_6005, c_s29_6006, c_s29_6007, c_s29_6008, c_s29_6009, c_s29_6010, c_s29_6011, c_s29_6012, c_s29_6013, c_s29_6014, c_s29_6015, c_s29_6016, c_s29_6017, c_s29_6018, c_s29_6019, c_s29_6020, c_s29_6021, c_s29_6022, c_s29_6023, c_s29_6024, c_s29_6025, c_s29_6026, c_s29_6027, c_s29_6028, c_s29_6029, c_s29_6030, c_s29_6031, c_s29_6032, c_s29_6033, c_s29_6034, c_s29_6035, c_s29_6036, c_s29_6037, c_s29_6038, c_s29_6039, c_s29_6040, c_s29_6041, c_s29_6042, c_s29_6043, c_s29_6044, c_s29_6045, c_s29_6046, c_s29_6047, c_s29_6048, c_s29_6049, c_s29_6050, c_s29_6051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29_6052, c_s29_6053, c_s29_6054, c_s29_6081, c_s29_6086, c_s29_6087, c_s29_6088, c_s29_6089, c_s29_6090, c_s29_6091, c_s29_6092, c_s29_6093, c_s29_6094, c_s29_6095, c_s29_6096, c_s29_6097, c_s29_6098, c_s29_6099, c_s29_6100, c_s29_6101, c_s29_6102, c_s29_6103, c_s29_6104, c_s29_6126, c_s29_6127, c_s29_6128, c_s29_6129, c_s29_6130, c_s29_6131, c_s29_6155, c_s29_6161, c_s29_9201, c_s29_9202, c_s29_9203, c_s29_9204, c_s29_9205, c_s29_9206, c_s29_9208, c_s29_9209, c_s29_9210, c_s29_9231, c_s29_9232, c_s29_9233, c_s29_9234, c_s29_9235, c_s29_9236, c_s29_9237, c_s29_9238, c_s29_9239, c_s29_9241, c_s29_9251].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N126
