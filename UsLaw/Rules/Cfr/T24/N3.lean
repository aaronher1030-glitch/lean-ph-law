import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T28.S4
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Cfr.T24.N3
open UsLaw

noncomputable def c_s1005_427 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "permit Borrower to refinance any qualified mortgage meeting requirements", quote := "HUD may permit a Borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "guarantee Rate and Term, Streamline, or Cash-Out refinances", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "HUD may guarantee a Rate and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "refinancing loan", what := "exceed term of 30 years", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The term of the refinancing may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "have mortgage payment history acceptable to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The Borrower must have a payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "require minimum principal amount outstanding on existing mortgage", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The Direct Guarantee Lender may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/4", some 6⟩, rules := [{ kind := .effect, who := "refinancing loan maximum amount", what := "not refund prior Up-Front fee; may increase by new Up-Front fee", refs := [⟨UsLaw.Cfr.T24.«s1005.441», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.443», "", none⟩], quote := "no refund will be given. However," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "c/5", some 7⟩, rules := [{ kind := .duty, who := "new loan", what := "meet all other applicable Section 184 requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "c", some 2⟩], quote := "The new loan must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Rate and term refinance", what := "refinancing existing mortgage changing rate or term without advancing new funds", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "Rate and term refinance is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "Rate and Term Refinance loan", what := "not exceed lesser of original principal or unpaid balance plus fees", exc := ["d/2/iii"], refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "The new loan must be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Rate and Term Refinance loan", what := "result in reduction in regular monthly payments", exc := ["shorter term results in increased regular monthly payment", "d/2/iii"], refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "The new loan must result in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "construction mortgage refinance loan under one year old", what := "not exceed unpaid principal plus fees plus out-of-pocket cash construction costs", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "d/2", some 10⟩], quote := "The new loan must be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩, rules := [{ kind := .definition, who := "Streamline Refinance Transaction", what := "refinance of existing Section 184 loan requiring limited documentation and underwriting", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "e/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "e/2", some 16⟩], quote := "Streamline Refinance Transaction refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "e/1", some 15⟩, rules := [{ kind := .duty, who := "streamline refinance loan without appraisal", what := "not exceed unpaid principal balance of existing guaranteed loan", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩], quote := "The new loan must be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "e/2", some 16⟩, rules := [{ kind := .duty, who := "streamline refinance loan with appraisal", what := "equal unpaid principal balance plus closing charges and HUD-approved fees", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "e", some 14⟩], quote := "The new loan with an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Cash-out refinance transaction", what := "new loan larger than existing mortgage balance utilizing property's equity", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/4", some 21⟩, ⟨UsLaw.Cfr.T24.«s1005.427», "f/5", some 22⟩], quote := "Cash-out refinance transaction is when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "Cash-out refinance Loan amount", what := "not exceed maximum loan to value ratio established by HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "A Cash-out refinance Loan amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/3", some 20⟩, rules := [{ kind := .permission, who := "Borrower", what := "elect to receive equity cash up to maximum allowed amount", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "A Borrower may elect to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Borrower", what := "use cash advances for approved purposes supported by verified documentation", exc := ["cash amounts to the Borrower"], refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "All cash advances, except cash amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.427», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Cash-out refinance", what := "meet all other applicable Section 184 Program requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.427», "f/1", some 18⟩], quote := "The Cash-out refinance must meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1005_429 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "", none⟩, rules := [{ kind := .effect, who := "Loan covering manufactured home", what := "eligible for Section 184 guarantee if requirements of section met", refs := [⟨UsLaw.Cfr.T24.«s1005.429», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "b", some 11⟩], quote := "A Loan covering a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fee simple manufactured home", what := "install per part 3286, conform to § 1005.419, construct per part 3280", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "", none⟩], quote := "A manufactured home, as erected on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Loan", what := "cover manufactured home and site, and be classified/taxed as real estate", quote := "The Loan shall cover the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufactured home erected not over one year", what := "erect on permanent foundation, remove towing hitch, grade 2ft above flood", amt := "2 feet", quote := "A manufactured home shall be erected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufactured home erected not over one year", what := "enclose under-space by continuous foundation-type construction conforming to MPS", quote := "The space beneath a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufactured home erected not over one year", what := "brace and stiffen before leaving factory to resist racking", quote := "A manufactured home shall be braced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "loan applicant / seller / manufacturer", what := "accompany application with executed agreement delivering prescribed warranties to purchaser", refs := [⟨UsLaw.Cfr.T24.«s1005.433», "", none⟩], quote := "Applications relating to the guarantee of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "manufactured home erected over one year", what := "permanently anchor to footings, freeze-protect utilities, properly enclose crawl space", quote := "A manufactured home shall be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "manufactured home erected over one year", what := "meet HUD site requirements; finish grade at or above 100-year flood", quote := "The finished grade level beneath the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.429», "b", some 11⟩, rules := [{ kind := .duty, who := "manufactured home on Trust Land", what := "meet Tribal installation laws, or default to paragraphs (a)(1), (3), (4)", refs := [⟨UsLaw.Cfr.T24.«s1005.429», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.429», "a/4", some 8⟩], quote := "Manufactured homes on Trust Land shall" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_431 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide documentation addressing water purification requirements with loan guarantee submission", cond := ["no continuing safe potable water without water purification"], quote := "The Direct Guarantee Lender must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "a", some 0⟩, rules := [{ kind := .duty, who := "water purification equipment", what := "be approved by nationally recognized testing lab acceptable to health authority", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩], quote := "Water purification equipment must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit health authority certification that purification meets drinking water quality standards", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩], quote := "A Tribal, State, or local health" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective Borrower", what := "receive written notification of water system requirement when signing contract", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩], quote := "The prospective Borrower must have received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "receive water safety report identifying contaminants and health hazards", when := "prior to final ratification of sales contract", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩], quote := "A water safety report identifying specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "receive written good faith estimate of equipment maintenance and replacement costs", when := "prior to final ratification of sales contract", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩], quote := "A written good faith estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.431», "c/3", some 7⟩, rules := [{ kind := .duty, who := "prospective Borrower", what := "sign certification acknowledging notices received", when := "at time mortgage credit approval is signed", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.431», "c/2", some 4⟩], quote := "The prospective Borrower must sign a" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "submit signed Borrower certification to HUD with loan guarantee certificate request", refs := [⟨UsLaw.Cfr.T24.«s1005.431», "c/3", some 7⟩], quote := "The required certification must be submitted" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_433 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.433», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with builder warranty agreement", quote := "Applications relating to proposed construction must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.433», "b", some 1⟩, rules := [{ kind := .duty, who := "seller, builder, or other person", what := "promptly furnish HUD confirmed warranty copy", quote := "Such agreement must provide that upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.435», "", none⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "secure loan by authorized collateral", quote := "may be secured by any collateral" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "ensure collateral covers loan amount", quote := "collateral must be sufficient to cover" },
        { kind := .effect, who := "Improvements on Trust Lands", what := "considered as eligible collateral", quote := "Improvements on Trust Lands may be" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "consider Trust Land as eligible collateral", quote := "Trust Land cannot be considered as" }] }],
    worded := [none] }

noncomputable def c_s1005_437 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "meet HUD form requirements", quote := "Loan shall be in a form" },
        { kind := .power, who := "HUD", what := "prescribe loan closing documents", quote := "HUD may prescribe loan closing documents" },
        { kind := .duty, who := "HUD", what := "require uniform specific loan language", exc := ["HUD prescribes loan closing documents"], quote := "HUD shall require specific language" },
        { kind := .power, who := "HUD", what := "prescribe additional loan provisions", quote := "HUD may also prescribe the language" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include provisions creating valid security interest", quote := "Each Loan shall also contain any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed maximum principal loan amount", refs := [⟨UsLaw.Cfr.T24.«s1005.443», "", none⟩], quote := "shall be in an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay loan payments first of month", quote := "Be due on the first of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include complete amortization provisions", refs := [⟨UsLaw.Cfr.T24.«s1005.453», "", none⟩], quote := "Contain complete Amortization provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide payments begin within specified time", quote := "Provide for payments to principal and" },
        { kind := .permission, who := "Direct Guarantee Lender", what := "use interest credit for early closings", when := "closing within first seven days", quote := "interest credit is acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "d", some 8⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide repayment term within maximum period", quote := "repayment term of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "e", some 9⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "ensure loan is conforming first lien", refs := [⟨UsLaw.Cfr.T24.«s1005.419», "", none⟩], quote := "Loan must be a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "f", some 10⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "disburse entire principal amount with consent", quote := "entire principal amount of the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "guarantee loans with construction advances", refs := [⟨UsLaw.Cfr.T24.«s1005.437», "g/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s1005.437», "g/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s1005.437», "g/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s1005.437», "g/4", some 15⟩], quote := "HUD may guarantee loans from which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender and Borrower", what := "execute building loan agreement", quote := "execute a building Loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "make advances except per agreement", quote := "advances may be made only as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "hold undisbursed principal in interest account", quote := "principal amount of the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "g/4", some 15⟩, rules := [{ kind := .effect, who := "loan", what := "bears interest on advanced and held amounts", quote := "loan shall bear interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "h", some 16⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "approve and document agreement changes beforehand", refs := [⟨UsLaw.Cfr.T24.«s1005.437», "g/2", some 13⟩], quote := "changes to the building loan Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "i", some 17⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit construction completion package to HUD", quote := "submit a construction completion package to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.437», "j", some 18⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include prepayment privilege without penalty", quote := "Loan must contain a provision permitting" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "provide fee or penalty for prepayment", quote := "may not provide for the payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1005_439 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "establish property free of other liens", quote := "Borrower must establish that, after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "subject property to eligible junior lien", quote := "property may be subject to a" },
        { kind := .duty, who := "Direct Guarantee underwriter", what := "evaluate junior lien in underwriting", quote := "must be evaluated in the Section" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "comply with section for subsequent junior lien", quote := "junior lien must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/1", some 2⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "collect periodic payments monthly and substantially equal", quote := "Periodic payments, if any, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "allow combined monthly payments exceeding ability", quote := "payments for the Section 184 Guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed LTV or loan limit", exc := ["otherwise permitted by HUD"], quote := "shall not exceed the loan-to-value limitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "junior lienholder", what := "provide balloon payment before ten years", exc := ["approved by HUD"], quote := "shall not provide for a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/5", some 6⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "make lien due on sale or refinance", exc := ["otherwise approved by HUD"], quote := "junior lien must become due and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "b/6", some 7⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "permit prepayment without penalty", quote := "contain a provision permitting the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "c", some 8⟩, rules := [{ kind := .permission, who := "Borrower", what := "subject property to payment-reducing junior lien", cond := ["prior HUD acceptance obtained"], refs := [⟨UsLaw.Cfr.T24.«s1005.439», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1005.439», "c/2", some 10⟩], quote := "property may be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "junior lienholder", what := "require principal or interest before sale/refinance", quote := "shall not provide for any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "c/2", some 10⟩, rules := [{ kind := .duty, who := "junior lienholder", what := "defer payments while occupancy met and forgive", quote := "shall not provide for any payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.439», "d", some 11⟩, rules := [{ kind := .duty, who := "Borrower", what := "obtain HUD approval for specified junior liens", refs := [⟨UsLaw.Cfr.T24.«s1005.423», "b", some 7⟩], quote := "HUD approval shall be required when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_441 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.441», "", none⟩, rules := [{ kind := .effect, who := "loan limit", what := "based on location at case number issuance", refs := [⟨UsLaw.Cfr.T24.«s1005.445», "", none⟩], quote := "Section 184 Guaranteed Loan limit is" },
        { kind := .duty, who := "HUD", what := "periodically revise and publish loan limit", quote := "limit shall be revised periodically by" }] }],
    worded := [none] }

noncomputable def c_s1005_443 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "make minimum required investment from allowed sources", quote := "Borrower is required to make a" },
        { kind := .effect, who := "minimum investment", what := "difference between sales price and base loan", quote := "minimum investment in the property is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "base loan amount", what := "97.75 percent of lower of value/cost", amt := "97.75%", quote := "97.75 percent of the appraised value" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "base loan amount", what := "98.75 percent of lower value/price", cond := ["appraised value or sales price <= $50,000"], amt := "98.75%", quote := "98.75 percent of the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed Section 184 Guaranteed Loan limits", refs := [⟨UsLaw.Cfr.T24.«s1005.441», "", none⟩], quote := "base loan amount cannot exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "c", some 6⟩, rules := [{ kind := .effect, who := "maximum principal loan amount", what := "base loan amount plus up-front fee", quote := "maximum principal loan amount is the" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed loan limit except by up-front fee", quote := "Loan limit may only be exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.443», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "require minimum loan amount", quote := "may not require a minimum loan" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_445 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain case number without Direct Guarantee status", quote := "case numbers may only be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "have active application with identified property", quote := "Have an active loan application from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide borrower eligibility evidence", refs := [⟨UsLaw.Cfr.T24.«s1005.401», "a", some 0⟩], quote := "Provide evidence of borrower eligibility, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "verify property located in approved area", quote := "Verify that the property is located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "confirm loan within limit", quote := "Confirm that the Loan does not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit loan specific information", quote := "Submit Loan specific information as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.445», "c", some 7⟩, rules := [{ kind := .effect, who := "case number", what := "cancelled automatically after guidance period", exc := ["commitment issued or HUD grants extension"], quote := "Case numbers are automatically cancelled after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_447 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.447», "", none⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "review documents older than 120 days", exc := ["unaffected by passage of time"], quote := "may not be older than the" }] }],
    worded := [none] }

noncomputable def c_s1005_449 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.449», "", none⟩, rules := [{ kind := .effect, who := "Section 184 Guaranteed Loan", what := "safe harbor as qualified mortgage", exc := ["exempted under 15 U.S.C. 1639c(b)(3)(ii)"], refs := [⟨UsLaw.Usc.T15.«s1639c», "a", some 0⟩], quote := "is afforded safe harbor as a" }] }],
    worded := [none] }

noncomputable def c_s1005_451 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.451», "", none⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "agreed rate approved by HUD as reasonable", quote := "loan shall bear interest at the" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "exceed non-guaranteed area rate or HUD rate", quote := "rate may not exceed the rate" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "consider credit score or use risk pricing", refs := [⟨UsLaw.Cfr.T24.«s1005.409», "", none⟩], quote := "interest rate must not take into" }] }],
    worded := [none] }

noncomputable def c_s1005_453 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.453», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include HUD-satisfactory monthly amortization provisions", quote := "loan must contain complete Amortization provisions" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "provide substantially equal monthly P&I payments", quote := "sum of the principal and interest" }] }],
    worded := [none] }

noncomputable def c_s1005_455 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.455», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "exercise standard of care in underwriting", refs := [⟨UsLaw.Cfr.T24.«s1005.219», "", none⟩], quote := "exercise the same level of care" },
        { kind := .penalty, who := "Direct Guarantee Lender", what := "sanctions for failing underwriting guidelines", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may result in sanctions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.455», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "evaluate qualifications and render underwriting decision", quote := "Direct Guarantee Lender shall evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.455», "c", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "underwrite loan assumptions under same standards", quote := "Applications for the assumption of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_457 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "appraise property under federal appraisal requirements", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "shall have the property appraised in" },
        { kind := .power, who := "HUD", what := "establish alternative requirements to appraisal standards", quote := "HUD may establish alternative requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "select appraiser from FHA Appraiser Roster", quote := "select an appraiser identified on the" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "discriminate on protected bases selecting appraiser", quote := "shall not discriminate on the basis" },
        { kind := .power, who := "HUD", what := "establish alternatives to FHA Appraiser Roster", quote := "HUD may establish guidance regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "c", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender and appraiser", what := "ensure appraisal satisfies agency requirements", quote := "Direct Guarantee Lender and an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "d", some 3⟩, rules := [{ kind := .penalty, who := "Direct Guarantee Lender", what := "sanctions for submitting nonconforming appraisal", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may be subject to sanctions by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "e", some 4⟩, rules := [{ kind := .effect, who := "appraisal", what := "valid for 180 days or per guidance", amt := "180 days", quote := "validity period of appraisals is 180" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "f", some 5⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "update appraisal over 180 days old", quote := "appraisal update may be performed to" },
        { kind := .effect, who := "updated appraisal", what := "valid for one year from initial report", amt := "1 year", quote := "updated appraisal is valid for one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.457», "g", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "meet other appraisal guidance", quote := "appraisal shall meet other guidance as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_459 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit endorsement case binder within 60 days", when := "within 60 days after closing", refs := [⟨UsLaw.Cfr.T24.«s1005.503», "", none⟩], quote := "Direct Guarantee Lender must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include late endorsement request with affirmations", when := "submitted past 60 days", refs := [⟨UsLaw.Cfr.T24.«s1005.459», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.459», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.459», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.459», "b/4", some 5⟩], quote := "Direct Guarantee Lender must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.459», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender or Servicer", what := "provide funds to bring loan current", cond := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s1005.459», "b/3", some 4⟩], quote := "Direct Guarantee Lender or Servicer may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_461 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.461», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "underwrite and issue Firm Commitment", quote := "HUD may underwrite and issue a" }] }],
    worded := [none] }

noncomputable def c_s1005_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "obtain and review 12-month ownership history", scope := "fee simple Properties", quote := "Direct Guarantee Lender must obtain evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "review for conflict if identity discovered", quote := "Direct Guarantee Lender must review for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "execute Section 184 Borrower's Certification", quote := "all Borrowers must execute a Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "a/2", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe ownership title interest requirements", scope := "Trust Land transactions", quote := "title interest shall be prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "b", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "clear title objections to secure first position", quote := "Direct Guarantee Lender must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "c", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "instruct settlement agent to close on terms", quote := "Direct Guarantee Lender must instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "d", some 7⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "close loan in lender's approving name", quote := "Section 184 Guaranteed Loan must close" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "e", some 8⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "use HUD prescribed closing forms and language", quote := "Direct Guarantee Lender must use the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "f", some 9⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "establish escrow account per RESPA and law", refs := [⟨UsLaw.Cfr.T24.«s1005.717», "", none⟩], quote := "Direct Guarantee Lender must establish an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "g", some 10⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "charge reasonable and customary fees", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "", none⟩], quote := "Direct Guarantee Lender may charge the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "h", some 11⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "close before expiration of Firm Commitment", quote := "closing date must occur before the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "i", some 12⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect per diem interest or give credit", quote := "Direct Guarantee Lender may collect per" },
        { kind := .prohibition, who := "Borrower", what := "use interest credit toward minimum required investment", quote := "credit may not be used to" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "compute per diem interest using 1/365th factor", amt := "1/365th", quote := "computed using a factor of 1/365th" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "j", some 13⟩, rules := [{ kind := .duty, who := "Borrower", what := "elect whether to authorize Tribe default notice", quote := "Borrower must elect whether to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "k", some 14⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "ensure required parties sign closing documents", quote := "ensure that the note, security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.501», "l", some 15⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "close loan complying with applicable laws", quote := "close the loan in accordance with" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "execute other documents required by law", quote := "Direct Guarantee Lenders must execute any" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1005_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.503», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit endorsement case binder meeting requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.501», "", none⟩], quote := "endorsement case binder shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s1005_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.505», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide evidence of upfront fee remittance", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩], quote := "provide evidence of the remittance of" }] }],
    worded := [none] }

noncomputable def c_s1005_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include ground rents in monthly payment", exc := ["withholding or payment policy exists"], quote := "ground rents, if any, when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include Annual Loan Guarantee Fee in payment", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩], quote := "Annual Loan Guarantee Fee, as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include estimated taxes in monthly payment", quote := "estimated amount of all taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include special assessments in monthly payment", quote := "Special assessments, if any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include flood insurance premiums in monthly payment", cond := ["flood insurance is required"], quote := "Flood insurance premiums, if flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include hazard insurance premiums in monthly payment", exc := ["master policy paid directly by Borrower"], quote := "Fire and other hazard insurance premiums" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include other allowed charges in monthly payment", quote := "Other charges as allowed in Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "b", some 8⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "hold payments in escrow for Borrower's benefit", refs := [⟨UsLaw.Cfr.T24.«s1005.717», "", none⟩], quote := "payments shall be held by the" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "provide for adjustments in estimated escrow amounts", quote := "Loan must also make provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.507», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Direct Guarantee Lender", what := "require premiums for lender-only hazard or life", quote := "Borrower shall not be required to" },
        { kind := .prohibition, who := "Direct Guarantee Lender", what := "charge tax penalties when escrow had funds", quote := "shall not be charged by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.509», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "make monthly payments in single aggregate payment", quote := "aggregate amount shall be paid by" },
        { kind := .duty, who := "Servicer", what := "apply borrower funds in accordance with regulations", refs := [⟨UsLaw.Cfr.T24.«s1005.715», "", none⟩], quote := "Servicer shall apply the Borrower's funds" }] }],
    worded := [none] }

noncomputable def c_s1005_511 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.511», "", none⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect late fee up to four percent", cond := ["payment 15 or more days late"], amt := "4%", quote := "Servicer may collect from Borrower a" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "include late fee provision on closing note", quote := "late fee provision must appear on" }] }],
    worded := [none] }

noncomputable def c_s1005_513 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.513», "a", some 0⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay Up-Front Loan Guarantee Fee upon execution", refs := [⟨UsLaw.Cfr.T24.«s1005.603», "", none⟩], quote := "One-time Up-Front Loan Guarantee Fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.513», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay applicable monthly charges covering interim period", refs := [⟨UsLaw.Cfr.T24.«s1005.507», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩], quote := "All other applicable monthly charges pursuant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1005_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "ensure closing fees and disclosures comply with all applicable laws", quote := "ensure that all fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect charge compensating expenses in originating and closing loan", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩], quote := "A charge to compensate the Direct" },
        { kind := .power, who := "HUD", what := "establish limitations on amount of origination/closing charge", quote := "establish limitations on the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable customary recording fees, taxes, or recordation charges", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Recording fees and recording taxes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for credit report", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Credit report;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for survey", cond := ["required by Direct Guarantee Lender or Borrower"], refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Survey, if required by Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for title examination", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Title examination;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/v", some 8⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary amounts for title insurance", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Title insurance, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/vi", some 9⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect fees paid to approved appraiser or inspector", cond := ["required, of the property"], refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Fees paid to an appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/vii", some 10⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect reasonable and customary charges in nature of discounts", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Reasonable and customary charges in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/viii", some 11⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect interest calculations in accordance with § 1005.501(i)", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.501», "i", some 12⟩], quote := "Interest calculations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "b/2/ix", some 12⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "collect other reasonable and customary charges authorized by HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.515», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.515», "b/2", some 3⟩], quote := "Such other reasonable and customary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.515», "c", some 13⟩, rules := [{ kind := .effect, who := "charges, fees or discounts", what := "are subject to review by HUD after endorsement", quote := "are subject to review by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1005_517 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "certify not to refuse sale, deny property, or discriminate", refs := [⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3605», "", none⟩], quote := "certify to HUD as to each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "certify restrictive covenant relating to protected classes is void", exc := ["permissible restrictions on Trust Land"], refs := [⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩], quote := "any restrictive covenant, other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.517», "b", some 3⟩, rules := [{ kind := .right, who := "Attorney General", what := "bring civil action for preventative relief in U.S. District Court", refs := [⟨UsLaw.Cfr.T24.«s1005.517», "a", some 0⟩], quote := "civil action for preventative relief" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_519 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.519», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "becomes Section 184 Guaranteed Loan upon issuance of certificate", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩], quote := "loan shall be a Section 184" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "be bound by regulations as if separate contract executed", when := "after issuance of Loan Guarantee Certificate", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩], quote := "Direct Guarantee Lender is thereafter bound" }] }],
    worded := [none] }

noncomputable def c_s1005_521 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.521», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "complete pre-endorsement review of endorsement case binder", quote := "must complete a pre-endorsement review" },
        { kind := .duty, who := "Direct Guarantee Lender staff", what := "conduct pre-endorsement review without prior involvement in loan", quote := "conducted by staff not involved" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "confirm loan was underwritten by approved Direct Guarantee Lender", quote := "confirm that the loan was" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "include in case binder all documentation justifying loan approval", quote := "endorsement case binder must contain" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "certify required documents are submitted and meet § 1005.503", when := "upon finalizing pre-endorsement review", refs := [⟨UsLaw.Cfr.T24.«s1005.503», "", none⟩], quote := "must certify that all required" }] }],
    worded := [none] }

noncomputable def c_s1005_523 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.523», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "submit endorsement case binder to HUD", when := "within 60 days after loan closing", quote := "submit to HUD within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.523», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review documents to ensure loan meets all requirements", when := "upon submission of endorsement case binder", refs := [⟨UsLaw.Cfr.T24.«s1005.503», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.523», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.523», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.523», "b/3", some 4⟩], quote := "HUD will review the documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.523», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.523», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.523», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.523», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "issue Loan Guarantee Certificate", cond := ["loan meets program requirements"], quote := "HUD will issue a Loan Guarantee" },
        { kind := .duty, who := "HUD", what := "provide written determination and specify available corrective actions", cond := ["loan is determined ineligible"], quote := "provide the Direct Guarantee Lender with" },
        { kind := .duty, who := "HUD", what := "conduct complete audit of endorsement case binder", cond := ["information indicates false, misleading, fraud, misrepresentation, or noncompliance"], quote := "HUD will conduct a complete audit" },
        { kind := .penalty, who := "Direct Guarantee Lender", what := "sanctions or civil money penalties for repeated deficient submissions", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "sanctions or civil money penalties pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "issue Loan Guarantee Certificate upon successful case binder review", refs := [⟨UsLaw.Cfr.T24.«s1005.527», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.529», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "HUD shall issue a Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "issue certificate before receiving trailing BIA documents for Trust Land", cond := ["Direct Guarantee Lender agrees to indemnify HUD"], refs := [⟨UsLaw.Cfr.T24.«s1005.525», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.525», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.525», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.525», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.525», "b/5", some 6⟩], quote := "HUD may issue a Loan Guarantee" },
        { kind := .effect, who := "indemnification agreement", what := "terminates only upon receipt of acceptable trailing documents", quote := "indemnification agreement between HUD and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "c", some 7⟩, rules := [{ kind := .effect, who := "Loan Guarantee Certificate", what := "is conclusive incontestable evidence pledged with full faith and credit", quote := "conclusive evidence of the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.525», "d", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "establish defenses against original Direct Guarantee Lender for fraud/misrepresentation", quote := "HUD may establish defenses against" },
        { kind := .power, who := "HUD", what := "establish partial defenses to amount payable on loan", quote := "establishing partial defenses to the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_527 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "review endorsement case binder at any time", refs := [⟨UsLaw.Cfr.T24.«s1005.503», "", none⟩], quote := "HUD may review an endorsement case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "make available or forward copies of requested case binders", when := "within three business days of request", quote := "within three business days of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "c", some 2⟩, rules := [{ kind := .penalty, who := "Direct Guarantee Lender", what := "sanctions for failure to provide HUD access to files", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "grounds for sanctions in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.527», "e", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "request indemnification and impose sanctions", cond := ["loan defective or entity committed or knew of fraud"], refs := [⟨UsLaw.Cfr.T24.«s1005.527», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.527», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.527», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "HUD may request indemnification from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_529 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.529», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "request originating Direct Guarantee Lender to indemnify HUD", cond := ["underwriting deficiency shows loan should not have been approved"], quote := "HUD may request the originating Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.529», "b", some 1⟩, rules := [{ kind := .definition, who := "Underwriting deficiencies", what := "includes fraud or misrepresentation by originating Direct Guarantee Lender", quote := "Underwriting deficiencies with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.529», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "notify originating Direct Guarantee Lender in writing when indemnification required", quote := "HUD will notify the originating Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.529», "d", some 3⟩, rules := [{ kind := .duty, who := "originating Direct Guarantee Lender", what := "reimburse HUD when subsequent Holder files Claim and loss occurs", quote := "originating Direct Guarantee Lender must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.529», "e", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions if originating Direct Guarantee Lender fails to indemnify", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "HUD may impose sanctions pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.601», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "charge one-time Up-Front fee and recurring Annual fee", refs := [⟨UsLaw.Cfr.T24.«s1005.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.605», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.609», "", none⟩], quote := "HUD shall charge a one-time Section" },
        { kind := .duty, who := "Direct Guarantee Lender or Servicer", what := "remit collected fees to HUD in cash", refs := [⟨UsLaw.Cfr.T24.«s1005.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.605», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.607», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.609», "", none⟩], quote := "payable to HUD in cash, in" }] }],
    worded := [none] }

noncomputable def c_s1005_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.603», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "collect one-time Up-Front Loan Guarantee Fee from Borrower", when := "at settlement", amt := "<= 3% of principal obligation", quote := "collect from the Borrower a one-time" },
        { kind := .power, who := "HUD", what := "set Up-Front Loan Guarantee Fee amount through Federal Register notice", quote := "amount will be set by HUD" }] }],
    worded := [none] }

noncomputable def c_s1005_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.605», "", none⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "remit Up-Front Loan Guarantee Fee to HUD", when := "within 15 days after settlement", quote := "remit the Up-Front Loan Guarantee Fee" },
        { kind := .duty, who := "Direct Guarantee Lender", what := "provide account reconciliation of Up-Front Loan Guarantee Fee", quote := "provide an account reconciliation of the" }] }],
    worded := [none] }

noncomputable def c_s1005_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.607», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "collect monthly installment for Annual Loan Guarantee Fee from Borrower", amt := "<= 1% of principal obligation", quote := "Servicer must collect a monthly installment" },
        { kind := .power, who := "HUD", what := "prescribe Annual Loan Guarantee Fee calculation percentage in Federal Register", quote := "percentage used to calculate the Annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.607», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay Servicer monthly payments of one-twelfth of Annual Fee", quote := "require monthly payments by the Borrower" },
        { kind := .duty, who := "Servicer", what := "pay monthly Annual Loan Guarantee Fee installment to HUD", quote := "payable by the Servicer to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.607», "c", some 2⟩, rules := [{ kind := .effect, who := "Borrower's monthly installment", what := "based on Amortization Schedule prescribed in Program Guidance", quote := "Borrower's monthly installment will be based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "pay monthly Annual Loan Guarantee Fee installment to HUD", when := "no later than 15th of each month", quote := "due and payable to HUD no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "collect and pay monthly installment regardless of default or adjustments", exc := ["loan-to-value ratio reaches termination threshold"], refs := [⟨UsLaw.Cfr.T24.«s1005.607», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.609», "d", some 3⟩], quote := "Servicer shall continue to collect from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "c", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "adjust monthly installment in accordance with schedule", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "b", some 1⟩], quote := "adjust the monthly installment of the" },
        { kind := .duty, who := "Servicer", what := "refund overpayment of Annual Loan Guarantee Fees to Borrower", when := "within 30 days of overpayment", refs := [⟨UsLaw.Cfr.T24.«s1005.611», "", none⟩], quote := "refund to the Borrower any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "d", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "cease collecting monthly installment of Annual Loan Guarantee Fee", when := "amortized loan to value ratio falls below threshold", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "b", some 1⟩], quote := "cease collecting the monthly installment of" },
        { kind := .duty, who := "Servicer", what := "refund overpayments collected after ratio falls below threshold", when := "within 30 days of overpayment", refs := [⟨UsLaw.Cfr.T24.«s1005.611», "", none⟩], quote := "refund to the Borrower any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "e", some 4⟩, rules := [{ kind := .effect, who := "Annual Loan Guarantee Fees paid", what := "are non-refundable to the Borrower", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "b", some 1⟩], quote := "shall not be refundable to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "f", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "include required penalty payment if installment submitted after due date", refs := [⟨UsLaw.Cfr.T24.«s1005.611», "c", some 4⟩], quote := "amount paid must include the required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide schedule of monthly installment payments to new Servicer", when := "transfer of servicing occurs", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.707», "", none⟩], quote := "must be provided to the new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide account reconciliation of fees to new Servicer", when := "transfer of servicing occurs", refs := [⟨UsLaw.Cfr.T24.«s1005.707», "", none⟩], quote := "account reconciliation of the Upfront Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "g/2", some 10⟩, rules := [{ kind := .duty, who := "new Servicer", what := "comply with part, including fees, penalties, adjustments, and refunds", quote := "new Servicer is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "g/3", some 11⟩, rules := [{ kind := .duty, who := "new Servicer", what := "pay overdue installments in lump sum to HUD with penalties", when := "within 30 days of loan acquisition", refs := [⟨UsLaw.Cfr.T24.«s1005.611», "", none⟩], quote := "pay the overdue installment(s) in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.609», "h", some 12⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "provide account reconciliation of Annual Loan Guarantee Fee", quote := "provide an account reconciliation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1005_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Holder, Direct Guarantee Lender or Servicer", what := "recover or attempt to recover HUD-imposed penalties from Borrower", quote := "shall not recover or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender", what := "include late fee if Up-Front fee not remitted timely", when := "not remitted within 15 days of settlement", quote := "include a late fee if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Direct Guarantee Lender", what := "HUD rejection of endorsement or Claim case binder", cond := ["failure to remit Up-Front fee with late fee"], quote := "result in HUD rejecting the endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "include late fee for installment remitted after 15th of month", quote := "include a late fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "c/2", some 6⟩, rules := [{ kind := .penalty, who := "Servicer", what := "HUD rejection of Claim case binder", cond := ["failure to remit monthly installment with late fee"], quote := "result in HUD rejecting the Claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "d/1", some 8⟩, rules := [{ kind := .penalty, who := "Holder", what := "pay HUD penalty for each month of unadjusted overpayment collected", refs := [⟨UsLaw.Cfr.T24.«s1005.607», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.609», "c", some 2⟩], quote := "pay HUD a penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide annual written notice to Borrower prior to scheduled change", refs := [⟨UsLaw.Cfr.T12.«s1026.9», "", none⟩], quote := "provide annual written notice, in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "e", some 10⟩, rules := [{ kind := .penalty, who := "Holder", what := "pay HUD penalty for each month overpayment collected after threshold", refs := [⟨UsLaw.Cfr.T24.«s1005.609», "d", some 3⟩], quote := "pay HUD a penalty for each month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.611», "f", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe late fees and penalty amounts in Program Guidance", quote := "Late fees and penalty amounts under" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.701», "", none⟩, rules := [{ kind := .duty, who := "Holder", what := "ensure Section 184 Guaranteed Loans are serviced by approved Servicers", quote := "must be serviced by Section 184" },
        { kind := .effect, who := "Holder", what := "is responsible for all servicing actions, including acts of Servicers", quote := "Holders are responsible for all servicing" },
        { kind := .effect, who := "Servicer", what := "is responsible for actions in servicing Section 184 Guaranteed Loans", quote := "Servicers are responsible for their actions" },
        { kind := .penalty, who := "Holder and Servicer", what := "reduction of Claims amount or sanctions for noncompliance", quote := "reduction of the Claims amount in" },
        { kind := .duty, who := "Holder and Servicer", what := "comply with all applicable Tribal, Federal, and State servicing requirements", quote := "must comply with all applicable Tribal" }] }],
    worded := [none] }

noncomputable def c_s1005_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender, Non-Direct Guarantee Lender or financial institution", what := "be approved mortgage Servicer for FHA or other Federal agency", scope := "eligibility to service Section 184 loans", quote := "must be an approved mortgage Servicer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Direct Guarantee Lender, Non-Direct Guarantee Lender or financial institution", what := "apply to become Servicer in accordance with Program Guidance", quote := "must apply to become a Servicer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.703», "c", some 2⟩, rules := [{ kind := .permission, who := "Direct Guarantee Lender", what := "request exemption from paragraph (a)", cond := ["servicing Section 184 Guaranteed Loans prior to June 18, 2024"], refs := [⟨UsLaw.Cfr.T24.«s1005.703», "a", some 0⟩], quote := "may request an exemption from paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approval as Servicer", what := "signified by written notification from HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.705», "a", some 0⟩], quote := "Written notification from HUD that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant institution", what := "agree to comply with this part and applicable laws", refs := [⟨UsLaw.Cfr.T24.«s1005.705», "a", some 0⟩], quote := "Agreement by the Direct Guarantee Lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.705», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "approve institution to service loans only where licensed", quote := "may only be approved to service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.705», "c", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "deny approval to become Servicer for failure to meet qualifications", refs := [⟨UsLaw.Cfr.T24.«s1005.703», "", none⟩], quote := "may be denied approval to become" },
        { kind := .duty, who := "HUD", what := "provide written notification of denial and right to written appeal", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "", none⟩], quote := "HUD will provide written notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_707 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "participate in HUD training on Section 184 program", quote := "Servicer must participate in HUD training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify HUD in writing of qualification changes", quote := "provide written notification to HUD of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure sub-servicer is approved Servicer", cond := ["elects to use a sub-servicer"], refs := [⟨UsLaw.Cfr.T24.«s1005.705», "", none⟩], quote := "sub-servicer must be an approved Servicer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Holder and Servicer", what := "remain fully responsible to HUD for loan servicing", refs := [⟨UsLaw.Cfr.T24.«s1005.707», "b/2", some 5⟩], quote := "remain fully responsible to HUD for Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "c/1", some 7⟩, rules := [{ kind := .duty, who := "acquiring Servicer", what := "assume responsibility for compliance including former Servicer noncompliance", when := "responsibility of servicing is transferred", quote := "acquiring Servicer shall assume responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "c/2", some 8⟩, rules := [{ kind := .duty, who := "former Servicer", what := "notify HUD of change in Servicer", when := "within 15 days of transfer", quote := "former Servicer must notify HUD of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "c/3", some 9⟩, rules := [{ kind := .duty, who := "acquiring Servicer", what := "notify Borrower of transfer of servicing", quote := "provide notice to the Borrower of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "c/4", some 10⟩, rules := [{ kind := .effect, who := "acquiring Servicer", what := "is held responsible by HUD for former errors", quote := "HUD will hold the acquiring Servicer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "d", some 11⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify HUD in writing of servicing rights transfer", when := "within 15 days of transfer", quote := "must submit written notification to HUD," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Servicer", what := "report to HUD status of Section 184 loans", quote := "report to HUD the status of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide Annual Loan Guarantee Fee reconciliation", cond := ["applicable"], quote := "provide an Annual Loan Guarantee Fee reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Servicer", what := "comply with other reporting requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.903», "", none⟩], quote := "comply with any other reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "e/4", some 16⟩, rules := [{ kind := .penalty, who := "Holder and Servicer", what := "sanctions and civil money penalties for late reports", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "sanctions and civil money penalties pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify HUD in writing of legal structure changes", quote := "All changes in the Servicer's legal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify HUD in writing of servicing staffing changes", quote := "Staffing changes related to servicing Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify HUD in writing of supervising entity sanctions", quote := "Any sanctions by another supervising entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "f/4", some 21⟩, rules := [{ kind := .penalty, who := "Servicer", what := "sanctions for failure to report business changes", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "sanctions in accordance with §§ 1005.905" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Servicers", what := "submit annual recertification and required documents", quote := "Servicers must submit updated contact information," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "g/2", some 24⟩, rules := [{ kind := .permission, who := "Servicers", what := "request extension of recertification deadline", quote := "Servicers may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "g/3", some 25⟩, rules := [{ kind := .duty, who := "HUD", what := "review annual recertification and provide written decision", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "", none⟩], quote := "HUD will review the annual recertification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "g/4", some 26⟩, rules := [{ kind := .power, who := "HUD", what := "subject Servicer to sanctions for late recertification", cond := ["annual recertification not submitted by deadline"], refs := [⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "HUD may subject the Servicer to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/1", some 28⟩, rules := [{ kind := .effect, who := "Servicer", what := "deemed ineligible if restricted under debarment or LDP", quote := "Suspended, debarred, under a limited denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/2", some 29⟩, rules := [{ kind := .effect, who := "Servicer", what := "deemed ineligible if indicted or convicted of certain offenses", quote := "Indicted for, or have been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/3", some 30⟩, rules := [{ kind := .effect, who := "Servicer", what := "deemed ineligible if unresolved governmental audit findings exist", quote := "unresolved findings as a result of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/4", some 31⟩, rules := [{ kind := .effect, who := "Servicer", what := "deemed ineligible if engaged in imprudent business practices", quote := "Engaged in business practices that do" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/5", some 32⟩, rules := [{ kind := .effect, who := "Servicer", what := "deemed ineligible if convicted of real estate felony", quote := "convicted of, or have pled guilty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/6", some 33⟩, rules := [{ kind := .effect, who := "Servicer", what := "deemed ineligible if violating SAFE Act or related laws", refs := [⟨UsLaw.Usc.T12.«s5101», "", none⟩], quote := "In violation of provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/7", some 34⟩, rules := [{ kind := .effect, who := "Servicer", what := "deemed ineligible if violating Section 184 or HUD requirements", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩], quote := "In violation of 12 U.S.C. 1715z-13a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/7/i", some 35⟩, rules := [{ kind := .duty, who := "Servicers", what := "maintain servicing case binder for three or five years", amt := "3 to 5 years", quote := "Servicers must maintain the servicing case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.707», "h/7/ii", some 36⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1005_709 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide loan information, arrange consultation, establish procedures", quote := "Servicers shall provide Section 184 Guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide written address for borrower inquiries", quote := "A written address a Borrower can" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide toll-free telephone number for borrower inquiries", quote := "A toll-free telephone number a Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "b", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "inform Borrowers of inquiry system at least annually", quote := "informed of the system available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "c", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "furnish annual interest and tax escrow disbursement statement", when := "within 30 days after calendar year end", quote := "furnish to the Borrower a statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "d", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "furnish escrow account statement upon borrower request", cond := ["at Borrower's request"], quote := "furnish a statement of the escrow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "e", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "deliver written notice of servicing transfer to Borrower", quote := "deliver to the Borrower a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.709», "f", some 7⟩, rules := [{ kind := .duty, who := "Servicers", what := "respond to HUD requests for account information", when := "within three business days or sooner", quote := "respond to HUD's written or electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_711 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "a", some 0⟩, rules := [{ kind := .effect, who := "Section 184 Guaranteed Loans", what := "fully assumable by eligible substitute Borrowers", quote := "Section 184 Guaranteed Loans may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure creditworthiness under subpart D for assumption", refs := [⟨UsLaw.Cfr.T24.«s1005.409», "", none⟩], quote := "At least one person acquiring ownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Servicers", what := "ensure lease approved and Tribe consented before assumption", scope := "Trust Lands", quote := "Servicers shall not proceed to closing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "review lease and ensure compliance with conveyance restrictions", quote := "ensure the lease complies with § 1005.303(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "comply with other assumption requirements in guidance", scope := "Trust Lands", quote := "Other requirements prescribed in Section 184" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect assumption review charge for Direct Guarantee Lender", quote := "A charge to compensate the Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect actual reasonable costs for specified assumption items", quote := "Reasonable and customary costs, but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "assess additional fees and costs over specified assumption amounts", quote := "Additional fees and costs over and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "c", some 10⟩, rules := [{ kind := .duty, who := "Servicer", what := "release existing Borrower from personal liability at closing", when := "at closing", quote := "Servicer must release the existing Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.711», "d", some 11⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit assumption documentation copies to HUD", when := "upon completion of an assumption", quote := "Servicer shall submit copies of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_713 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.713», "", none⟩, rules := [{ kind := .duty, who := "Servicer", what := "include clause, advise HUD, request acceleration, notify borrower", when := "within 30 days of approval", quote := "Servicer shall promptly advise HUD of" }] }],
    worded := [none] }

noncomputable def c_s1005_715 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.715», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply borrower payments in specified order", refs := [⟨UsLaw.Cfr.T24.«s1005.509», "", none⟩], quote := "Servicer shall comply with § 1005.509" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply borrower payments first to escrow items", quote := "Escrow items, including monthly payments of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply borrower payments second to accrued interest", quote := "Interest accrued on the Section 184" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.715», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply borrower payments third to loan principal", quote := "Principal of the Section 184 Guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.715», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply borrower payments fourth to late charges", quote := "Late charges, if permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.715», "b", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply partial payments under § 1005.723", refs := [⟨UsLaw.Cfr.T24.«s1005.723», "", none⟩], quote := "Partial Payments shall be applied in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_717 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.717», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "use escrow funds for unauthorized purposes", quote := "The Servicer shall not use escrow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.717», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure timely escrow disbursements and proper application", quote := "It is the Servicer's responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.717», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "initiate foreclosure for advances escrow account shortfalls", quote := "Servicer shall not initiate foreclosure for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.717», "d", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "remit program fees to HUD and release escrow", when := "loan terminated or prepaid in full", quote := "amounts in the escrow account designated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_719 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect late fee in accordance with § 1005.511", refs := [⟨UsLaw.Cfr.T24.«s1005.511», "", none⟩], quote := "Late fee in accordance with § 1005.511" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect uncollectible check processing costs after second deposit", quote := "Costs for processing or reprocessing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect property ownership change processing fee", quote := "Fees for processing a change of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect loan assumption processing fees and costs", quote := "Fees and costs for processing an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect credit approval request costs for assumption", quote := "Costs for processing a request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect hazard insurance policy substitution costs", quote := "Costs for substitution of a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect loan modification recordation costs", quote := "Costs for modification of the Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/8", some 8⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect partial property release fees and costs", quote := "Fees and costs for processing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/9", some 9⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect incurred foreclosure counsel fees upon loan reinstatement", quote := "Attorney's and trustee's fees and costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/10", some 10⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect trustee's fee for release execution upon full payment", quote := "A trustee's fee, if the security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/11", some 11⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect defense legal fees excluding staff attorney charges", quote := "Where permitted by the security instrument," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/12", some 12⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect incurred property preservation costs within HUD limits", quote := "property preservation costs incurred, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/13", some 13⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect lawful beneficiary notice fees", quote := "Fees permitted for providing a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "a/14", some 14⟩, rules := [{ kind := .permission, who := "Servicer", what := "collect other reasonable costs authorized by HUD", quote := "Such other reasonable and customary costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.719», "b", some 15⟩, rules := [{ kind := .duty, who := "Servicer", what := "base fees on actual costs not loan balance percentage", quote := "Reasonable and customary fees must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1005_721 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.721», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "commence foreclosure when only default is late fee", quote := "Servicer shall not commence foreclosure when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.721», "b", some 1⟩, rules := [{ kind := .permission, who := "Servicer", what := "deduct notified late fee from subsequent payments", refs := [⟨UsLaw.Cfr.T24.«s1005.723», "", none⟩], quote := "fee may be deducted from any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.721», "c", some 2⟩, rules := [{ kind := .permission, who := "Servicer", what := "return payment lacking late fee if prior notice given", quote := "payment submission may be returned because" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.721», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "assess late fee during 60 days post-transfer", when := "60-day period beginning on transfer date", quote := "During the 60-day period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.721», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "assess late fee for failure to pay late fee", refs := [⟨UsLaw.Cfr.T12.«s1026.36», "", none⟩], quote := "Servicer shall not assess a late" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_723 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.723», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "maintain public written policy on Partial Payments", quote := "Servicer must have a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.723», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide Partial Payment policy and explanation letter to Borrower", when := "upon receipt of a Partial Payment", quote := "Servicer must provide the Borrower a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.723», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Servicer", what := "accept and apply Partial Payment to account", quote := "Accept a Partial Payment and either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.723», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Servicer", what := "hold Partial Payment in trust account", quote := "Identify it with the Borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.723», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Servicer", what := "return Partial Payments to Borrower", quote := "Return the Partial Payment(s) to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_725 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.725», "", none⟩, rules := [{ kind := .duty, who := "Servicer", what := "accept prepayments anytime and calculate interest on actual balance", quote := "Servicer shall accept a prepayment at" }] }],
    worded := [none] }

noncomputable def c_s1005_727 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.727», "a", some 0⟩, rules := [{ kind := .duty, who := "Non-Direct Guarantee Servicer", what := "obtain HUD approval and maintain remaining original borrower liability", quote := "Non-Direct Guarantee Lender or financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.727», "b", some 1⟩, rules := [{ kind := .permission, who := "Direct Guarantee Servicer", what := "approve eligible substitute Borrower without HUD approval", quote := "approve an eligible substitute Borrower that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1005_729 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.729», "", none⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "commence foreclosure before exhausting collections and completing subpart requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.739», "", none⟩], quote := "No Servicer shall commence foreclosure," }] }],
    worded := [none] }

noncomputable def c_s1005_731 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.731», "", none⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide notice of default to Borrower", quote := "Servicer shall provide notice to the" }] }],
    worded := [none] }

noncomputable def c_s1005_733 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "acknowledge receipt of the application in writing", when := "within 5 days after receiving application", quote := "Acknowledge receipt of the application" },
        { kind := .duty, who := "Servicer", what := "acknowledge receipt of the application in writing", when := "within 5 days after receiving application", quote := "Acknowledge receipt of the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "determine if application is complete or incomplete in writing", when := "within 5 days after receiving application", quote := "Determine if the application is complete" },
        { kind := .duty, who := "Servicer", what := "determine if application is complete or incomplete in writing", when := "within 5 days after receiving application", quote := "Determine if the application is complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify Borrower in writing of required missing documentation", when := "within 5 days after receiving application", quote := "If incomplete, notify the Borrower which" },
        { kind := .duty, who := "Servicer", what := "initiate live contact with the Borrower", cond := ["Borrower does not timely submit requested documents"], quote := "If the Borrower does not timely submit" },
        { kind := .duty, who := "Servicer", what := "notify Borrower of required missing documentation", when := "within 5 days after receiving application", quote := "If incomplete, notify the Borrower which" },
        { kind := .duty, who := "Servicer", what := "initiate live contact with the Borrower", cond := ["Borrower does not timely submit requested documents"], quote := "If the Borrower does not timely submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "b", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "evaluate the complete loss mitigation application", when := "within 14 days of complete receipt", quote := "Within fourteen days of receipt of" },
        { kind := .duty, who := "Servicer", what := "evaluate complete loss mitigation application", when := "within 14 days of complete receipt", quote := "Within fourteen days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide written notification informing Borrower of available options", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Informing the Borrower of all available" },
        { kind := .duty, who := "Servicer", what := "provide written notification informing Borrower of available options", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Informing the Borrower of all available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide written notification encouraging Borrower to review options", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Encouraging the Borrower to review all" },
        { kind := .duty, who := "Servicer", what := "provide written notification encouraging Borrower to review options", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Encouraging the Borrower to review all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide written notification encouraging simultaneous loss mitigation options", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Encouraging Borrowers, when feasible, to" },
        { kind := .duty, who := "Servicer", what := "provide written notification encouraging simultaneous loss mitigation options", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Encouraging Borrowers, when feasible, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide written notification regarding Tribal notice or legal action", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.757», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.757», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.761», "", none⟩], quote := "Informing the Borrower that if no" },
        { kind := .duty, who := "Servicer", what := "provide written notification regarding Tribal notice or legal action", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.757», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.757», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.761», "", none⟩], quote := "Informing the Borrower that if no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide written notification regarding restrictions on pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Informing the Borrower that, upon First" },
        { kind := .power, who := "HUD", what := "permit other loss mitigation on case-by-case basis", cond := ["requested by the Servicer"], quote := "HUD may permit other loss mitigation" },
        { kind := .duty, who := "Servicer", what := "provide written notification regarding restrictions on pre-foreclosure sale", refs := [⟨UsLaw.Cfr.T24.«s1005.733», "c", some 5⟩], quote := "Informing the Borrower that, upon First" },
        { kind := .power, who := "HUD", what := "permit other loss mitigation on case-by-case basis", cond := ["requested by the Servicer"], quote := "HUD may permit other loss mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Borrower", what := "appeal in writing requesting re-evaluation of application", cond := ["Borrower disagrees with loss mitigation determination"], when := "within 14 days of determination notice", quote := "the Borrower may appeal in writing" },
        { kind := .duty, who := "Servicer", what := "re-evaluate loss mitigation application within 30 days", when := "upon receipt of Borrower's appeal", quote := "the Servicer shall re-evaluate the Borrower's" },
        { kind := .prohibition, who := "Servicer", what := "use same staff that made initial determination", quote := "may not use the same staff that" },
        { kind := .duty, who := "Servicer", what := "notify Borrower of appeal decision in writing", quote := "shall notify the Borrower of its" },
        { kind := .permission, who := "Borrower", what := "appeal in writing requesting re-evaluation of application", cond := ["Borrower disagrees with loss mitigation determination"], when := "within 14 days of determination notice", quote := "the Borrower may appeal in writing" },
        { kind := .duty, who := "Servicer", what := "re-evaluate loss mitigation application within 30 days", when := "upon receipt of Borrower's appeal", quote := "the Servicer shall re-evaluate the Borrower's" },
        { kind := .prohibition, who := "Servicer", what := "use same staff that made initial determination", quote := "may not use the same staff that" },
        { kind := .duty, who := "Servicer", what := "notify Borrower of appeal decision in writing", quote := "shall notify the Borrower of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.733», "d/2", some 13⟩, rules := [{ kind := .effect, who := "180-day deadline for First Legal Action", what := "suspended during the appeal process", cond := ["Borrower submits timely written appeal"], quote := "the 180-day deadline for First Legal" },
        { kind := .effect, who := "180-day deadline for First Legal Action", what := "suspended during the appeal process", cond := ["Borrower submits timely written appeal"], quote := "the 180-day deadline for First Legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s1005_735 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "a", some 0⟩, rules := [{ kind := .definition, who := "occupancy inspection", what := "visual inspection by Servicer to determine occupancy status", quote := "An occupancy inspection is a visual" },
        { kind := .definition, who := "occupancy inspection", what := "visual inspection by Servicer to determine occupancy status", quote := "An occupancy inspection is a visual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "b", some 1⟩, rules := [{ kind := .definition, who := "occupancy follow-up", what := "attempt to communicate with Borrower other than on-site", quote := "An occupancy follow-up is an attempt" },
        { kind := .definition, who := "occupancy follow-up", what := "attempt to communicate with Borrower other than on-site", quote := "An occupancy follow-up is an attempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "c", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "perform initial occupancy inspection", cond := ["payment not received within 45 days", "outreach efforts failed"], when := "between 46th and 60th default day", refs := [⟨UsLaw.Cfr.T24.«s1005.735», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.735», "c/2", some 4⟩], quote := "The Servicer must perform the initial" },
        { kind := .duty, who := "Servicer", what := "perform initial occupancy inspection", cond := ["payment not received within 45 days", "outreach efforts failed"], when := "between 46th and 60th default day", refs := [⟨UsLaw.Cfr.T24.«s1005.735», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.735», "c/2", some 4⟩], quote := "The Servicer must perform the initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "d", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "perform occupancy follow-ups and inspections every 25-35 days", cond := ["unable to determine occupancy from initial inspection"], when := "until occupancy status is determined", quote := "the Servicer must perform occupancy follow-ups" },
        { kind := .duty, who := "Servicer", what := "perform occupancy follow-ups and inspections every 25-35 days", cond := ["unable to determine occupancy from initial inspection"], when := "until occupancy status is determined", quote := "the Servicer must perform occupancy follow-ups" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "e", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "contact bankruptcy trustee or Borrower's bankruptcy attorney", cond := ["payments not submitted and Borrower in bankruptcy"], quote := "the Servicer must contact either the" },
        { kind := .duty, who := "Servicer", what := "document servicing binder with evidence of timely contact", cond := ["cannot determine vacant or abandoned during stay"], quote := "the Servicer must document in the" },
        { kind := .duty, who := "Servicer", what := "contact bankruptcy trustee or Borrower's bankruptcy attorney", cond := ["payments not submitted and Borrower in bankruptcy"], quote := "the Servicer must contact either the" },
        { kind := .duty, who := "Servicer", what := "document servicing binder with evidence of timely contact", cond := ["cannot determine vacant or abandoned during stay"], quote := "the Servicer must document in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "f", some 7⟩, rules := [{ kind := .duty, who := "Servicers", what := "make initial contact with Tribe before Trust Land inspection", scope := "Trust Land", quote := "Servicers must make an initial contact" },
        { kind := .duty, who := "Servicers", what := "contact Tribe in advance according to Tribe's protocol", when := "after initial contact", scope := "Trust Land", quote := "Servicers must contact the Tribe in" },
        { kind := .duty, who := "Servicers", what := "make initial contact with Tribe before Trust Land inspection", scope := "Trust Land", quote := "Servicers must make an initial contact" },
        { kind := .duty, who := "Servicers", what := "contact Tribe in advance according to Tribe's protocol", when := "after initial contact", scope := "Trust Land", quote := "Servicers must contact the Tribe in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "g", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe alternative extended deadlines to paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T24.«s1005.735», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.735», "d", some 5⟩], quote := "HUD may prescribe alternative extended deadlines" },
        { kind := .power, who := "HUD", what := "prescribe alternative extended deadlines to paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T24.«s1005.735», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.735», "d", some 5⟩], quote := "HUD may prescribe alternative extended deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.735», "h", some 9⟩, rules := [{ kind := .exemption, who := "Servicer", what := "need not conduct inspection when prohibited by applicable law", quote := "Nothing in this section shall require" },
        { kind := .exemption, who := "Servicer", what := "need not conduct inspection when prohibited by applicable law", quote := "Nothing in this section shall require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_737 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "", none⟩, rules := [{ kind := .duty, who := "Servicer", what := "send vacant or abandoned property determination letter by certified mail", cond := ["property determined vacant or abandoned"], quote := "the Servicer must send a letter" },
        { kind := .duty, who := "Servicer", what := "send vacant or abandoned property determination letter by certified mail", cond := ["property determined vacant or abandoned"], quote := "the Servicer must send a letter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "continue collection efforts and loss mitigation", cond := ["occupancy verified through delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.729», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.763», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "the Servicer shall continue pursuing collection" },
        { kind := .duty, who := "Servicer", what := "continue collection efforts and loss mitigation", cond := ["occupancy verified through delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.729», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.763», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "the Servicer shall continue pursuing collection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "commence first-time vacant property inspection", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Commence first-time vacant property inspection" },
        { kind := .duty, who := "Servicer", what := "commence first-time vacant property inspection", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Commence first-time vacant property inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "take appropriate property preservation and protection actions", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Take appropriate property preservation and protection" },
        { kind := .duty, who := "Servicer", what := "take appropriate property preservation and protection actions", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Take appropriate property preservation and protection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify Tribe that property is vacant or abandoned", cond := ["verified vacant or abandoned via delivery confirmation"], scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.737», "b/3", some 4⟩], quote := "Notify the Tribe that the property" },
        { kind := .duty, who := "Servicer", what := "notify Tribe that property is vacant or abandoned", cond := ["verified vacant or abandoned via delivery confirmation"], scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.737», "b/3", some 4⟩], quote := "Notify the Tribe that the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete Tribal First Right of Refusal", cond := ["verified vacant or abandoned via delivery confirmation"], scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.737», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "Complete Tribal First Right of Refusal" },
        { kind := .duty, who := "Servicer", what := "complete Tribal First Right of Refusal", cond := ["verified vacant or abandoned via delivery confirmation"], scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.737», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "Complete Tribal First Right of Refusal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action within 30 days", cond := ["verified vacant or abandoned via delivery confirmation"], scope := "fee simple properties", refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "For fee simple Properties, complete First" },
        { kind := .duty, who := "Servicer", what := "complete First Legal Action within 30 days", cond := ["verified vacant or abandoned via delivery confirmation"], scope := "fee simple properties", refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "For fee simple Properties, complete First" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "perform vacant property inspections every 25-35 days", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Continue to perform vacant property inspections" },
        { kind := .duty, who := "Servicer", what := "perform vacant property inspections every 25-35 days", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Continue to perform vacant property inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Servicer", what := "retain required activity documentation in servicing case binder", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Retain documentation in the servicing case" },
        { kind := .duty, who := "Servicer", what := "retain required activity documentation in servicing case binder", cond := ["verified vacant or abandoned via delivery confirmation"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "b", some 1⟩], quote := "Retain documentation in the servicing case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "c", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe alternative extended deadlines in Program Guidance", quote := "HUD may prescribe alternative extended deadlines" },
        { kind := .power, who := "HUD", what := "prescribe alternative extended deadlines in Program Guidance", quote := "HUD may prescribe alternative extended deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.737», "d", some 11⟩, rules := [{ kind := .exemption, who := "Servicer", what := "need not communicate with Borrower if prohibited by law", quote := "Nothing in this section shall require" },
        { kind := .exemption, who := "Servicer", what := "need not communicate with Borrower if prohibited by law", quote := "Nothing in this section shall require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_739 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "a", some 0⟩, rules := [{ kind := .purpose, who := "loss mitigation", what := "attempt to cure default and minimize financial loss", quote := "The purpose of loss mitigation is" },
        { kind := .purpose, who := "loss mitigation", what := "attempt to cure default and minimize financial loss", quote := "The purpose of loss mitigation is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "offer loss mitigation option if applicable and practical", when := "within 180 days of default", quote := "The Servicer must offer a loss" },
        { kind := .duty, who := "Servicer", what := "offer loss mitigation option if applicable and practical", when := "within 180 days of default", quote := "The Servicer must offer a loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c", some 2⟩, rules := [{ kind := .definition, who := "loss mitigation options", what := "forbearance, assumption, modification, advance, pre-foreclosure, deed-in-lieu, or other", refs := [⟨UsLaw.Cfr.T24.«s1005.739», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/7", some 9⟩], quote := "Loss mitigation options include" },
        { kind := .definition, who := "loss mitigation options", what := "forbearance, assumption, modification, advance, pre-foreclosure, deed-in-lieu, or other", refs := [⟨UsLaw.Cfr.T24.«s1005.739», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "c/7", some 9⟩], quote := "Loss mitigation options include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "d", some 10⟩, rules := [{ kind := .procedure, who := "Servicer", what := "base loss mitigation review on full financial assessment", quote := "A loss mitigation review shall, to" },
        { kind := .procedure, who := "Servicer", what := "base loss mitigation review on full financial assessment", quote := "A loss mitigation review shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "e", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe conditions for eligibility and use of options", quote := "HUD may prescribe conditions and requirements" },
        { kind := .power, who := "HUD", what := "prescribe conditions for eligibility and use of options", quote := "HUD may prescribe conditions and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "f", some 12⟩, rules := [{ kind := .power, who := "Servicer", what := "determine whether Borrower continues option or enters alternate option", cond := ["Borrower fails loss mitigation requirements", "within 180 days of default"], when := "up to 45 days after failure", quote := "the Servicer shall have up to" },
        { kind := .power, who := "Servicer", what := "determine whether Borrower continues option or enters alternate option", cond := ["Borrower fails loss mitigation requirements", "within 180 days of default"], when := "up to 45 days after failure", quote := "the Servicer shall have up to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "g", some 13⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action or Tribal First Right", cond := ["Borrower rejects, is ineligible for, or fails"], refs := [⟨UsLaw.Cfr.T24.«s1005.763», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "the Servicer shall complete First Legal" },
        { kind := .duty, who := "Servicer", what := "complete First Legal Action or Tribal First Right", cond := ["Borrower rejects, is ineligible for, or fails"], refs := [⟨UsLaw.Cfr.T24.«s1005.763», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "the Servicer shall complete First Legal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "h", some 14⟩, rules := [{ kind := .duty, who := "Servicer", what := "maintain evaluations and actions documentation in case binder", refs := [⟨UsLaw.Cfr.T24.«s1005.219», "d/2", some 5⟩], quote := "Documentation must be maintained for the" },
        { kind := .duty, who := "Servicer", what := "maintain evaluations and actions documentation in case binder", refs := [⟨UsLaw.Cfr.T24.«s1005.219», "d/2", some 5⟩], quote := "Documentation must be maintained for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "i", some 15⟩, rules := [{ kind := .penalty, who := "Servicer", what := "enforcement action by HUD including sanctions", cond := ["Servicer failed to comply with loss mitigation"], refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may be subject to enforcement action" },
        { kind := .penalty, who := "Servicer", what := "enforcement action by HUD including sanctions", cond := ["Servicer failed to comply with loss mitigation"], refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.739», "j", some 16⟩, rules := [{ kind := .power, who := "HUD", what := "provide alternative requirements during national emergency or disaster", quote := "HUD may provide alternative requirements to" },
        { kind := .power, who := "HUD", what := "provide alternative requirements during national emergency or disaster", quote := "HUD may provide alternative requirements to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1005_741 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.741», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide notice of default to BIA", cond := ["two consecutive payments defaulted or 60 days"], scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.741», "a", some 0⟩], quote := "The BIA, where applicable, for" },
        { kind := .duty, who := "Servicer", what := "provide notice of default to BIA", cond := ["two consecutive payments defaulted or 60 days"], scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.741», "a", some 0⟩], quote := "The BIA, where applicable, for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.741», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide notice of default to Tribe", cond := ["two consecutive payments defaulted or 60 days", "Borrower consented"], refs := [⟨UsLaw.Cfr.T24.«s1005.741», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.501», "j", some 13⟩], quote := "The Tribe, where applicable, for" },
        { kind := .duty, who := "Servicer", what := "provide notice of default to Tribe", cond := ["two consecutive payments defaulted or 60 days", "Borrower consented"], refs := [⟨UsLaw.Cfr.T24.«s1005.741», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.501», "j", some 13⟩], quote := "The Tribe, where applicable, for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.741», "b", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "continue exploring loss mitigation options during notification process", quote := "The Servicer shall continue exploring loss" },
        { kind := .duty, who := "Servicer", what := "continue exploring loss mitigation options during notification process", quote := "The Servicer shall continue exploring loss" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_743 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.743», "a", some 0⟩, rules := [{ kind := .permission, who := "Servicer", what := "postpone principal Amortization during military service and 3 months", cond := ["Borrower is in military service", "written agreement executed"], refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "the Servicer may, by written agreement" },
        { kind := .duty, who := "Servicer", what := "include provision in agreement for resuming amortizing monthly payments", cond := ["principal postponed"], refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "The agreement shall contain a provision" },
        { kind := .permission, who := "Servicer", what := "postpone principal Amortization during military service and 3 months", cond := ["Borrower is in military service", "written agreement executed"], refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "the Servicer may, by written agreement" },
        { kind := .duty, who := "Servicer", what := "include provision in agreement for resuming amortizing monthly payments", cond := ["principal postponed"], refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "The agreement shall contain a provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.743», "b", some 1⟩, rules := [{ kind := .effect, who := "forbearance plans", what := "available to Borrowers in military service", refs := [⟨UsLaw.Cfr.T24.«s1005.745», "e", some 30⟩], quote := "Forbearance plans may be available to" },
        { kind := .effect, who := "forbearance plans", what := "available to Borrowers in military service", refs := [⟨UsLaw.Cfr.T24.«s1005.745», "e", some 30⟩], quote := "Forbearance plans may be available to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.743», "c", some 2⟩, rules := [{ kind := .effect, who := "military service period", what := "excluded in computing deadline for First Legal Action", cond := ["Borrower in military service during default"], refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "a", some 0⟩], quote := "the period during which the Borrower" },
        { kind := .effect, who := "postponement or delay in foreclosure", what := "not construed as failure to exercise reasonable diligence", cond := ["Borrower in military service"], quote := "No postponement or delay in the" },
        { kind := .effect, who := "military service period", what := "excluded in computing deadline for First Legal Action", cond := ["Borrower in military service during default"], refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "a", some 0⟩], quote := "the period during which the Borrower" },
        { kind := .effect, who := "postponement or delay in foreclosure", what := "not construed as failure to exercise reasonable diligence", cond := ["Borrower in military service"], quote := "No postponement or delay in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_745 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "a", some 0⟩, rules := [{ kind := .definition, who := "Forbearance plans", what := "arrangements allowing reduced or suspended payments and repayment terms", quote := "Forbearance plans are arrangements between a" },
        { kind := .prohibition, who := "Servicer", what := "proceed to First Legal Action or Tribal notice", cond := ["Borrower in compliance with Forbearance plan"], when := "until expiration or default of Agreement", refs := [⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "the Servicer shall not proceed to" },
        { kind := .definition, who := "Forbearance plans", what := "arrangements allowing reduced or suspended payments and repayment terms", quote := "Forbearance plans are arrangements between a" },
        { kind := .prohibition, who := "Servicer", what := "proceed to First Legal Action or Tribal notice", cond := ["Borrower in compliance with Forbearance plan"], when := "until expiration or default of Agreement", refs := [⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "the Servicer shall not proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "b", some 1⟩, rules := [{ kind := .definition, who := "Informal forbearance plans", what := "oral agreements allowing reduced or suspended payments", quote := "Informal forbearance plans are oral agreements" },
        { kind := .definition, who := "Informal forbearance plans", what := "oral agreements allowing reduced or suspended payments", quote := "Informal forbearance plans are oral agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Servicer", what := "offer informal forbearance plan", cond := ["loan delinquent", "no verified loss or expense increase"], quote := "The Servicer may offer an informal" },
        { kind := .permission, who := "Servicer", what := "offer informal forbearance plan", cond := ["loan delinquent", "no verified loss or expense increase"], quote := "The Servicer may offer an informal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "b/2", some 3⟩, rules := [{ kind := .effect, who := "informal forbearance period", what := "three months or less", amt := "<= 3 months", quote := "The period shall be three months" },
        { kind := .effect, who := "informal forbearance period", what := "three months or less", amt := "<= 3 months", quote := "The period shall be three months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c", some 4⟩, rules := [{ kind := .definition, who := "Formal forbearance plans", what := "written agreements allowing reduced or suspended payments", quote := "Formal forbearance plans are written agreements" },
        { kind := .definition, who := "Formal forbearance plans", what := "written agreements allowing reduced or suspended payments", quote := "Formal forbearance plans are written agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Servicer", what := "offer formal forbearance plan", cond := ["no verified hardship", "or surplus income exists"], refs := [⟨UsLaw.Cfr.T24.«s1005.745», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "c/1/ii", some 7⟩], quote := "The Servicer may offer a formal" },
        { kind := .permission, who := "Servicer", what := "offer formal forbearance plan", cond := ["no verified hardship", "or surplus income exists"], refs := [⟨UsLaw.Cfr.T24.«s1005.745», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "c/1/ii", some 7⟩], quote := "The Servicer may offer a formal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "execute written agreement outlining terms and conditions", quote := "The Servicer shall execute a written" },
        { kind := .duty, who := "Servicer", what := "include provision for resuming monthly payments by maturity date", quote := "The Servicer must include in the" },
        { kind := .duty, who := "Servicer", what := "retain copy of written formal forbearance in case binder", quote := "The Servicer must retain in the" },
        { kind := .duty, who := "Servicer", what := "execute written agreement outlining terms and conditions", quote := "The Servicer shall execute a written" },
        { kind := .duty, who := "Servicer", what := "include provision for resuming monthly payments by maturity date", quote := "The Servicer must include in the" },
        { kind := .duty, who := "Servicer", what := "retain copy of written formal forbearance in case binder", quote := "The Servicer must retain in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/3", some 9⟩, rules := [{ kind := .effect, who := "formal forbearance repayment period", what := "between three and six months unless HUD authorizes", exc := ["authorized by HUD"], amt := "3 to 6 months", quote := "The repayment period shall be equal" },
        { kind := .effect, who := "formal forbearance repayment period", what := "between three and six months unless HUD authorizes", exc := ["authorized by HUD"], amt := "3 to 6 months", quote := "The repayment period shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Servicer", what := "obtain supporting documentation and retain in case binder", quote := "The Servicer must obtain from the" },
        { kind := .duty, who := "Servicer", what := "obtain supporting documentation and retain in case binder", quote := "The Servicer must obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Servicer", what := "conduct necessary property review or inspection", cond := ["reason to believe property condition adversely impacts use"], refs := [⟨UsLaw.Cfr.T24.«s1005.745», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/iii", some 14⟩], quote := "The Servicer must conduct any review" },
        { kind := .duty, who := "Servicer", what := "conduct necessary property review or inspection", cond := ["reason to believe property condition adversely impacts use"], refs := [⟨UsLaw.Cfr.T24.«s1005.745», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/iii", some 14⟩], quote := "The Servicer must conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "c/5/iv", some 15⟩, rules := [{ kind := .permission, who := "Servicer", what := "provide loan forbearance period for Borrower-funded repairs", cond := ["significant maintenance costs contributed to default"], quote := "the Servicer may provide in the" },
        { kind := .permission, who := "Servicer", what := "provide loan forbearance period for Borrower-funded repairs", cond := ["significant maintenance costs contributed to default"], quote := "the Servicer may provide in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d", some 16⟩, rules := [{ kind := .definition, who := "special forbearance-unemployment", what := "formal forbearance written agreement for unemployed Borrowers", quote := "The special forbearance-unemployment loss mitigation" },
        { kind := .definition, who := "special forbearance-unemployment", what := "formal forbearance written agreement for unemployed Borrowers", quote := "The special forbearance-unemployment loss mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure Borrower meets special forbearance-unemployment eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.745», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/iv", some 21⟩], quote := "The Servicer must ensure that the" },
        { kind := .duty, who := "Servicer", what := "ensure Borrower meets special forbearance-unemployment eligibility requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.745», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/iv", some 21⟩], quote := "The Servicer must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Servicer", what := "execute written agreement outlining special forbearance terms", quote := "The Servicer shall execute a written" },
        { kind := .duty, who := "Servicer", what := "include provision for resuming monthly payments by maturity date", quote := "The Servicer must include in the" },
        { kind := .duty, who := "Servicer", what := "retain copy of written special forbearance in case binder", quote := "The Servicer must retain in the" },
        { kind := .duty, who := "Servicer", what := "execute written agreement outlining special forbearance terms", quote := "The Servicer shall execute a written" },
        { kind := .duty, who := "Servicer", what := "include provision for resuming monthly payments by maturity date", quote := "The Servicer must include in the" },
        { kind := .duty, who := "Servicer", what := "retain copy of written special forbearance in case binder", quote := "The Servicer must retain in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/3", some 23⟩, rules := [{ kind := .effect, who := "special forbearance-unemployment repayment period", what := "not to exceed six months", amt := "<= 6 months", quote := "The repayment period shall not exceed" },
        { kind := .effect, who := "special forbearance-unemployment repayment period", what := "not to exceed six months", amt := "<= 6 months", quote := "The repayment period shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Servicer", what := "obtain supporting third party documentation and retain in binder", quote := "The Servicer must obtain from the" },
        { kind := .duty, who := "Servicer", what := "obtain supporting third party documentation and retain in binder", quote := "The Servicer must obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/5", some 25⟩, rules := [{ kind := .duty, who := "Servicer", what := "conduct necessary property review or inspection", cond := ["reason to believe property condition adversely impacts use"], refs := [⟨UsLaw.Cfr.T24.«s1005.745», "d/5/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/ii", some 27⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/iii", some 28⟩], quote := "The Servicer must conduct any review" },
        { kind := .duty, who := "Servicer", what := "conduct necessary property review or inspection", cond := ["reason to believe property condition adversely impacts use"], refs := [⟨UsLaw.Cfr.T24.«s1005.745», "d/5/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/ii", some 27⟩, ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/iii", some 28⟩], quote := "The Servicer must conduct any review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "d/5/iv", some 29⟩, rules := [{ kind := .permission, who := "Servicer", what := "provide forbearance period for Borrower-funded repairs", cond := ["significant maintenance costs contributed to default"], quote := "the Servicer may provide in the" },
        { kind := .permission, who := "Servicer", what := "provide forbearance period for Borrower-funded repairs", cond := ["significant maintenance costs contributed to default"], quote := "the Servicer may provide in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "e", some 30⟩, rules := [{ kind := .permission, who := "Servicer", what := "postpone principal Amortization by written special forbearance agreement", refs := [⟨UsLaw.Cfr.T24.«s1005.743», "", none⟩], quote := "The Servicer may, by written special" },
        { kind := .permission, who := "Servicer", what := "postpone principal Amortization by written special forbearance agreement", refs := [⟨UsLaw.Cfr.T24.«s1005.743», "", none⟩], quote := "The Servicer may, by written special" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "e/1", some 31⟩, rules := [{ kind := .right, who := "servicemember and dependents", what := "eligible for special forbearance under SCRA criteria", refs := [⟨UsLaw.Usc.T50.«s3911», "", none⟩], quote := "The servicemember must be in active-duty" },
        { kind := .right, who := "servicemember and dependents", what := "eligible for special forbearance under SCRA criteria", refs := [⟨UsLaw.Usc.T50.«s3911», "", none⟩], quote := "The servicemember must be in active-duty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "e/2", some 32⟩, rules := [{ kind := .effect, who := "special forbearance-servicemember repayment period", what := "period of military service and three months thereafter", quote := "The repayment period shall be for" },
        { kind := .effect, who := "special forbearance-servicemember repayment period", what := "period of military service and three months thereafter", quote := "The repayment period shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Borrower", what := "provide Servicer copy of servicemember's deployment orders", quote := "The Borrower shall provide the Servicer" },
        { kind := .duty, who := "Borrower", what := "provide Servicer copy of servicemember's deployment orders", quote := "The Borrower shall provide the Servicer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "e/4/i", some 35⟩, rules := [{ kind := .duty, who := "Servicer", what := "execute written agreement outlining special forbearance terms", quote := "The Servicer shall execute a written" },
        { kind := .duty, who := "Servicer", what := "include provision for resuming monthly payments by maturity date", quote := "The Servicer must include in the" },
        { kind := .duty, who := "Servicer", what := "retain copy of written agreement in case binder", quote := "The Servicer must retain in the" },
        { kind := .duty, who := "Servicer", what := "execute written agreement outlining special forbearance terms", quote := "The Servicer shall execute a written" },
        { kind := .duty, who := "Servicer", what := "include provision for resuming monthly payments by maturity date", quote := "The Servicer must include in the" },
        { kind := .duty, who := "Servicer", what := "retain copy of written agreement in case binder", quote := "The Servicer must retain in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "e/4/ii", some 36⟩, rules := [{ kind := .duty, who := "Servicer", what := "comply with all applicable requirements under SCRA", quote := "The Servicer shall comply with all" },
        { kind := .duty, who := "Servicer", what := "comply with all applicable requirements under SCRA", quote := "The Servicer shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "f", some 37⟩, rules := [{ kind := .duty, who := "Servicer", what := "monitor Borrower compliance with agreement every 30 days", refs := [⟨UsLaw.Cfr.T24.«s1005.743», "", none⟩], quote := "The Servicer shall monitor the Borrower's" },
        { kind := .duty, who := "Servicer", what := "monitor Borrower compliance with agreement every 30 days", refs := [⟨UsLaw.Cfr.T24.«s1005.743», "", none⟩], quote := "The Servicer shall monitor the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.745», "g", some 38⟩, rules := [{ kind := .power, who := "HUD", what := "provide for special forbearance for disaster or national emergency", quote := "HUD may provide for a special" },
        { kind := .power, who := "HUD", what := "provide for special forbearance for disaster or national emergency", quote := "HUD may provide for a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s1005_747 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.747», "", none⟩, rules := [{ kind := .duty, who := "Servicer", what := "explore assumption as loss mitigation option with Borrower", refs := [⟨UsLaw.Cfr.T24.«s1005.711», "", none⟩], quote := "The Servicer shall explore assumption as" },
        { kind := .effect, who := "assumption associated with loss mitigation", what := "must cure default and reinstate Section 184 loan", quote := "Assumptions associated with loss mitigation must" },
        { kind := .duty, who := "Servicer", what := "explore assumption as loss mitigation option with Borrower", refs := [⟨UsLaw.Cfr.T24.«s1005.711», "", none⟩], quote := "The Servicer shall explore assumption as" },
        { kind := .effect, who := "assumption associated with loss mitigation", what := "must cure default and reinstate Section 184 loan", quote := "Assumptions associated with loss mitigation must" }] }],
    worded := [none] }

noncomputable def c_s1005_749 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "a", some 0⟩, rules := [{ kind := .permission, who := "Servicer", what := "modify interest rate, capitalize delinquent items, or re-amortize balance", quote := "modification may include a change in" },
        { kind := .prohibition, who := "Servicer", what := "reinstate Section 184 Guaranteed Loan via modification prior to sale", quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure Borrower is able to support monthly payment after modification", quote := "Servicer must ensure that the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure 12 months elapsed since original loan closing date", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩], quote := "At least 12 months have elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure Borrower has not executed loan modification in past 24 months", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩], quote := "has not executed a loan modification" },
        { kind := .power, who := "HUD", what := "limit number of loan modification agreements by Section 184 Program Guidance", quote := "limited as prescribed by Section 184" },
        { kind := .permission, who := "Servicer", what := "approve the first loan modification agreement under the Loan", quote := "Servicer may approve the first loan" },
        { kind := .duty, who := "HUD", what := "approve any subsequent loan modifications under the Loan", quote := "HUD must approve any subsequent loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure default is due to verified income loss or expense increase", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩], quote := "default is due to a verified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure Borrower receives continuous income supporting modified monthly payment", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩], quote := "receive continuous income sufficient to support" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c/5", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe Borrower's minimum percentage of net income", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩], quote := "minimum percentage of net income shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure monthly payment can be reduced by threshold under terms", amt := ">= 10% or $100", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.451», "", none⟩], quote := "can be reduced by the greater" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure Borrower completed three-month trial payment plan based on estimate", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "c", some 2⟩], quote := "successfully completed a three-month trial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "d", some 10⟩, rules := [{ kind := .duty, who := "Servicer", what := "conduct necessary review including property inspection", cond := ["physical conditions adversely impact debt support"], quote := "conduct any review it deems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e", some 14⟩, rules := [{ kind := .definition, who := "trial payment plan", what := "written agreement executed by parties for minimum three months of payments", quote := "trial payment plan is a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure interest rate complies with § 1005.451", refs := [⟨UsLaw.Cfr.T24.«s1005.451», "", none⟩], quote := "trial payment plan and the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "interest rate", what := "interest rate established when trial payment plan offered to Borrower", quote := "interest rate is established when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure established monthly loan modification payment does not exceed trial payment", quote := "established monthly loan modification payment must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Servicer", what := "send proposed trial payment plan agreement at least 30 days prior", quote := "send the proposed trial payment plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "all parties", what := "execute trial payment plan agreement", exc := ["deceased", "divorced", "released from liability"], refs := [⟨UsLaw.Cfr.T24.«s1005.749», "e/3/i/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s1005.749», "e/3/i/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s1005.749», "e/3/i/C", some 24⟩], quote := "execute the trial payment plan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/3/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/3/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/3/ii", some 25⟩, rules := [{ kind := .duty, who := "non-Borrower household member", what := "join modified note and loan and sign trial payment plan agreement", cond := ["household member income used to qualify"], quote := "non-Borrower household member must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/4", some 26⟩, rules := [{ kind := .duty, who := "Servicer", what := "treat trial payments as partial payments in suspense account", quote := "treat payments made under the trial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/5", some 27⟩, rules := [{ kind := .duty, who := "Servicer", what := "offer Borrower permanent loan modification upon successful completion of plan", quote := "offer the Borrower a permanent loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/6", some 28⟩, rules := [{ kind := .effect, who := "Borrower", what := "Borrower fails trial payment plan upon occurrence of specified conditions", refs := [⟨UsLaw.Cfr.T24.«s1005.749», "e/6/i", some 29⟩, ⟨UsLaw.Cfr.T24.«s1005.749», "e/6/ii", some 30⟩, ⟨UsLaw.Cfr.T24.«s1005.749», "e/6/iii", some 31⟩], quote := "fails a trial payment plan when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/6/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/6/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/6/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/7/i", some 33⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide notice to Borrower of failure to comply with plan", cond := ["Borrower fails trial payment plan"], quote := "Provide notice to the Borrower of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/7/ii", some 34⟩, rules := [{ kind := .duty, who := "Servicer", what := "offer Borrower deed-in-lieu/lease-in-lieu of foreclosure with 7 days to respond", cond := ["Borrower fails trial payment plan"], quote := "Offer the Borrower the opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/8/i", some 36⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply remaining non-full payment funds to escrow shortage or principal", when := "end of successful trial payment plan", quote := "remaining funds that do not equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/8/ii", some 37⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply all funds held in suspense in established priority order", cond := ["Borrower fails trial payment plan"], quote := "apply all funds held in suspense" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "e/9", some 38⟩, rules := [{ kind := .duty, who := "Servicer", what := "report trial payment plans to HUD as prescribed in Guidance", quote := "report the trial payment plans to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "f", some 39⟩, rules := [{ kind := .duty, who := "Servicer", what := "use loan modification documents conforming to applicable Tribal, Federal, State laws", quote := "Servicer must use documents that conform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.749», "g", some 40⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide copies of loan modification documents to HUD", when := "within 30 days of execution", quote := "provide copies of the loan modification" },
        { kind := .duty, who := "Servicer", what := "comply with additional processing instructions in Section 184 Program Guidance", quote := "comply with additional processing instructions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1005_751 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "a", some 0⟩, rules := [{ kind := .definition, who := "loss mitigation advance", what := "reimbursement by HUD to Holder for advanced funds reinstating loan", quote := "loss mitigation advance is a reimbursement" },
        { kind := .effect, who := "loss mitigation advance", what := "subordinate lien in favor of HUD", quote := "advance is a subordinate lien in" },
        { kind := .permission, who := "HUD", what := "make more than one loss mitigation advance to eligible Borrower", quote := "More than one loss mitigation advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "b", some 1⟩, rules := [{ kind := .right, who := "Borrower", what := "eligible for loss mitigation advance", cond := ["loan >= 90 days past due", "able to resume payments and owner occupied"], refs := [⟨UsLaw.Cfr.T24.«s1005.751», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.751», "b/2", some 3⟩], quote := "To be eligible for a loss" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "c/1", some 6⟩, rules := [{ kind := .duty, who := "loss mitigation advance", what := "include all arrearages needed to bring loan current", quote := "Include all arrearages, which refers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "c/2", some 7⟩, rules := [{ kind := .duty, who := "loss mitigation advance", what := "limit prior advances to <= 30 percent of unpaid principal balance", amt := "<= 30%", quote := "in total must not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "c/3", some 8⟩, rules := [{ kind := .duty, who := "loss mitigation advance", what := "include any other terms prescribed by Section 184 Program Guidance", quote := "Include any other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.751», "c/4", some 9⟩, rules := [{ kind := .effect, who := "loss mitigation advance", what := "fully reinstate Section 184 Guaranteed Loan upon Borrower's acceptance", quote := "fully reinstate the Section 184 Guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_753 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-foreclosure sale", what := "sale generating proceeds less than amount owed with liens released", quote := "refers to the sale of real" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure loan was originated at least 12 months prior to default", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "b", some 1⟩], quote := "Originated at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure default was due to adverse unavoidable financial situation", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "b", some 1⟩], quote := "default was due to an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure current fair market value is at most unpaid balance", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "b", some 1⟩], quote := "current fair market value that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure Borrower elected pre-foreclosure sale option within prescribed deadline", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "b", some 1⟩], quote := "elected the pre-foreclosure sale option" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure all other pre-foreclosure sale requirements are met", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "b", some 1⟩], quote := "All other requirements of the pre-foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "c", some 7⟩, rules := [{ kind := .definition, who := "Surchargeable damage", what := "damage to loan property caused by specified hazards or neglect", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "p", some 40⟩], quote := "Surchargeable damage is damage to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure fee simple property has Good and Marketable Title", scope := "fee simple lands", quote := "ensure the property has Good and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Servicer", what := "obtain certified Title Status Report from BIA and verify title", scope := "Trust Land", quote := "obtain a certified Title Status Report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "e", some 11⟩, rules := [{ kind := .duty, who := "Servicer", what := "contact junior lienholders to verify discharge of junior liens", quote := "contact all junior lienholders to verify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f", some 12⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure Borrower lists property at no less than as-is value", refs := [⟨UsLaw.Cfr.T24.«s1005.457», "", none⟩], quote := "lists the property for sale at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "Servicer", what := "have property appraisal contain as-is fair market value", quote := "must contain an “as-is” fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide copy of appraisal to HUD and upon request Borrower", quote := "appraisal must be provided to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Servicer", what := "present HUD with variance request if specified appraisal conditions exist", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii/A", some 18⟩, ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii/B", some 19⟩, ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii/C", some 20⟩], quote := "present HUD with a request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii/A", some 18⟩, rules := [{ kind := .other, who := "Servicer", what := "note condition where appraised value is $75,000 below unpaid balance", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii", some 17⟩], quote := "less than the unpaid principal balance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii/B", some 19⟩, rules := [{ kind := .other, who := "Servicer", what := "note condition where appraised value is under 50 percent balance", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii", some 17⟩], quote := "less than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii/C", some 20⟩, rules := [{ kind := .other, who := "Servicer", what := "note condition where appraisal is deemed unacceptable", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii", some 17⟩], quote := "appraisal is deemed unacceptable because the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iv", some 21⟩, rules := [{ kind := .exemption, who := "Servicer", what := "variance request rule does not apply on Trust Land", exc := ["there is a viable real estate market"], scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii", some 17⟩], quote := "is not applicable to property on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/v", some 22⟩, rules := [{ kind := .duty, who := "Servicer", what := "note specific reason and attach supporting documents to variance request", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "f/2/iii", some 17⟩], quote := "note on the variance request the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/vi", some 23⟩, rules := [{ kind := .duty, who := "Servicer", what := "obtain HUD approval before authorizing marketing of the property", quote := "obtain HUD approval before authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "f/2/vii", some 24⟩, rules := [{ kind := .duty, who := "Servicer", what := "accompany pre-foreclosure appraisal with broker opinion or valuation model", exc := ["property is located on Trust Land"], quote := "All pre-foreclosure appraisals must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Servicer", what := "send pre-foreclosure sale approval to participate agreement to Borrower", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "g", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "g/2", some 27⟩, rules := [{ kind := .duty, who := "Servicer", what := "send pre-foreclosure addendum to Borrower for execution at closing", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "g", some 25⟩], quote := "Pre-foreclosure addendum. The addendum shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "h", some 28⟩, rules := [{ kind := .duty, who := "Servicer", what := "send documents via tracked delivery and require return in 10 days", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "g/1", some 26⟩, ⟨UsLaw.Cfr.T24.«s1005.753», "g/2", some 27⟩], quote := "must be sent to the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "i", some 29⟩, rules := [{ kind := .duty, who := "Servicer", what := "send signed document copies to HUD within 15 days", when := "within 15 days of receipt from Borrower", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "g/1", some 26⟩, ⟨UsLaw.Cfr.T24.«s1005.753», "g/2", some 27⟩], quote := "send signed copies of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "j", some 30⟩, rules := [{ kind := .duty, who := "Servicer", what := "send notice to Tribe and TDHE of purchase or assumption option", scope := "Trust Land", quote := "send a notice to the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "k", some 31⟩, rules := [{ kind := .duty, who := "Borrower", what := "retain HUD-approved real estate broker within seven days of agreement", quote := "responsible for retaining the services of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "l", some 32⟩, rules := [{ kind := .duty, who := "Servicer", what := "require specified cancellation clause in listing agreement", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "", none⟩], quote := "require the listing agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "m", some 33⟩, rules := [{ kind := .procedure, who := "Borrower", what := "market property within seven days of signed agreement", quote := "seven days, or other timeframe as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "m/1", some 34⟩, rules := [{ kind := .procedure, who := "Borrower", what := "market property for 90 days before considering offers", quote := "marketed in the Multiple Listing Service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "m/2", some 35⟩, rules := [{ kind := .duty, who := "Servicer", what := "conduct monthly review of property marketing status", quote := "conduct a monthly review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "m/3", some 36⟩, rules := [{ kind := .effect, who := "property sale", what := "maximum marketing period is 120 days with 60-day extension possible", amt := "120 days, 60 days", quote := "maximum marketing period for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "m/4", some 37⟩, rules := [{ kind := .duty, who := "Servicer", what := "send default notice and deed-in-lieu and proceed if rejected", when := "within 30 days of marketing period end", amt := "30 days, 120 days, 10 days, 14 days", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "", none⟩], quote := "provide electronic or written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "n", some 38⟩, rules := [{ kind := .duty, who := "Servicer", what := "inspect and maintain property", refs := [⟨UsLaw.Cfr.T24.«s1005.735», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "", none⟩], quote := "inspect the property in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "o", some 39⟩, rules := [{ kind := .duty, who := "Servicer", what := "evaluate property or terminate participation upon learning of damage", quote := "evaluate the property to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "p", some 40⟩, rules := [{ kind := .duty, who := "Servicer", what := "work with Borrower to file hazard insurance claim", quote := "work with the Borrower to file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "q", some 41⟩, rules := [{ kind := .duty, who := "Servicer", what := "receive broker offer yielding highest net return to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "q/1", some 42⟩, ⟨UsLaw.Cfr.T24.«s1005.753», "q/2", some 43⟩], quote := "receive from the listing real estate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "q/1", some 42⟩, rules := [{ kind := .duty, who := "real estate broker/agent", what := "ensure accepted offer and addendum are signed before submission", quote := "real estate broker/agent must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "q/2", some 43⟩, rules := [{ kind := .effect, who := "transaction", what := "pre-foreclosure sale must be arm's length between unrelated parties", quote := "transaction must be between two unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/1/i", some 46⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure pre-foreclosure sale is outright sale not by assumption", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r", some 44⟩], quote := "Ensure that the pre-foreclosure sale is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/1/ii", some 47⟩, rules := [{ kind := .duty, who := "Servicer", what := "review sales documentation for hidden terms and delaying contingencies", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r", some 44⟩], quote := "Review the sales documentation to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/1/iii", some 48⟩, rules := [{ kind := .duty, who := "Servicer", what := "determine property was marketed pursuant to HUD requirements", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r", some 44⟩], quote := "Determine that the property was marketed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/1/iv", some 49⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "approve pre-foreclosure sale knowing Borrower fraud or misrepresentation", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r", some 44⟩], quote := "Not approve a Borrower for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/3/ii", some 53⟩, rules := [{ kind := .permission, who := "Servicer", what := "approve pre-foreclosure sale contract if net proceeds meet thresholds", exc := ["variance has been granted by HUD"], quote := "may only approve a pre-foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/4/i", some 56⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "include repair reimbursements or allowances in net sale proceeds", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r/3/ii", some 53⟩], quote := "Repair reimbursements or allowances;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/4/ii", some 57⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "include home warranty fees in net sale proceeds calculation", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r/3/ii", some 53⟩], quote := "Home warranty fees;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/4/iii", some 58⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "include discount points or loan fees in net sale proceeds", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r/3/ii", some 53⟩], quote := "Discount points or loan fees;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/4/iv", some 59⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "include Servicer title insurance fee in net sale proceeds", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r/3/ii", some 53⟩], quote := "Servicer's title insurance fee;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/4/v", some 60⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "include third-party pre-foreclosure negotiation fees in net sale proceeds", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r/3/ii", some 53⟩], quote := "Third-party fees incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "r/4/vi", some 61⟩, rules := [{ kind := .prohibition, who := "Servicer", what := "include other prohibited costs in net sale proceeds calculation", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "r/3/ii", some 53⟩], quote := "Any other costs as may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "s/1", some 66⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide closing agent with Closing Worksheet and signed addendum", when := "prior to closing", quote := "provide the closing agent with a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "s/2", some 67⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure transaction consistency, proper deductions, proceeds, binder, and credit reporting", quote := "Servicer must ensure that: (i)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "s/3", some 73⟩, rules := [{ kind := .duty, who := "closing agent", what := "pay expenses, forward proceeds, send Closing Disclosure, sign addendum", when := "after final approval and settlement", quote := "closing agent must: (i) Pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "s/4", some 77⟩, rules := [{ kind := .duty, who := "Servicer", what := "apply proceeds, discharge debt, release lien, and optionally file Claim", quote := "apply the funds to the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.753», "s/5", some 78⟩, rules := [{ kind := .duty, who := "Servicer", what := "verify pre-foreclosure sale results in discharge of junior liens", quote := "verify the pre-foreclosure sale will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 66, some 67, some 73, some 77, some 78] }

noncomputable def c_s1005_755 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe and BIA", what := "approve lease-in-lieu on Trust Land prior to execution and recordation", scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩], quote := "lease-in-lieu of foreclosure for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "loan must be in default when deed-in-lieu is executed", refs := [⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩], quote := "Guaranteed Loan is in default at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "loan must be satisfied of record as consideration for conveyance", refs := [⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩], quote := "satisfied of record as a part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a/4", some 4⟩, rules := [{ kind := .effect, who := "deed-in-lieu/lease-in-lieu", what := "deed or lease must contain warranty covenants and convey marketable title", refs := [⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩], quote := "contains a covenant which warrants against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "transfer Good and Marketable Title with satisfactory title evidence", scope := "fee simple lands", refs := [⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩], quote := "transfers to HUD Good and Marketable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide HUD certified Title Status Report or approved document", scope := "Trust Lands", refs := [⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩], quote := "provides to HUD a certified Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Servicer", what := "ensure property meets conditions under § 1005.769", exc := ["HUD consents to conveyance"], refs := [⟨UsLaw.Cfr.T24.«s1005.755», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.769», "", none⟩], quote := "property must meet the property conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "b", some 8⟩, rules := [{ kind := .duty, who := "Borrower and Servicer", what := "execute written agreement containing all deed-in-lieu acceptance conditions", quote := "written agreement must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "c", some 9⟩, rules := [{ kind := .duty, who := "Servicer", what := "file deed-in-lieu/lease-in-lieu for record within two business days", when := "within two business days from receipt", quote := "file for record no later than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "d", some 10⟩, rules := [{ kind := .duty, who := "Servicer", what := "convey property to HUD in accordance with § 1005.771", when := "after evidence of recordation is available", refs := [⟨UsLaw.Cfr.T24.«s1005.771», "", none⟩], quote := "convey the property to HUD in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.755», "e", some 11⟩, rules := [{ kind := .duty, who := "Servicer", what := "comply with all applicable reporting requirements including credit reporting", quote := "comply with all applicable Tribal, Federal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1005_757 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.757», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.757», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "authorize incentive payment to Borrowers completing loss mitigation or vacating", refs := [⟨UsLaw.Cfr.T24.«s1005.757», "", none⟩], quote := "Borrowers that complete certain loss mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.757», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "authorize incentive payment to Holders or Servicers completing loss mitigation", refs := [⟨UsLaw.Cfr.T24.«s1005.757», "", none⟩], quote := "Holders or Servicers for their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.757», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "authorize incentive payment to Tribes or TDHEs assisting in loss mitigation", refs := [⟨UsLaw.Cfr.T24.«s1005.757», "", none⟩], quote := "Tribes or TDHEs for their" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1005_759 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.759»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "a", some 0⟩, rules := [{ kind := .definition, who := "Tribal First Right of Refusal", what := "written notice offering Tribe option to assume loan or purchase Note", scope := "Trust Land", quote := "Tribal First Right of Refusal is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide Tribal First Right of Refusal notice within 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T24.«s1005.759», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "b/5", some 6⟩], quote := "provide Tribal First Right of Refusal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "c", some 7⟩, rules := [{ kind := .right, who := "Tribe", what := "accept or decline Tribal First Right of Refusal within 60 days", amt := "60 days", quote := "Tribe shall have either the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "d", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action or assignment to HUD", cond := ["Tribe declines or does not respond within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T24.«s1005.763», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.765», "", none⟩], quote := "must either complete First Legal Action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.759», "e", some 9⟩, rules := [{ kind := .effect, who := "claim payment", what := "costs from failure to initiate Tribal First Right of Refusal ineligible", quote := "Any costs associated with failure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1005_761 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.761», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action pursuant to § 1005.763", exc := ["Borrower completed pre-foreclosure sale or deed-in-lieu"], refs := [⟨UsLaw.Cfr.T24.«s1005.753», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.755», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.763», "", none⟩], quote := "must complete First Legal Action on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.761», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "approve assignment of Section 184 loan to HUD", scope := "fee simple land properties", quote := "HUD may approve an assignment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_763 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action", exc := ["later date authorized under this part"], when := "within 180 days of default", quote := "complete First Legal Action, within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action", cond := ["law prohibits First Legal Action within deadline"], when := "within 30 days after prohibition expires", refs := [⟨UsLaw.Cfr.T24.«s1005.763», "b", some 1⟩], quote := "must complete First Legal Action within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action", cond := ["Borrower complies at 180 days then fails"], when := "within 30 days of failure or termination", refs := [⟨UsLaw.Cfr.T24.«s1005.763», "b", some 1⟩], quote := "First Legal Action must be completed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action", cond := ["Borrower fails to continue or enter loss mitigation"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T24.«s1005.763», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.739», "f", some 12⟩], quote := "First Legal Action must be completed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "complete First Legal Action", cond := ["refusal offered and Servicer pursues Tribal court foreclosure"], when := "within 30 days of completing refusal", refs := [⟨UsLaw.Cfr.T24.«s1005.763», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "First Legal Action must be completed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "c", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "allow other necessary and reasonable extensions", quote := "Other necessary and reasonable extensions may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "d", some 7⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide notice of First Legal Action to HUD", when := "within 15 days of completing First Legal Action", quote := "must provide notice to HUD, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.763», "e", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit claim to HUD", when := "within 45 days from completed foreclosure date", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "c", some 18⟩], quote := "must submit a claim to HUD within 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_765 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.765», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit assignment request for fee simple property", exc := ["Servicer determines property is vacant"], when := "within 135 days of default", refs := [⟨UsLaw.Cfr.T24.«s1005.737», "", none⟩], quote := "must submit a request for an assignment within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.765», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit executed assignment for recordation", when := "within 5 business days from HUD approval", quote := "submit the executed assignment for recordation with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.765», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "accept assignment of loan on Trust Land", cond := ["HUD determines assignment in US best interest"], quote := "HUD may accept assignment of the Section 184" },
        { kind := .duty, who := "Servicer", what := "submit executed assignment for recordation", cond := ["HUD accepts assignment"], when := "within 5 business days of completing refusal", refs := [⟨UsLaw.Cfr.T24.«s1005.759», "", none⟩], quote := "submit the executed assignment for recordation with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.765», "c", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide notice to HUD", when := "within 15 days of submitting assignment", quote := "must provide notice to HUD, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.765», "d", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit assignment and evidence of recordation in claim", when := "within 45 days", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩], quote := "have 45 days to submit the assignment" },
        { kind := .duty, who := "Servicer", what := "submit evidence of filing and claim to HUD", quote := "submit to HUD evidence of the filing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.765», "e", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "accept assignment of loan", refs := [⟨UsLaw.Cfr.T24.«s1005.773», "", none⟩], quote := "HUD will accept assignment of the Section 184" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_767 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.767»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.767», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "comply with inspection requirements", cond := ["Servicer knows or should know property vacant"], refs := [⟨UsLaw.Cfr.T24.«s1005.737», "", none⟩], quote := "Servicer shall comply with the inspection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.767», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "take appropriate action to protect and preserve property", exc := ["action constitutes illegal trespass or prohibited by law"], when := "until conveyance to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.763», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.765», "", none⟩], quote := "shall take appropriate action to protect and preserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_769 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "transfer property undamaged by fire, earthquake, flood, tornado, neglect", when := "property transferred or loan assigned", refs := [⟨UsLaw.Cfr.T24.«s1005.765», "", none⟩], quote := "property must be undamaged by fire, earthquake" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "maintain vacant property in broom-swept condition", quote := "vacant property must be in broom-swept condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "secure and winterize vacant property", quote := "vacant property is secured and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "b", some 4⟩, rules := [{ kind := .exemption, who := "Servicer", what := "liability for documented borrower waste, deterioration, or neglect", quote := "Servicer shall not be liable for documented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "bear responsibility for fire, flood, earthquake, tornado damage", refs := [⟨UsLaw.Cfr.T24.«s1005.769», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Servicer", what := "bear responsibility for vacant property damage from inspection failure", refs := [⟨UsLaw.Cfr.T24.«s1005.769», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.737», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.769», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "bear responsibility for all damage during Servicer possession", cond := ["property conveyed to HUD without notice or approval"], refs := [⟨UsLaw.Cfr.T24.«s1005.769», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.765», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_771 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "convey deed directly to HUD and provide title", refs := [⟨UsLaw.Cfr.T24.«s1005.771», "a", some 0⟩], quote := "cause for the deed to be transferred directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Holder", what := "acquire Good and Marketable Title and transfer property", when := "within 30 days of latest specified trigger", refs := [⟨UsLaw.Cfr.T24.«s1005.771», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/v", some 7⟩], quote := "acquire Good and Marketable Title and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.771», "b", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "notify HUD of deed filing and assign claims", when := "on date deed filed for record", quote := "Servicer shall notify HUD, on a form" },
        { kind := .duty, who := "Servicer", what := "file deed for record", when := "no later than 2 business days after execution", quote := "must file for record the deed no later" },
        { kind := .duty, who := "Servicer", what := "document evidence of submission in file", quote := "must document evidence of the submission in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_773 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "assignment accepted", when := "assigned, evidence provided, and claim paid", refs := [⟨UsLaw.Cfr.T24.«s1005.773», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.773», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.773», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩], quote := "HUD accepts the assignment of a Section 184" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "b", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "conveyance accepted", when := "deeded, evidence provided, and claim paid", refs := [⟨UsLaw.Cfr.T24.«s1005.773», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s1005.773», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.773», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩], quote := "HUD accepts conveyance of the property when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.773», "c", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "remain responsible for compliance and loss or damage", when := "until claim paid by HUD", quote := "Servicer remains responsible for ensuring compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_801 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.801», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "set requirements for Claim submission, processing, and payment", quote := "sets forth requirements that are applicable to a" }] }],
    worded := [none] }

noncomputable def c_s1005_803 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.803», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "maintain claim case binder supporting all claim information", refs := [⟨UsLaw.Cfr.T24.«s1005.219», "d/2", some 5⟩], quote := "must maintain a claim case binder for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.803», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "review claim case binder and endorsement case binder", when := "at any time", refs := [⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "HUD may review a claim case binder and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.803», "c", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "make available or forward copies of claim case binders", when := "within 3 business days of HUD request", quote := "must make available for review, or forward" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_805 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "conduct post-endorsement review and take specified actions", cond := ["loan fails subpart D requirements"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.527», "", none⟩], quote := "HUD will take one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "reject claim submission", cond := ["Holder is Originating Direct Guarantee Lender"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "a", some 0⟩], quote := "Reject the claim submission when the Holder is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "pay claim to Holder and demand reimbursement from Lender", refs := [⟨UsLaw.Cfr.T24.«s1005.805», "a", some 0⟩], quote := "Pay the claim to the current Holder and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "reconvey property or reassign mortgage", refs := [⟨UsLaw.Cfr.T24.«s1005.805», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩], quote := "Reconvey the property or reassign the deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "pursue sanctions against Lender or Sponsored Entity", refs := [⟨UsLaw.Cfr.T24.«s1005.805», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "Pursue sanctions against the Originating Direct Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/4/i", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "hold claim processing and permit Servicer to remedy", cond := ["Servicer failed servicing, committed fraud, or knew"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "Place a hold on processing the claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/4/ii", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "reject expense reimbursement claim partially or entirely", cond := ["Servicer failed servicing, committed fraud, or knew"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "Reject the claim for reimbursement of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/4/iii", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "reconvey or reassign and require Holder refund", cond := ["Servicer failed servicing, committed fraud, or knew"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩], quote := "require the Holder to refund the claim payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/4/iv", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "pursue administrative offset pursuant to 24 CFR part 17", cond := ["Servicer failed servicing, committed fraud, or knew"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/3", some 8⟩], quote := "Pursue administrative offset for any unpaid amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/4/v", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "pursue sanctions against Servicer or Holder", cond := ["Servicer failed servicing, committed fraud, or knew"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "Pursue sanctions against the Servicer or Holder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "b/4/vi", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "pursue other remedies", cond := ["Servicer failed servicing, committed fraud, or knew"], refs := [⟨UsLaw.Cfr.T24.«s1005.805», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.805», "b/3", some 8⟩], quote := "Pursue other remedies as determined by HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Holder", what := "receive reimbursement for expenses incurred after conveyance or reassignment", cond := ["property reconveyed or mortgage reassigned to Holder"], quote := "Holder may not be reimbursed for any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.805», "d", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "reduce resubmitted claim payment for decrease in property value", cond := ["claim resubmitted after reconveyance or reassignment"], quote := "HUD may reduce the claim payment accordingly." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1005_807 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.807», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "establish three claim submission categories", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "c", some 2⟩], quote := "There are three claim submission categories:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, rules := [{ kind := .definition, who := "payment of the unpaid principal balance", what := "first claim submission category", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "", none⟩], quote := "Payment of the unpaid principal balance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩, rules := [{ kind := .definition, who := "reimbursement of eligible reasonable expenses", what := "second claim submission category", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "e", some 4⟩], quote := "Reimbursement of eligible reasonable expenses, including interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.807», "c", some 2⟩, rules := [{ kind := .definition, who := "supplemental claim for eligible reasonable expenses", what := "third claim submission category", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "", none⟩], quote := "Supplemental claim for eligible reasonable expenses incurred" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1005_809 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "", none⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit claim based on property disposition type", quote := "Servicer must submit a claim based upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit principal balance claim to HUD", when := "within 2 business days of deed execution", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩], quote := "submit a claim under § 1005.807(a) to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Servicer", what := "include final title policy in conveyance claim", scope := "fee simple land", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.817», "", none⟩], quote := "claim must include the final title policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Servicer", what := "include certified Title Status Report in conveyance claim", scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩], quote := "claim must include a certified Title Status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Servicer", what := "submit claim pending certified Title Status Report", when := "within 2 business days of deed execution", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "a/2/ii", some 4⟩], quote := "submit the claim pending the certified Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit expense reimbursement claim", when := "within 15 days of principal balance claim", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "submit claims under § 1005.807(b) no later than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit principal balance and expense claim to HUD", when := "within 45 days of executed loan assignment", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "submit a claim under § 1005.807(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Servicer", what := "include recorded assignment and Title Status Report in claim", scope := "Trust Land", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩], quote := "claim must include the recorded assignment and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Servicer", what := "include final title policy in assignment claim", scope := "fee simple land", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩], quote := "claim must include the final title policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Servicer", what := "submit claim pending certified Title Status Report", when := "within 45 days of executed loan assignment", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "b/2/i", some 10⟩], quote := "submit the claim pending the certified Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Servicer", what := "certify lien priority, amount due, no offsets, validity", when := "at time of assignment", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/iv", some 17⟩, ⟨UsLaw.Cfr.T24.«s1005.707», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s1005.765», "", none⟩], quote := "Servicer shall certify to HUD that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "b/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "c", some 18⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit principal balance and expense claim", cond := ["third party purchases property at foreclosure"], when := "within 30 days of conveyance to third-party", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "submit a claim under § 1005.807(a) and (b)" },
        { kind := .permission, who := "Servicer", what := "submit post-foreclosure claim", cond := ["Holder purchases at foreclosure and sells property"], refs := [⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "Servicer may submit a claim under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "d", some 19⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit claim under § 1005.807(a) and (b)", when := "within 30 days of executed sale/conveyance", refs := [⟨UsLaw.Cfr.T24.«s1005.753», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.755», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "submit a claim under § 1005.807(a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "e", some 20⟩, rules := [{ kind := .effect, who := "Servicer", what := "limit to one supplemental claim per disposition claim", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "c", some 18⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "d", some 19⟩], quote := "limited to one supplemental claim for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "e/1/i", some 22⟩, rules := [{ kind := .effect, who := "supplemental claim", what := "limited to late-invoiced reasonable eligible expenses", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "e", some 20⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "e/1/ii", some 23⟩, rules := [{ kind := .effect, who := "supplemental claim", what := "limited to calculation errors made by Servicer or HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit supplemental claims", when := "within 6 months of expense claim submission", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "e", some 20⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "Supplemental claims must be submitted within six" },
        { kind := .prohibition, who := "HUD", what := "review or pay supplemental claims received after 6 months", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "e", some 20⟩], quote := "will not be reviewed or paid by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.809», "e/3", some 25⟩, rules := [{ kind := .effect, who := "Loan Guarantee Certificate", what := "finally satisfied upon HUD payment of supplemental claim", refs := [⟨UsLaw.Cfr.T24.«s1005.809», "e", some 20⟩], quote := "considered final satisfaction of the Loan Guarantee" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1005_811 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.811», "", none⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit supporting documentation to HUD satisfaction for claim", quote := "Servicer shall submit supporting documentation to the" }] }],
    worded := [none] }

noncomputable def c_s1005_813 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.813», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "include reconciliation of guarantee fees in binder", quote := "must include in the claims case binder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.813», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reject claim", cond := ["reconciliation missing or fees unpaid"], refs := [⟨UsLaw.Cfr.T24.«s1005.813», "a", some 0⟩], quote := "HUD shall reject the claim." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.813», "c", some 2⟩, rules := [{ kind := .permission, who := "Servicer", what := "resubmit claim after providing reconciliation or paying fees", refs := [⟨UsLaw.Cfr.T24.«s1005.813», "a", some 0⟩], quote := "Servicer may resubmit the claim after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.813», "d", some 3⟩, rules := [{ kind := .effect, who := "resubmission", what := "resubmission does not extend claim filing deadlines", refs := [⟨UsLaw.Cfr.T24.«s1005.813», "c", some 2⟩], quote := "shall not be construed to extend any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_815 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.815», "", none⟩, rules := [{ kind := .permission, who := "Holder", what := "withdraw claim", cond := ["HUD consents"], refs := [⟨UsLaw.Cfr.T24.«s1005.815», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.815», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.815», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.815», "d", some 3⟩], quote := "With HUD's consent, a Holder may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.815», "a", some 0⟩, rules := [{ kind := .duty, who := "Holder", what := "agree to accept reconveyance from HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.815», "", none⟩], quote := "Accept a reconveyance of the property under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.815», "b", some 1⟩, rules := [{ kind := .duty, who := "Holder", what := "promptly file reconveyance for record", refs := [⟨UsLaw.Cfr.T24.«s1005.815», "", none⟩], quote := "Promptly file for record the reconveyance from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.815», "c", some 2⟩, rules := [{ kind := .duty, who := "Holder", what := "accept Servicer title evidence without continuation", refs := [⟨UsLaw.Cfr.T24.«s1005.815», "", none⟩], quote := "Accept without continuation, the title evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.815», "d", some 3⟩, rules := [{ kind := .duty, who := "Holder", what := "reimburse HUD for expenditures and amounts under § 1005.851", refs := [⟨UsLaw.Cfr.T24.«s1005.815», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "Reimburse HUD for the expenditures and amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1005_817 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.817», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "tender satisfactory conveyance of title and transfer possession", quote := "Servicer shall tender to HUD a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.817», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Holder", what := "correct title defect", when := "within 60 days of HUD notice", quote := "Holder must correct any title defect within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.817», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Holder", what := "reimburse HUD daily holding costs including interest", cond := ["defect not corrected within 60 days"], when := "from notice until corrected or reconveyed", refs := [⟨UsLaw.Cfr.T24.«s1005.817», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.817», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "Holder must reimburse HUD's costs of holding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.817», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "reconvey property to Holder after notice", cond := ["title defect not corrected within reasonable time"], refs := [⟨UsLaw.Cfr.T24.«s1005.817», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "HUD will, after notice, reconvey the" },
        { kind := .duty, who := "Holder", what := "reimburse HUD", cond := ["HUD reconveys property due to uncorrected defect"], refs := [⟨UsLaw.Cfr.T24.«s1005.817», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "Holder must reimburse HUD in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1005_819 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.819», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "establish satisfactory title evidence types", refs := [⟨UsLaw.Cfr.T24.«s1005.819», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.819», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.819», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.819», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.819», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.819», "f", some 5⟩], quote := "following types of title evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.819», "a", some 0⟩, rules := [{ kind := .effect, who := "fee or owner's title policy", what := "satisfactory title evidence to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.819», "", none⟩], quote := "fee or owner's policy of title insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.819», "b", some 1⟩, rules := [{ kind := .effect, who := "policy of title insurance", what := "satisfactory title evidence to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.819», "", none⟩], quote := "Holder's policy of title insurance supplemented by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.819», "c", some 2⟩, rules := [{ kind := .effect, who := "abstract and legal opinion", what := "satisfactory title evidence to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.819», "", none⟩], quote := "abstract of title prepared by an abstract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.819», "d", some 3⟩, rules := [{ kind := .effect, who := "Torrens or similar certificate", what := "satisfactory title evidence to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.819», "", none⟩], quote := "Torrens or similar title certificate;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.819», "e", some 4⟩, rules := [{ kind := .effect, who := "Title standard of U.S., Tribal, or State government", what := "satisfactory title evidence to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.819», "", none⟩], quote := "Evidence of title conforming to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.819», "f", some 5⟩, rules := [{ kind := .effect, who := "Title Status Report", what := "satisfactory title evidence to HUD", refs := [⟨UsLaw.Cfr.T24.«s1005.819», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩], quote := "Certified Title Status Report issued by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_821 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.821», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide title evidence showing conveyance recordation and no prior liens", quote := "Evidence of title or Title Status Report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.821», "b", some 1⟩, rules := [{ kind := .effect, who := "title evidence and Title Status Report", what := "deemed Good and Marketable Title if generally community-acceptable", quote := "considered Good and Marketable Title. In cases" },
        { kind := .power, who := "HUD", what := "make final determination in title evidence disagreements", quote := "HUD will make the final determination in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_823 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.823», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "waive reasonable title objections for fee simple land", scope := "fee simple land properties", quote := "Reasonable title objections for fee simple land" }] }],
    worded := [none] }

noncomputable def c_s1005_825 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.825», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "object to Tribe or BIA Trust Land restrictions", exc := ["restrictions adversely impact property or marketability"], scope := "Trust Land", quote := "HUD shall not object to title restrictions" }] }],
    worded := [none] }

noncomputable def c_s1005_827 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.827», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "submit claim to hazard insurance policy", refs := [⟨UsLaw.Cfr.T24.«s1005.767», "", none⟩], quote := "the Servicer must submit a claim" },
        { kind := .duty, who := "Servicer", what := "ensure damage is repaired before conveyance or assignment", refs := [⟨UsLaw.Cfr.T24.«s1005.767», "", none⟩], quote := "the damage must be repaired before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.827», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "provide notice of damage to HUD", cond := ["property damaged", "damage not covered by insurance"], refs := [⟨UsLaw.Cfr.T24.«s1005.827», "a", some 0⟩], quote := "the Servicer must provide notice of" },
        { kind := .prohibition, who := "Holder", what := "convey or assign property | until: directed to do so by HUD", quote := "property may not be conveyed or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.827», "b/1", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "allow Holder to convey damaged property", refs := [⟨UsLaw.Cfr.T24.«s1005.827», "b", some 1⟩], quote := "Allow the Holder to convey the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.827», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "require Holder repair damage before conveyance and reimburse", refs := [⟨UsLaw.Cfr.T24.«s1005.827», "b", some 1⟩], quote := "Require the Holder to repair the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.827», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "require Holder repair damage at Holder expense", refs := [⟨UsLaw.Cfr.T24.«s1005.827», "b", some 1⟩], quote := "Require the Holder to repair the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.827», "c", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "reconvey property and demand reimbursement of expenses", when := "damaged property conveyed without prior notice", refs := [⟨UsLaw.Cfr.T24.«s1005.827», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.827», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "HUD may, after notice, reconvey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_829 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.829», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.829», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Servicer", what := "certify property was undamaged at deed or assignment date", refs := [⟨UsLaw.Cfr.T24.«s1005.829», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.829», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.829», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s1005.767», "", none⟩], quote := "Certify that as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.829», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.829», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.829», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.829», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Servicer", what := "include authorization copy to convey in damaged condition", quote := "Include a copy of HUD's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.829», "b", some 6⟩, rules := [{ kind := .effect, who := "Servicer certificate or description", what := "establishes condition of property absent contrary evidence", quote := "Servicer's certificate or description of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1005_831 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.831»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.831», "", none⟩, rules := [{ kind := .duty, who := "Holder", what := "cancel hazard insurance policy as of deed date", refs := [⟨UsLaw.Cfr.T24.«s1005.831», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.831», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.831», "c", some 2⟩], quote := "Holder shall cancel any hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.831», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicer", what := "deduct premium refund from total amount claimed", refs := [⟨UsLaw.Cfr.T24.«s1005.831», "", none⟩], quote := "resulting from such cancellation must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.831», "b", some 1⟩, rules := [{ kind := .duty, who := "Holder", what := "remit excess premium refund difference to HUD", cond := ["calculated refund is less than actual"], refs := [⟨UsLaw.Cfr.T24.«s1005.831», "", none⟩], quote := "refund and the calculated refund shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.831», "c", some 2⟩, rules := [{ kind := .duty, who := "Servicer", what := "include difference as eligible cost in supplemental claim", cond := ["calculated refund is more than actual"], refs := [⟨UsLaw.Cfr.T24.«s1005.831», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.809», "c", some 18⟩, ⟨UsLaw.Cfr.T24.«s1005.843», "c", some 2⟩], quote := "Servicer must include in a supplemental" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1005_833 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.833»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.833», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "pay guarantee benefits by electronic transfer or allowable method", cond := ["claim is acceptable to HUD"], quote := "payment of the guarantee benefits shall" }] }],
    worded := [none] }

noncomputable def c_s1005_835 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.835», "", none⟩, rules := [{ kind := .effect, who := "claim payment", what := "is not conclusive evidence of compliance", refs := [⟨UsLaw.Cfr.T24.«s1005.805», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "Payment of any claim by HUD" },
        { kind := .power, who := "HUD", what := "conduct post-claim payment review and take appropriate action", refs := [⟨UsLaw.Cfr.T24.«s1005.805», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "HUD reserves the right to conduct" }] }],
    worded := [none] }

noncomputable def c_s1005_837 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.837», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "pay claim in unpaid principal balance less receipts", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "a", some 0⟩], quote := "HUD will pay a claim under" }] }],
    worded := [none] }

noncomputable def c_s1005_839 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.839», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "pay interest on unpaid principal balance until specified event", refs := [⟨UsLaw.Cfr.T24.«s1005.839», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.839», "e", some 4⟩], quote := "HUD shall pay interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.839», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.839», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.839», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.839», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.839», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_841 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.841», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "pay claim including eligible and reasonable costs", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "b", some 1⟩], quote := "claim will be paid in accordance" }] }],
    worded := [none] }

noncomputable def c_s1005_843 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.843», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.843», "a", some 0⟩, rules := [{ kind := .duty, who := "Holder", what := "reduce claim by amounts received after borrower default", refs := [⟨UsLaw.Cfr.T24.«s1005.843», "", none⟩], quote := "All amounts received by the Holder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.843», "b", some 1⟩, rules := [{ kind := .duty, who := "Holder", what := "reduce claim by rent reimbursement or other payments", refs := [⟨UsLaw.Cfr.T24.«s1005.843», "", none⟩], quote := "All amounts received by the Holder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.843», "c", some 2⟩, rules := [{ kind := .duty, who := "Holder", what := "reduce claim by retained unapplied borrower cash", refs := [⟨UsLaw.Cfr.T24.«s1005.843», "", none⟩], quote := "All cash retained by the Holder" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1005_845 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.845», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Borrower, Lender, Holder, or Servicer", what := "have any vested right in Loan Guarantee Fund", quote := "No Borrower, Direct Guarantee Lender, Non-Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.845», "b", some 1⟩, rules := [{ kind := .exemption, who := "Borrower, Lender, Holder, or Servicer", what := "liability arising under Loan Guarantee Fund", quote := "No Borrower, Direct Guarantee Lender, Non-Direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.845», "c", some 2⟩, rules := [{ kind := .procedure, who := "Indian Housing Loan Guarantee Fund", what := "credited and debited per 12 U.S.C. 1715z-13a(i)(2)", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "i/2", some 47⟩], quote := "credited and debited in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1005_847 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.847», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD claim payment", what := "deemed final payment to Holder", refs := [⟨UsLaw.Cfr.T24.«s1005.807», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "deemed as final payment to the" },
        { kind := .prohibition, who := "Holder", what := "have further rights against Borrower or HUD", when := "final payment made", quote := "Holder shall have no further rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.847», "b", some 1⟩, rules := [{ kind := .exemption, who := "§", what := "final payment rule where HUD reconveys and is reimbursed", refs := [⟨UsLaw.Cfr.T24.«s1005.847», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "paragraph (a) of this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_849 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.849»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.849», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "reconvey property or reassign mortgage to Holder", refs := [⟨UsLaw.Cfr.T24.«s1005.849», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "a/2", some 2⟩], quote := "HUD may reconvey the property or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.849», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.849», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.849», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "seek reimbursement of claim costs and carrying costs", refs := [⟨UsLaw.Cfr.T24.«s1005.849», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "HUD may take appropriate action against" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.849», "c", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "reimburse Holder expenses incurred after HUD conveyance date", when := "Servicer resubmits claim after reconveyance", refs := [⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "HUD will not reimburse the Holder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.849», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "impose additional restrictions via Section 184 Program Guidance", quote := "restrictions may be imposed, as prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_851 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.851», "a", some 0⟩, rules := [{ kind := .duty, who := "Holder or Originating Direct Guarantee Lender", what := "reimburse HUD for all claim costs paid", refs := [⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩], quote := "All Claim costs paid by HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.851», "b", some 1⟩, rules := [{ kind := .duty, who := "Holder or Originating Direct Guarantee Lender", what := "reimburse HUD for holding costs less property income", refs := [⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.849», "", none⟩], quote := "HUD's cost of holding the property," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.851», "c", some 2⟩, rules := [{ kind := .duty, who := "Holder or Originating Direct Guarantee Lender", what := "pay interest on returned claim payment", refs := [⟨UsLaw.Cfr.T24.«s1005.851», "", none⟩], quote := "reimbursement shall include interest on the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1005_901 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.901», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "conduct periodic performance reviews of program participants", quote := "HUD may conduct periodic performance reviews" },
        { kind := .duty, who := "HUD", what := "provide written notice of assessment and proposed action", quote := "HUD will provide written notice of" }] }],
    worded := [none] }

noncomputable def c_s1005_903 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.903», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender or Servicer", what := "provide timely and accurate reports and certifications", refs := [⟨UsLaw.Cfr.T24.«s1005.901», "", none⟩], quote := "shall provide timely and accurate reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.903», "b", some 1⟩, rules := [{ kind := .penalty, who := "Lender, Holder, or Servicer", what := "sanctions and civil money penalties for reporting failure", refs := [⟨UsLaw.Cfr.T24.«s1005.903», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "subject the Direct Guarantee Lender, Non-Direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.905», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "inform participant of non-compliance and afford cure time", quote := "HUD shall inform the Direct Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.905», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide written notice of sanctions and civil money penalties", cond := ["participant fails to cure noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s1005.905», "a", some 0⟩], quote := "HUD shall provide written notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_907 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.907», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "terminate Direct or Non-Direct Guarantee Lender status", refs := [⟨UsLaw.Cfr.T24.«s1005.907», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.225», "", none⟩], quote := "Either temporarily or permanently terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.907», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "bar acquiring additional Section 184 Guaranteed Loans", refs := [⟨UsLaw.Cfr.T24.«s1005.907», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.225», "", none⟩], quote := "Bar the Direct Guarantee Lender or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.907», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "require Direct Guarantee Lender assume 10 percent loss", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T24.«s1005.907», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.225», "", none⟩], quote := "require that the Direct Guarantee Lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.907», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "require compliance with corrective or amended plan", refs := [⟨UsLaw.Cfr.T24.«s1005.907», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1005.225», "", none⟩], quote := "Require that the Direct Guarantee Lender," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.907», "b", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "impose civil money penalties per 24 CFR part 30", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "g/2", some 36⟩], quote := "authorized pursuant to 12 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005_909 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1005.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1005.909», "a", some 0⟩, rules := [{ kind := .right, who := "Lender, Holder, or Servicer", what := "appeal participation denial or sanctions within 15 days", refs := [⟨UsLaw.Cfr.T24.«s1005.907», "", none⟩], quote := "may appeal to HUD's Office of" },
        { kind := .duty, who := "HUD", what := "advise appellant in writing of appeal decision", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "a", some 0⟩], quote := "HUD shall advise the Lender, Direct" },
        { kind := .right, who := "Lender, Holder, or Servicer", what := "appeal to Deputy Assistant Secretary or designee", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "a", some 0⟩], quote := "Lender, Direct Guarantee Lender, Non-Direct" },
        { kind := .effect, who := "Deputy Assistant Secretary decision", what := "constitutes final agency action", refs := [⟨UsLaw.Cfr.T24.«s1005.909», "a", some 0⟩], quote := "designee shall constitute final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1005.909», "b", some 1⟩, rules := [{ kind := .procedure, who := "civil money penalty hearing", what := "conducted according to 24 CFR part 30 rules", quote := "Hearings to challenge the imposition of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.1», "", none⟩, rules := [{ kind := .other, who := "24 CFR part 1006", what := "applies to Native Hawaiian Housing Block Grant Program", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩, ⟨UsLaw.Usc.T25.«s4221», "", none⟩], quote := "requirements and procedure of this part" }] }],
    worded := [none] }

noncomputable def c_s1006_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "title VIII of NAHASDA as amended", quote := "Act means title VIII of NAHASDA" },
        { kind := .definition, who := "Adjusted income", what := "annual income after excluding specified amounts", refs := [⟨UsLaw.Cfr.T24.«s1006.10», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "2", some 5⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "3", some 6⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "4", some 9⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "5", some 10⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "6", some 11⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7", some 12⟩], quote := "Adjusted income means the annual income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "1", some 0⟩, rules := [{ kind := .effect, who := "family member deduction", what := "$480 for qualifying household member", amt := "$480", refs := [⟨UsLaw.Cfr.T24.«s1006.10», "1/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "1/ii", some 2⟩], quote := "$480 for each member of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "1/i", some 1⟩, rules := [{ kind := .other, who := "youth deduction", what := "under 18 years of age", quote := "Who is under 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "1/ii/A", some 3⟩, rules := [{ kind := .other, who := "adult disabled/student age", what := "18 years of age or older", quote := "18 years of age or older" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "1/ii/B", some 4⟩, rules := [{ kind := .other, who := "adult disabled or student", what := "person with disabilities or full-time student", quote := "A person with disabilities or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "2", some 5⟩, rules := [{ kind := .effect, who := "elderly/disabled family deduction", what := "$400 for elderly or disabled family", amt := "$400", quote := "$400 for an elderly or disabled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "3", some 6⟩, rules := [{ kind := .effect, who := "medical attendant deduction", what := "medical/attendant expenses exceeding 3 percent of annual income", amt := "3%", refs := [⟨UsLaw.Cfr.T24.«s1006.10», "3/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "3/ii", some 8⟩], quote := "The amount by which 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "3/i", some 7⟩, rules := [{ kind := .other, who := "elderly disabled medical expenses", what := "medical expenses for elderly or disabled family", quote := "Medical expenses, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "3/ii", some 8⟩, rules := [{ kind := .other, who := "disabled attendant care", what := "attendant care enabling family member to work", quote := "Reasonable attendant care and auxiliary apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "4", some 9⟩, rules := [{ kind := .effect, who := "child care deduction", what := "child care expenses necessary for employment/education", quote := "Child care expenses, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "5", some 10⟩, rules := [{ kind := .effect, who := "minor earned income exclusion", what := "earned income of family member under 18", quote := "The amount of any earned income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "6", some 11⟩, rules := [{ kind := .effect, who := "travel expense exclusion", what := "excessive travel expenses up to $25/family/week", amt := "$25", quote := "Excessive travel expenses, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7", some 12⟩, rules := [{ kind := .effect, who := "other plan exclusions", what := "other amounts provided in housing plan", quote := "Such other amounts as may be" },
        { kind := .definition, who := "Affordable Housing", what := "housing complying with Act and part requirements", refs := [⟨UsLaw.Cfr.T24.«s1006.10», "", none⟩], quote := "Affordable Housing means housing that complies" },
        { kind := .definition, who := "Annual income", what := "meaning determined by DHHL from specified options", refs := [⟨UsLaw.Cfr.T24.«s1006.10», "7/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7/iv", some 16⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7/v", some 17⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7/vi", some 18⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7/vii", some 19⟩, ⟨UsLaw.Cfr.T24.«s1006.10», "7/viii", some 20⟩], quote := "Annual income has one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/i", some 13⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "wages salaries tips and commissions", quote := "Wages, salaries, tips, commissions, etc." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/ii", some 14⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "self-employment income", quote := "Self-employment income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/iii", some 15⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "farm self-employment income", quote := "Farm self-employment income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/iv", some 16⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "interest dividends net rental estate trust income", quote := "Interest, dividends, net rental income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/v", some 17⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "social security or railroad retirement", quote := "Social security or railroad retirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/vi", some 18⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "SSI AFDC or other public assistance", quote := "Supplemental Security Income, Aid to Families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/vii", some 19⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "retirement survivor or disability pensions", quote := "Retirement, survivor, or disability pensions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.10», "7/viii", some 20⟩, rules := [{ kind := .definition, who := "Census Bureau income element", what := "regular income including VA unemployment alimony", quote := "Any other sources of income received" },
        { kind := .definition, who := "Assistant Secretary", what := "HUD Assistant Secretary for Public and Indian Housing", quote := "Assistant Secretary means HUD's Assistant Secretary" },
        { kind := .definition, who := "Department of Hawaiian Home Lands", what := "Hawaii state agency administering HHCA 1920", quote := "Department of Hawaiian Home Lands (DHHL)" },
        { kind := .definition, who := "Director", what := "Director of Department of Hawaiian Home Lands", quote := "Director means the Director of the" },
        { kind := .definition, who := "Drug-Related Criminal Activity", what := "illegal manufacture sale distribution use controlled substance", quote := "Drug-Related Criminal Activity means the illegal" },
        { kind := .definition, who := "Elderly families; near-elderly families", what := "families headed by elderly or near-elderly persons", quote := "Elderly families; near-elderly families means" },
        { kind := .definition, who := "Elderly person", what := "individual at least 62 years of age", quote := "Elderly person means an individual who" },
        { kind := .definition, who := "Family", what := "family with/without children elderly disabled single person", quote := "Family includes, but is not limited" },
        { kind := .definition, who := "Hawaiian Home Lands", what := "lands having status or acquired under HHCA", quote := "Hawaiian Home Lands means lands that" },
        { kind := .definition, who := "Homebuyer payment", what := "payment of family under lease purchase agreement", quote := "Homebuyer payment means the payment of" },
        { kind := .definition, who := "Housing area", what := "Hawaiian Home Lands area authorized for assistance", quote := "Housing area means an area of" },
        { kind := .definition, who := "Housing plan", what := "plan developed by DHHL pursuant to part", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩], quote := "Housing plan means a plan developed" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD means the Department of Housing" },
        { kind := .definition, who := "Income", what := "income as defined in NAHASDA section 4(9)", quote := "Income means the term “income” as" },
        { kind := .definition, who := "Low-income family", what := "family income at or below 80% median", amt := "80%", quote := "Low-income family means a family whose" },
        { kind := .definition, who := "Median income", what := "greater of housing area median or Hawaii median", quote := "Median income means, with respect to" },
        { kind := .definition, who := "NAHASDA", what := "Native American Housing Assistance Self-Determination Act 1996", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "NAHASDA means the Native American Housing" },
        { kind := .definition, who := "Native Hawaiian", what := "US citizen descendant of pre-1778 Hawaii inhabitants", quote := "Native Hawaiian means any individual who" },
        { kind := .definition, who := "Native Hawaiian Housing Block Grant Funds", what := "funds available under Act plus program income", quote := "Native Hawaiian Housing Block Grant (NHHBG)" },
        { kind := .definition, who := "Near-elderly person", what := "individual aged 55 to 61 years", quote := "Near-elderly person means an individual who" },
        { kind := .definition, who := "Nonprofit", what := "entity where no net earnings benefit private persons", quote := "Nonprofit means, with respect to an" },
        { kind := .definition, who := "Person with a disability", what := "individual meeting specified disability criteria", refs := [⟨UsLaw.Cfr.T28.«s35.108», "", none⟩], quote := "Person with a disability, as further" },
        { kind := .definition, who := "Project-based rental assistance", what := "rental assistance tied to structure agreement or contract", quote := "Project-based rental assistance means rental assistance" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary means the Secretary of Housing" },
        { kind := .definition, who := "Tenant-based rental assistance", what := "portable rental assistance, including security deposits", quote := "Tenant-based rental assistance means a form" },
        { kind := .definition, who := "Transitional housing", what := "temporary supportive housing facilitating independent living", quote := "Transitional housing means housing that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1006_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩, rules := [{ kind := .duty, who := "DHHL", what := "submit housing plan before start of fiscal year", quote := "DHHL must submit a housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "include required five-year plan components in submission", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "a/3", some 3⟩], quote := "Each housing plan must contain, for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHHL", what := "include mission statement in five-year plan", quote := "A general statement of the mission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHHL", what := "include five-year goals and objectives in plan", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "a/1", some 1⟩], quote := "A statement of the goals and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DHHL", what := "include five-year activities plans and analysis", quote := "An overview of the activities planned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b", some 4⟩, rules := [{ kind := .duty, who := "DHHL", what := "include required one-year plan components in submission", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4", some 14⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/5", some 44⟩], quote := "housing plan must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "DHHL", what := "include quantitative goals and objectives in plan", quote := "A statement of the goals and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "DHHL", what := "include statement of housing needs in plan", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/2/ii", some 10⟩], quote := "A statement of the housing needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe low-income housing needs and geographical consistency", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/2/i/B", some 9⟩], quote := "A description of the estimated housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe estimated housing needs for all families", quote := "A description of the estimated housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/3", some 11⟩, rules := [{ kind := .duty, who := "DHHL", what := "include operating budget in one-year plan", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/3/ii", some 13⟩], quote := "An operating budget for the DHHL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "DHHL", what := "identify available funds and leverage explanation", quote := "The NHHBG funds and other financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "DHHL", what := "identify eligible activities and projected costs", quote := "Eligible activities to be undertaken and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4", some 14⟩, rules := [{ kind := .duty, who := "DHHL", what := "include statement of affordable housing resources", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii", some 21⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iv", some 25⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/v", some 26⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vi", some 29⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii", some 32⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ix", some 37⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x", some 38⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/xi", some 43⟩], quote := "A statement of the affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe housing market characteristics in Hawaii", quote := "A description of the significant characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe effect of market on NHHBG use", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/C", some 19⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/D", some 20⟩], quote := "The effect of the characteristics identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii", some 21⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe intergovernmental coordination and resource use", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii/C", some 24⟩], quote := "A description of the structure, coordination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/iv", some 25⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe manner of addressing identified housing needs", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/2", some 6⟩], quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/v", some 26⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe homeownership and rental programs and requirements", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/4/v/A", some 27⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/v/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/v/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/v/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vi", some 29⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe rehabilitation programs and requirements", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vi/A", some 30⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vi/B", some 31⟩], quote := "Any existing or anticipated housing rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vi/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vi/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii", some 32⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe other assistance programs and demolition plans", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/A", some 33⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/B", some 34⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/C", some 35⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/D", some 36⟩], quote := "All other existing or anticipated housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/C", some 35⟩, rules := [{ kind := .duty, who := "DHHL", what := "provide financial analysis of proposed demolition/disposition", quote := "A financial analysis of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/vii/D", some 36⟩, rules := [{ kind := .duty, who := "DHHL", what := "provide additional requested demolition information to HUD", quote := "Any additional information HUD may request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/ix", some 37⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe welfare coordination for self-sufficiency resources", quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x", some 38⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe safety, crime prevention, and resident involvement", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/A", some 39⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/B", some 40⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/C", some 41⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/D", some 42⟩], quote := "A description of the requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/x/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/4/xi", some 43⟩, rules := [{ kind := .duty, who := "DHHL", what := "describe entities carrying out plan activities", quote := "A description of the entities that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5", some 44⟩, rules := [{ kind := .duty, who := "DHHL", what := "provide required certifications of compliance", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/5/i", some 45⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/ii", some 48⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/iii", some 49⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/iv", some 50⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/v", some 51⟩], quote := "The DHHL must certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/i", some 45⟩, rules := [{ kind := .duty, who := "DHHL", what := "certify statutory compliance including Title VI/Fair Housing", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "b/5/i/A", some 46⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/i/B", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/ii", some 48⟩, rules := [{ kind := .duty, who := "DHHL", what := "certify adequate insurance coverage under § 1006.330", refs := [⟨UsLaw.Cfr.T24.«s1006.330», "", none⟩], quote := "Will require adequate insurance coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/iii", some 49⟩, rules := [{ kind := .duty, who := "DHHL", what := "certify occupancy and selection policies exist", quote := "Has policies in effect and available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/iv", some 50⟩, rules := [{ kind := .duty, who := "DHHL", what := "certify rent and homebuyer payment policies exist", quote := "Has policies in effect and available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "b/5/v", some 51⟩, rules := [{ kind := .duty, who := "DHHL", what := "certify management and maintenance policies exist", quote := "Has policies in effect and available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "c", some 52⟩, rules := [{ kind := .permission, who := "DHHL", what := "submit only necessary updates to 5-year plan", when := "succeeding fiscal year after submission", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "b", some 4⟩], quote := "DHHL may comply with the provisions" },
        { kind := .duty, who := "DHHL", what := "submit new complete five-year plan every 4 years", when := "not later than 4 years", quote := "DHHL shall submit a complete plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.101», "d", some 55⟩, rules := [{ kind := .duty, who := "DHHL", what := "submit one-year plan amendment before new activities", quote := "DHHL must submit any amendment to" },
        { kind := .duty, who := "HUD", what := "notify DHHL within 30 days of compliance", when := "within 30 days", quote := "HUD will review the revised plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55] }

noncomputable def c_s1006_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.110», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct limited review of plan within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩], quote := "HUD will conduct a limited review" },
        { kind := .effect, who := "incomplete plan", what := "missing certifications render plan incomplete", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩], quote := "the plan shall be considered to" },
        { kind := .power, who := "HUD", what := "deem plan incomplete if missing requirements without waiver", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩], quote := "HUD may also consider a housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.110», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DHHL of compliance within 60 days", when := "not later than 60 days", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.110», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s1006.110», "b/2/ii", some 8⟩], quote := "HUD will notify the DHHL whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.110», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "specify reasons for noncompliance in notice", quote := "The reasons for noncompliance; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.110», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "specify modifications necessary for compliance in notice", quote := "Any modifications necessary for the plan" },
        { kind := .effect, who := "housing plan", what := "deemed compliant if HUD fails to act within 60 days", when := "upon expiration of 60-day period", refs := [⟨UsLaw.Cfr.T24.«s1006.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩], quote := "plan shall be considered to have" }] }],
    worded := [some 0, some 4, some 7, some 8] }

noncomputable def c_s1006_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.20», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make annual affordable housing grant to DHHL", cond := ["Director submitted housing plan", "HUD determined plan complies with § 1006.101"], refs := [⟨UsLaw.Cfr.T24.«s1006.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1006.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩], quote := "Each fiscal year, HUD will make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.20», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "waive housing plan requirements", cond := ["DHHL noncompliance due to uncontrollable circumstances"], quote := "HUD may waive housing plan requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.201», "", none⟩, rules := [{ kind := .definition, who := "Eligible affordable housing activities", what := "development, services, management, crime prevention, and model activities", quote := "Eligible affordable housing activities are development" },
        { kind := .definition, who := "Affordable housing activities", what := "activities under subpart D developing or supporting housing", quote := "Affordable housing activities under this part" },
        { kind := .prohibition, who := "DHHL", what := "expend NHHBG funds for activities inconsistent with plan", quote := "NHHBG funds may only be used" }] }],
    worded := [none] }

noncomputable def c_s1006_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩, rules := [{ kind := .permission, who := "DHHL", what := "use NHHBG funds for affordable housing development", quote := "NHHBG funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "acquire real property with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Real property acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DHHL", what := "acquire affordable housing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Acquisition of affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DHHL", what := "finance acquisition of affordable housing by homebuyers", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Financing acquisition of affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "DHHL", what := "provide down payment assistance with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/3", some 3⟩], quote := "Down payment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "DHHL", what := "provide closing costs assistance with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/3", some 3⟩], quote := "Closing costs assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "DHHL", what := "provide direct lending with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/3", some 3⟩], quote := "Direct lending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "DHHL", what := "provide interest subsidies or other financial assistance", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/3", some 3⟩], quote := "Interest subsidies or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/4", some 8⟩, rules := [{ kind := .permission, who := "DHHL", what := "newly construct affordable housing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "New construction of affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/5", some 9⟩, rules := [{ kind := .permission, who := "DHHL", what := "reconstruct affordable housing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Reconstruction of affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/6", some 10⟩, rules := [{ kind := .permission, who := "DHHL", what := "moderately rehabilitate affordable housing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Moderate rehabilitation of affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/6/i", some 11⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund lead-based paint hazard elimination or reduction", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/6", some 10⟩], quote := "Lead-based paint hazards elimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/6/ii", some 12⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund physical accessibility improvements for disabled persons", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/6", some 10⟩], quote := "Improvements to provide physical accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/6/iii", some 13⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund energy-related improvements", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/6", some 10⟩], quote := "Energy-related improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/7", some 14⟩, rules := [{ kind := .permission, who := "DHHL", what := "substantially rehabilitate affordable housing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Substantial rehabilitation of affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/7/i", some 15⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund lead-based paint hazard elimination or reduction", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/7", some 14⟩], quote := "Lead-based paint hazards elimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/7/ii", some 16⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund physical accessibility improvements for disabled persons", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/7", some 14⟩], quote := "Improvements to provide physical accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/7/iii", some 17⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund energy-related improvements", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a/7", some 14⟩], quote := "Energy-related improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/8", some 18⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund site improvements including recreational areas and streets", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Site improvement, including recreational areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/9", some 19⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund development and rehabilitation of utilities and infrastructure", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "development and rehabilitation of utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/10", some 20⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund conversion of housing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Conversion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/11", some 21⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund demolition of housing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Demolition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/12", some 22⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund administration and planning with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Administration and planning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "a/13", some 23⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund other related development activities", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "a", some 0⟩], quote := "Other related activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.205», "b", some 24⟩, rules := [{ kind := .permission, who := "DHHL", what := "assist units in a multi-unit project", quote := "assist one or more housing units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1006_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩, rules := [{ kind := .permission, who := "DHHL", what := "use NHHBG funds for housing-related services", quote := "used for the provision of housing-related services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "carry out housing counseling under 24 CFR 5.111", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "must be carried out in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "establish and support resident organizations", refs := [⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩], quote := "establishment and support of resident organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "c", some 2⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund energy auditing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩], quote := "Energy auditing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "d", some 3⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund self-sufficiency and other service provisions", refs := [⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩], quote := "Activities related to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "e", some 4⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund homelessness prevention activities including short-term subsidies", refs := [⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩], quote := "Homelessness prevention activities, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "f", some 5⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund payments to prevent foreclosure on a home", refs := [⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩], quote := "Payments to prevent foreclosure on a home" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.210», "g", some 6⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund other services assisting entities in housing activities", refs := [⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩], quote := "Other services related to assisting owners" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩, rules := [{ kind := .permission, who := "DHHL", what := "use NHHBG funds for management services", quote := "used for the provision of management services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "a", some 0⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund preparation of work specifications", refs := [⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "The preparation of work specifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund loan processing with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "Loan processing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "c", some 2⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund inspections with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "Inspections" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "d", some 3⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund tenant selection with NHHBG funds", refs := [⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "Tenant selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "e", some 4⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund management of tenant-based rental assistance", refs := [⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "Management of tenant-based rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "f", some 5⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund operation and maintenance of eligible units", refs := [⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "costs of operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.215», "g", some 6⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund management of affordable housing projects", refs := [⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "Management of affordable housing projects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.220», "", none⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund safety, security, and law enforcement measures", quote := "used for the provision of safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.220», "a", some 0⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund security-enhancing physical improvements", refs := [⟨UsLaw.Cfr.T24.«s1006.220», "", none⟩], quote := "Physical improvements for affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.220», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund security personnel for affordable housing", refs := [⟨UsLaw.Cfr.T24.«s1006.220», "", none⟩], quote := "Security personnel for affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.220», "c", some 2⟩, rules := [{ kind := .permission, who := "DHHL", what := "fund equipment for patrols", refs := [⟨UsLaw.Cfr.T24.«s1006.220», "", none⟩], quote := "Equipment for patrols" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.225», "", none⟩, rules := [{ kind := .permission, who := "DHHL", what := "use NHHBG funds for model housing activities", quote := "used for housing activities under model programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.225», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_227 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.227», "", none⟩, rules := [{ kind := .permission, who := "DHHL", what := "provide tenant-based or project-based rental assistance", quote := "used for the provision of tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.227», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHL", what := "provide rental assistance complying with part to eligible families", refs := [⟨UsLaw.Cfr.T24.«s1006.227», "", none⟩], quote := "Rental assistance must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.227», "b", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "provide rental assistance on or off Hawaiian Home Lands", refs := [⟨UsLaw.Cfr.T24.«s1006.227», "", none⟩], quote := "provided to eligible families both on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1006.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "", none⟩, rules := [{ kind := .permission, who := "DHHL", what := "use grant amounts for reasonable administrative and planning expenses", quote := "used for any reasonable administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a", some 0⟩, rules := [{ kind := .effect, who := "general management, oversight and coordination", what := "include necessary program management, coordination, monitoring, and evaluation costs", refs := [⟨UsLaw.Cfr.T24.«s1006.230», "", none⟩], quote := "General management, oversight and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DHHL", what := "charge staff costs entirely or by proration", refs := [⟨UsLaw.Cfr.T24.«s1006.230», "a", some 0⟩], quote := "In charging costs to this category" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/2", some 9⟩, rules := [{ kind := .effect, who := "administrative and planning expenses", what := "include travel costs for official business", refs := [⟨UsLaw.Cfr.T24.«s1006.230», "", none⟩], quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/3", some 10⟩, rules := [{ kind := .effect, who := "administrative and planning expenses", what := "include administrative third-party contract services", refs := [⟨UsLaw.Cfr.T24.«s1006.230», "", none⟩], quote := "Administrative services performed under third party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "a/4", some 11⟩, rules := [{ kind := .effect, who := "administrative and planning expenses", what := "include administrative goods and services costs", refs := [⟨UsLaw.Cfr.T24.«s1006.230», "", none⟩], quote := "Other costs for goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "b", some 12⟩, rules := [{ kind := .permission, who := "DHHL", what := "charge staff and overhead as administrative, project, or service costs", refs := [⟨UsLaw.Cfr.T24.«s1006.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.215», "", none⟩], quote := "charged as administrative costs or as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "c", some 13⟩, rules := [{ kind := .effect, who := "administrative and planning expenses", what := "include provision of public information and resources", refs := [⟨UsLaw.Cfr.T24.«s1006.230», "", none⟩], quote := "provision of information and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "d", some 14⟩, rules := [{ kind := .permission, who := "DHHL", what := "charge indirect costs under approved cost allocation plan", quote := "Indirect costs may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "e", some 15⟩, rules := [{ kind := .effect, who := "administrative and planning expenses", what := "include preparation of housing plan and performance reports", refs := [⟨UsLaw.Cfr.T24.«s1006.101», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.410», "", none⟩], quote := "Preparation of the housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1006.230», "f", some 16⟩, rules := [{ kind := .permission, who := "DHHL", what := "charge project environmental review as administrative or project costs", refs := [⟨UsLaw.Cfr.T24.«s1006.370», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.375», "", none⟩, ⟨UsLaw.Cfr.T24.«s1006.377», "", none⟩], quote := "charged as administrative costs or as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s1005_427, c_s1005_429, c_s1005_431, c_s1005_433, c_s1005_435, c_s1005_437, c_s1005_439, c_s1005_441, c_s1005_443, c_s1005_445, c_s1005_447, c_s1005_449, c_s1005_451, c_s1005_453, c_s1005_455, c_s1005_457, c_s1005_459, c_s1005_461, c_s1005_501, c_s1005_503, c_s1005_505, c_s1005_507, c_s1005_509, c_s1005_511, c_s1005_513, c_s1005_515, c_s1005_517, c_s1005_519, c_s1005_521, c_s1005_523, c_s1005_525, c_s1005_527, c_s1005_529, c_s1005_601, c_s1005_603, c_s1005_605, c_s1005_607, c_s1005_609, c_s1005_611, c_s1005_701, c_s1005_703, c_s1005_705, c_s1005_707, c_s1005_709, c_s1005_711, c_s1005_713, c_s1005_715, c_s1005_717, c_s1005_719, c_s1005_721, c_s1005_723, c_s1005_725, c_s1005_727, c_s1005_729, c_s1005_731, c_s1005_733, c_s1005_735, c_s1005_737, c_s1005_739, c_s1005_741, c_s1005_743, c_s1005_745, c_s1005_747, c_s1005_749, c_s1005_751, c_s1005_753, c_s1005_755, c_s1005_757, c_s1005_759, c_s1005_761, c_s1005_763, c_s1005_765, c_s1005_767, c_s1005_769, c_s1005_771, c_s1005_773, c_s1005_801, c_s1005_803, c_s1005_805, c_s1005_807, c_s1005_809, c_s1005_811, c_s1005_813, c_s1005_815, c_s1005_817, c_s1005_819, c_s1005_821, c_s1005_823, c_s1005_825, c_s1005_827, c_s1005_829, c_s1005_831, c_s1005_833, c_s1005_835, c_s1005_837, c_s1005_839, c_s1005_841, c_s1005_843, c_s1005_845, c_s1005_847, c_s1005_849, c_s1005_851, c_s1005_901, c_s1005_903, c_s1005_905, c_s1005_907, c_s1005_909, c_s1006_1, c_s1006_10, c_s1006_101, c_s1006_110, c_s1006_20, c_s1006_201, c_s1006_205, c_s1006_210, c_s1006_215, c_s1006_220, c_s1006_225, c_s1006_227, c_s1006_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1005_427, c_s1005_429, c_s1005_431, c_s1005_433, c_s1005_435, c_s1005_437, c_s1005_439, c_s1005_441, c_s1005_443, c_s1005_445, c_s1005_447, c_s1005_449, c_s1005_451, c_s1005_453, c_s1005_455, c_s1005_457, c_s1005_459, c_s1005_461, c_s1005_501, c_s1005_503, c_s1005_505, c_s1005_507, c_s1005_509, c_s1005_511, c_s1005_513, c_s1005_515, c_s1005_517, c_s1005_519, c_s1005_521, c_s1005_523, c_s1005_525, c_s1005_527, c_s1005_529, c_s1005_601, c_s1005_603, c_s1005_605, c_s1005_607, c_s1005_609, c_s1005_611, c_s1005_701, c_s1005_703, c_s1005_705, c_s1005_707, c_s1005_709, c_s1005_711, c_s1005_713, c_s1005_715, c_s1005_717, c_s1005_719].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1005_721, c_s1005_723, c_s1005_725, c_s1005_727, c_s1005_729, c_s1005_731, c_s1005_733, c_s1005_735, c_s1005_737, c_s1005_739, c_s1005_741, c_s1005_743, c_s1005_745, c_s1005_747, c_s1005_749, c_s1005_751, c_s1005_753, c_s1005_755, c_s1005_757, c_s1005_759, c_s1005_761, c_s1005_763, c_s1005_765, c_s1005_767, c_s1005_769, c_s1005_771, c_s1005_773, c_s1005_801, c_s1005_803, c_s1005_805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1005_807, c_s1005_809, c_s1005_811, c_s1005_813, c_s1005_815, c_s1005_817, c_s1005_819, c_s1005_821, c_s1005_823, c_s1005_825, c_s1005_827, c_s1005_829, c_s1005_831, c_s1005_833, c_s1005_835, c_s1005_837, c_s1005_839, c_s1005_841, c_s1005_843, c_s1005_845, c_s1005_847, c_s1005_849, c_s1005_851, c_s1005_901, c_s1005_903, c_s1005_905, c_s1005_907, c_s1005_909, c_s1006_1, c_s1006_10, c_s1006_101, c_s1006_110, c_s1006_20, c_s1006_201, c_s1006_205, c_s1006_210, c_s1006_215, c_s1006_220, c_s1006_225, c_s1006_227, c_s1006_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N3
