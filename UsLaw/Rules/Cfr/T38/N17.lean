import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T38.N17
open UsLaw

noncomputable def c_s36_4305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "issue evidence of guaranty or insurance pro rata", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T38.«s36.4305», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4305», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4305», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4305», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4305», "e", some 4⟩], quote := "evidence of guaranty or of insurance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "a", some 0⟩, rules := [{ kind := .procedure, who := "lender", what := "submit loan report within reasonable time", exc := ["extension obtained from Secretary"], when := "not more than 90 days after disbursement", quote := "report of the loan is submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "b", some 1⟩, rules := [{ kind := .other, who := "lender", what := "require no default on loan", exc := ["certificate of commitment was issued"], quote := "There has been no default on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine prudent person would not make further disbursements", quote := "Secretary determines that a person of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "d", some 3⟩, rules := [{ kind := .other, who := "lender", what := "ensure full compliance with chapter 37 and regulations", quote := "There has been full compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "base guaranty or insurance on eligible portion disbursed", cond := ["construction not fully completed", "lender certifies conditions"], amt := "80 percent", refs := [⟨UsLaw.Cfr.T38.«s36.4305», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4305», "e/2", some 6⟩], quote := "shall be based upon such portion of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "lender", what := "certify land advance protected by title or lien", quote := "Any amount advanced for land is protected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4305», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "lender", what := "certify no enforceable liens exist or can arise", quote := "No enforceable liens, for any work done" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4306 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a", some 0⟩, rules := [{ kind := .effect, who := "refinancing loan", what := "qualify for guaranty computed under 38 U.S.C. 3703", refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s3703», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/4", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/5", some 23⟩], quote := "qualifies for guaranty in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "new loan amount", what := "not exceed 100 percent of reasonable value", quote := "must not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/2", some 2⟩, rules := [{ kind := .permission, who := "funding fee", what := "be included in new loan amount", refs := [⟨UsLaw.Usc.T38.«s3729», "", none⟩], quote := "may be included in the new" },
        { kind := .duty, who := "borrower", what := "pay excess funding fee portion in cash at closing", cond := ["fee causes loan to exceed 100%"], quote := "must be paid in cash at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new loan", what := "provide net tangible benefit to borrower", quote := "must provide a net tangible benefit" },
        { kind := .definition, who := "net tangible benefit", what := "new loan in borrower's financial interest", quote := "net tangible benefit means that the" },
        { kind := .duty, who := "lender", what := "provide borrower with net tangible benefit test", quote := "lender of the new loan must" },
        { kind := .duty, who := "net tangible benefit test", what := "be satisfied", quote := "net tangible benefit test must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["eliminates monthly mortgage insurance or guaranty insurance"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "eliminates monthly mortgage insurance, whether public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["term is shorter than refinanced loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "term of the new loan is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/C", some 7⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["interest rate is lower than refinanced loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "interest rate on the new loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/D", some 8⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["payment is lower than refinanced loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "payment on the new loan is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/E", some 9⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["increases monthly residual income under § 36.4340(e)"], refs := [⟨UsLaw.Cfr.T38.«s36.4340», "e", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "results in an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/F", some 10⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["refinances interim loan for primary home construction"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "refinances an interim loan to construct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/G", some 11⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["amount <= 90 percent of reasonable value"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "equal to or less than 90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i/H", some 12⟩, rules := [{ kind := .effect, who := "new loan", what := "meet net tangible benefit test requirement", cond := ["refinances adjustable rate mortgage to fixed rate"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩], quote := "refinances an adjustable rate mortgage to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii/A", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "compare new loan payoff amount with refinanced loan", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩], quote := "loan payoff amount of the new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii/B", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "compare new loan type with refinanced loan type", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩], quote := "new type of loan, with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii/C", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "compare new loan interest rate with refinanced loan", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩], quote := "interest rate of the new loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii/D", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "compare new loan term with refinanced loan term", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩], quote := "term of the new loan, with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii/E", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "compare total borrower payments for both loans", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩], quote := "total the borrower will have paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii/F", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "compare loan-to-value ratio of both loans", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩], quote := "loan to value ratio of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/iii", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "provide home equity removal estimate and explain effect", quote := "provide the borrower with an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/iv", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "provide information in standardized format on two occasions", when := "within 3 days and at closing", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/iii", some 20⟩], quote := "provide the information required under paragraphs" },
        { kind := .duty, who := "borrower", what := "certify receipt of information on both occasions", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "a/3/iii", some 20⟩], quote := "must certify that the borrower received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/4", some 22⟩, rules := [{ kind := .duty, who := "discount paid by borrower", what := "be reasonable as determined by Secretary under § 36.4313(d)(7)(i)", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/7/i", some 24⟩], quote := "must be reasonable in amount as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "a/5", some 23⟩, rules := [{ kind := .duty, who := "loan", what := "be otherwise eligible for guaranty", quote := "loan must otherwise be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/1/i", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "certify recoupment period for borrower fees and expenses", cond := ["VA-refinance <= payoff amount"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b", some 24⟩], quote := "provide the Secretary with a certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/1/ii", some 27⟩, rules := [{ kind := .duty, who := "borrower fees and costs", what := "be scheduled to be recouped within 36 months", cond := ["VA-refinance <= payoff amount"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b", some 24⟩], quote := "scheduled to be recouped on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/1/iii", some 28⟩, rules := [{ kind := .duty, who := "recoupment", what := "be calculated through lower regular monthly payments", cond := ["VA-refinance <= payoff amount"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b", some 24⟩], quote := "recoupment must be calculated through lower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/2", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee or insure loan before specified waiting period", cond := ["VA-refinance <= payoff amount"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b", some 24⟩], quote := "may not be guaranteed or insured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/3", some 30⟩, rules := [{ kind := .prohibition, who := "new loan interest rate", what := "not be less than 50 basis points lower", cond := ["both loans have fixed interest rates"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b", some 24⟩], quote := "must not be less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/4", some 31⟩, rules := [{ kind := .prohibition, who := "new loan interest rate", what := "not be less than 200 basis points lower", cond := ["fixed-rate refinanced to adjustable-rate loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "b/4/ii", some 33⟩], quote := "must not be less than 200" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/4/i", some 32⟩, rules := [{ kind := .prohibition, who := "lower interest rate", what := "not be produced solely from non-closing discount points", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b/4", some 31⟩], quote := "must not be produced solely from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/4/ii/A", some 34⟩, rules := [{ kind := .permission, who := "lender", what := "add <= 1 discount point to principal loan balance", cond := ["resulting LTV ratio <= 100 percent"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b/4", some 31⟩], quote := "discount point amounts that are less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "b/4/ii/B", some 35⟩, rules := [{ kind := .permission, who := "lender", what := "add > 1 discount point to principal loan balance", cond := ["resulting LTV ratio <= 90 percent"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "b/4", some 31⟩], quote := "discount point amounts that are greater" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "c/1", some 37⟩, rules := [{ kind := .effect, who := "borrower", what := "deemed to have recouped refinancing costs", cond := ["new loan exceeds payoff amount", "paragraph (a) met"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "c", some 36⟩], quote := "deemed to have recouped the costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "c/2", some 38⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee or insure loan before specified waiting period", cond := ["new loan exceeds payoff amount", "refinanced loan VA-guaranteed"], refs := [⟨UsLaw.Cfr.T38.«s36.4306», "c", some 36⟩], quote := "may not be guaranteed or insured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "d", some 39⟩, rules := [{ kind := .right, who := "eligible veteran", what := "refinance VA mortgage under 38 U.S.C. 3710(a)(5) for entitlement", refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩], quote := "nothing shall preclude guaranty of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "e", some 40⟩, rules := [{ kind := .permission, who := "refinancing loan", what := "include contractual prepayment penalties due holder", quote := "may include contractual prepayment penalties, if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "f", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "determine loan is for 38 U.S.C. 3710 purpose", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "g", some 42⟩, rules := [{ kind := .permission, who := "veteran", what := "refinance manufactured home loan to purchase lot", refs := [⟨UsLaw.Usc.T38.«s3710», "a/9/B/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g/1", some 43⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g/2", some 44⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g/3", some 45⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g/4", some 46⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g/5", some 47⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g/6", some 48⟩], quote := "veteran may refinance (38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "g/1", some 43⟩, rules := [{ kind := .duty, who := "refinancing and purchase", what := "be considered as one loan", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "g", some 42⟩], quote := "purchase of a lot must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "g/2", some 44⟩, rules := [{ kind := .effect, who := "manufactured home", what := "considered real property when permanently affixed to lot", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "g", some 42⟩], quote := "will be considered real property under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "g/3", some 45⟩, rules := [{ kind := .duty, who := "loan", what := "be secured by manufactured home and real property", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "g", some 42⟩], quote := "must be secured by the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "g/4", some 46⟩, rules := [{ kind := .prohibition, who := "loan amount", what := "not exceed sum of specified balance, price, costs", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g", some 42⟩], quote := "amount of the loan may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "g/5", some 47⟩, rules := [{ kind := .effect, who := "refinancing portion guaranty", what := "not charge veteran's entitlement, subject to calculated maximum", refs := [⟨UsLaw.Usc.T38.«s3702», "b", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g", some 42⟩], quote := "veteran's guaranty entitlement shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "g/6", some 48⟩, rules := [{ kind := .duty, who := "loan", what := "meet all other requirements of section", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4306», "g", some 42⟩], quote := "All other requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4306», "h", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "insure refinancing loan up to 15 percent aggregate", refs := [⟨UsLaw.Cfr.T38.«s36.4306», "", none⟩], quote := "be insured by the Secretary under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s36_4307 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩, rules := [{ kind := .permission, who := "veteran", what := "refinance existing VA loan to reduce interest rate", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3710», "a/11", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/7", some 12⟩], quote := "veteran may refinance an existing VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new loan", what := "be secured by same dwelling or farm residence", refs := [⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩], quote := "must be secured by the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "veteran", what := "occupy dwelling or residence securing loan as home", refs := [⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/2", some 2⟩], quote := "Occupies the dwelling or residence as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "veteran", what := "certify previous occupancy of dwelling as home", refs := [⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/2", some 2⟩], quote := "Previously occupied the dwelling or residence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "spouse of veteran", what := "occupy and certify occupancy of dwelling as home", cond := ["veteran unable to occupy due to active duty"], refs := [⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/2", some 2⟩], quote := "spouse of the veteran occupies, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/3", some 6⟩, rules := [{ kind := .effect, who := "new loan", what := "meet payment reduction or term or exception criteria", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩], quote := "monthly principal and interest payment on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/4/i", some 8⟩, rules := [{ kind := .prohibition, who := "refinancing loan amount", what := "not exceed balance plus authorized closing costs and discount", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/5", some 10⟩], quote := "amount of the refinancing loan does" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/4/ii", some 9⟩, rules := [{ kind := .prohibition, who := "refinancing loan amount", what := "not exceed paragraph (a)(4)(i) amount plus energy efficiency improvements", refs := [⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a/4/i", some 8⟩], quote := "case of a loan to refinance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve guaranty in advance upon delinquency determinations", cond := ["loan being refinanced is delinquent"], refs := [⟨UsLaw.Cfr.T38.«s36.4340», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩], quote := "guaranteed only if the Secretary approves" },
        { kind := .definition, who := "balance of the loan being refinanced", what := "include past due installments plus allowable late charges", cond := ["loan being refinanced is delinquent"], refs := [⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩], quote := "balance of the loan being refinanced”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "dollar amount of guaranty", what := "not exceed greater of original guaranty or 25 percent", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩], quote := "guaranty on the 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "refinancing loan term", what := "not exceed original term plus 10 years or 3703(d)(1) limit", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3703», "d/1", some 38⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩], quote := "term of the refinancing loan (38" },
        { kind := .prohibition, who := "manufactured home loan term", what := "not exceed maximum term under 38 U.S.C. 3703(d)(1)", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3703», "d/1", some 38⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "a", some 0⟩], quote := "may not exceed the maximum loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "b", some 13⟩, rules := [{ kind := .effect, who := "interest rate reduction refinancing loan", what := "guaranteed without charging remaining guaranty entitlement", refs := [⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩], quote := "remaining guaranty entitlement, if any, shall" },
        { kind := .right, who := "veteran", what := "eligible for restoration of transferred loan guaranty entitlement", refs := [⟨UsLaw.Usc.T38.«s3710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "h", some 18⟩], quote := "shall be eligible for restoration when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4307», "c", some 14⟩, rules := [{ kind := .duty, who := "title to estate refinanced", what := "conform with § 36.4354", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "", none⟩], quote := "Title to the estate which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_4308 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4308», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Secretary prior approval for joint undivided interest loans", exc := ["interest is at least 50% in partnership"], refs := [⟨UsLaw.Cfr.T38.«s36.4308», "b", some 1⟩], quote := "prior approval of the Secretary is" },
        { kind := .effect, who := "guaranty or insurance credit", what := "computed only on portion allocable to eligible veteran", refs := [⟨UsLaw.Cfr.T38.«s36.4308», "b", some 1⟩], quote := "amount of the guaranty or insurance" },
        { kind := .duty, who := "joint loans", what := "be secured to extent required by chapter 37", quote := "Such loans shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4308», "b", some 1⟩, rules := [{ kind := .exemption, who := "spouse joinder in ownership", what := "exempt from prior approval and allows entire loan guaranty", refs := [⟨UsLaw.Cfr.T38.«s36.4308», "a", some 0⟩], quote := "joinder of the spouse of a" },
        { kind := .permission, who := "eligible veteran spouses", what := "either or both utilize available entitlement within maxima", quote := "either or both may, within permissible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4308», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "apply veteran-allocated prepayments and apply other payments ratably", refs := [⟨UsLaw.Cfr.T38.«s36.4308», "a", some 0⟩], quote := "Prepayments made expressly for credit to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4308», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "apply liquidation proceeds ratably to respective loan portions", refs := [⟨UsLaw.Cfr.T38.«s36.4308», "a", some 0⟩], quote := "Proceeds of the sale or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_4309 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer of title", what := "does not accelerate maturity or affect guaranty or insurance", exc := ["provided by paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T38.«s36.4309», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4309», "c", some 4⟩], quote := "shall not constitute an event of default" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guaranty on assisted loans", quote := "The Secretary may issue guaranty" },
        { kind := .effect, who := "assisted loan", what := "not ineligible for guaranty due to required acceleration", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "b/1", some 2⟩], quote := "Such loans will not be considered ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "veteran-applicant", what := "be fully informed and consent in writing to restrictions", when := "at time of application", quote := "veteran-applicant must be fully informed" },
        { kind := .duty, who := "applicant or lender", what := "forward copy of veteran's consent statement", quote := "A copy of the veteran's consent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "include acceleration on transfer provision in security instrument", exc := ["acceptability of assumption is established"], refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "shall include a provision in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon subordinate lien without occupancy transfer", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "A holder may not exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon purchase money interest for appliances", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "creation of a purchase money security" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon death transfer of joint tenant", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "transfer by devise, descent, or operation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon leasehold under 3 years without option", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "granting of a leasehold interest of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/v", some 10⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon transfer to relative on borrower's death", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "transfer to a relative resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon transfer making spouse or children joint owners", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "spouse or children of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/vii", some 12⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon transfer making spouse sole owner", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "decree of a dissolution of marriage" },
        { kind := .right, who := "borrower", what := "apply for release of liability", cond := ["spouse becomes sole owner"], refs := [⟨UsLaw.Cfr.T38.«s36.4326», "", none⟩], quote := "borrower shall have the option of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/viii", some 13⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon transfer to inter vivos trust", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/1", some 5⟩], quote := "transfer into an inter vivos trust" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "print assumability statement in twice largest body font size", cond := ["that size is larger than 18 points"], refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/2", some 14⟩], quote := "Two times the largest font size" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "print assumability statement in 18 points font size", cond := ["18 points is larger than twice body"], refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/2", some 14⟩], quote := "18 points" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2/ii/A", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "contain assumability statement in note", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/2", some 14⟩], quote := "The note" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2/ii/B", some 20⟩, rules := [{ kind := .permission, who := "lender", what := "contain assumability statement in mortgage or deed of trust", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/2", some 14⟩], quote := "The mortgage or deed of trust" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "c/2/ii/C", some 21⟩, rules := [{ kind := .permission, who := "lender", what := "contain assumability statement in rider to note or mortgage", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "c/2", some 14⟩], quote := "A rider to either the note" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "d", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "ensure payment term bears proper relation to income and expenses", exc := ["loans pursuant to cited sections"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩], quote := "shall bear a proper relation to" },
        { kind := .duty, who := "lender", what := "provide for discharge at definite date or intervals", quote := "shall provide for discharge of the" },
        { kind := .effect, who := "non-conforming loan", what := "not eligible for guaranty or insurance", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T38.«s36.4309», "f", some 24⟩], quote := "is not eligible for guaranty or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "e", some 23⟩, rules := [{ kind := .prohibition, who := "guaranteed obligation", what := "contain clause permitting acceleration upon feeling insecure", quote := "No guaranteed or insured obligation shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "f", some 24⟩, rules := [{ kind := .effect, who := "right to payment", what := "not impaired by contrary provision", cond := ["condition (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T38.«s36.4309», "f/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4309», "f/2", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4309», "f/3", some 27⟩], quote := "right of the holder to payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "g", some 28⟩, rules := [{ kind := .right, who := "holder", what := "accelerate maturity after continuous default for three months", when := "default continues for three months", quote := "have the right, notwithstanding the absence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4309», "h", some 29⟩, rules := [{ kind := .duty, who := "holder", what := "accept tendered funds to cure delinquency", exc := ["Secretary approves otherwise or reinstatement precluded"], when := "prior to public sale", quote := "holder shall be obligated to accept" },
        { kind := .definition, who := "delinquency", what := "all unpaid installments, late charges, and reasonable expenses", quote := "delinquency will include all installment payments" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s36_4310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "amortize loans maturing beyond 5 years", cond := ["maturity date exceeds 5 years"], quote := "All loans, the maturity date of" },
        { kind := .duty, who := "lender", what := "schedule payments under recognized plan reducing principal at least annually", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "schedule of payments thereon shall be" },
        { kind := .effect, who := "final installment", what := "cannot exceed twice average of preceding installments", exc := ["construction loan or loan extended under § 36.4315"], amt := "<= 2x average", refs := [⟨UsLaw.Cfr.T38.«s36.4315», "", none⟩], quote := "final installment on any loan shall" },
        { kind := .effect, who := "construction loan final installment", what := "cannot exceed 5 percent of original principal", amt := "<= 5% original principal", quote := "may be for an amount not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "b", some 1⟩, rules := [{ kind := .effect, who := "non-equal repayment plan", what := "ineligible for guaranty", exc := ["conforms with (e) or approved by Secretary"], refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "shall not be eligible unless the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "ensure loan repayable within economic life of security", quote := "Every guaranteed or insured loan shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "d", some 3⟩, rules := [{ kind := .effect, who := "unamortized amounts", what := "automatically fall due on permissible last maturity date", refs := [⟨UsLaw.Cfr.T38.«s36.4310», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩], quote := "automatically fall due on such date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "e/1", some 5⟩, rules := [{ kind := .effect, who := "graduated payment mortgage", what := "eligible for guaranty", cond := ["for acquiring single-family dwelling unit"], refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "loan is for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "new home loan amount", what := "cannot exceed 97.5 percent of lesser of value or price", amt := "<= 97.5% lesser value/price", refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "maximum loan amount cannot exceed 97.5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "existing home loan amount", what := "cannot exceed lesser of purchase price or reasonable value", amt := "<= lesser value/price", refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "will not exceed the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "e/3", some 9⟩, rules := [{ kind := .effect, who := "monthly payment increases", what := "occur annually for first five years at 7.5 percent", amt := "7.5% increase", refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "increases in the monthly periodic payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "e/4", some 10⟩, rules := [{ kind := .effect, who := "remaining monthly payments", what := "approximately equal and fully amortizing from fifth anniversary", refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "all remaining monthly periodic payments are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4310», "e/5", some 11⟩, rules := [{ kind := .effect, who := "graduated payment plan", what := "must be acceptable to Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4310», "e", some 4⟩], quote := "plan is otherwise acceptable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_4311 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4311», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "prepay entire indebtedness or part without premium or fee", amt := ">= 1 installment or $100", quote := "debtor shall have the right to" },
        { kind := .duty, who := "holder", what := "credit full prepayment on date received and cease interest", when := "on date received", quote := "Any prepayment in full of the" },
        { kind := .permission, who := "holder", what := "delay crediting partial prepayment to next due date or 30 days", when := "made on other than due date", quote := "need not be credited until the" },
        { kind := .permission, who := "holder and debtor", what := "agree to reapply unapplied prepayment to cure default", quote := "holder and the debtor may agree" }] }],
    worded := [none] }

noncomputable def c_s36_4312 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "elect agreed rate or rate not exceeding VA maximum", quote := "Secretary may elect to require that" },
        { kind := .power, who := "Secretary", what := "change election by publishing notice in Federal Register", quote := "may, from time to time, change" },
        { kind := .duty, who := "lender", what := "set rate lower than refinanced rate for interest rate reduction", exc := ["ARM refinanced with fixed rate loan"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3710», "a/11", some 17⟩], quote := "must be less than the interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "b", some 1⟩, rules := [{ kind := .permission, who := "veteran", what := "pay reasonable discount points on agreed rate loans", quote := "veteran may pay reasonable discount points" },
        { kind := .prohibition, who := "lender", what := "include discount points in loan amount", exc := ["interest rate reduction refinancing loans"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3710», "a/11", some 17⟩], quote := "discount points may not be included" },
        { kind := .exemption, who := "agreed rate loan", what := "exempt from § 36.4313(d)(6) and (d)(7)", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩], quote := "provisions of § 36.4313(d)(6) and (d)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge interest above reported rate on advances or defaults", exc := ["exception in § 36.4315"], refs := [⟨UsLaw.Cfr.T38.«s36.4315», "", none⟩], quote := "interest in excess of the rate" },
        { kind := .permission, who := "lender", what := "charge late charge up to 4 percent", cond := ["paid over 15 days after due"], amt := "<= 4%", quote := "late charge not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d", some 3⟩, rules := [{ kind := .effect, who := "adjustable rate mortgage loan", what := "eligible for guaranty if complying with paragraph (d)", when := "effective October 1, 2003", refs := [⟨UsLaw.Cfr.T38.«s36.4312», "d", some 3⟩], quote := "adjustable rate mortgage loans which comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "index ARM interest rate changes to constant maturity Treasury yield", quote := "Changes in the interest rate charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/2", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "adjust ARM rates annually starting no earlier than 36 months", when := "annually after at least 36 months", quote := "adjustments must occur on an annual" },
        { kind := .procedure, who := "lender", what := "determine current index figure for interest rate adjustment", quote := "lender will determine the change between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/3", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "implement rate changes only through monthly payment adjustments", quote := "may only be implemented through adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/4", some 7⟩, rules := [{ kind := .duty, who := "lender and veteran", what := "agree upon initial contract interest rate", quote := "initial contract interest rate of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/4/i", some 8⟩, rules := [{ kind := .effect, who := "single rate adjustment", what := "cannot exceed one percentage point change", amt := "<= 1 percentage point", quote := "No single adjustment to the interest" },
        { kind := .prohibition, who := "lender", what := "carry over index changes exceeding one percentage point", quote := "excess of one percentage point may" },
        { kind := .effect, who := "lifetime rate adjustments", what := "cannot exceed five percentage points from initial rate", amt := "<= 5 percentage points", quote := "may not result in a change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "round adjusted interest rate to nearest one-eighth of one percent", quote := "rounded to the nearest one-eighth of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/5", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "explain ARM obligation fully and in writing at application", when := "at time of loan application", refs := [⟨UsLaw.Cfr.T38.«s36.4312», "d/5/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4312», "d/5/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4312», "d/5/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4312», "d/5/iv", some 14⟩], quote := "lender shall explain fully and in" },
        { kind := .duty, who := "borrower", what := "certify in writing understanding of ARM obligation", quote := "borrower shall certify in writing that" },
        { kind := .duty, who := "lender", what := "place signed certification in folder and furnish to VA", quote := "copy of the signed certification shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4312», "d/6", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "provide borrower disclosures pursuant to 12 CFR 1026.20(c) and (d)", refs := [⟨UsLaw.Cfr.T12.«s1026.20», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s1026.20», "d", some 42⟩], quote := "lender must provide the borrower with" },
        { kind := .duty, who := "lender", what := "make copy of disclosures part of permanent loan record", quote := "copy of these disclosures will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_4313 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge borrower fees not permitted under paragraph (d) or (e)", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e", some 34⟩], quote := "No charge shall be made against" },
        { kind := .prohibition, who := "VA", what := "guarantee or insure loan without lender non-excessive fee certification", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e", some 34⟩], quote := "no loan shall be guaranteed" },
        { kind := .permission, who := "lender", what := "pay proper charges out of loan proceeds", exc := ["financing purchase or construction of residential property"], refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e", some 34⟩], quote := "may be paid out of" },
        { kind := .prohibition, who := "lender", what := "include residential purchase or construction loan closing costs in loan", cond := ["purpose is purchase or construction"], quote := "may not be included in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge debtor or proceeds brokerage or service charges", exc := ["provided in this subpart"], quote := "no brokerage or service charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge veteran brokerage or other charges for obtaining guaranty", quote := "charges shall not be made against" },
        { kind := .prohibition, who := "lender", what := "pay borrower life insurance premiums out of loan proceeds", quote := "nor shall any premiums for insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "veteran", what := "pay reasonable amounts for VA appraiser and compliance inspectors", exc := ["predetermination requested by non-veteran non-lender"], quote := "Fees of Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "veteran", what := "pay recording fees and taxes", quote := "Recording fees and recording taxes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "veteran", what := "pay credit report costs", quote := "Credit report." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/iv", some 8⟩, rules := [{ kind := .permission, who := "veteran", what := "pay current year taxes and initial escrow deposit", quote := "That portion of taxes, assessments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/v", some 9⟩, rules := [{ kind := .permission, who := "veteran", what := "pay required hazard insurance", refs := [⟨UsLaw.Cfr.T38.«s36.4329», "", none⟩], quote := "Hazard insurance required by § 36.4329" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/vi", some 10⟩, rules := [{ kind := .permission, who := "veteran", what := "pay survey required by lender or veteran", cond := ["prior Secretary approval for condominium loan"], refs := [⟨UsLaw.Cfr.T38.«s36.4360», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "", none⟩], quote := "Survey, if required by lender" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/vii", some 11⟩, rules := [{ kind := .permission, who := "veteran", what := "pay title examination and title insurance", quote := "Title examination and title insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/viii", some 12⟩, rules := [{ kind := .permission, who := "veteran", what := "pay third-party guaranteed flood zone determination charge", quote := "The actual amount charged for flood" },
        { kind := .prohibition, who := "lender", what := "charge fee for VA or lender flood zone determination", quote := "A fee may not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/1/ix", some 13⟩, rules := [{ kind := .permission, who := "veteran", what := "pay items authorized in advance as local variances", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d", some 3⟩], quote := "Such other items as may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/2", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "charge flat origination fee in lieu of other origination costs", amt := "<= 1 percent of loan", quote := "A lender may charge and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/3", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "charge construction supervision fee on progressive advances", cond := [">= 51 percent proceeds paid during progress"], amt := "<= 2 percent of loan", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/2", some 14⟩], quote := "lender may make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/4", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "charge flat sum on repair loans without supervision charge", amt := "<= 1 percent of loan", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4359», "", none⟩], quote := "the lender may charge and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/5", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "make alternative charges not exceeding schedule maximums", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d", some 3⟩], quote := "not intended to preclude a lender" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/6/i", some 19⟩, rules := [{ kind := .permission, who := "veteran", what := "pay lender discount to refinance existing indebtedness", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩, ⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/ii", some 15⟩], quote := "veteran borrower subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/6/ii", some 20⟩, rules := [{ kind := .permission, who := "veteran", what := "pay discount to repair dwelling secured by first lien", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩, ⟨UsLaw.Usc.T38.«s3710», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s3710», "a/7", some 7⟩], quote := "To repair, alter or improve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/6/iii", some 21⟩, rules := [{ kind := .permission, who := "veteran", what := "pay discount to construct dwelling on land owned or acquired", cond := ["land not acquired from builder or developer"], refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩], quote := "To construct a dwelling or farm" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/6/iv", some 22⟩, rules := [{ kind := .permission, who := "veteran", what := "pay discount to purchase dwelling from legally precluded seller class", cond := ["best interest of veteran served"], refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩], quote := "To purchase a dwelling from a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/i", some 24⟩, rules := [{ kind := .effect, who := "borrower", what := "discount capped by GNMA forward bid price unless approved", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/7/i", some 24⟩], quote := "Unless otherwise approved by the Secretary" },
        { kind := .definition, who := "loan closing", what := "date on which borrower 3-day right of rescission commences", quote := "“Loan closing” is defined for this" },
        { kind := .duty, who := "lender", what := "close loan at discount no higher than firm commitment", cond := ["lender and borrower negotiate firm commitment"], quote := "Lenders negotiating firm commitments must close" },
        { kind := .permission, who := "lender", what := "renegotiate firm commitment or use closing quote if commitment expires", when := "commitment expires prior to loan closing", quote := "lender and borrower may negotiate a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/ii", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "pay repair discount on loan secured by less than first lien", exc := ["conditions (A) through (C) not met"], refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/ii/A", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/ii/B", some 27⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/ii/C", some 28⟩, ⟨UsLaw.Usc.T38.«s3710», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s3710», "a/7", some 7⟩], quote := "The borrower, subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/iii", some 29⟩, rules := [{ kind := .permission, who := "veteran", what := "pay discount on acquisition and improvement loan", cond := ["conditions (A) and (B) met"], refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/7/iii/A", some 30⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/iii/B", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "A veteran may pay the discount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/7/iv", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "delegable powers under paragraphs (d)(6) and (7) to designated officials", exc := ["Under Secretary for Benefits directs otherwise"], refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/7", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4345», "b", some 1⟩], quote := "all powers of the Secretary under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "d/8", some 33⟩, rules := [{ kind := .permission, who := "holder", what := "charge assumption processing fee on covered loan", amt := "<= min($300, actual credit report cost, State maximum)", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "the holder may charge a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "pay fee to Secretary subject to limitations", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/4", some 43⟩], quote := "a fee must be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/1/i", some 36⟩, rules := [{ kind := .effect, who := "fee", what := "0.50 percent of total loan amount for IRRRL", amt := "0.50 percent", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3710», "a/11", some 17⟩], quote := "the fee shall be 0.50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/1/ii", some 37⟩, rules := [{ kind := .effect, who := "funding fee", what := "specified percentage based on Selected Reserve and entitlement use", amt := "2 to 3 percent", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/1/i", some 36⟩, ⟨UsLaw.Usc.T38.«s3701», "b/5", some 6⟩], quote := "funding fee shall be 2.75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/1/iii", some 38⟩, rules := [{ kind := .effect, who := "funding fee", what := "rates on non-Selected Reserve purchase or construction loans", amt := "1.25 to 3 percent", refs := [⟨UsLaw.Usc.T38.«s3701», "b/5", some 6⟩], quote := "funding fee shall be 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/1/iv", some 39⟩, rules := [{ kind := .effect, who := "funding fee", what := "rates on Selected Reserve purchase or construction loans", amt := "2 to 3 percent", refs := [⟨UsLaw.Usc.T38.«s3701», "b/5", some 6⟩], quote := "funding fee shall be 2.75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/1/v", some 40⟩, rules := [{ kind := .permission, who := "borrower", what := "pay fee in cash at closing or include in loan", quote := "All or part of the fee" },
        { kind := .duty, who := "lender", what := "disregard fee financing in computing funding fee", quote := "In computing the fee, the lender" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/2", some 41⟩, rules := [{ kind := .duty, who := "person assuming loan", what := "pay 0.50 percent fee to Secretary on loan transfer", amt := "0.50 percent of loan balance", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "a fee of one-half of one" },
        { kind := .duty, who := "holder", what := "include assumption fee clause, statements, and transmit within 15 days", when := "within 15 days of notice of transfer", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "The instrument securing such a loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/3", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "pay paragraph (e)(1) fee to Secretary within 15 days after closing", when := "within 15 days after loan closing", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/1", some 35⟩], quote := "lender is required to pay to" },
        { kind := .penalty, who := "lender", what := "4 percent late charge for failing to pay fee timely", amt := "4 percent of total fee", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/1", some 35⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e/4", some 43⟩], quote := "will be subject to a late" },
        { kind := .penalty, who := "lender", what := "interest assessed on fee payments made over 30 days after closing", when := "payment made more than 30 days after closing", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/1", some 35⟩], quote := "interest will be assessed at a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/4", some 43⟩, rules := [{ kind := .duty, who := "lender", what := "pay fees, late charges, and interest electronically via ACH", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/1", some 35⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e/2", some 41⟩], quote := "lender is required to pay to" },
        { kind := .duty, who := "lender", what := "provide specified loan and payment details to collection agent", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/1", some 35⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e/2", some 41⟩], quote := "lender shall provide the collection agent" },
        { kind := .effect, who := "VA", what := "credited next banking day for transactions received before 8:15 p.m.", when := "received prior to 8:15 p.m. on workday", quote := "VA will be credited with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4313», "e/5", some 44⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from funding fees if receiving compensation or qualifying surviving spouse", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "e/1", some 35⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e/2", some 41⟩, ⟨UsLaw.Usc.T38.«s3701», "b", some 1⟩], quote := "shall not be collected from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s36_4314 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "advance reasonable amounts for maintenance, repair, taxes, insurance, or assumption fee", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "holder may advance any amount" },
        { kind := .duty, who := "lender", what := "include clause authorizing assumption funding fee collection and advance", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "All security instruments for loans to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩, rules := [{ kind := .permission, who := "holder", what := "charge specified paid items against proceeds, collections, or claims", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/6", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/7", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/8", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4324», "a", some 0⟩], quote := "holder may charge against the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/1", some 2⟩, rules := [{ kind := .effect, who := "expense", what := "preservation expenses chargeable by holder", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "Any expense which is reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/2", some 3⟩, rules := [{ kind := .effect, who := "expense", what := "foreclosure or judicial court costs chargeable by holder", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "Court costs in a foreclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/3", some 4⟩, rules := [{ kind := .effect, who := "expense", what := "collection, repossession, or liquidation expenses chargeable by holder", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "Other expenses reasonably necessary for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/4", some 5⟩, rules := [{ kind := .effect, who := "expense", what := "reasonable trustee fees chargeable up to statutory cap or 5 percent", amt := "<= 5 percent of unpaid indebtedness", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "Reasonable trustee's fees or commissions not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "expense", what := "legal services fees chargeable up to reasonable and customary rate", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/5/ii", some 8⟩], quote := "Fees for legal services actually performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review legal fee allowances annually and publish table in Federal Register", quote := "Secretary will review such fees annually" },
        { kind := .duty, who := "holder", what := "obtain prior VA approval to use foreclosure method unauthorized in table", quote := "use of a method not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/5/iii", some 9⟩, rules := [{ kind := .effect, who := "expense", what := "combined legal and trustee fees capped by published legal fee maximum", cond := ["attorney has discretion to conduct or name trustee"], refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b/5/ii", some 8⟩], quote := "combined total paid for legal fees" },
        { kind := .exemption, who := "expense", what := "government or judicially appointed trustee fees exempt from legal fee cap", cond := ["trustee must be government official or judicial appointee"], refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b/5/ii", some 8⟩], quote := "then those fees will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/6", some 10⟩, rules := [{ kind := .effect, who := "expense", what := "debtor credit report cost forwarded with claim chargeable by holder", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "The cost of a credit report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/7", some 11⟩, rules := [{ kind := .effect, who := "expense", what := "reasonable and customary property inspection costs chargeable by holder", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "Reasonable and customary costs of property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "b/8", some 12⟩, rules := [{ kind := .effect, who := "expense", what := "any other advance-approved expense or fee chargeable by holder", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "Any other expense or fee that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "c", some 13⟩, rules := [{ kind := .effect, who := "debtor", what := "advances or charges not chargeable to debtor unless otherwise liable", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩], quote := "not chargeable to the debtor unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "designated employees may authorize necessary security preservation advances", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4345», "b", some 1⟩], quote := "may be authorized by employees designated" },
        { kind := .duty, who := "VA", what := "secure authorized advances by lien on property to extent practicable", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "d", some 14⟩], quote := "Such advances shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "e", some 15⟩, rules := [{ kind := .prohibition, who := "holder", what := "pay condominium assessments allocable to unit without prior approval", exc := ["prior approval of the Secretary"], refs := [⟨UsLaw.Cfr.T38.«s36.4314», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3710», "a/6", some 6⟩], quote := "shall not pay those assessments or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "holder", what := "include in guaranty claim fees and charges accruing after computation date", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "f/2", some 18⟩], quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4314», "f/2", some 18⟩, rules := [{ kind := .effect, who := "computation date", what := "date calculated as 210 days plus reasonable foreclosure period plus extensions", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "f/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "a", some 0⟩], quote := "date referenced in paragraph (f)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s36_4315 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a", some 0⟩, rules := [{ kind := .permission, who := "holder and borrower", what := "modify terms of guaranteed loan", cond := ["all conditions in paragraphs (a)(1)-(14) met"], refs := [⟨UsLaw.Cfr.T38.«s36.4315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/9", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/10", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/11", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/12", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/13", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4315», "a/14", some 21⟩], quote := "terms of any guaranteed loan may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/1", some 1⟩, rules := [{ kind := .other, who := "loan", what := "be in default", quote := "loan is in default" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/2", some 2⟩, rules := [{ kind := .other, who := "default event or circumstances", what := "have been or will be resolved and not expected to re-occur", quote := "event or circumstances that caused the default" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/3", some 3⟩, rules := [{ kind := .other, who := "obligor", what := "be considered a reasonable credit risk", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "", none⟩], quote := "obligor is considered to be a reasonable credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/4", some 4⟩, rules := [{ kind := .other, who := "borrower", what := "have paid at least 12 monthly payments", when := "since closing date of loan", quote := "At least 12 monthly payments have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/5", some 5⟩, rules := [{ kind := .other, who := "current owner", what := "be obligated to repay loan and party to agreement", quote := "current owner(s) is obligated to repay the loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/6", some 6⟩, rules := [{ kind := .other, who := "loan", what := "be reinstated to performing status", quote := "loan will be reinstated to performing status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/7", some 7⟩, rules := [{ kind := .other, who := "loan", what := "not have been modified more than specified times", quote := "loan has not been modified more than once" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/8/i", some 9⟩, rules := [{ kind := .other, who := "modified loan interest rate", what := "not exceed specified survey rate plus 50 basis points", quote := "May not exceed the most recent Freddie Mac" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/8/ii", some 10⟩, rules := [{ kind := .other, who := "modified loan interest rate", what := "be not more than one percent higher than existing", refs := [⟨UsLaw.Cfr.T38.«s36.4315», "a/8/i", some 9⟩], quote := "not more than one percent higher than the existing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/8/iii", some 11⟩, rules := [{ kind := .other, who := "modified loan interest rate", what := "be same or less than original note", cond := ["government agency provided assistance precluding revision"], quote := "interest rate on the modified loan is the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/9/i", some 13⟩, rules := [{ kind := .other, who := "maturity date", what := "not exceed 360 months from first installment", quote := "360 months from the due date of the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/9/ii", some 14⟩, rules := [{ kind := .other, who := "maturity date", what := "not exceed 120 months after original maturity", exc := ["original term less than 360 months"], quote := "120 months after the original maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "holder", what := "include unauthorized items or capitalize late fees", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "", none⟩], quote := "Late fees and other charges may not be capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/11", some 16⟩, rules := [{ kind := .duty, who := "holder", what := "charge no processing fee and waive unpaid late fees", quote := "holder will not charge a processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/12", some 17⟩, rules := [{ kind := .duty, who := "holder", what := "ensure first lien status of modified loan", quote := "Holders will ensure the first lien status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/13/i", some 19⟩, rules := [{ kind := .other, who := "guaranty dollar amount", what := "not exceed original guaranty amount", quote := "original guaranty amount of the loan being modified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/13/ii", some 20⟩, rules := [{ kind := .other, who := "guaranty dollar amount", what := "not exceed 25 percent of loan", refs := [⟨UsLaw.Usc.T38.«s3703», "a/1/B", some 9⟩], quote := "25 percent of the loan being modified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "a/14", some 21⟩, rules := [{ kind := .prohibition, who := "obligor", what := "receive any cash back from modification", quote := "obligor will not receive any cash back" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "b", some 22⟩, rules := [{ kind := .duty, who := "holder", what := "submit loan file to Secretary for approval", cond := ["loan fails to meet conditions in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s36.4315», "a", some 0⟩], quote := "holder must submit the loan file to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve modification lacking paragraph (a) conditions", cond := ["in best interests of veteran and Government"], refs := [⟨UsLaw.Cfr.T38.«s36.4315», "a", some 0⟩], quote := "Secretary will grant such approval if the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4315», "c", some 23⟩, rules := [{ kind := .other, who := "borrower", what := "have no right under this section to loan modification", quote := "This section does not create a right of a borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s36_4316 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "", none⟩, rules := [{ kind := .definition, who := "partial payment", what := "remittance less than full amount due tendered on default", refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "partial payment is a remittance by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage holder", what := "accept partial payment and apply or hold in special account", exc := ["provided in paragraph (b) or express waiver"], refs := [⟨UsLaw.Cfr.T38.«s36.4316», "b", some 1⟩], quote := "mortgage holder shall accept any partial payment" },
        { kind := .duty, who := "mortgage holder", what := "apply aggregated partial payments equaling monthly installment", when := "held payments aggregate full monthly installment", quote := "they shall be applied to the mortgagor's account" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b", some 1⟩, rules := [{ kind := .permission, who := "mortgage holder", what := "return partial payment with letter of explanation", cond := ["one or more conditions in (b)(1)-(8) exist"], when := "within 10 calendar days from receipt", refs := [⟨UsLaw.Cfr.T38.«s36.4316», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4316», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4316», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4316», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4316», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4316», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4316», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4316», "b/8", some 9⟩], quote := "partial payment may be returned to the mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/1", some 2⟩, rules := [{ kind := .other, who := "property", what := "be tenant-occupied without rent remitted to holder", quote := "property is wholly or partially tenant-occupied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/2", some 3⟩, rules := [{ kind := .other, who := "partial payment", what := "be less than full monthly installment", exc := ["agreed to under repayment plan"], quote := "payment is less than one full monthly installment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/3", some 4⟩, rules := [{ kind := .other, who := "partial payment", what := "be less than 50 percent of total due", exc := ["agreed to under repayment plan"], quote := "payment is less than 50 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/4", some 5⟩, rules := [{ kind := .other, who := "partial payment", what := "be less than repayment plan amount", quote := "payment is less than the amount agreed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/5", some 6⟩, rules := [{ kind := .other, who := "partial payment", what := "be personal check after notice cash or certified required", quote := "tendered is in the form of a personal check" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/6", some 7⟩, rules := [{ kind := .other, who := "loan delinquency", what := "have continued for at least 6 months without plan", quote := "delinquency of any amount has continued for at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/7", some 8⟩, rules := [{ kind := .other, who := "foreclosure", what := "have been commenced under local law", quote := "Foreclosure has been commenced by the taking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "b/8", some 9⟩, rules := [{ kind := .other, who := "mortgage holder", what := "have lien position jeopardized by acceptance", quote := "holder's lien position would be jeopardized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4316», "c", some 10⟩, rules := [{ kind := .penalty, who := "mortgage holder", what := "suffer partial or total loss of guaranty or insurance", cond := ["holder fails to comply with section"], refs := [⟨UsLaw.Cfr.T38.«s36.4328», "b", some 3⟩], quote := "result in a partial or total loss of guaranty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_4317 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "a", some 0⟩, rules := [{ kind := .duty, who := "servicer", what := "report required information to Secretary electronically", quote := "report the information required by this section" },
        { kind := .duty, who := "Secretary", what := "accept electronic submission from each guaranteed loan servicer", when := "not later than effective date of rule", quote := "Secretary shall accept electronic submission from each entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "b", some 1⟩, rules := [{ kind := .duty, who := "servicer", what := "report basic loan information for every guaranteed loan", exc := ["reported under (c)(7) and not reinstated or terminated"], when := "not later than 7th day of month", refs := [⟨UsLaw.Cfr.T38.«s36.4317», "c/7", some 9⟩], quote := "report to the Secretary basic information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c", some 2⟩, rules := [{ kind := .duty, who := "servicer", what := "report specific loan events within specified timeframes", scope := "delinquent loans in portfolio", quote := "report to the Secretary the following specific loan events" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/1", some 3⟩, rules := [{ kind := .duty, who := "servicer", what := "report loan paid in full", quote := "Loan paid in full—when the loan obligation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/2", some 4⟩, rules := [{ kind := .duty, who := "servicer", what := "report authorized transfer of ownership", quote := "Authorized transfer of ownership—when the servicer learns" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/3", some 5⟩, rules := [{ kind := .duty, who := "servicer", what := "report release of liability", quote := "Release of liability—when an obligor has been released" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/4", some 6⟩, rules := [{ kind := .duty, who := "servicer", what := "report partial release of security", refs := [⟨UsLaw.Cfr.T38.«s36.4327», "", none⟩], quote := "Partial release of security—when the holder has released" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/5", some 7⟩, rules := [{ kind := .duty, who := "transferring servicer", what := "report servicing transfer", quote := "Servicing transfer (transferring servicer)—when a holder transfers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/6", some 8⟩, rules := [{ kind := .duty, who := "receiving servicer", what := "report servicing transfer", quote := "Servicing transfer (receiving servicer)—when a servicer boards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/7", some 9⟩, rules := [{ kind := .duty, who := "servicer", what := "report electronic default notification", when := "within 7 calendar days of 61-day delinquency", quote := "Electronic Default Notification (EDN)—when the loan becomes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/8", some 10⟩, rules := [{ kind := .duty, who := "servicer", what := "report delinquency status updates monthly", when := "until default cures or loan terminates", quote := "Delinquency status—when the servicer notifies VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/9", some 11⟩, rules := [{ kind := .duty, who := "servicer", what := "report contact information change", quote := "Contact information change—when there is a change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/10", some 12⟩, rules := [{ kind := .duty, who := "servicer", what := "report occupancy status change", quote := "Occupancy status change—when there is a change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/11", some 13⟩, rules := [{ kind := .duty, who := "servicer", what := "report bankruptcy filing", when := "within 7 calendar days from event", quote := "Bankruptcy filed—when any owner files a petition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/12", some 14⟩, rules := [{ kind := .duty, who := "servicer", what := "report significant bankruptcy update", when := "within 7 calendar days from event", quote := "Bankruptcy update—when a significant event related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/13", some 15⟩, rules := [{ kind := .duty, who := "servicer", what := "report sending loss mitigation letter", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv", some 22⟩], quote := "Loss mitigation letter sent—when the servicer sends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/14", some 16⟩, rules := [{ kind := .duty, who := "servicer", what := "report returned partial payment", quote := "Partial payment returned—when the servicer returns" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/15", some 17⟩, rules := [{ kind := .duty, who := "servicer", what := "report default cured or loan reinstated", quote := "Default cured/loan reinstated—when a previously reported default" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/16", some 18⟩, rules := [{ kind := .duty, who := "servicer", what := "report first default report to credit bureau", quote := "Default reported to credit bureau—when the servicer notifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/17", some 19⟩, rules := [{ kind := .duty, who := "servicer", what := "report approved repayment plan", quote := "Repayment plan approved—when the servicer approves" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/18", some 20⟩, rules := [{ kind := .duty, who := "servicer", what := "report approved special forbearance", quote := "Special forbearance approved—when the servicer approves" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/19", some 21⟩, rules := [{ kind := .duty, who := "servicer", what := "report approved loan modification", quote := "Loan modification approved—when the servicer approves" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/20", some 22⟩, rules := [{ kind := .duty, who := "servicer", what := "report completed loan modification", quote := "Loan modification complete—when both the servicer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/21", some 23⟩, rules := [{ kind := .duty, who := "servicer", what := "report completed short sale", quote := "Short sale complete—when a short sale closes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/22", some 24⟩, rules := [{ kind := .duty, who := "servicer", what := "report recorded deed-in-lieu of foreclosure", when := "within 7 calendar days from recording", quote := "Deed-in-lieu of foreclosure complete—when the servicer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/23", some 25⟩, rules := [{ kind := .duty, who := "servicer", what := "report foreclosure referral", when := "within 7 calendar days from referral", quote := "Foreclosure referral—when the loan is referred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/24", some 26⟩, rules := [{ kind := .duty, who := "servicer", what := "report scheduled foreclosure sale", when := "within 7 calendar days from scheduling", quote := "Foreclosure sale scheduled—when the foreclosure sale" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/25", some 27⟩, rules := [{ kind := .duty, who := "servicer", what := "report results of foreclosure sale", when := "within 7 calendar days from completion", quote := "Results of sale—when the foreclosure sale is complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/26", some 28⟩, rules := [{ kind := .duty, who := "servicer", what := "report transfer of custody to VA", when := "within 15 calendar days from liquidation sale", quote := "Transfer of custody—when the servicer notifies VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/27", some 29⟩, rules := [{ kind := .duty, who := "servicer", what := "report improper transfer of custody", when := "within 7 calendar days from discovery", quote := "Improper transfer of custody—when the servicer discovers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/28", some 30⟩, rules := [{ kind := .duty, who := "servicer", what := "report invalid sale results", when := "within 7 calendar days from discovery", quote := "Invalid sale results—when the foreclosure sale is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/29", some 31⟩, rules := [{ kind := .duty, who := "servicer", what := "report confirmed sale date with no custody transfer", quote := "Confirmed sale date with no transfer of custody" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/30", some 32⟩, rules := [{ kind := .duty, who := "servicer", what := "report basic claim information", when := "within 365 days (non-VA) or 60 days (VA purchase)", quote := "Basic claim information—when the servicer files a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4317», "c/31", some 33⟩, rules := [{ kind := .duty, who := "servicer", what := "report VA purchase settlement information", when := "within 60 calendar days of approval date", quote := "VA purchase settlement—when VA purchases a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s36_4318 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4318», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign Tier Ranking to each servicer", quote := "Secretary shall assign to each servicer a “Tier" },
        { kind := .effect, who := "servicer", what := "be presumed in servicer tier two", when := "until date specified in paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T38.«s36.4318», "c/2", some 4⟩], quote := "every servicer of loans guaranteed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4318», "b", some 1⟩, rules := [{ kind := .definition, who := "calendar quarter", what := "3-month period ending March 31, June 30, September 30, or December 31", quote := "term “calendar quarter” shall mean the 3-month periods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4318», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide each servicer quarterly performance evaluation", when := "within 30 days after quarter ends", quote := "Secretary shall provide each servicer with an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4318», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "advise each servicer of its tier ranking", when := "within 45 days after 4th quarter, annually thereafter", quote := "VA shall advise each servicer of its tier ranking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4318», "c/3", some 5⟩, rules := [{ kind := .effect, who := "servicer beginning after first quarter", what := "be presumed in tier two", quote := "Any entity which begins servicing guaranteed loans" },
        { kind := .duty, who := "Secretary", what := "advise servicer of tier ranking", cond := ["servicer received evaluations for at least four continuous quarters"], refs := [⟨UsLaw.Cfr.T38.«s36.4318», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4318», "c/2", some 4⟩], quote := "Secretary will advise such servicer of its tier" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4318», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose servicer quarterly evaluation or tier ranking", quote := "shall not be disclosed by the Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4319 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay servicer incentive payment for successful loss mitigation", exc := ["servicer is in tier four"], refs := [⟨UsLaw.Cfr.T38.«s36.4319», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4317», "c", some 2⟩], quote := "Secretary will pay a servicer in tiers one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "b", some 1⟩, rules := [{ kind := .effect, who := "servicer", what := "incentive payment amount determined by tier and option", amt := "$0 to $1,000", quote := "amount of the incentive payment is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "c/1", some 3⟩, rules := [{ kind := .effect, who := "repayment plan", what := "be deemed successfully completed when loan reinstates", refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "repayment plan (as defined in § 36.4301), when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special forbearance", what := "be deemed successfully completed when loan reinstates", exc := ["repayment plan developed at end of forbearance"], refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "special forbearance (as defined in § 36.4301), when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "c/3", some 5⟩, rules := [{ kind := .effect, who := "loan modification", what := "be deemed successfully completed when executed and reinstates", quote := "loan modification, when the modification is executed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "c/4", some 6⟩, rules := [{ kind := .effect, who := "short sale", what := "be deemed successfully completed when guaranty claim filed", quote := "short sale, when the claim under guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "c/5", some 7⟩, rules := [{ kind := .effect, who := "deed-in-lieu of foreclosure", what := "be deemed successfully completed when guaranty claim filed", quote := "deed-in-lieu of foreclosure, when the claim under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay plan, forbearance, and modification incentives monthly", when := "no less frequently than monthly", quote := "Incentive payments with respect to repayment plans" },
        { kind := .duty, who := "Secretary", what := "pay other loss-mitigation incentives in final claim payment", quote := "incentives shall be paid in the final claim payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4319», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "stop incentive payment if servicer fails adequate servicing", quote := "Secretary shall reserve the right to stop an incentive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4320», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require holder to transfer and assign loan and security", refs := [⟨UsLaw.Cfr.T38.«s36.4317», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4328», "", none⟩], quote := "Secretary may require the holder upon penalty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4320», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "continue guaranty or insurance to cover assignee or transferee", refs := [⟨UsLaw.Cfr.T38.«s36.4320», "a", some 0⟩], quote := "Secretary may continue in effect the guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4320», "c", some 2⟩, rules := [{ kind := .duty, who := "servicer", what := "deliver legal loan transfer documents to Secretary", when := "within 60 calendar days from purchase notice", quote := "Servicers must deliver to the Secretary all legal" },
        { kind := .power, who := "Secretary", what := "temporarily suspend servicer property acquisition and claim payments", cond := ["servicer shows continued failure after advance notice"], quote := "subject to temporary suspension of all property acquisition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4321 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4321», "a", some 0⟩, rules := [{ kind := .duty, who := "plaintiff", what := "deliver original and prior process to VA Regional Counsel", scope := "proceeding involving Secretary under chapter 37", quote := "must be delivered to the VA Regional Counsel" },
        { kind := .duty, who := "plaintiff", what := "serve process copies on Attorney General and US Attorney", quote := "Copies of such process will also be served" },
        { kind := .duty, who := "Secretary", what := "enter appropriate special or general appearance", when := "within time required by applicable law", quote := "Secretary will cause appropriate special or general appearance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4321», "b", some 1⟩, rules := [{ kind := .effect, who := "service on Secretary attorney of record", what := "have same effect as personal service on Secretary", when := "after appearance of Secretary by attorney", quote := "shall have the same effect as if the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4322 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "complete foreclosure within timeframe and manner determined by Secretary", quote := "" },
        { kind := .duty, who := "Secretary", what := "review foreclosure allowances of HUD, Fannie Mae, Freddie Mac, States", quote := "" },
        { kind := .duty, who := "Secretary", what := "review foreclosure timeframes annually", quote := "" },
        { kind := .power, who := "Secretary", what := "publish reasonable foreclosure timeframes and methods table", when := "\"annually\"", quote := "" },
        { kind := .duty, who := "VA", what := "maintain loan termination time allowable timeframes on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "request VA assign liquidation appraiser", when := "\"at least 30 days prior to sale\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "forward liquidation appraisal report directly to holder", cond := ["\"holder approved under § 36.4348\""], refs := [⟨UsLaw.Cfr.T38.«s36.4348», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review appraisal and determine fair market value", cond := ["\"holder not approved under § 36.4348\""], refs := [⟨UsLaw.Cfr.T38.«s36.4348», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "provide holder statement of fair market value", cond := ["\"holder not approved under § 36.4348\""], refs := [⟨UsLaw.Cfr.T38.«s36.4348», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "liquidation appraisal or fair market value statement", what := "remains valid for 180 calendar days", exc := ["\"paragraph (b)(4)(ii) applies\""], refs := [⟨UsLaw.Cfr.T38.«s36.4322», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "specify shorter validity period not under 90 calendar days", cond := ["\"rapidly-changing market conditions make it fiscal interest\""], refs := [⟨UsLaw.Cfr.T38.«s36.4322», "b/4/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "c", some 8⟩, rules := [{ kind := .duty, who := "holder", what := "compute net value by subtracting estimated Secretary costs from value", when := "\"prior to liquidation sale\"", refs := [⟨UsLaw.Cfr.T38.«s36.4322», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "d", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "consult appraiser and adjust net value for post-appraisal damage", cond := ["\"holder learns of material damage prior to sale\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "e/1", some 11⟩, rules := [{ kind := .permission, who := "holder", what := "approve short sale without prior approval of Secretary", cond := ["\"conditions in (e)(1)(i) through (iii) met\""], refs := [⟨UsLaw.Cfr.T38.«s36.4322», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "e/1/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "e/2", some 15⟩, rules := [{ kind := .permission, who := "holder", what := "request advance approval from Secretary for short sale", cond := ["\"believed in best interests of veteran and Secretary\""], refs := [⟨UsLaw.Cfr.T38.«s36.4322», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "f/1", some 17⟩, rules := [{ kind := .permission, who := "holder", what := "accept deed in lieu of foreclosure without prior Secretary approval", cond := ["\"conditions in (f)(1)(i) through (iv) met\""], refs := [⟨UsLaw.Cfr.T38.«s36.4322», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "f/1/iii", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "f/1/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "f/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "f/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4322», "f/2", some 22⟩, rules := [{ kind := .permission, who := "holder", what := "request advance approval from Secretary for deed-in-lieu", cond := ["\"believed in best interests of veteran and Secretary\""], refs := [⟨UsLaw.Cfr.T38.«s36.4322», "f/1", some 17⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s36_4323 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "notify Secretary electronically of election to convey property", when := "\"within 15 calendar days after liquidation sale\"", refs := [⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "accept conveyance if holder failed to timely notify", when := "\"after 15 calendar days from sale\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "waive remaining total indebtedness after net value and guaranty payment", cond := ["\"conveyance desired under alternative procedure\""], refs := [⟨UsLaw.Cfr.T38.«s36.4323», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩], quote := "" },
        { kind := .duty, who := "holder", what := "send borrower notice of waived indebtedness amount", when := "\"within 15 calendar days after guaranty claim\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "c", some 2⟩, rules := [{ kind := .permission, who := "holder", what := "include actual proceeding costs within limits of § 36.4314", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "", none⟩], quote := "" },
        { kind := .permission, who := "holder", what := "include listed actually paid expense items in accounting", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "c/4", some 6⟩, ⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/1", some 8⟩, rules := [{ kind := .duty, who := "holder", what := "state successful bid amount and insurance coverage in election notice", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "successful bid amount", what := "deemed lesser of net value or total indebtedness", scope := "\"voluntary conveyance in lieu of foreclosure\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/2", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "request insurance endorsements naming Secretary as assured", when := "\"coincident with notice or acquisition, whichever later\"", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "holder", what := "forward insurance policies to Secretary", when := "\"at conveyance or as soon after feasible\"", quote := "" },
        { kind := .duty, who := "holder", what := "account for refunded unearned premiums if insurers cancel", cond := ["\"insurers cancel policies\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/3", some 10⟩, rules := [{ kind := .effect, who := "occupancy during redemption period or without claim of title", what := "does not preclude holder from conveying property to Secretary", quote := "" },
        { kind := .prohibition, who := "holder", what := "rent to new tenant or extend tenancy beyond month-to-month", exc := ["\"prior approval of the Secretary\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/4", some 11⟩, rules := [{ kind := .duty, who := "holder", what := "provide taxing authority property identification numbers in notice", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "holder", what := "pay taxes, assessments or ground rents due within 30 days", when := "\"within 30 days after conveyance\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/i", some 13⟩, rules := [{ kind := .effect, who := "conveyance or transfer", what := "acceptable if holder covenants and vests acceptable title", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "d/5/i/A", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/i/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/ii", some 16⟩, rules := [{ kind := .effect, who := "title", what := "not unacceptable by reason of limitations in § 36.4354(b)", cond := ["\"no reverter breach", "and § 36.4327 met\""], refs := [⟨UsLaw.Cfr.T38.«s36.4354», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/ii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/ii/B", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii", some 19⟩, rules := [{ kind := .effect, who := "conveyance acceptability", what := "established by delivery of specified evidence of title", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/B", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/C", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/D", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/E", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/F", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/G", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/H", some 27⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/I", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iv", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept conveyance with general warranty in lieu of title evidence", cond := ["\"from qualifying holder\""], refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/5/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/6", some 30⟩, rules := [{ kind := .effect, who := "acceptance of conveyance by Secretary", what := "concludes holder responsibility for title except under covenants or warranties", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "pursue recourse against holder for title defects except on warranties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/7", some 31⟩, rules := [{ kind := .effect, who := "holder", what := "bears risk of loss from acquisition until assumed by Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "d/11", some 35⟩], quote := "" },
        { kind := .effect, who := "Secretary", what := "assumes risk of loss from date of receipt of notice", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "d/11", some 35⟩], quote := "" },
        { kind := .permission, who := "Secretary", what := "deduct loss chargeable to holder from payment upon transfer", quote := "" },
        { kind := .permission, who := "Secretary", what := "surrender custody upon legally proper title rejection", quote := "" },
        { kind := .effect, who := "Secretary assumption of risk of loss", what := "terminates upon surrender of custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/8", some 32⟩, rules := [{ kind := .procedure, who := "holder", what := "make conveyance to Secretary of Veterans Affairs, an Officer of US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/9", some 33⟩, rules := [{ kind := .exemption, who := "holder", what := "liability to Secretary for taxes, assessments, ground rents, insurance", quote := "" },
        { kind := .penalty, who := "holder", what := "liable for penalties and interest on taxes not timely paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/10", some 34⟩, rules := [{ kind := .right, who := "Secretary", what := "entitled to rentals, income, insurance proceeds and refunds after acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "d/11", some 35⟩, rules := [{ kind := .effect, who := "Secretary", what := "responsibility for condominium loss does not pass until assumption or conveyance", scope := "\"condominium loans under 38 U.S.C. 3710(a)(6)\"", refs := [⟨UsLaw.Usc.T38.«s3710», "a/6", some 6⟩], quote := "" },
        { kind := .right, who := "holder", what := "right to convey condominium only if undamaged by specified perils", scope := "\"condominium loans under 38 U.S.C. 3710(a)(6)\"", refs := [⟨UsLaw.Usc.T38.«s3710», "a/6", some 6⟩], quote := "" },
        { kind := .permission, who := "Secretary", what := "agree to condominium conveyance upon completed repairs", scope := "\"condominium loans under 38 U.S.C. 3710(a)(6)\"", refs := [⟨UsLaw.Usc.T38.«s3710», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4323», "e", some 36⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits or Executive Director", what := "authorize deviation from provisions of section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s36_4324 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "a", some 0⟩, rules := [{ kind := .effect, who := "amount payable on guaranty claim", what := "guaranty percentage applied to principal, allowable expenses, and interest", refs := [⟨UsLaw.Cfr.T38.«s36.4324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4324», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "b", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "apply legal credits, setoffs, and escrowed funds to indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "c/1", some 8⟩, rules := [{ kind := .duty, who := "holder", what := "report liquidation sale proceeds credits incident to claim submission", quote := "" },
        { kind := .effect, who := "claim payment", what := "capped at remaining balance of indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "holder", what := "compute amount payable under guaranty using statutory formulae", refs := [⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩], quote := "" },
        { kind := .effect, who := "acquisition price at liquidation sale", what := "deemed lesser of net value or total indebtedness", scope := "\"voluntary conveyance in lieu of foreclosure\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "holder", what := "file guaranty claim electronically within 1 year after sale", exc := ["\"paragraph (d)(1)(ii) applies\""], refs := [⟨UsLaw.Cfr.T38.«s36.4324», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i/B", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "holder", what := "submit claims for liquidation sales completed before February 1, 2008", when := "\"no later than February 2, 2009\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/2", some 17⟩, rules := [{ kind := .permission, who := "holder", what := "file supplemental claim based on additional information", when := "\"within time period in paragraph (d)(1)\"", refs := [⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay claim unless submitted within time period in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T38.«s36.4324», "d/1/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/4", some 19⟩, rules := [{ kind := .procedure, who := "holder", what := "submit claim electronically on VA Loan Electronic Reporting Interface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "holder", what := "submit supporting documents with claim", quote := "" },
        { kind := .duty, who := "servicer", what := "retain supporting documents subject to inspection under § 36.4333", refs := [⟨UsLaw.Cfr.T38.«s36.4333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4324», "e", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "notify holder electronically of denied claim items and reasons", cond := ["\"VA does not approve payment of item\""], quote := "" },
        { kind := .permission, who := "holder", what := "submit electronic request for reconsideration of denied items", when := "\"within 30 days after denial notification\"", quote := "" },
        { kind := .duty, who := "holder", what := "present additional information justifying payment upon reconsideration", cond := ["\"requesting reconsideration\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s36_4325 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4325», "", none⟩, rules := [{ kind := .prohibition, who := "holder", what := "treat repayments as liquidated damages, rentals, or non-indebtedness payments", refs := [⟨UsLaw.Cfr.T38.«s36.4320», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4326 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "a", some 0⟩, rules := [{ kind := .effect, who := "the Secretary", what := "subrogated to contract, lien and rights of holder", refs := [⟨UsLaw.Cfr.T38.«s36.4326», "b", some 1⟩], quote := "The Secretary shall be subrogated to" },
        { kind := .effect, who := "partial or complete release by creditor", what := "does not impair Secretary rights regarding debtor obligation", quote := "No partial or complete release by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "b", some 1⟩, rules := [{ kind := .duty, who := "the holder", what := "execute, acknowledge and deliver requested instrument evidencing payment", refs := [⟨UsLaw.Cfr.T38.«s36.4326», "a", some 0⟩], quote := "The holder, upon request, shall execute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "cause instrument to be filed for record", refs := [⟨UsLaw.Cfr.T38.«s36.4326», "b", some 1⟩], quote := "The Secretary shall cause the instrument required" },
        { kind := .effect, who := "filing or failure to file instrument", what := "governed by applicable State law regarding lien instruments", quote := "The filing or failure to file such" },
        { kind := .definition, who := "filing for record", what := "includes registration under title registration system", quote := "The references herein to “filing for record”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "d", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "require assignment of loan, security, judgment, or claim", when := "paying claim for insured loss", quote := "As a condition to paying a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e", some 4⟩, rules := [{ kind := .effect, who := "amounts paid by Secretary for veteran liabilities", what := "constitute debt owing to United States by veteran", quote := "Any amounts paid by the Secretary on" },
        { kind := .power, who := "authorized official", what := "approve complete or partial release of debt collection", when := "before liquidation sale", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4326», "a", some 0⟩], quote := "may approve a complete or partial release" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "approve complete release", cond := ["default beyond obligor control", "no fraud, misrepresentation, or bad faith", "obligor cooperated in exploring foreclosure alternatives", "e/1/iii/A, e/1/iii/B, or e/1/iii/C met"], refs := [⟨UsLaw.Cfr.T38.«s36.4345», "", none⟩], quote := "VA will approve a complete release if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/2", some 12⟩, rules := [{ kind := .effect, who := "amount of indebtedness established", what := "permits repayment over 5-year period", exc := ["lump sum or higher future payments appropriate"], quote := "the amount of indebtedness established will be" },
        { kind := .power, who := "VA", what := "authorize partial release", cond := ["default beyond obligor control", "no fraud or bad faith", "obligor cooperated", "no realistic prospects to repay within 6 years", "obligor executes written agreement and note"], refs := [⟨UsLaw.Cfr.T38.«s36.4345», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4326», "e/3", some 18⟩], quote := "VA may authorize a partial release if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/3", some 18⟩, rules := [{ kind := .duty, who := "VA reviewing official", what := "consider income, obligations, credit report, assets, support balance", quote := "a VA official reviewing an obligor's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "e/4", some 24⟩, rules := [{ kind := .effect, who := "release determinations under paragraphs (e)(1) and (2)", what := "discretionary, not legal defense, vest no appellate rights", refs := [⟨UsLaw.Cfr.T38.«s36.4326», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4326», "e/2", some 12⟩], quote := "Such determinations are discretionary on the part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "f", some 25⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue release relieving veteran of loan liability", cond := ["commitment made prior to March 1, 1988", "veteran applied", "compliance with 38 U.S.C. 3713"], quote := "the Secretary, upon application made by such" },
        { kind := .effect, who := "transferee assumption of full liability", what := "must be evidenced by agreement in writing", quote := "The assumption of full liability for repayment" },
        { kind := .effect, who := "release of veteran by Secretary", what := "does not impair guaranty, insurance, or holder liability", quote := "Release of the veteran from liability to" },
        { kind := .effect, who := "release of liability granted to veteran", what := "inures to spouse of such veteran", quote := "Any release of liability granted to a" },
        { kind := .effect, who := "release of veteran from liability", what := "constitutes prior approval to release by holder", quote := "The release of the veteran from liability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "g", some 26⟩, rules := [{ kind := .power, who := "the Secretary", what := "relieve veteran of liability", cond := ["transferee liable for debt", "original loan current at transfer", "transferee satisfactory credit risk"], quote := "the Secretary may relieve the veteran of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "h/1", some 31⟩, rules := [{ kind := .right, who := "veteran or other person", what := "relieved of further liability and assumption approved", cond := ["commitment on or after March 1, 1988", "written notice given", "purchaser creditworthy, obligated, payments current"], quote := "the veteran or other person shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "h/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "h/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "h/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "h/2", some 35⟩, rules := [{ kind := .permission, who := "the holder", what := "release veteran or other person from loan liability", exc := ["assumption approved upon special appeal"], quote := "the holder may also release the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4326», "h/2/i", some 36⟩, rules := [{ kind := .duty, who := "specified holder", what := "make all decisions regarding credit-worthiness of transferee", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4309», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "d/8", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4326», "f", some 25⟩], quote := "a holder described in the first sentence" },
        { kind := .right, who := "transferee", what := "appeal credit-worthiness denial within 30 days of notice", when := "within 30 days of written notice", quote := "subject to the right of a transferee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s36_4327 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "the holder", what := "release lien or grant fee in secured real property", exc := ["full payment", "paragraph (a)(2)", "or 36.4322(e)-(f)", "Secretary prior approval"], refs := [⟨UsLaw.Cfr.T38.«s36.4322», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4322», "f", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4327», "a/2", some 2⟩], quote := "the holder shall not release a lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "a/2", some 2⟩, rules := [{ kind := .permission, who := "the holder", what := "release lien on portion of securing property", cond := ["Secretary appraisal obtained", "remainder fit for dwelling", "LTV requirement met"], quote := "The holder may, without the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "b", some 8⟩, rules := [{ kind := .permission, who := "a holder", what := "release personal property including crops from lien", quote := "A holder may release from the lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "c", some 9⟩, rules := [{ kind := .effect, who := "failure to comply with section", what := "does not affect validity of purchaser title", quote := "Failure of the holder to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "d", some 10⟩, rules := [{ kind := .effect, who := "unauthorized release of obligor personal liability", what := "releases Secretary obligation as guarantor or insurer", exc := ["estate claim", "remedy prosecution", "veteran assumption", "or 36.4315/3714"], refs := [⟨UsLaw.Cfr.T38.«s36.4315», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4317», "", none⟩], quote := "The release of the personal liability of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4327», "d/4", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_4328 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "a", some 0⟩, rules := [{ kind := .effect, who := "forged papers or counterfeited certificate", what := "relieves Secretary of liability on guaranty or insurance", refs := [⟨UsLaw.Usc.T38.«s3721», "", none⟩], quote := "there shall be no liability on account" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "a/1", some 1⟩, rules := [{ kind := .effect, who := "willful and material misrepresentation or fraud", what := "relieves Secretary of liability or constitutes defense", exc := ["holder acquired before maturity, for value, without notice"], refs := [⟨UsLaw.Cfr.T38.«s36.4328», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4328», "c", some 13⟩], quote := "any willful and material misrepresentation or fraud" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b", some 3⟩, rules := [{ kind := .duty, who := "a holder", what := "obtain required lien acceptable to prudent community institutions", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "b", some 8⟩], quote := "a holder shall obtain the required lien" },
        { kind := .effect, who := "failure to obtain lien or comply", what := "no claim paid until increased liability is ascertained", quote := "then no claim on the guaranty or" },
        { kind := .effect, who := "increased liability of Secretary", what := "offset against guaranty or credited to indebtedness", refs := [⟨UsLaw.Cfr.T38.«s36.4317», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4327», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4329», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4330», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4331», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b", some 8⟩], quote := "The amount of increased liability of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4328», "c", some 13⟩, rules := [{ kind := .effect, who := "transferor or payee", what := "liable to Secretary for loss from discovered fraud", when := "after payment or transfer", refs := [⟨UsLaw.Cfr.T38.«s36.4320», "a", some 0⟩], quote := "the transferor or person to whom such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s36_4329 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4329», "", none⟩, rules := [{ kind := .duty, who := "the holder", what := "require hazard insurance customary in the locality", quote := "The holder shall require insurance policies to" },
        { kind := .duty, who := "holder or recipient", what := "apply policy moneys to restoration or loan balance", quote := "All moneys received under such policies covering" },
        { kind := .duty, who := "borrower or holder", what := "procure flood insurance if in special flood hazard area", amt := "lesser of principal balance or NFIA limit", quote := "Flood insurance will be required on any" },
        { kind := .prohibition, who := "the Secretary", what := "guarantee loan in special flood hazard area", exc := ["community participates in National Flood Insurance Program"], quote := "The Secretary cannot guarantee a loan for" }] }],
    worded := [none] }

noncomputable def c_s36_4330 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4330», "", none⟩, rules := [{ kind := .duty, who := "deed of trust or mortgage", what := "empower holder to appoint substitute trustees", cond := ["valid in jurisdiction, names trustees or power of sale"], quote := "shall contain a provision empowering any holder" }] }],
    worded := [none] }

noncomputable def c_s36_4331 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4331», "", none⟩, rules := [{ kind := .effect, who := "§§ 36.4300 through 36.4380", what := "do not relieve lender for lack of legal capacity", refs := [⟨UsLaw.Cfr.T38.«s36.4300», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4380», "", none⟩], quote := "Nothing in §§ 36.4300 through 36.4380" }] }],
    worded := [none] }

noncomputable def c_s36_4332 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4332», "", none⟩, rules := [{ kind := .duty, who := "borrower or lender", what := "situate secured property within the United States", quote := "Any real property purchased, constructed, altered, improved" },
        { kind := .definition, who := "United States", what := "States, Territories, possessions, DC, Puerto Rico, Northern Marianas", quote := "defined as the several States, Territories and" }] }],
    worded := [none] }

noncomputable def c_s36_4333 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "maintain record of payments received and disbursements chargeable", quote := "holder shall maintain a record" },
        { kind := .effect, who := "holder", what := "presumed to have received sums or not made disbursement", cond := ["holder fails to maintain or provide record"], refs := [⟨UsLaw.Cfr.T38.«s36.4333», "a/1", some 1⟩], quote := "shall be presumed to have received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "maintain records supporting decision on loss mitigation or partial claim", refs := [⟨UsLaw.Cfr.T38.«s36.4319», "a", some 0⟩], quote := "holder shall maintain records supporting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4333», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "submit documents to Secretary in electronic form", when := "claim paid or action taken after February 1, 2008", refs := [⟨UsLaw.Cfr.T38.«s36.4333», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4333», "a/2", some 2⟩], quote := "holders shall submit any documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4333», "b", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "retain copies of loan origination records", when := "at least two years from loan closing", quote := "lender shall retain copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4333», "c", some 5⟩, rules := [{ kind := .right, who := "Secretary", what := "inspect, examine, or audit records or accounts of lender or holder", quote := "Secretary has the right to inspect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4335 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4335», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "deliver written notice plainly identifying case to designated VA office", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "", none⟩], quote := "any notice required by §§ 36.4300 to 36.4380" }] }],
    worded := [none] }

noncomputable def c_s36_4336 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4336», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans or bar from servicing", cond := ["servicer failed records, ability, credit judgment, or engaged in detrimental practices"], quote := "Secretary may refuse either temporarily or permanently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4336», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "refuse to pay guaranty or insurance claim on good-faith loan", refs := [⟨UsLaw.Cfr.T38.«s36.4336», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4328», "", none⟩], quote := "Secretary will not refuse to pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4336», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans made by restricted lender", quote := "Secretary may also refuse either temporarily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4337 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩, rules := [{ kind := .effect, who := "loan instruments", what := "conform to regulations under 38 U.S.C. chapter 37 in effect", quote := "are hereby amended and supplemented to" }] }],
    worded := [none] }

noncomputable def c_s36_4338 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits or Executive Director", what := "relieve undue prejudice to debtor, holder, or other person", exc := ["impairs vested rights or adversely affects Government"], quote := "authorized, if he or she finds" },
        { kind := .power, who := "designated employee", what := "grant relief from administrative or procedural requirements", cond := ["lender failure was misunderstanding or mistake", "Government not adversely affected"], refs := [⟨UsLaw.Cfr.T38.«s36.4345», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "a/8", some 8⟩], quote := "authorized to grant similar relief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4338», "b", some 9⟩, rules := [{ kind := .power, who := "Loan Guaranty Officer", what := "redelegate authority to make determinations under this section", quote := "Authority is hereby granted to the Loan Guaranty Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4339 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4339», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA loan", what := "qualify for guaranty or insurance evidence", cond := ["proceeds paid for purchased, constructed, repaired, refinanced, altered, improved property"], refs := [⟨UsLaw.Usc.T38.«s3710», "a", some 0⟩], quote := "proceeds of such loan have been used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4339», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA loan", what := "qualify for guaranty or insurance evidence", cond := ["loan does not exceed reasonable value"], exc := ["refinancing or energy efficient mortgage under cited sections"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3710», "a/11", some 17⟩, ⟨UsLaw.Usc.T38.«s3710», "b/7", some 26⟩, ⟨UsLaw.Usc.T38.«s3710», "d", some 34⟩], quote := "loan (including any scheduled deferred interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4339», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA loan", what := "qualify for guaranty or insurance evidence", cond := ["veteran certified paying cash difference between purchase price and reasonable value"], quote := "veteran has certified, in such form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4339», "b", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "exceed reasonable value for energy efficient improvements", amt := "up to $6,000", refs := [⟨UsLaw.Usc.T38.«s3710», "d", some 34⟩], quote := "may exceed the reasonable value of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4339», "c", some 5⟩, rules := [{ kind := .effect, who := "guaranteed indebtedness", what := "deemed reduced by excess over reasonable value less released superior liens", refs := [⟨UsLaw.Cfr.T38.«s36.4339», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "", none⟩], quote := "shall be deemed to have been reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "use underwriting standards to evaluate veteran income and credit", exc := ["loan guaranteed under 38 USC 3710(a)(8) without prior approval"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4307», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "e", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f", some 37⟩], quote := "The standards contained in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive standards in extraordinary circumstances if satisfactory credit risk", quote := "will be waived only in extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "streamlined refinance loan", what := "exempt from TILA income verification requirements", cond := ["veteran satisfies specified refinance conditions"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "e", some 61⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/vii", some 10⟩], quote := "exempt from income verification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "veteran", what := "not be 30 days or more past due on prior mortgage", scope := "b/2", quote := "veteran is not 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "streamlined refinance loan", what := "not increase outstanding principal except for allowed fees and charges", scope := "b/2", quote := "would not increase the principal balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "limit points and fees to 3 percent complying with rules", amt := "<= 3%", scope := "b/2", refs := [⟨UsLaw.Cfr.T12.«s1026.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "", none⟩], quote := "will not exceed 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "ensure refinance interest rate lower than original rate", exc := ["refinancing adjustable to fixed-rate loan under guidelines"], scope := "b/2", quote := "lower than the interest rate on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "provide payment schedule fully amortizing the IRRRL", scope := "b/2", quote := "schedule that will fully amortize" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/vi", some 9⟩, rules := [{ kind := .prohibition, who := "streamlined refinance loan", what := "terms must not result in a balloon payment under TILA", scope := "b/2", quote := "will not result in a balloon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "satisfy all other VA requirements for prior and refinance loans", scope := "b/2", quote := "satisfy all other VA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate income using debt-to-income ratio and residual income analysis", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "e", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f", some 37⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/3", some 14⟩], quote := "two primary underwriting standards that will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/1", some 12⟩, rules := [{ kind := .permission, who := "underwriter supervisor", what := "approve loan with justification", cond := ["debt-to-income ratio <= 41%", "residual income standard not met"], amt := "<= 41%", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "c/4", some 15⟩], quote := "may be approved with justification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/2", some 13⟩, rules := [{ kind := .permission, who := "underwriter supervisor", what := "approve loan with justification", cond := ["debt-to-income ratio > 41%"], amt := "> 41%", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "c/4", some 15⟩], quote := "loan may be approved with justification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "lender", what := "second level review and statement of justification not required", cond := ["ratio > 41%", "residual income exceeds guidelines by at least 20%"], amt := "> 41%; >= 20%", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/4", some 15⟩], quote := "second level review and statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/4", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "fully justify loan approval in signed statement or submit for prior approval", cond := ["case described by (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s36.4340», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5", some 16⟩], quote := "lender must fully justify the decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5", some 16⟩, rules := [{ kind := .other, who := "lender", what := "consider acceptable compensating factors in underwriting", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "c/5/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/iv", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/v", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/vi", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/vii", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/viii", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/ix", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/x", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/xi", some 27⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/xii", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/xiii", some 29⟩], quote := "examples of acceptable compensating factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/5/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "c/6", some 30⟩, rules := [{ kind := .other, who := "underwriter", what := "ensure compensating factors represent unusual strengths relevant to weakness", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "c/5", some 16⟩], quote := "Valid compensating factors should represent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "d", some 31⟩, rules := [{ kind := .procedure, who := "underwriter", what := "compute rounded debt-to-income ratio comparing expenses to stable income", amt := "<= 41%", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "c/6", some 30⟩], quote := "ratio that compares the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "e", some 32⟩, rules := [{ kind := .procedure, who := "underwriter", what := "determine adequacy of monthly residual income for household size", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "e/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "e/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "e/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "e/4", some 36⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/3", some 47⟩], quote := "guidelines provided in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "e/1", some 33⟩, rules := [{ kind := .effect, who := "residual income guidelines", what := "minimum residual income table for loans <= $79,999", amt := "<= $79,999", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "e/3", some 35⟩], quote := "Table of residual incomes by region" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "e/2", some 34⟩, rules := [{ kind := .effect, who := "residual income guidelines", what := "minimum residual income table for loans >= $80,000", amt := ">= $80,000", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "e/3", some 35⟩], quote := "Table of residual incomes by region" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "e/3", some 35⟩, rules := [{ kind := .definition, who := "geographic regions", what := "designated States and jurisdictions for Northeast, Midwest, South, and West", quote := "Geographic regions for residual income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "e/4", some 36⟩, rules := [{ kind := .effect, who := "residual income guidelines", what := "reduce residual income figures by at least 5 percent", cond := ["applicant receives military base facility benefits"], amt := ">= 5%", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "e/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "e/2", some 34⟩], quote := "reduced by a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f", some 37⟩, rules := [{ kind := .other, who := "underwriter", what := "consider only stable and reliable income continuing in foreseeable future", quote := "Only stable and reliable income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/1", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "verify employment income with documentation within 120 or 180 days", amt := "<= 120 days; <= 180 days", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "f/4", some 48⟩], quote := "must be verified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/i", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Leave & Earnings Statement <= 120 or 180 days old", amt := "<= 120 days; <= 180 days", quote := "military Leave & Earnings Statement is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "obtain reenlistment documentation, civilian offer, statement, or strong compensating factors", when := "within 12 months of release", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/A", some 42⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/B", some 43⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/C", some 44⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/D", some 45⟩], quote := "one of the following is also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/ii/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/2/iii", some 46⟩, rules := [{ kind := .duty, who := "lender", what := "counsel active-duty member with VA Form 26-0592 and submit form", quote := "must be counseled through the use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/3", some 47⟩, rules := [{ kind := .procedure, who := "underwriter", what := "evaluate income reliability based on duration, stability, and source", quote := "Reliability will be determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/4", some 48⟩, rules := [{ kind := .permission, who := "underwriter", what := "gross up verified nontaxable continuing income for debt-to-income ratio", quote := "adjusted or “grossed up” income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/5/i", some 50⟩, rules := [{ kind := .other, who := "underwriter", what := "consider revealed alimony, child support, or maintenance if likely consistent", refs := [⟨UsLaw.Usc.T15.«s1681», "b", some 5⟩], quote := "considered as income to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/5/ii", some 51⟩, rules := [{ kind := .other, who := "underwriter", what := "consider revealed workers' compensation income if likely to continue", quote := "considered as income to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/5/iii", some 52⟩, rules := [{ kind := .permission, who := "underwriter", what := "count documented foster care income to offset foster care expenses", quote := "may be counted as income if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/6", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish CO written authorization for off-base housing on DD Form 1747", exc := ["quarters allowance not needed to qualify", "assignment qualifies", "waiting list long"], quote := "furnish written authorization from his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/7", some 54⟩, rules := [{ kind := .permission, who := "underwriter", what := "count car or similar allowance exceeding expense as gross income", quote := "counted as effective income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/8", some 55⟩, rules := [{ kind := .duty, who := "lender", what := "verify commissions and obtain 2-year tax returns to determine stability", amt := ">= 2 years", quote := "lenders should obtain written verification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/9", some 56⟩, rules := [{ kind := .duty, who := "lender", what := "obtain specified financial documentation for self-employed borrowers", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "f/9/i", some 57⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/9/ii", some 58⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/9/iii", some 59⟩], quote := "following documentation is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/9/i", some 57⟩, rules := [{ kind := .duty, who := "lender", what := "obtain profit-and-loss statement and balance sheet with CPA audit if needed", scope := "f/9", quote := "profit-and-loss statement for the prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/9/ii", some 58⟩, rules := [{ kind := .duty, who := "lender", what := "obtain signed individual and business tax returns for previous 2 years", amt := "2 years", scope := "f/9", quote := "Copies of signed individual income tax" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/9/iii", some 59⟩, rules := [{ kind := .duty, who := "lender", what := "obtain list of stockholders or partners and business explanation if needed", scope := "f/9", quote := "list of all stockholders or partners" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/10", some 60⟩, rules := [{ kind := .other, who := "underwriter", what := "give special attention to recently discharged and retired veterans", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "f/10/i", some 61⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/10/ii", some 62⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/10/iii", some 63⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "f/10/iv", some 64⟩], quote := "require special attention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/10/i", some 61⟩, rules := [{ kind := .duty, who := "lender", what := "fully develop employment and retirement facts and consider individual merits", scope := "f/10", quote := "facts in respect to their present" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/10/ii", some 62⟩, rules := [{ kind := .other, who := "underwriter", what := "determine whether income level will continue for foreseeable future", scope := "f/10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/10/iii", some 63⟩, rules := [{ kind := .permission, who := "underwriter", what := "consider military duties similar to civilian job as employment experience", scope := "f/10", quote := "duties may be construed as adding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/10/iv", some 64⟩, rules := [{ kind := .procedure, who := "lender", what := "fully develop facts prior to closing automatically or submitting application", scope := "f/10", quote := "facts of each case must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/11", some 65⟩, rules := [{ kind := .duty, who := "lender", what := "obtain earnings documentation and 2-year tax returns for short duration employment", amt := ">= 1 year; 2 years", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "f/10", some 60⟩], quote := "supported by documentation evidencing the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/12", some 66⟩, rules := [{ kind := .duty, who := "underwriter", what := "exclude rental income unless landlord likelihood of success and reserves demonstrated", amt := ">= 6 months; 75%", quote := "prospective rental income will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "f/12/ii", some 68⟩, rules := [{ kind := .permission, who := "lender", what := "offset existing property mortgage with proposed rental", exc := ["indication property difficult to rent"], quote := "Proposed rental of a veteran's existing property" },
        { kind := .duty, who := "lender", what := "provide copy of MCC to VA", quote := "Lenders must provide a copy of the MCC" },
        { kind := .effect, who := "MCC tax credit", what := "treated as reduction in monthly Federal income tax", quote := "will be treated as a reduction in" },
        { kind := .duty, who := "lender", what := "base credit conclusion on available credit data", quote := "must also be based on a careful" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/1", some 77⟩, rules := [{ kind := .duty, who := "lender", what := "explain basis for satisfactory credit decision", cond := ["derogatory credit information developed"], quote := "basis for the decision must be explained" },
        { kind := .prohibition, who := "lender", what := "approve new loan before court-ordered judgments paid off", quote := "must be paid off before a new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/2", some 78⟩, rules := [{ kind := .permission, who := "lender", what := "determine borrower or spouse satisfactory credit risk", cond := ["credit obtained and payments met satisfactorily", "bankruptcy caused by circumstances beyond control"], refs := [⟨UsLaw.Cfr.T38.«s36.4340», "g/2/i", some 79⟩, ⟨UsLaw.Cfr.T38.«s36.4340», "g/2/ii", some 80⟩], quote := "satisfactory credit risk unless both of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/2/i", some 79⟩, rules := [{ kind := .other, who := "borrower or spouse", what := "meets credit payments satisfactorily subsequent to bankruptcy", quote := "has obtained credit subsequent to the bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/2/ii", some 80⟩, rules := [{ kind := .other, who := "borrower or spouse", what := "bankruptcy caused by circumstances beyond control", quote := "bankruptcy was caused by circumstances beyond the control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/3", some 81⟩, rules := [{ kind := .permission, who := "lender", what := "give favorable credit consideration before payout completion", cond := ["at least 12 months payments made", "Trustee or Bankruptcy Judge approves"], quote := "favorable consideration may nevertheless be given if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/4/i", some 83⟩, rules := [{ kind := .duty, who := "lender and field station personnel", what := "refer to bankruptcy guidelines for foreclosures", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "g/2", some 78⟩], quote := "should refer to the preceding guidelines on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/4/ii", some 84⟩, rules := [{ kind := .prohibition, who := "VA", what := "restore guaranty entitlement", exc := ["Government's loss has been repaid in full"], refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "guaranty entitlement cannot be restored unless the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/5", some 85⟩, rules := [{ kind := .prohibition, who := "lender", what := "approve applicant delinquent on Federal debt", exc := ["delinquent account current", "satisfactory arrangements made", "judgment satisfied"], refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "applicant may not be approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/6", some 86⟩, rules := [{ kind := .permission, who := "lender", what := "not view credit history absence as adverse", quote := "will not generally be viewed as an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/7", some 87⟩, rules := [{ kind := .permission, who := "lender", what := "determine participant satisfactory credit risk", cond := ["12 months satisfactory payments demonstrated", "counseling agency approves new credit"], quote := "may be determined to be a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/8", some 88⟩, rules := [{ kind := .effect, who := "satisfactory credit", what := "reestablished after 12 months satisfactory payments", quote := "reestablished after the veteran, or veteran and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/9", some 89⟩, rules := [{ kind := .duty, who := "lender", what := "document all known debts and obligations", quote := "borrower and spouse must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/10", some 90⟩, rules := [{ kind := .duty, who := "lender", what := "obtain clarification of undivulged debts", quote := "must be certain to obtain clarification as" },
        { kind := .duty, who := "lender", what := "submit credit report within validity period", amt := "120 days or 180 days", quote := "Credit reports and verifications must be no" },
        { kind := .duty, who := "lender", what := "investigate nature of pay stub allotment", quote := "lender must investigate the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/11", some 91⟩, rules := [{ kind := .duty, who := "lender", what := "document known job-related expenses", quote := "Known job-related expenses should be documented" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "g/12", some 92⟩, rules := [{ kind := .duty, who := "lender", what := "obtain MCR or RMCR and submit to VA", quote := "Credit reports obtained by lenders on VA-guaranteed" },
        { kind := .duty, who := "lender", what := "verify credit reports and deposit within validity period", amt := "120 days or 180 days", refs := [⟨UsLaw.Cfr.T38.«s36.4339», "a/3", some 3⟩], quote := "Verifications must be no more than 120" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "i", some 94⟩, rules := [{ kind := .duty, who := "lender", what := "estimate shelter expenses accurately based on property", quote := "maintenance assessment payable to a homeowners association" },
        { kind := .duty, who := "lender", what := "initiate and receive credit and deposit verifications", quote := "requests for credit reports and/or credit information" },
        { kind := .duty, who := "lender", what := "submit all credit reports secured to VA", quote := "All credit reports secured by the lender" },
        { kind := .duty, who := "lender", what := "certify loan meets statutory and regulatory requirements", quote := "Lenders will affirmatively certify that loans were" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "k/1/i/A", some 104⟩, rules := [{ kind := .other, who := "Secretary", what := "consider false certification materiality to guaranty determination", quote := "materiality and importance of the false certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "k/1/i/B", some 105⟩, rules := [{ kind := .other, who := "Secretary", what := "consider frequency and pattern of false certifications", quote := "frequency and past pattern of such false" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "k/1/i/C", some 106⟩, rules := [{ kind := .other, who := "Secretary", what := "consider exculpatory or mitigating circumstances", quote := "Any exculpatory or mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "k/1/ii", some 107⟩, rules := [{ kind := .definition, who := "Complaint", what := "includes assessment of liability served under section", quote := "Complaint includes the assessment of liability served" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "k/1/iii", some 108⟩, rules := [{ kind := .definition, who := "Defendant", what := "lender named in complaint", quote := "Defendant means a lender named in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "k/1/iv", some 109⟩, rules := [{ kind := .definition, who := "Lender", what := "includes holder approving loan assumptions", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "Lender includes the holder approving loan assumptions" },
        { kind := .duty, who := "lender", what := "accompany loan closing or assumption with certification", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "following certification shall accompany each loan closing" },
        { kind := .duty, who := "lender authorized officer", what := "execute required certification", quote := "certification shall be executed by an officer" },
        { kind := .penalty, who := "lender", what := "civil penalty for knowing and willful false certification", amt := "2x Secretary loss or up to $28,619", refs := [⟨UsLaw.Cfr.T38.«s36.4340», "k/2", some 110⟩], quote := "shall be liable to the United States" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "submit report of findings to Reviewing Official", cond := ["certification confirmed false"], quote := "report of findings of the Under Secretary" },
        { kind := .duty, who := "Reviewing Official", what := "review information and notify officials or serve complaint", quote := "Reviewing Official shall review all of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4340», "m", some 125⟩, rules := [{ kind := .procedure, who := "lender", what := "hearing governed by 38 CFR 42.8 through 42.47", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.47», "", none⟩], quote := "hearing on an assessment established pursuant to" },
        { kind := .effect, who := "assessment under section", what := "does not preclude other remedies available to VA", refs := [⟨UsLaw.Usc.T38.«s3704», "", none⟩, ⟨UsLaw.Usc.T38.«s3702», "", none⟩, ⟨UsLaw.Usc.T31.«s3732», "", none⟩], quote := "assessment under this section may be in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 104, some 105, some 106, some 107, some 108, some 109, some 125] }

noncomputable def c_s36_4341 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩, rules := [{ kind := .effect, who := "credit balance", what := "treated as setoff against note unpaid balance", refs := [⟨UsLaw.Cfr.T38.«s36.4341», "b", some 1⟩], quote := "treated as a setoff and shall" },
        { kind := .permission, who := "holder of indebtedness", what := "pay unpaid taxes, insurance, ground rents, advances", quote := "may be paid by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credit balance", what := "treated as setoff upon holder's insolvency", refs := [⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩], quote := "Insolvency of holder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "b/2", some 3⟩, rules := [{ kind := .effect, who := "credit balance", what := "treated as setoff upon bankruptcy, reorganization, liquidation", refs := [⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩], quote := "Initiation of any bankruptcy or reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "b/3", some 4⟩, rules := [{ kind := .effect, who := "credit balance", what := "treated as setoff upon receiver appointment", refs := [⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩], quote := "Appointment of a general or ancillary receiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "b/4", some 5⟩, rules := [{ kind := .effect, who := "credit balance", what := "treated as setoff upon debtor's written request", cond := ["taxes, insurance, ground rents paid", "provisions made for future accruals"], refs := [⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩], quote := "Upon the written request of the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "c", some 6⟩, rules := [{ kind := .effect, who := "interest on note and deposits", what := "set off against each other at note rate", refs := [⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4341», "b", some 1⟩], quote := "shall be set off against each" },
        { kind := .effect, who := "excess interest credit", what := "treated as setoff against advances and note balance", refs := [⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩], quote := "treated as a set-off against the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4341», "d", some 7⟩, rules := [{ kind := .effect, who := "corporations", what := "paragraphs (a), (b), and (c) apply to corporations", refs := [⟨UsLaw.Cfr.T38.«s36.4341», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4341», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4341», "c", some 6⟩], quote := "shall apply also to corporations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_4342 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4342», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "show character, experience, and 5-year work qualify", quote := "To qualify for approval as a" }] }],
    worded := [none] }

noncomputable def c_s36_4343 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4343», "a", some 0⟩, rules := [{ kind := .prohibition, who := "designated fee appraiser", what := "make appraisal if officer, director, trustee, employer, employee", exc := ["cost of repairs is at most $3,500"], amt := "$3,500", quote := "shall not make an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4343», "b", some 1⟩, rules := [{ kind := .effect, who := "appraisal", what := "subject to review and adjustment by Secretary", quote := "subject to review and adjustment" },
        { kind := .effect, who := "proper amount", what := "constitutes reasonable value for related loan eligibility", quote := "shall constitute the “reasonable value”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4345 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "a", some 0⟩, rules := [{ kind := .power, who := "designated employee", what := "exercise Secretary powers regarding loan guaranty or insurance", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "b/1", some 2⟩], quote := "hereby delegated authority, within the limitations" },
        { kind := .power, who := "designated employee", what := "execute instruments and approve disbursements under chapter 37", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "b/1", some 2⟩], quote := "authorized to execute and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/2", some 12⟩, rules := [{ kind := .power, who := "designated employee", what := "redelegate delegated authority", cond := ["approved by Under Secretary for Benefits"], refs := [⟨UsLaw.Cfr.T38.«s36.4345», "b/1", some 2⟩], quote := "may, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "b/3", some 13⟩, rules := [{ kind := .power, who := "Supervisory Realty Specialist", what := "execute and deliver property disposition instruments", quote := "hereby delegated authority to act on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "designated employee", what := "exercise section 501/3703(a)(2) authority, sue, or confess judgment", exc := ["Secretary gives prior authorization"], refs := [⟨UsLaw.Cfr.T38.«s36.4345», "a", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "designated employee", what := "exercise powers delegated under § 36.4323(e), § 36.4338, § 36.4346", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4323», "e", some 36⟩, ⟨UsLaw.Cfr.T38.«s36.4338», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4346», "", none⟩], quote := "To include the authority to exercise" },
        { kind := .effect, who := "evidence of guaranty or insurance", what := "deemed issued by Secretary", when := "on or after July 1, 1948", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "b", some 1⟩], quote := "deemed to have been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "d", some 17⟩, rules := [{ kind := .duty, who := "VA Regional Office or Center", what := "maintain public cumulative list of specified officers", when := "since May 1, 1980", quote := "shall maintain and keep current" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "e/1", some 19⟩, rules := [{ kind := .power, who := "designated contractor officer", what := "execute documents servicing Secretary loans", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "e/2", some 20⟩], quote := "Authority is hereby delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "e/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Executive Director, Loan Guaranty Service", what := "maintain public log of authorized contractor officers", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4345», "e/2", some 20⟩], quote := "shall maintain a log listing all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/1", some 26⟩, rules := [{ kind := .power, who := "designated contractor officer", what := "execute property management and sales documents", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "f/2", some 27⟩], quote := "Authority is hereby delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4345», "f/3", some 35⟩, rules := [{ kind := .duty, who := "Executive Director, Loan Guaranty Service", what := "maintain public log of authorized property managers", refs := [⟨UsLaw.Cfr.T38.«s36.4345», "f/1", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4345», "f/2", some 27⟩], quote := "shall maintain a log listing all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s36_4346 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits or Executive Director", what := "approve specified cooperative and housing loans", refs := [⟨UsLaw.Cfr.T38.«s36.4346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4346», "a/2", some 2⟩], quote := "require prior approval of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "b", some 3⟩, rules := [{ kind := .duty, who := "approving officer", what := "condition approval on protecting rights, plans, and liability", refs := [⟨UsLaw.Cfr.T38.«s36.4346», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4346», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4346», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4346», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4346», "b/4", some 7⟩], quote := "subject to such conditions and stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "c", some 8⟩, rules := [{ kind := .prohibition, who := "approving officer", what := "approve project over 500 veterans or $5,000,000", exc := ["shown to assure substantial advantages"], amt := "$5,000,000", quote := "No such project, development, or enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "d", some 9⟩, rules := [{ kind := .permission, who := "approving officer", what := "issue guaranty certificate for eligible participating veterans", refs := [⟨UsLaw.Cfr.T38.«s36.4346», "a", some 0⟩], quote := "proper guaranty certificate or certificates may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4346», "e", some 10⟩, rules := [{ kind := .right, who := "lender and veterans", what := "obtain insurance in lieu of loan guaranty", refs := [⟨UsLaw.Cfr.T38.«s36.4346», "d", some 9⟩], quote := "insurance shall be available on application" },
        { kind := .effect, who := "insurance credit", what := "limited to 15% of obligation and aggregate", amt := "15%", quote := "insurance credit shall be limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_4347 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "have automatic processing authority", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "Have automatic processing authority under 38 U.S.C. 3702(d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "employ acceptable staff appraisal reviewers", quote := "Employ one or more staff appraisal reviewers acceptable to the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lender staff appraisal reviewer applicant", what := "be permanent full-time staff with three years experience", quote := "must be a full-time member of the lender's permanent staff" },
        { kind := .prohibition, who := "lender staff appraisal reviewer applicant", what := "be employed by or perform services for other mortgagee", quote := "may not be employed by, or perform services for, any other mortgagee." },
        { kind := .prohibition, who := "lender staff appraisal reviewer", what := "engage in private pursuits causing conflict of interest", quote := "must not engage in any private pursuits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "a/3", some 5⟩, rules := [{ kind := .effect, who := "lender", what := "authorized to review appraisals and determine reasonable value", cond := ["lender meets 38 U.S.C. 3702(d)", "has staff appraisal reviewer acceptable to VA"], refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "will be authorized to review appraisals and make reasonable value determinations" },
        { kind := .procedure, who := "lender", what := "undergo one-year probationary period and case reviews", quote := "lender's authorization will be subject to a one-year probationary period." },
        { kind := .procedure, who := "VA", what := "conduct quality control reviews of LAPP cases", quote := "routine reviews of LAPP cases will be made by VA staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "provide specified certification by nominated staff appraisal reviewer", quote := "The following certification by the lender's nominated staff appraisal reviewer must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "a/5", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "specify other required certifications in separate instructions", refs := [⟨UsLaw.Cfr.T38.«s36.4347», "b", some 8⟩], quote := "Other certifications required from the lender will be specified with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish separate instructions for processing appraisals under LAPP", quote := "The Secretary will publish separate instructions for processing appraisals under the Lenders Appraisal Processing Program." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "c", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "determine property meets VA minimum property requirements", quote := "Lenders are responsible for determining that the property meets VA minimum property requirements." },
        { kind := .duty, who := "lender", what := "obtain VA acceptance for condominiums, PUDs, leaseholds", quote := "Condominiums, planned-unit developments and leasehold estates must have been determined acceptable by VA." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "d", some 10⟩, rules := [{ kind := .prohibition, who := "lender staff appraisal reviewer", what := "apply adjustment figure indiscriminately or without justification", refs := [⟨UsLaw.Cfr.T38.«s36.4347», "b", some 8⟩], quote := "must not in any way be considered an administrative adjustment figure which may be applied indiscriminately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "d/1", some 11⟩, rules := [{ kind := .duty, who := "lender staff appraisal reviewer", what := "fully justify and sign adjustments in contrasting color", quote := "Any adjustment during the staff appraisal reviewer's initial review of the appraisal report must be fully and clearly justified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "lender", what := "exempt from 38 U.S.C. 3731(d) fee panel report consideration", refs := [⟨UsLaw.Usc.T38.«s3731», "d", some 9⟩], quote := "The authority provided under 38 U.S.C. 3731(d) which permits a lender to obtain a VA fee panel appraiser's report which VA is obligated to consider in an appeal of the established reasonable value shall not apply" },
        { kind := .duty, who := "lender", what := "submit appeals above specified amount to VA", quote := "All appeals of VA fee appraisers' estimated market values or lenders' reasonable value determinations above the amount specified in the separate instructions issued by VA must be submitted" },
        { kind := .duty, who := "lender", what := "submit appeal to VA if initial adjustment made", exc := ["otherwise authorized in separate instructions"], quote := "Unless otherwise authorized in the separate instructions lenders must also submit appeals, regardless of the amount, to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "e", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "notify veteran borrower in writing within five days", quote := "notify the veteran borrower in writing of the determination of reasonable value" },
        { kind := .duty, who := "lender", what := "send copies of notification and appraisal to VA", quote := "A copy of the lender notification letter to the veteran and the appraisal report must be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "f", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "indemnify Secretary for loss caused by unwarranted increase", refs := [⟨UsLaw.Cfr.T38.«s36.4347», "d", some 10⟩], quote := "lender shall indemnify the Secretary to the extent the Secretary determines such loss was caused" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "g", some 15⟩, rules := [{ kind := .prohibition, who := "lender", what := "use authority for affiliate transactions", exc := ["lender demonstrates separate and independent operation"], quote := "may not use this authority for any cases involving the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "h", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "maintain effective quality control system and furnish findings", quote := "The lender must have an effective self-policing or quality control system" },
        { kind := .duty, who := "lender", what := "provide quality control plan copies with application", quote := "Copies of the lender's quality control plan or self-policing system evidencing appraisal related matters must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "i", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "require mortgagees to pay application or annual fees", quote := "The Secretary may require mortgagees to pay an application fee and/or annual fees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "j", some 18⟩, rules := [{ kind := .power, who := "Loan Guaranty Officer", what := "withdraw lender authority to determine reasonable value", quote := "The authority for a lender to determine reasonable value may be withdrawn by the Loan Guaranty Officer when proper cause exists." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "j/1", some 19⟩, rules := [{ kind := .procedure, who := "Loan Guaranty Officer", what := "provide advance notice and process contest of withdrawal", quote := "Written notice will be provided at least 30 days in advance of withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "j/2", some 20⟩, rules := [{ kind := .right, who := "lender", what := "appeal Regional Office Director decision to Under Secretary", quote := "The lender has the right to appeal the Regional Office Director's decision to the Under Secretary for Benefits." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "j/3", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "decide on administrative record when no genuine dispute", quote := "Under Secretary for Benefits shall make a decision on the basis of all the information in the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "j/4", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "makes subsequent determinations of reasonable value upon withdrawal", quote := "Withdrawal of the LAPP authority will require that VA make subsequent determinations of reasonable value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4347», "j/5", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "withdrawal of LAPP does not prevent other sanctions", quote := "Withdrawal by VA of the lender's LAPP authority does not prevent VA from also withdrawing automatic processing authority" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s36_4348 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "a", some 0⟩, rules := [{ kind := .effect, who := "servicer", what := "determine net value based on reasonable value", quote := "Based on the reasonable value, the servicer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "have automatic processing authority under 38 U.S.C. 3702(d)", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "Have automatic processing authority under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "employ one or more acceptable SARs", quote := "Employ one or more Staff Appraisal Reviewers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SAR applicant", what := "satisfy qualifications and avoid conflicts of interest", quote := "To qualify as a servicer's staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "a/3", some 5⟩, rules := [{ kind := .permission, who := "servicer", what := "review liquidation appraisals and determine reasonable value", cond := ["SAR acceptable", "initial case review satisfied"], quote := "authorized to review liquidation appraisals and make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify required certifications in separate instructions", refs := [⟨UsLaw.Cfr.T38.«s36.4348», "b", some 7⟩], quote := "Certifications required from the servicer will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish separate instructions for processing SAPP appraisals", quote := "Secretary will publish separate instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "c", some 8⟩, rules := [{ kind := .duty, who := "servicer", what := "follow adjustment amount limits in separate instructions", refs := [⟨UsLaw.Cfr.T38.«s36.4348», "b", some 7⟩], quote := "specified in the separate instructions issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "c/1", some 9⟩, rules := [{ kind := .duty, who := "staff appraisal reviewer", what := "justify, sign, and date initial review adjustments", quote := "Any adjustment during the staff appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "lender", what := "exempt from 38 U.S.C. 3731(d) fee panel appeal", refs := [⟨UsLaw.Usc.T38.«s3731», "d", some 9⟩], quote := "authority provided under 38 U.S.C. 3731(d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "d", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "indemnify Secretary for loss caused by unwarranted increase", cond := ["Secretary incurred loss", "increase unwarranted or arbitrary"], refs := [⟨UsLaw.Cfr.T38.«s36.4348», "c", some 8⟩], quote := "the lender shall indemnify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "e", some 12⟩, rules := [{ kind := .prohibition, who := "servicer", what := "use authority for affiliate cases", exc := ["demonstrated entities operate independently"], quote := "may not use the authority for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "f", some 13⟩, rules := [{ kind := .duty, who := "servicer", what := "maintain quality control system and furnish findings", quote := "servicer must have an effective self-policing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "g", some 14⟩, rules := [{ kind := .duty, who := "servicer", what := "pay $100 application fee for nominated SAR", amt := "$100.00", quote := "require servicers to pay a $100.00" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "h", some 15⟩, rules := [{ kind := .power, who := "Loan Guaranty Officer", what := "withdraw servicer authority to determine reasonable value", cond := ["proper cause exists"], quote := "may be withdrawn by the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "h/1", some 16⟩, rules := [{ kind := .procedure, who := "servicer", what := "contest withdrawal before Loan Guaranty Officer", when := "within 15 days after receiving notice", quote := "if within 15 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "h/2", some 17⟩, rules := [{ kind := .right, who := "servicer", what := "appeal Regional Loan Center Director decision to Undersecretary", quote := "right to appeal the Regional Loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "h/3", some 18⟩, rules := [{ kind := .duty, who := "Undersecretary for Benefits", what := "decide on administrative record if no factual dispute", quote := "Undersecretary for Benefits shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "h/4", some 19⟩, rules := [{ kind := .duty, who := "VA staff", what := "review appraisal reports and issue Notice of Value", when := "SAPP authority withdrawn", quote := "VA staff will review each appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4348», "h/5", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "withdrawal does not prevent automatic authority or debarment action", quote := "does not prevent VA from also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s36_4349 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4349», "", none⟩, rules := [{ kind := .effect, who := "waiver, consent, or approval", what := "invalid unless in signed writing by Secretary or delegate", quote := "No waiver, consent, or approval required" }] }],
    worded := [none] }

noncomputable def c_s36_4350 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "maintain loan servicing program following accepted industry standards", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "h", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "i/1/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "i/1/ii", some 41⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "j/1", some 44⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "j/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "j/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "j/4", some 47⟩], quote := "" },
        { kind := .permission, who := "holder", what := "employ different servicing approaches fitting individual borrower circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan holders", what := "establish procedures to provide loan information and consultations", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "loan holders", what := "maintain staffed office within 200 miles of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "loan holders", what := "maintain toll-free telephone service or accept collect calls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "b/2", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "inform borrowers of loan inquiry system and remind annually", when := "at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "c", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "furnish statement of interest paid and escrow taxes", when := "before February 1st each calendar year", quote := "" },
        { kind := .duty, who := "holder", what := "furnish escrow account reconciliation statement", cond := ["borrower requests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "d", some 7⟩, rules := [{ kind := .effect, who := "notice and transfer requirements", what := "be governed by Real Estate Settlement Procedures Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "e", some 8⟩, rules := [{ kind := .permission, who := "holder", what := "collect periodic deposits for taxes and insurance", cond := ["authorized under terms of security instruments"], quote := "" },
        { kind := .duty, who := "holder", what := "comply with Real Estate Settlement Procedures Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f/1", some 10⟩, rules := [{ kind := .duty, who := "holders", what := "include accounting system promptly alerting of delinquent loans", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f/2", some 11⟩, rules := [{ kind := .duty, who := "holders", what := "include trained collection staff counseling delinquent borrowers", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f/3", some 12⟩, rules := [{ kind := .duty, who := "holders", what := "include procedural guidelines for individual delinquency analysis", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f/4", some 13⟩, rules := [{ kind := .duty, who := "holders", what := "include instructions and controls for delinquent notices and payments", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f/5", some 14⟩, rules := [{ kind := .duty, who := "holders", what := "include management review procedures before initiating loan liquidation", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f/6", some 15⟩, rules := [{ kind := .duty, who := "holders", what := "include procedures for credit bureau reporting of delinquencies", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "f/7", some 16⟩, rules := [{ kind := .duty, who := "holders", what := "include controls ensuring timely delinquent notices to Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "holders", what := "attempt telephone contact concurrent with initial late payment notice", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "holders", what := "send delinquency letter to borrower", cond := ["payment not received within 30 days and telephone failed"], refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iii", some 21⟩, rules := [{ kind := .duty, who := "holders", what := "conduct face-to-face interview or reasonable effort to arrange meeting", cond := ["no contact, financial determination, or repayment plan reached"], refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B", some 26⟩, rules := [{ kind := .duty, who := "holders", what := "mail delinquency letter within 7 days of delinquency threshold", when := "no later than 7 calendar days after delinquency", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/A", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/A/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/A/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/3", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/1", some 27⟩, rules := [{ kind := .duty, who := "holders", what := "provide toll-free telephone number and email in letter", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/2", some 28⟩, rules := [{ kind := .duty, who := "holders", what := "explain loss mitigation options in letter", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/3", some 29⟩, rules := [{ kind := .duty, who := "holders", what := "emphasize intent of servicing to retain home ownership", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B/4", some 30⟩, rules := [{ kind := .duty, who := "holders", what := "include specified statutory language regarding foreclosure in letter", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "g/1/iv/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "g/2", some 31⟩, rules := [{ kind := .duty, who := "holder", what := "provide valid explanation of failed collection actions to Secretary", when := "reporting loan defaults to the Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "h", some 32⟩, rules := [{ kind := .duty, who := "holder", what := "solicit information during borrower interview to evaluate curing default", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "h/2", some 34⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "h/3", some 35⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "h/4", some 36⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "h/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "h/1", some 33⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish default reason", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "h/2", some 34⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish income and employment", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "h/3", some 35⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish current monthly expenses", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "h/4", some 36⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish mailing address and phone number", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "h/5", some 37⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish default curing arrangement", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h", some 32⟩], quote := "" },
        { kind := .duty, who := "holder", what := "inspect property when physical condition of security in jeopardy", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "i/1/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "i/1/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "i/1/i", some 40⟩, rules := [{ kind := .duty, who := "holder", what := "inspect property before 60th day of delinquency or liquidation", exc := ["repayment agreement is in effect"], refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "i/1/ii", some 41⟩, rules := [{ kind := .duty, who := "holder", what := "inspect property at least monthly after liquidation started", exc := ["repayment agreement in effect", "property remains owner-occupied"], refs := [⟨UsLaw.Cfr.T38.«s36.4350», "h/5", some 37⟩], quote := "" },
        { kind := .duty, who := "holder", what := "protect abandoned property and schedule inspections at least monthly", when := "property securing loan is abandoned", refs := [⟨UsLaw.Cfr.T38.«s36.4317», "c/10", some 12⟩], quote := "" },
        { kind := .duty, who := "holder", what := "report abandoned property to Secretary", cond := ["loan more than 60 calendar days delinquent", "property abandoned"], refs := [⟨UsLaw.Cfr.T38.«s36.4317», "c/10", some 12⟩], quote := "" },
        { kind := .duty, who := "holder", what := "maintain collection records on delinquent loans and disclose on request", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "j/1", some 44⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "j/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "j/3", some 46⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "j/4", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "j/1", some 44⟩, rules := [{ kind := .other, who := "collection records", what := "show dates and content of letters and notices mailed", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "i/1/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "j/2", some 45⟩, rules := [{ kind := .other, who := "collection records", what := "show dated summaries of personal servicing contacts and results", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "i/1/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "j/3", some 46⟩, rules := [{ kind := .other, who := "collection records", what := "show indicated reasons for default", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "i/1/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4350», "j/4", some 47⟩, rules := [{ kind := .other, who := "collection records", what := "show date and result of each property inspection", refs := [⟨UsLaw.Cfr.T38.«s36.4350», "i/1/ii", some 41⟩], quote := "" },
        { kind := .duty, who := "loan holder", what := "establish quality control procedures reviewing servicing activities annually", when := "no later than 180 days after effective date", quote := "" },
        { kind := .duty, who := "holder", what := "collect data, compare rates, and take corrective action", quote := "" },
        { kind := .duty, who := "holders", what := "provide statistical data on delinquency and foreclosure rates on request", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 44, some 45, some 46, some 47] }

noncomputable def c_s36_4351 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4351», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee or insure residential property purchase or construction loan", exc := ["property complies with applicable planning and construction standards"], refs := [⟨UsLaw.Usc.T38.«s3704», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3710», "b/4", some 23⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4352 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "a", some 0⟩, rules := [{ kind := .right, who := "supervised lenders", what := "process VA guaranteed home loans on automatic basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b", some 1⟩, rules := [{ kind := .duty, who := "non-supervised lenders", what := "apply for authority to process loans automatically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant lender", what := "meet two-year ten-loan origination experience requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant lender", what := "meet 25-loan origination experience requirement", cond := ["active for less than two years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "each principal officer of applicant lender", what := "have two recent years management experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant lender operating as agent", what := "submit documentation of loans and agency approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/2", some 7⟩, rules := [{ kind := .duty, who := "senior officer of applicant lender", what := "nominate full-time qualified employee as underwriter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant lender", what := "submit underwriter nomination showing three years mortgage experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "underwriter nominee lacking required experience", what := "submit documentation of current ARU designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "senior officer of applicant lender", what := "certify remote underwriter is supervised non-production personnel", cond := ["underwriter not in corporate office"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "all VA-approved underwriters", what := "attend 1-day training course within 90 days", quote := "" },
        { kind := .power, who := "VARO", what := "require underwriter consistently approving substandard loans to retake training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/3", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "certify underwriting decisions made by approved underwriter", quote := "" },
        { kind := .duty, who := "VA-approved underwriter", what := "certify personal review and approval of each loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant lender", what := "include audited annual financial statement with application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "applicant lender", what := "demonstrate minimum $50,000 in working capital", amt := "$50000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/i/A", some 15⟩, rules := [{ kind := .definition, who := "working capital", what := "excess of current assets over current liabilities", quote := "" },
        { kind := .definition, who := "current assets", what := "cash or assets convertible into cash in 1 year", quote := "" },
        { kind := .definition, who := "current liabilities", what := "debts payable within 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "applicant lender", what := "classify balance sheet or provide footnote distinguishing current items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant lender", what := "show minimum $250,000 adjusted net worth", amt := "$250000", quote := "" },
        { kind := .definition, who := "net worth", what := "total assets minus total liabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii/D", some 21⟩, rules := [{ kind := .definition, who := "equity as adjusted", what := "book value reduced by unacceptable assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/4/ii/G", some 24⟩, rules := [{ kind := .definition, who := "personal interest", what := "relationship where specified person has financial interest or management", quote := "" },
        { kind := .duty, who := "CPA", what := "calculate adjusted net worth using audited balance sheet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/5", some 25⟩, rules := [{ kind := .duty, who := "applicant lender", what := "maintain unrestricted lines of credit of $1 million", amt := "$1000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/6", some 26⟩, rules := [{ kind := .duty, who := "applicant lender", what := "submit names of minimum two permanent investors", cond := ["lender customarily sells originated loans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/7", some 27⟩, rules := [{ kind := .duty, who := "applicant lender", what := "designate employee and alternate as primary VA liaison", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/8/i", some 29⟩, rules := [{ kind := .duty, who := "applicant lender", what := "show absence of factors indicating lack of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/8/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant lender", what := "submit statement of debarment suspension or servicing termination", cond := ["lender or officer debarred suspended or terminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/9", some 31⟩, rules := [{ kind := .duty, who := "applicant lender", what := "implement written quality control system ensuring VA compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/9/i", some 32⟩, rules := [{ kind := .duty, who := "each office of lender", what := "maintain copies of VA credit standards and guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/9/ii", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "report major discrepancies discovered under quality control to VA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/9/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/9/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/9/v", some 36⟩, rules := [{ kind := .duty, who := "LAPP-approved lender", what := "include real property appraisal provisions and provide plan", refs := [⟨UsLaw.Cfr.T38.«s36.4352», "b/9", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/10", some 37⟩, rules := [{ kind := .duty, who := "applicant lender", what := "certify not closing loans as courtesy for others", exc := ["expressly approved by VA"], quote := "" },
        { kind := .permission, who := "lender with automatic authority", what := "close loans with data developed by authorized agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/11", some 38⟩, rules := [{ kind := .effect, who := "qualifying lenders", what := "approved to close loans automatically for 1-year probation", when := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/12", some 39⟩, rules := [{ kind := .procedure, who := "lender", what := "submit State extension request and fee to corporate VARO", refs := [⟨UsLaw.Cfr.T38.«s36.4352», "e/5", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/12/i", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "submit documentation for affiliate-involved automatic loan authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/12/i/A", some 41⟩, rules := [{ kind := .duty, who := "lender and affiliate", what := "submit corporate resolutions confirming separate independent operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/12/i/B", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "submit investor letters showing delinquency ratio within national average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/12/ii", some 43⟩, rules := [{ kind := .duty, who := "lender", what := "indicate plan to originate and show presence in State", exc := ["proposing a telemarketing plan"], refs := [⟨UsLaw.Cfr.T38.«s36.4352», "b/13", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/13", some 44⟩, rules := [{ kind := .duty, who := "lender using agent", what := "certify full responsibility for acts errors and omissions", quote := "" },
        { kind := .effect, who := "agent acts errors or omissions", what := "treated as those of the lender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/13/i", some 45⟩, rules := [{ kind := .duty, who := "lender requesting agent", what := "submit corporate resolution identifying agent and detailing authorized functions", refs := [⟨UsLaw.Cfr.T38.«s36.4352», "b/13", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "b/13/ii", some 46⟩, rules := [{ kind := .effect, who := "agent", what := "authorized to originate loans upon written VA acknowledgment", refs := [⟨UsLaw.Cfr.T38.«s36.4352», "b/13", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "c", some 47⟩, rules := [{ kind := .duty, who := "approved automatic lender", what := "report deficiency and remedial action upon failing requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "d", some 48⟩, rules := [{ kind := .duty, who := "non-supervised lenders", what := "be recertified annually for automatic authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "d/1", some 49⟩, rules := [{ kind := .duty, who := "lender", what := "submit audited certified financial statement within 120 days", when := "within 120 days of fiscal year end", refs := [⟨UsLaw.Cfr.T38.«s36.4352», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "d/2", some 50⟩, rules := [{ kind := .procedure, who := "VARO", what := "mail annual notice requesting lender personnel and operation data", quote := "" },
        { kind := .duty, who := "lender", what := "complete and return annual notice with renewal fees", refs := [⟨UsLaw.Cfr.T38.«s36.4352», "e/6", some 57⟩, ⟨UsLaw.Cfr.T38.«s36.4352», "e/7", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e/1", some 52⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "pay $500 for new application", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e/2", some 53⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "pay $200 for reinstatement of automatic authority", amt := "$200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e/3", some 54⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "pay $100 for each underwriter approval", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e/4", some 55⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "pay $100 for each agent approval", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e/5", some 56⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "pay minimum $100 for other administrative action", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e/6", some 57⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "pay $200 annually for home office certification", amt := "$200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "e/7", some 58⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "pay $100 annually for each agent renewal", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "f", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "f/1", some 60⟩, rules := [{ kind := .duty, who := "supervised lenders", what := "pay $100 for each agent approval", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "f/2", some 61⟩, rules := [{ kind := .duty, who := "supervised lenders", what := "pay $100 annually for each agent renewal", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4352», "g", some 62⟩, rules := [{ kind := .duty, who := "LAPP-participating lenders", what := "pay $100 for approval of staff appraisal reviewer", amt := "$100", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s36_4353 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw lender automatic loan closing authority", when := "upon 30 days notice", refs := [⟨UsLaw.Usc.T38.«s3702», "e", some 29⟩], quote := "authority of any lender to close loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic processing authority", cond := ["failure to meet basic qualifying or recertification criteria"], quote := "Automatic-processing authority may be withdrawn at any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "a/2/i/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw non-supervised lender automatic authority", cond := ["underwriter, capital, net worth, or filing deficiency"], quote := "Automatic authority may be withdrawn for lack" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "a/2/i/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily or permanently withdraw automatic authority", cond := ["during 1-year probationary period"], quote := "During the 1-year probationary period for newly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw supervised lender automatic authority", cond := ["entity loses supervisory agency examination status"], refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "Automatic authority will be withdrawn for loss" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "a/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic processing authority", cond := ["cause for debarment set forth in regulations"], quote := "Automatic processing authority may also be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/1/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 60 days", cond := ["repeated deficiencies in credit underwriting"], amt := "60 days", quote := "Withdrawal for 60 days may occur" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/1/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 60 days", cond := ["verifications handcarried or improperly passed through third-party"], amt := "60 days", quote := "Employment or deposit verifications are handcarried" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/1/iii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 60 days", cond := ["automatic loan submissions are consistently incomplete"], amt := "60 days", quote := "Automatic loan submissions are consistently incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/1/iv", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 60 days", cond := ["continued disregard of VA requirements after notice"], amt := "60 days", quote := "There are continued instances of disregard" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/2/i", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 180 days", cond := ["closed loans imprudently conflict with credit standards"], amt := "180 days", quote := "Withdrawal for 180 days may occur" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/2/ii", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 180 days", cond := ["failure to disclose obligations causing undue risk"], amt := "180 days", quote := "lender fails to disclose to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/2/iii", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 180 days", cond := ["verifications mishandled resulting in significant misinformation"], amt := "180 days", quote := "mishandled, resulting in the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/2/iv", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 180 days", cond := ["lender misrepresented VA requirements to veterans"], amt := "180 days", quote := "lender misrepresented VA requirements to veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/2/v", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 180 days", cond := ["improper charges after notice or refusal to refund"], amt := "180 days", quote := "Closing documentation shows instances of improper charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/2/vi", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for 180 days", cond := ["lender actions prejudicial to interests of veterans"], amt := "180 days", quote := "other instances of lender actions which are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/3/i", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for one to three years", cond := ["lender fails to properly disburse loans"], amt := "1 year to 3 years", quote := "Withdrawal for a period of from one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/3/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic loan authority for one to three years", cond := ["lender involved in improper use of entitlement"], amt := "1 year to 3 years", quote := "involvement by the lender in the improper" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/4", some 24⟩, rules := [{ kind := .effect, who := "lender", what := "continuation of actions justifies longer withdrawal period", quote := "justifies withdrawal of automatic authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/5", some 25⟩, rules := [{ kind := .right, who := "lender", what := "process VA guaranteed loans on prior approval basis", quote := "does not prevent a lender from processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/6", some 26⟩, rules := [{ kind := .power, who := "VA", what := "take debarment or suspension action", quote := "does not prevent VA from also taking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "b/7", some 27⟩, rules := [{ kind := .power, who := "VA field facilities", what := "withdraw automatic privileges for 60 days", amt := "60 days", scope := "non-supervised lenders without other station operations", refs := [⟨UsLaw.Cfr.T38.«s36.4353», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4353», "b/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4353», "b/3", some 21⟩], quote := "VA field facilities are authorized to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "c", some 28⟩, rules := [{ kind := .procedure, who := "VA", what := "provide 30 days notice of withdrawal", amt := "30 days", quote := "VA will provide 30 days notice of" },
        { kind := .right, who := "lender", what := "submit opposition information and argument", cond := ["requested within 15 days of notice"], when := "within 15 days", quote := "lender may submit in person, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "d", some 29⟩, rules := [{ kind := .right, who := "lender", what := "appear, submit evidence, present witnesses, and confront witnesses", cond := ["submission raises material factual dispute"], quote := "lender will be afforded an opportunity to appear" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "appoint hearing officer or panel to conduct hearing", quote := "Under Secretary for Benefits will appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "e", some 30⟩, rules := [{ kind := .right, who := "lender", what := "obtain transcribed record of proceedings at cost", exc := ["transcript requirement waived by mutual agreement"], quote := "transcribed record of the proceedings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "f", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "decide on administrative record", cond := ["action based on conviction, judgment, or undisputed facts"], quote := "Under Secretary for Benefits shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4353», "g", some 32⟩, rules := [{ kind := .duty, who := "hearing officer or panel", what := "prepare written findings of fact", cond := ["proceedings necessary to determine disputed material facts"], quote := "written findings of fact will be prepared" },
        { kind := .duty, who := "Under Secretary for Benefits", what := "base decision on facts found and administrative record", cond := ["additional proceedings determine disputed material facts"], quote := "Under Secretary for Benefits shall base the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s36_4354 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩, rules := [{ kind := .duty, who := "veteran", what := "acquire acceptable realty estate title", exc := ["modified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s36.4354», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "a/4", some 7⟩], quote := "shall be such as is acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a/1", some 1⟩, rules := [{ kind := .effect, who := "estate", what := "qualifies as acceptable estate", quote := "fee simple estate therein, legal or equitable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a/2", some 2⟩, rules := [{ kind := .effect, who := "leasehold estate", what := "qualifies as acceptable estate", cond := ["runs or renewable 14 years past maturity"], amt := "14 years", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "a/2/iii", some 5⟩], quote := "leasehold estate running or renewable at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a/3", some 6⟩, rules := [{ kind := .effect, who := "life estate", what := "qualifies as acceptable estate", cond := ["remainder and reversionary interests subjected to lien"], quote := "life estate, provided that the remainder and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "a/4", some 7⟩, rules := [{ kind := .effect, who := "beneficial interest", what := "qualifies as acceptable estate", cond := ["revocable trust ensures equitable life estate and lien"], quote := "beneficial interest in a revocable Family Living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b", some 8⟩, rules := [{ kind := .effect, who := "property or estate", what := "does not fail estate requirements", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/6", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/7", some 34⟩], quote := "will not fail to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/1", some 9⟩, rules := [{ kind := .effect, who := "encroachments", what := "do not cause noncompliance", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩], quote := "Encroachments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/2", some 10⟩, rules := [{ kind := .effect, who := "easements", what := "do not cause noncompliance", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩], quote := "Easements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/3", some 11⟩, rules := [{ kind := .effect, who := "servitudes", what := "do not cause noncompliance", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩], quote := "Servitudes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/4", some 12⟩, rules := [{ kind := .effect, who := "reservations", what := "do not cause noncompliance", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩], quote := "Reservations for water, timber, or subsurface rights" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/i", some 14⟩, rules := [{ kind := .effect, who := "pre-12-1-1976 purchase right", what := "does not cause noncompliance", cond := ["owner elects, option price matched, 30 days notice"], refs := [⟨UsLaw.Cfr.T38.«s36.4354», "b/5/i/A", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/i/B", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/i/C", some 17⟩], quote := "purchase for cash, which right was established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/A", some 19⟩, rules := [{ kind := .effect, who := "leasing prohibition", what := "does not cause noncompliance", cond := ["condominium established before December 1, 1976"], quote := "Prohibition against leasing a unit for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B", some 20⟩, rules := [{ kind := .effect, who := "pre-12-1-1976 first option to purchase", what := "does not cause noncompliance", cond := ["conditions of sale and notice are met"], refs := [⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/3", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/4", some 24⟩], quote := "existence of a right of first option" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/ii/B/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iii", some 25⟩, rules := [{ kind := .effect, who := "post-12-1-1976 conveyance restriction", what := "disqualifies property as security for loan", quote := "restriction is established by a document recorded" },
        { kind := .effect, who := "condominium leasing restriction", what := "does not disqualify condominium estate", cond := ["restriction complies with 36.4362(c)"], refs := [⟨UsLaw.Cfr.T38.«s36.4362», "c", some 18⟩], quote := "restriction on leasing an individual unit in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A", some 27⟩, rules := [{ kind := .effect, who := "low-or moderate-income program restriction", what := "does not render property ineligible", cond := ["resale, price, and veteran consent conditions met"], refs := [⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/4", some 31⟩], quote := "obtained the property under a State or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/A/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv/B", some 32⟩, rules := [{ kind := .effect, who := "older persons housing restriction", what := "does not render property ineligible", cond := ["acceptable under Fair Housing Act and veteran consents"], refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "recorded restriction on title designed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/6", some 33⟩, rules := [{ kind := .effect, who := "building and use restrictions", what := "do not cause noncompliance", cond := ["no breach of condition affording reverter"], refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩], quote := "Building and use restrictions whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "b/7", some 34⟩, rules := [{ kind := .effect, who := "other approved restriction", what := "does not cause noncompliance", cond := ["approved by Secretary and value accounted for"], quote := "Any other covenant, condition, restriction, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/1", some 36⟩, rules := [{ kind := .effect, who := "building or use restrictions", what := "deemed accounted for in appraisal", cond := ["no violation, no reverter risk, 10-year limit"], refs := [⟨UsLaw.Cfr.T38.«s36.4354», "c/1/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "c/1/ii", some 38⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "c/1/iii", some 39⟩], quote := "Building or use restrictions. Provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/2", some 40⟩, rules := [{ kind := .effect, who := "racial and creed restriction violations", what := "deemed accounted for in appraisal", quote := "Violations of a restriction based on race" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/3", some 41⟩, rules := [{ kind := .effect, who := "building or use restriction violations", what := "deemed accounted for in appraisal", cond := ["existed over 1 year and no litigation/reversion"], amt := "1 year", quote := "Violations of building or use restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/4/i", some 43⟩, rules := [{ kind := .effect, who := "utility and ditch easements", what := "deemed accounted for in appraisal", cond := ["exercise does not interfere with use of improvements"], quote := "Easements for public utilities along one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/4/ii", some 44⟩, rules := [{ kind := .effect, who := "driveway mutual easements", what := "deemed accounted for in appraisal", cond := ["agreement recorded in public records"], quote := "Mutual easements for joint driveways located partly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/4/iii", some 45⟩, rules := [{ kind := .effect, who := "underground conduit easements", what := "deemed accounted for in appraisal", cond := ["in place and not extending under buildings"], quote := "Easements for underground conduits which are in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/5/i", some 47⟩, rules := [{ kind := .effect, who := "adjoining property encroachments", what := "deemed accounted for in appraisal", cond := ["under 1 foot and not touching buildings"], amt := "1 foot", quote := "On the subject property by improvements on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/5/ii", some 48⟩, rules := [{ kind := .effect, who := "hedge and removable fence encroachments", what := "deemed accounted for in appraisal", quote := "By hedges or removable fences belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/5/iii", some 49⟩, rules := [{ kind := .effect, who := "driveway encroachments on adjoining property", what := "deemed accounted for in appraisal", cond := ["not exceeding 1 foot with 8-foot clearance"], amt := "1 foot, 8 feet", quote := "Not exceeding 1 foot on adjoining property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4354», "c/6", some 50⟩, rules := [{ kind := .effect, who := "lot line variations", what := "deemed accounted for in appraisal", cond := ["no use interference, deficiency under 2% front, 5% other"], amt := "2 percent, 5 percent", quote := "Variations between the length of the subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s36_4355 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4355», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "secure loan with first lien on property", cond := ["purchase/improvement loan over $1500 and over 40% value"], amt := "$1,500, 40 percent", quote := "shall be secured by a first lien" },
        { kind := .duty, who := "lender", what := "secure loan with reasonable and customary lien", cond := ["improvement loan over $1,500 and 40% or less"], amt := "$1,500, 40 percent", quote := "shall be secured by a lien reasonable" },
        { kind := .exemption, who := "lender", what := "exempt from securing loan", cond := ["loan is $1,500 or less"], amt := "$1,500", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "a", some 0⟩], quote := "Those for $1,500 or less need" }] }],
    worded := [none] }

noncomputable def c_s36_4356 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4356», "", none⟩, rules := [{ kind := .effect, who := "tax liens, assessment liens, and ground rents", what := "disregarded regarding lien dignity requirements", quote := "Tax liens, special assessment liens, and ground" },
        { kind := .power, who := "Secretary", what := "disregard municipal assessment liens retained by nongovernmental entities", quote := "liens retained by nongovernmental entities to secure" },
        { kind := .power, who := "Secretary", what := "disregard superior lien created by recorded covenant", cond := ["determined veteran and Government interests not prejudiced"], quote := "Secretary may also disregard a superior lien" },
        { kind := .procedure, who := "Secretary", what := "make determination prior to recordation of covenant", cond := ["superior lien created after June 6, 1969"], when := "prior to recordation", quote := "determination must have been made prior to" }] }],
    worded := [none] }

noncomputable def c_s36_4357 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4357», "", none⟩, rules := [{ kind := .effect, who := "residential and business combination property loan", what := "eligible under 38 U.S.C. 3710", cond := ["primarily residential and at most one business unit"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "will be eligible under 38 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s36_4359 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4359», "a", some 0⟩, rules := [{ kind := .right, who := "lender", what := "report supplemental loan for guaranty or insurance", cond := ["made by holder of outstanding obligation"], refs := [⟨UsLaw.Cfr.T38.«s36.4359», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4359», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4359», "a/3", some 3⟩], quote := "may be reported for guaranty or insurance" },
        { kind := .duty, who := "lender", what := "obtain Secretary prior approval for supplemental loan", cond := ["lender not holder, not 3702(d), or obligor released"], refs := [⟨UsLaw.Cfr.T38.«s36.4359», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4359», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4359», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "prior approval of the Secretary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4359», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4359», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4359», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4359», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "repay aggregate indebtedness within maximum maturity", cond := ["unpaid balance of prior loan is consolidated"], quote := "aggregate indebtedness shall be repayable in full" },
        { kind := .effect, who := "supplemental loan", what := "ineligible for guaranty or insurance", exc := ["repair substantially protects or improves livability or utility"], quote := "No supplemental loan for the repair, alteration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4359», "c", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "secure supplemental loan as required in 36.4355", exc := ["immediately junior to prior guaranteed loan lien"], refs := [⟨UsLaw.Cfr.T38.«s36.4355», "", none⟩], quote := "Such loans shall be secured as required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4359», "d", some 6⟩, rules := [{ kind := .effect, who := "Secretary rights", what := "subordinate to holder rights in proceeds of security", when := "upon providing coverage for supplemental loan", quote := "rights of the Secretary to the proceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4360 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "loan eligible for guaranty or insurance", cond := ["conforms to 38 U.S.C. chapter 37", "conforms to applicable loan regulations"], exc := ["38 U.S.C. 3711 or 3727"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Usc.T38.«s3711», "", none⟩, ⟨UsLaw.Usc.T38.«s3727», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4357», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4359», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "", none⟩], quote := "shall be eligible for guaranty or insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions apply to condominium loans", when := "on and after July 1, 1979", quote := "the following definitions shall be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Affiliate of declarant", what := "person or entity controlling, controlled by, or under common control", quote := "means any person or entity which controls" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/i/A", some 4⟩, rules := [{ kind := .definition, who := "control a declarant", what := "owns, controls, or holds over 20 percent voting shares", quote := "more than 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/i/B", some 5⟩, rules := [{ kind := .definition, who := "control a declarant", what := "controls election of majority of declarant directors", quote := "election of a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/i/C", some 6⟩, rules := [{ kind := .definition, who := "control a declarant", what := "contributed more than 20 percent of declarant capital", quote := "contributed more than 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/ii/A", some 8⟩, rules := [{ kind := .definition, who := "controlled by a declarant", what := "declarant owns or controls over 20 percent voting shares", quote := "more than 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/ii/B", some 9⟩, rules := [{ kind := .definition, who := "controlled by a declarant", what := "declarant controls election of majority of entity directors", quote := "election of a majority of the directors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/1/ii/C", some 10⟩, rules := [{ kind := .definition, who := "controlled by a declarant", what := "declarant contributed more than 20 percent of capital", quote := "contributed more than 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Condominium", what := "form of ownership of airspace unit with undivided common interest", exc := ["otherwise provided by State law"], refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "is a form of ownership in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Conversion condominium", what := "projects not built as condominiums but converted to condominium ownership", quote := "not originally built and sold as condominiums" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Declarant", what := "person executing declaration or successor assuming declarant rights or sponsor", quote := "Any person who has executed a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Existing—declarant in control or marketing units", what := "completed condominium where declarant controls association or markets units", quote := "but the declarant is in control of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Existing—resale", what := "completed condominium where declarant no longer controls association or markets", quote := "declarant is no longer in control of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Expandable condominium", what := "project which may be increased in size by declarant", quote := "project which may be increased in size" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Foreclosure", what := "termination of lien or voluntary deed-in-lieu of foreclosure", quote := "termination of a lien by either judicial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/9", some 18⟩, rules := [{ kind := .definition, who := "High rise condominium", what := "condominium project which is multi-story elevator building", quote := "which is a multi-story elevator building" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Horizontal condominium", what := "condominium project where no unit generally extends over or under another", quote := "generally no part of a living unit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/11", some 20⟩, rules := [{ kind := .definition, who := "Low rise condominium", what := "condominium project where unit extends over or under another unit", quote := "all or a part of a living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/12", some 21⟩, rules := [{ kind := .definition, who := "Proposed condominium", what := "condominium project to be constructed, under construction, or undergoing conversion", quote := "that is to be constructed or is under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Series condominium", what := "adjoining separately constituted condominiums with separate owner associations", quote := "number of adjoining but separately constituted condominiums" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4360», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve legal documentation prior to unit loan guaranty", refs := [⟨UsLaw.Cfr.T38.«s36.4360», "", none⟩], quote := "must be approved by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s36_4361 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic ownership arrangements", what := "individual unit ownership with undivided interest in all common elements", quote := "coupled with an undivided interest in all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic ownership arrangements", what := "individual unit ownership with undivided interest in general and limited common elements", quote := "coupled with an undivided interest in general" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "a/3", some 3⟩, rules := [{ kind := .effect, who := "basic ownership arrangements", what := "individual unit ownership with common elements and association-owned additional property", exc := ["precluded by applicable State law"], quote := "title to additional property for common use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "b", some 4⟩, rules := [{ kind := .duty, who := "declarant", what := "allocate equitable and reasonable undivided common element interest to each unit", refs := [⟨UsLaw.Cfr.T38.«s36.4354», "", none⟩], quote := "shall allocate an undivided interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "c", some 5⟩, rules := [{ kind := .duty, who := "owners' association", what := "comply with laws, record documents, provide records, and obtain approval", refs := [⟨UsLaw.Cfr.T38.«s36.4364», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "b/6", some 7⟩], quote := "shall conform to the laws governing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "d", some 10⟩, rules := [{ kind := .duty, who := "declarant", what := "ensure property descriptions clear and development plan meets requirements", refs := [⟨UsLaw.Cfr.T38.«s36.4364», "a/6", some 6⟩], quote := "The description of the units, common" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "d/1", some 11⟩, rules := [{ kind := .duty, who := "declarant", what := "clearly describe units, common elements, amenities, and maintenance responsibilities", quote := "shall be clear and in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4361», "d/2", some 12⟩, rules := [{ kind := .duty, who := "declarant", what := "state overall development plan reasonably in binding document", refs := [⟨UsLaw.Cfr.T38.«s36.4364», "a/6", some 6⟩], quote := "must state in a reasonable manner the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s36_4362 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "a", some 0⟩, rules := [{ kind := .prohibition, who := "declarant", what := "bind owners' association to certain agreements", exc := ["association can terminate without penalty within 90 days notice"], quote := "Binding the owners' association either directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "usually unacceptable agreements", what := "management contract, employment contract, or recreational or parking facility lease", quote := "Any management contract, employment contract or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "usually unacceptable agreements", what := "contract or lease to which a declarant is a party", quote := "contract or lease, including franchises and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "acceptable ground leases", what := "exempt from termination requirement of paragraphs (a)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T38.«s36.4362», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4362», "a/2/ii", some 4⟩], quote := "do not apply to acceptable ground leases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "declarant", what := "reserve certain easements and marketing facilities in common elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "declarant", what := "reserve repair easement, grant entry rights, and establish assessments", refs := [⟨UsLaw.Cfr.T38.«s36.4356», "", none⟩], quote := "Easement over and upon the common elements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "c/6/i", some 27⟩, rules := [{ kind := .permission, who := "unit owner", what := "lease unit subject to minimum initial term up to 1 year", quote := "minimum initial term of up to 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "c/6/ii", some 28⟩, rules := [{ kind := .permission, who := "unit owner", what := "lease unit subject to permissible age or housing authority restrictions", refs := [⟨UsLaw.Cfr.T38.«s36.4309», "e", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4354», "b/5/iv", some 26⟩], quote := "allowable under § 36.4309(e) or § 36.4354(b)(5)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4362», "d", some 29⟩, rules := [{ kind := .permission, who := "owners' association", what := "bring action against unit owners for failure to comply", quote := "should be granted a right of" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 27, some 28, some 29] }

noncomputable def c_s36_4363 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "a", some 0⟩, rules := [{ kind := .duty, who := "declarant", what := "relinquish all special rights controlling owners' association", quote := "declarant shall relinquish all special rights" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "declarant", what := "transfer control within 120 days after 75 percent conveyed", quote := "120 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "declarant", what := "transfer control by end of reasonable period after first conveyance", quote := "last date of a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept modifications or variations of transfer deadlines on case basis", quote := "modifications or variations of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "b", some 7⟩, rules := [{ kind := .duty, who := "taxing authority", what := "assess taxes and liens only against individual units", exc := ["otherwise provided by State law"], quote := "real estate taxes must be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4363», "e", some 10⟩, rules := [{ kind := .duty, who := "holder", what := "require hazard and flood insurance under § 36.4329", refs := [⟨UsLaw.Cfr.T38.«s36.4329», "", none⟩], quote := "holder shall require hazard and flood" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_4364 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "describe expansion right in declaration and build per approved plan", refs := [⟨UsLaw.Cfr.T38.«s36.4361», "d/2", some 12⟩], quote := "declarant's right to expand the regime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "declarant", what := "affect statutory validity of regime or title to units", quote := "must not affect the statutory validity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/3", some 3⟩, rules := [{ kind := .duty, who := "declarant", what := "include covenant against amendment or merger without Secretary approval", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "b/6", some 7⟩], quote := "declaration or equivalent document must contain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "declarant", what := "allow liens or unpaid charges to affect existing unit owners", quote := "Liens arising in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/5", some 5⟩, rules := [{ kind := .duty, who := "declarant", what := "purchase general liability insurance of at least $1 million", amt := "$1,000,000", quote := "declarant must purchase (at declarant's own" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/6", some 6⟩, rules := [{ kind := .duty, who := "declarant", what := "state minimum and maximum units and percentage common element interests", quote := "Each expandable project shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/7", some 7⟩, rules := [{ kind := .duty, who := "declarant", what := "set forth basis for reallocation of interests upon expansion", refs := [⟨UsLaw.Cfr.T38.«s36.4361», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4362», "c/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4362», "c/2", some 20⟩], quote := "declaration or equivalent document shall set" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "a/8", some 8⟩, rules := [{ kind := .duty, who := "declarant", what := "limit expansion right to reasonable period with specific ending date", quote := "right to expand the condominium must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "b/1", some 10⟩, rules := [{ kind := .duty, who := "declarant", what := "file separate documents, establish unit ratios, and meet presale per phase", quote := "Each phase in the series approach" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "b/2", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "state intended total units in declaration for proposed projects", cond := ["proposed projects, or projects under construction"], quote := "declaration should state the number of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4364», "c", some 12⟩, rules := [{ kind := .effect, who := "flexible condominium", what := "acceptable if compliant with § 36.4300 series", quote := "will be considered acceptable provided the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s36_4365 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "appraise project and units for MPRs", when := "after organizational documents accepted", quote := "project and unit(s) proposed as security" },
        { kind := .effect, who := "central utility source", what := "may supply utilities to existing resale condominiums", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "a", some 0⟩], quote := "water, heating, ventilating, air conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "b", some 1⟩, rules := [{ kind := .duty, who := "low rise and high rise condominiums", what := "comply with local building codes", quote := "shall comply with local building codes." },
        { kind := .duty, who := "declarant", what := "submit registered architect or engineer certification", cond := ["local standards nonexistent, inferior, or conflicting"], quote := "a certification will be required from" },
        { kind := .duty, who := "VA", what := "appraise unaltered conversion portions under paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "a", some 0⟩], quote := "must be appraised in accordance with" },
        { kind := .effect, who := "single-family residential construction policies", what := "apply to horizontal condominiums", quote := "single-family residential construction shall also apply" },
        { kind := .duty, who := "horizontal condominium conversions", what := "comply with current local building codes", quote := "shall comply with current local building" },
        { kind := .duty, who := "declarant", what := "substantially complete all units in phase", exc := ["customer preference items"], quote := "All units in the individual project" },
        { kind := .duty, who := "declarant", what := "legally bind amenities and substantially complete elements", quote := "must be bound legally to the" },
        { kind := .power, who := "Secretary", what := "approve escrow, letter of credit, or bond", quote := "may approve the placement of adequate" },
        { kind := .duty, who := "declarant", what := "deliver information brochure to veteran buyers", exc := ["state law allows cancellation period"], when := "prior to down payment and agreement", quote := "information brochure/public offering statement must be" },
        { kind := .duty, who := "declarant", what := "disclose total development plan and remaining component life", scope := "information brochure", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "b", some 1⟩], quote := "information brochure must disclose fully later" },
        { kind := .duty, who := "declarant", what := "submit evidence of addition of each phase", when := "prior to first unit loan guaranty", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "b", some 1⟩], quote := "evidence of the addition of each" },
        { kind := .duty, who := "declarant", what := "furnish component statements by registered engineer or architect", when := "prior to first unit loan guaranty", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "b", some 1⟩], quote := "must furnish structural and mechanical common" },
        { kind := .duty, who := "declarant", what := "ensure 10-year remaining useful life or contribute", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "b", some 1⟩], quote := "A minimum of 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "declarant", what := "provide local authority statement on offsite utilities", quote := "statement(s) by the local authority(ies)" },
        { kind := .permission, who := "declarant", what := "obtain utility statement from registered professional engineer", cond := ["local authority declines to issue statement"], refs := [⟨UsLaw.Cfr.T38.«s36.4365», "b/7/ii", some 10⟩], quote := "statement(s) may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "c/1", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "certify 70 percent presale requirement satisfied", when := "prior to first unit loan guaranty", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/v", some 17⟩], quote := "Lenders shall certify as to satisfaction" },
        { kind := .power, who := "Secretary", what := "approve presale requirement of under 70 percent", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/v", some 17⟩], quote := "may approve a presale requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "c/2", some 18⟩, rules := [{ kind := .effect, who := "presale requirement", what := "applies to each phase capable of self-support", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "c/1", some 12⟩], quote := "requirements of paragraph (c)(1) of" },
        { kind := .duty, who := "builder, seller, or real party", what := "deliver unit and common element defect warranty", when := "upon sale to veteran", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "c/2", some 18⟩], quote := "shall deliver to the veteran purchasing" },
        { kind := .prohibition, who := "Secretary", what := "issue certificate of guaranty without receipted warranty", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "c/2", some 18⟩], quote := "No certificate of guaranty or insurance" },
        { kind := .duty, who := "declarant", what := "present evidence offsite facility conveyed free of encumbrances", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "c/2", some 18⟩], quote := "Evidence must be presented that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "owners' association", what := "provide automatic offsite facility membership to unit owners", quote := "The declaration of the condominium (each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "offsite facility entity", what := "entitle each member to representative vote", quote := "Each member of the offsite facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "e/2/iii", some 25⟩, rules := [{ kind := .duty, who := "unit purchaser", what := "agree to pay equitable share of expenses", quote := "Each member must agree by acceptance" },
        { kind := .effect, who := "unpaid offsite assessment", what := "becomes lien against individual unit or association", quote := "must result in a lien against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4365», "e/3", some 26⟩, rules := [{ kind := .duty, who := "declarant", what := "pay offsite facility expenses balance until phases completed", quote := "payable by the declarant commencing on" },
        { kind := .effect, who := "unpaid offsite facility balance", what := "becomes lien against declarant's land", refs := [⟨UsLaw.Cfr.T38.«s36.4365», "e/3", some 26⟩], quote := "must become a lien against those" },
        { kind := .duty, who := "owners' association", what := "limit management agreement to 1-3 years with cause", cond := ["board of directors wants professional management"], quote := "management agreement must be terminable for" },
        { kind := .effect, who := "commercial areas in condominiums", what := "are acceptable and considered in value", quote := "commercial areas within condominium developments are" }] }],
    worded := [some 0, some 1, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 24, some 25, some 26] }

noncomputable def c_s36_4367 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4367», "", none⟩, rules := [{ kind := .duty, who := "builder, seller, or real party", what := "deliver prescribed construction conformity warranty to veteran", exc := ["units in condominiums under 36.4360-36.4365"], refs := [⟨UsLaw.Cfr.T38.«s36.4360», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "", none⟩], quote := "shall deliver to the veteran constructing" },
        { kind := .prohibition, who := "Secretary", what := "issue certificate of guaranty without receipted warranty", refs := [⟨UsLaw.Cfr.T38.«s36.4367», "", none⟩], quote := "no certificate of guaranty or insurance" }] }],
    worded := [none] }

noncomputable def c_s36_4368 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "assign appraisal prior to receiving seller nondiscrimination certification", when := "on or after November 21, 1962", quote := "will not be assigned for appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "b", some 1⟩, rules := [{ kind := .duty, who := "builder, sponsor, or seller", what := "provide nondiscrimination certification for appraisal", exc := ["veteran owns lot", "veteran acquires from unrelated seller"], when := "on or after November 21, 1962", refs := [⟨UsLaw.Cfr.T38.«s36.4368», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4368», "b/2", some 3⟩], quote := "prescribed nondiscrimination certification will be required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for planning approval", what := "furnish nondiscrimination certification", when := "prior to site and subdivision analysis", quote := "Each builder, sponsor or other seller" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "d", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "issue commitment or guaranty loan without veteran certification", refs := [⟨UsLaw.Cfr.T38.«s36.4368», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4368», "d/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4368», "d/3", some 8⟩], quote := "No commitment shall be issued and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4368», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4369 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "render defect assistance pursuant to 38 U.S.C. 3727", refs := [⟨UsLaw.Usc.T38.«s3727», "", none⟩], quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "file written defect assistance application with Director", when := "within 4 years of first loan", amt := "4 years", quote := "A written application for assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish dwelling inspected, eligible borrower, and defect", refs := [⟨UsLaw.Cfr.T38.«s36.4369», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "c/4", some 6⟩], quote := "An applicant for assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "correct defect, reimburse borrower, or acquire title", refs := [⟨UsLaw.Cfr.T38.«s36.4369», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "d/3", some 10⟩], quote := "the Secretary may take any of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "e", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "is subrogated to borrower's rights against builder", refs := [⟨UsLaw.Cfr.T38.«s36.4369», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "c/2", some 4⟩], quote := "the Secretary shall be subrogated to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "f", some 12⟩, rules := [{ kind := .prohibition, who := "borrower", what := "claim defect assistance as matter of right", refs := [⟨UsLaw.Cfr.T38.«s36.4369», "f", some 12⟩], quote := "borrower shall not be entitled, as" },
        { kind := .effect, who := "Secretary determination on assistance", what := "is final, conclusive, and non-reviewable", quote := "shall be final and conclusive and" },
        { kind := .power, who := "Under Secretary for Benefits", what := "act for Secretary under this section", quote := "Authority to act for the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "g", some 13⟩, rules := [{ kind := .definition, who := "structural defects seriously affecting livability", what := "excludes builder-constructed defects and unvalued features", refs := [⟨UsLaw.Cfr.T38.«s36.4369», "g/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4369», "g/2", some 15⟩], quote := "“structural defects seriously affecting livability”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4369», "g/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_4370 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private lender", what := "falsely state or imply VA or US endorsement", scope := "advertisements or solicitations", refs := [⟨UsLaw.Cfr.T38.«s36.4370», "", none⟩], quote := "Must not include information falsely" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4370», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private lender", what := "falsely state or imply exclusive VA lending rights", scope := "advertisements or solicitations", refs := [⟨UsLaw.Cfr.T38.«s36.4370», "", none⟩], quote := "Must not include information falsely" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_4375 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4375», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible lender", what := "have purchased eligible loans insured", cond := ["purchaser submits pre-closing purchase agreement"], refs := [⟨UsLaw.Usc.T38.«s3703», "a", some 0⟩], quote := "Loans otherwise eligible may be insured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4375», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain current account for each insured lender or purchaser", quote := "A current account shall be maintained" },
        { kind := .duty, who := "Secretary", what := "credit account with amounts available for losses", quote := "The account shall be credited with" },
        { kind := .duty, who := "Secretary", what := "debit account for transfers, purchases, or losses", refs := [⟨UsLaw.Cfr.T38.«s36.4320», "", none⟩], quote := "The account shall be debited with" },
        { kind := .power, who := "Secretary", what := "close lender's insurance account on 6 months' notice", quote := "The Secretary may on 6 months'" },
        { kind := .effect, who := "closed insurance account", what := "available only as to loans embraced therein", when := "after expiration of 6-month period", quote := "Such account after expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4375», "c", some 2⟩, rules := [{ kind := .effect, who := "amounts recovered after payment of claim", what := "not restore any amount to insurance account", quote := "will not restore any amount to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4377 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4377», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer insurance credit from transferor to transferee account", cond := ["loans transferred without recourse, guaranty, or repurchase", "no payment past due over one month"], quote := "there shall be transferred from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4377», "b", some 1⟩, rules := [{ kind := .duty, who := "insured financial institution", what := "obtain prior approval of Secretary for other transfers", cond := ["not provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s36.4377», "a", some 0⟩], quote := "must have the prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4377», "c", some 2⟩, rules := [{ kind := .effect, who := "loans transferred with recourse, guaranty, or repurchase", what := "transfer no insurance credit and require no reports", quote := "no insurance credit will be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4377», "d", some 3⟩, rules := [{ kind := .duty, who := "parties to transfer", what := "report transfer on prescribed form to Secretary", exc := ["transfer governed by paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s36.4377», "c", some 2⟩], quote := "a report on a prescribed form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4378 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4378», "", none⟩, rules := [{ kind := .effect, who := "insurance account of transferor", what := "be charged specified greater sum on transfer", refs := [⟨UsLaw.Cfr.T38.«s36.4320», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4377», "", none⟩], quote := "there shall be charged to the" },
        { kind := .effect, who := "insurance account of transferee", what := "be credited in accordance with § 36.4377(a)", refs := [⟨UsLaw.Cfr.T38.«s36.4377», "a", some 0⟩], quote := "The credit to the insurance account" }] }],
    worded := [none] }

noncomputable def c_s36_4379 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4379», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "establish net loss after required notices", cond := ["default continues for three months"], refs := [⟨UsLaw.Cfr.T38.«s36.4317», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4350», "", none⟩], quote := "the holder may proceed to establish" },
        { kind := .duty, who := "holder", what := "report net loss to Secretary with proper claim", quote := "The net loss shall be reported" },
        { kind := .right, who := "holder", what := "payment of claim within available insurance account amount", quote := "the holder shall be entitled to" },
        { kind := .permission, who := "holder", what := "file supplemental claim within 5 years of original claim", refs := [⟨UsLaw.Cfr.T38.«s36.4379», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4375», "b", some 1⟩], quote := "a supplemental claim for any balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4379», "b", some 1⟩, rules := [{ kind := .effect, who := "claim for insured loss", what := "computed from principal, interest, and allowable expenses less credits", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "", none⟩], quote := "The basis of the claim for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4380 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4380», "", none⟩, rules := [{ kind := .duty, who := "insured financial institution", what := "report respecting insurance accounts as required, at most semiannually", quote := "An insured financial institution shall make" }] }],
    worded := [none] }

noncomputable def c_s36_4390 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4390», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "achieve aims of Executive Orders 11246 and 11375", refs := [⟨UsLaw.Cfr.T38.«s36.4391», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4392», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4393», "", none⟩], quote := "Sections 36.4390 through 36.4393 are" }] }],
    worded := [none] }

noncomputable def c_s36_4391 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant for Federal assistance", what := "builder, sponsor, or developer constructing veteran housing with VA financing", quote := "the term “applicant for Federal assistance”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Executive Orders 11246 and 11375", what := "apply to Master Certificate of Reasonable Value on proposed construction", when := "issued on or after July 22, 1963", quote := "Each Master Certificate of Reasonable Value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Executive Orders 11246 and 11375", what := "apply to individual Certificate of Reasonable Value on proposed construction", exc := ["excepted under paragraph (c)(2)"], when := "issued on or after July 22, 1963", refs := [⟨UsLaw.Cfr.T38.«s36.4391», "c/2", some 8⟩], quote := "Each individual Certificate of Reasonable Value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Executive Orders 11246 and 11375", what := "apply to Special Conditions Letter for site approval", when := "issued on or after July 22, 1963", quote := "Each Special Conditions Letter or modification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Executive Orders 11246 and 11375", what := "apply to direct loan fund reservation commitment", when := "issued on or after July 22, 1963", quote := "Each direct loan fund reservation commitment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "grants under 38 U.S.C. chapter 21", what := "exempt from Executive Orders 11246 and 11375", quote := "Grants under chapter 21, title 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/2/i", some 9⟩, rules := [{ kind := .exemption, who := "individual Certificates of Reasonable Value", what := "exempt from E.O. 11246 and 11375 if for existing properties", quote := "The certificate relates to existing properties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/2/ii/A", some 11⟩, rules := [{ kind := .exemption, who := "individual Certificates of Reasonable Value", what := "exempt if veteran named in appraisal request", quote := "A veteran was named in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/2/ii/B", some 12⟩, rules := [{ kind := .exemption, who := "individual Certificates of Reasonable Value", what := "exempt if veteran contracted prior to certificate issuance", quote := "A veteran contracted for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/2/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "individual Certificates of Reasonable Value", what := "exempt if property listed on pre-July 22, 1963 Master Certificate", quote := "The property was listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "construction contract or subcontract", what := "exempt from E.O. 11246 and 11375 if not exceeding $10,000", amt := "<= $10,000", quote := "Any contract or subcontract for construction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4391», "c/4", some 15⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "exempt if exempted by regulations of Secretary of Labor", quote := "Any other contract or subcontract which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_4392 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4392», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "act on covered appraisal, site approval, or commitment requests", exc := ["builder, sponsor, or developer furnishes signed certification"], refs := [⟨UsLaw.Cfr.T38.«s36.4390», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4391», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4393», "", none⟩], quote := "no action will be taken by" }] }],
    worded := [none] }

noncomputable def c_s36_4393 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "a", some 0⟩, rules := [{ kind := .duty, who := "VA Regional Office Director", what := "invite person complained of to discuss matter informally", when := "upon receipt of signed written complaint", refs := [⟨UsLaw.Cfr.T38.«s36.4392», "", none⟩], quote := "such person, firm or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "conduct inquiries and hearings to ascertain facts", cond := ["existence of violation is denied"], quote := "the Director or designee shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify parties if no violation of undertakings is found", refs := [⟨UsLaw.Cfr.T38.«s36.4392», "", none⟩], quote := "the parties shall be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "request violator attend conference to discuss violation", cond := ["violation of undertakings is found"], refs := [⟨UsLaw.Cfr.T38.«s36.4392», "", none⟩], quote := "the person, firm or other entity" },
        { kind := .effect, who := "failure to attend conference", what := "proper basis for application of sanctions", quote := "Failure or refusal to attend such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "e", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "conduct conference informally with primary objective of eliminating violation", quote := "The conference arranged for discussing a" },
        { kind := .duty, who := "Director", what := "notify parties if violation eliminated and assurances received", refs := [⟨UsLaw.Cfr.T38.«s36.4392», "", none⟩], quote := "the parties concerned shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "f", some 5⟩, rules := [{ kind := .effect, who := "failure to comply and give satisfactory assurances", what := "proper basis for applying sanctions under E.O. 11246", quote := "Failure or refusal to comply and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "g", some 6⟩, rules := [{ kind := .right, who := "complainant or complained-of entity", what := "apply to Under Secretary for Benefits for review", quote := "may apply to the Under Secretary" },
        { kind := .power, who := "Under Secretary for Benefits", what := "designate representative for informal hearing and report", quote := "may designate a representative or representatives" },
        { kind := .power, who := "Under Secretary for Benefits", what := "modify or reverse action taken by Director", quote := "modify or reverse an action taken" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4393», "h", some 7⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "reinstate restricted persons, firms, or entities", quote := "Reinstatement of restricted persons, firms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_4400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4400», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide assistance in acquiring specially adapted housing", quote := "The Secretary's authority to provide assistance" }] }],
    worded := [none] }

noncomputable def c_s36_4401 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "", none⟩, rules := [{ kind := .definition, who := "2101(a) grant", what := "grant authorized under 38 U.S.C. 2101(a)", refs := [⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩], quote := "2101(a) grant: A grant authorized" },
        { kind := .definition, who := "2101(b) grant", what := "grant authorized under 38 U.S.C. 2101(b)", refs := [⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩], quote := "2101(b) grant: A grant authorized" },
        { kind := .definition, who := "Adapt", what := "make housing unit suitable to residential living needs", quote := "Adapt: To make a housing unit" },
        { kind := .definition, who := "Aggregate amount of assistance available", what := "amounts specified at 38 U.S.C. 2102(d) as adjusted", refs := [⟨UsLaw.Usc.T38.«s2102», "d", some 9⟩, ⟨UsLaw.Usc.T38.«s2102», "e", some 13⟩], quote := "Aggregate amount of assistance available: The" },
        { kind := .definition, who := "Beneficial property interest", what := "interest deemed by Secretary providing meaningful right to occupy", quote := "Beneficial property interest: An interest deemed" },
        { kind := .definition, who := "Braces", what := "orthopedic appliances, including prosthetic devices, used for support", quote := "Braces: Orthopedic appliances, including prosthetic" },
        { kind := .definition, who := "Construction-related cost", what := "expense incurred for building, modifying, or adapting housing unit", quote := "Construction-related cost: An expense incurred" },
        { kind := .definition, who := "Disability", what := "compensable physical impairment meeting 38 U.S.C. 2101(a)(2) or (b)(2) criteria", refs := [⟨UsLaw.Usc.T38.«s2101», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s2101», "b/2", some 26⟩], quote := "Disability: A compensable physical impairment" },
        { kind := .definition, who := "Eligible individual", what := "person who served in active military and is eligible", quote := "Eligible individual: For specially adapted housing" },
        { kind := .definition, who := "Eligible individual's family", what := "persons related to eligible individual by blood, marriage, adoption", quote := "Eligible individual's family: Persons related" },
        { kind := .definition, who := "Housing unit", what := "residential unit with land, improvements, appurtenances, fixtures, adaptations", refs := [⟨UsLaw.Usc.T38.«s1717», "", none⟩, ⟨UsLaw.Usc.T38.«s2101», "", none⟩], quote := "Housing unit: Any residential unit" },
        { kind := .definition, who := "Ownership interest", what := "satisfactory fee simple, life estate, equivalent, cooperative, lease, or beneficial", quote := "Ownership interest: An undivided property" },
        { kind := .definition, who := "Preconstruction cost", what := "authorized expense incurred in anticipation of final grant approval", quote := "" },
        { kind := .definition, who := "Reimburse", what := "pay grant funds directly to individual or estate", quote := "" },
        { kind := .definition, who := "Reside", what := "occupy as one's residence, including seasonal occupancy", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized employee or agent", refs := [⟨UsLaw.Cfr.T38.«s36.4409», "", none⟩], quote := "" },
        { kind := .definition, who := "Specially adapted housing grant", what := "2101(a) grant, 2101(b) grant, or TRA grant", quote := "" },
        { kind := .definition, who := "Temporary residence adaptations grant or TRA grant", what := "grant with requirements and amount outlined in 38 U.S.C. 2102A and 2102(d)", refs := [⟨UsLaw.Usc.T38.«s2102A», "", none⟩, ⟨UsLaw.Usc.T38.«s2102», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4401», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay up to 50 percent of land and construction costs", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a", some 0⟩], quote := "the Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of 50 percent total costs or unpaid land", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/ii", some 4⟩], quote := "not more than the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of 50 percent total costs or unpaid land", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/2/i", some 3⟩], quote := "50 percent of the eligible individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay greater of adaptation costs or partial costs", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii", some 7⟩], quote := "the Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay adaptations cost plus lesser of half acquisition or unpaid", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/B", some 9⟩], quote := "50 percent of the eligible individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay adaptations cost plus lesser of half acquisition or unpaid", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/3/ii/A", some 8⟩], quote := "The full amount of the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of half acquisition cost or unpaid balance", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/ii", some 12⟩], quote := "the Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of half acquisition cost or unpaid balance", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "a/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "a/4/i", some 11⟩], quote := "The full amount of the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/i", some 15⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist constructing dwelling on land to be acquired", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/ii", some 16⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist constructing dwelling on owned land", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/iii", some 17⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist adapting housing unit already owned", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/1/iv", some 18⟩, rules := [{ kind := .purpose, who := "2101(b) grant", what := "assist purchasing housing unit already adapted", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/1", some 14⟩], quote := "Where an eligible individual elects to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of adaptations value and 2101(b) assistance limit", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/ii", some 21⟩], quote := "the Secretary will pay the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay lesser of adaptations value and 2101(b) assistance limit", refs := [⟨UsLaw.Cfr.T38.«s36.4402», "b/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "b/2/i", some 20⟩], quote := "The aggregate amount of assistance available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay actual cost of adaptations up to TRA limits", refs := [⟨UsLaw.Usc.T38.«s2102A», "b", some 1⟩], quote := "The Secretary will pay, up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "receive 2101(b) grant", cond := ["determined eligible for 2101(a) grant"], quote := "he or she may not subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "d/2", some 25⟩, rules := [{ kind := .permission, who := "eligible individual", what := "receive 2101(a) and TRA grants up to aggregate limit", cond := ["determined eligible for 2101(b) then 2101(a)"], refs := [⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩], quote := "he or she may receive 2101(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4402», "d/3", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance resulting in duplicate payments for same adaptations", refs := [⟨UsLaw.Usc.T38.«s1717», "", none⟩], quote := "the Secretary will not provide assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s36_4403 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩, rules := [{ kind := .permission, who := "eligible individual", what := "receive up to six grants under chapter 21", amt := "up to 6 grants", quote := "may receive up to six grants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "2101(a) and TRA grants capped at 2101(a) limit", quote := "will be limited to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "2101(b) and TRA grants capped at 2101(b) limit", quote := "will be limited to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "c", some 2⟩, rules := [{ kind := .effect, who := "TRA grant", what := "obtain once and count as one of six usages", amt := "1 grant", quote := "may only be obtained once and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4403», "d", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "pay only reimbursing costs incurred after later specified date", when := "on or after June 15, 2006 or conditional approval", quote := "may only pay for reimbursing specially" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4404 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled under chapter 11 for locomotion disability"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled under chapter 11 for blindness"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iii/A", some 5⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for lower extremity loss with disease residuals"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iii/B", some 6⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for lower and upper extremity locomotion disability"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/iv", some 7⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for upper extremity loss above elbows"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "The 2101(a) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/1/v", some 8⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(a) grant", cond := ["rated entitled for other permanent and total disability"], refs := [⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩], quote := "Any other permanent and total disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/2/i", some 10⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(b) grant", cond := ["rated entitled under chapter 11 for hands loss"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩], quote := "The 2101(b) grant is available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/2/ii", some 11⟩, rules := [{ kind := .right, who := "individuals", what := "receive 2101(b) grant", cond := ["rated entitled under chapter 11 for other 2101(b) injury"], refs := [⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩], quote := "Any other injury identified as eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "a/3", some 12⟩, rules := [{ kind := .right, who := "individuals", what := "receive TRA grant", cond := ["rated entitled under chapter 11 for 2101(a) or (b) conditions"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "a/2", some 9⟩], quote := "The TRA grant is available to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/i", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["medically feasible to reside outside institutional setting"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "medically feasible for the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/ii", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["medically feasible to reside in proposed unit and locality"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "medically feasible for the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["proposed unit nature and condition suitable for living needs"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "suitable for the individual's residential living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/iv", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(a) grant", cond := ["unit cost bears proper relation to income and expenses"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/1", some 14⟩], quote := "bears a proper relation to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(b) grant", cond := ["residing and intending to reside in owned housing unit"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/2", some 19⟩], quote := "residing in and reasonably intends to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4404», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for 2101(b) grant", cond := ["will reside and intends to reside in owned unit"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "b/2", some 19⟩], quote := "will be residing in and reasonably" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s36_4405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide written conditional approval of specially adapted housing grant", cond := ["disability, suitability, and usage requirements satisfied"], refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "b", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4402», "d", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩], quote := "The Secretary may provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize eligible individual to incur preconstruction costs", when := "after conditional approval", refs := [⟨UsLaw.Cfr.T38.«s36.4406», "", none⟩], quote := "the Secretary may authorize, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/1", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "meet final approval adaptation requirements", cond := ["plans demonstrate compliance with minimum property and design requirements"], refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "demonstrate compliance with minimum property and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "eligible individual", what := "have or acquire ownership interest in housing unit", scope := "2101(a) grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must have, or provide satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "eligible individual or family member", what := "have or acquire ownership interest in housing unit", scope := "2101(b) grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must have, or provide satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "family member", what := "have or acquire ownership interest in housing unit", scope := "TRA grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must have, or provide satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "eligible individual and family member", what := "sign certification of likelihood of temporary occupancy", scope := "TRA grants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must sign a certification as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/2/iv", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant by percentage of ownership", exc := ["interest insufficient to ensure quiet enjoyment"], quote := "will not for that reason reduce" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "eligible individual", what := "certify non-discrimination in housing sale or rental", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "The eligible individual must certify, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "eligible individual", what := "certify disclaiming any illegal discriminatory restrictive covenants", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "recognizes that any restrictive covenant on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "eligible individual", what := "certify understanding AG may bring civil action", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "understands that civil action for preventative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/4", some 19⟩, rules := [{ kind := .duty, who := "eligible individual", what := "cover housing unit by required flood insurance", cond := ["located in FEMA special flood hazard area"], refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "must be covered by flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/5/i", some 21⟩, rules := [{ kind := .effect, who := "real property", what := "meet location requirement", cond := ["located within the United States"], scope := "38 U.S.C. chapter 21", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4405», "b/5/ii", some 22⟩, rules := [{ kind := .effect, who := "real property", what := "meet location requirement", cond := ["outside US where beneficial interest allowed and practicable"], refs := [⟨UsLaw.Cfr.T38.«s36.4405», "b", some 6⟩], quote := "If outside the United States, in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s36_4406 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize incurrence of preconstruction costs before final approval", when := "after conditional approval", refs := [⟨UsLaw.Cfr.T38.«s36.4405», "", none⟩], quote := "the Secretary may authorize the incurrence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible individual", what := "incur preconstruction costs exceeding 20 percent of assistance", exc := ["authorized by Secretary in writing"], amt := "20 percent of aggregate assistance", quote := "may not exceed 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay authorized preconstruction costs", refs := [⟨UsLaw.Cfr.T38.«s36.4406», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4403», "", none⟩], quote := "the Secretary will pay out of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine method of disbursement and disburse grant proceeds", quote := "The Secretary will determine a method" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4406», "c", some 8⟩, rules := [{ kind := .duty, who := "eligible individual's estate", what := "submit reimbursement requests within one year of death notification", when := "within 1 year of death notice", quote := "must submit to the Secretary all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4407 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4407», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "comply with part 36 regulations for loan guaranty", cond := ["using chapter 21 and chapter 37 benefits"], quote := "the complete transaction must be in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4407», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "comply with § 36.4503 and secure loan with unit", cond := ["using direct loan under 38 U.S.C. 3711(i)"], refs := [⟨UsLaw.Usc.T38.«s3711», "i", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4503», "", none⟩], quote := "the complete transaction must be in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4407», "c", some 2⟩, rules := [{ kind := .duty, who := "eligible individual", what := "comply with ownership requirements and approved tribal documents", cond := ["using Native American Direct Loan benefit"], refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4512», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "", none⟩], quote := "ownership interest in the housing unit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4408 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4408», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require submission of proof of costs and other matters", quote := "The Secretary may, at any time" }] }],
    worded := [none] }

noncomputable def c_s36_4409 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a", some 0⟩, rules := [{ kind := .power, who := "VA designated employees", what := "exercise powers of Secretary regarding specially adapted housing", refs := [⟨UsLaw.Cfr.T38.«s36.4409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4409», "a/9", some 9⟩], quote := "is hereby delegated authority, within the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4409», "b", some 10⟩, rules := [{ kind := .prohibition, who := "designated employee", what := "determine basic eligibility or medical feasibility without authorization", refs := [⟨UsLaw.Cfr.T38.«s36.4404», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4404», "b/1/ii", some 16⟩], quote := "Nothing in this section will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_4410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4410», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take action to relieve undue prejudice to eligible individual", quote := "the Secretary may take such action" }] }],
    worded := [none] }

noncomputable def c_s36_4411 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4411», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase grant amounts based on Turner Building Cost Index", when := "on October 1 of each year", refs := [⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩], quote := "the Secretary will increase the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4411», "b", some 1⟩, rules := [{ kind := .effect, who := "percentage increase", what := "be zero", cond := ["Turner Index equal to or less than prior year"], quote := "the percentage increase will be zero" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4411», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish upcoming fiscal year assistance amounts in Federal Register", when := "no later than September 30 annually", quote := "the Secretary will publish in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4412 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make assistive technology grants for specially adapted housing", quote := "will make grants for the development" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/2", some 2⟩, rules := [{ kind := .right, who := "person or entity", what := "apply for and receive grant", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "", none⟩], quote := "may apply for, and receive, a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "all technology grant recipients", what := "comply with 2 CFR part 200 rules", quote := "will be subject to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply 2 CFR 200.102 exception standard", cond := ["2 CFR 200 inapplicable or additional requirements necessary"], refs := [⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "will apply the same standard applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "b/1", some 7⟩, rules := [{ kind := .definition, who := "technology grant applicant", what := "person or entity applying for grant under 38 USC 2108", refs := [⟨UsLaw.Usc.T38.«s2108», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "", none⟩], quote := "is a person or entity that applies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "b/2", some 8⟩, rules := [{ kind := .definition, who := "new assistive technology", what := "advancement aiding eligible individual to live in adapted home", refs := [⟨UsLaw.Cfr.T38.«s36.4401», "", none⟩], quote := "is an advancement that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "publish NoFA in Federal Register when funds available", quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩, rules := [{ kind := .procedure, who := "technology grant applicant", what := "submit application to Secretary via Grants.gov upon NoFA publication", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "d/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "d/4", some 14⟩], quote := "must submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/1", some 11⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include marked Standard Form 424", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩], quote := "Standard Form 424 (Application for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/2", some 12⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include VA Form 26-0967 certification", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩], quote := "VA Form 26-0967 (Certification Regarding Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/3", some 13⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include statements addressing scoring criteria", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "f", some 16⟩], quote := "Statements addressing the scoring criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "d/4", some 14⟩, rules := [{ kind := .duty, who := "technology grant applicant", what := "include additional information deemed appropriate by VA", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "d", some 10⟩], quote := "Any additional information as deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "e", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "set out procedural requirements in NoFA", quote := "will set out the full and specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "score applications based on paragraph f/2 criteria", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "f/2", some 18⟩], quote := "will score technology grant applications based" },
        { kind := .duty, who := "technology grant application", what := "receive minimum aggregate score of 70 points", quote := "must receive a minimum aggregate score" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/i", some 19⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 50 points for innovativeness", amt := "50 points", quote := "new assistive technology is innovative (up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/ii", some 20⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 50 points for meeting unmet need", amt := "50 points", quote := "specific, unmet need among eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/iii", some 21⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 30 points for promoting independent living", amt := "30 points", quote := "promote the ability of eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/iv", some 22⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 30 points for concept, size, and scope", amt := "30 points", quote := "technology's concept, size, and scope" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/v", some 23⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 30 points for milestone implementation plan", amt := "30 points", quote := "implementation plan with major milestones" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "f/2/vi", some 24⟩, rules := [{ kind := .effect, who := "scoring criteria", what := "award up to 20 points for unique positioning in marketplace", amt := "20 points", quote := "uniquely positions the technology grant applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "g", some 25⟩, rules := [{ kind := .effect, who := "technology grant application deadlines", what := "established in the NoFA", quote := "Deadlines for technology grant applications will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide awards per NoFA and provide written determinations", quote := "Decisions for awarding technology grants under this" },
        { kind := .duty, who := "Secretary", what := "conduct periodic audits of approved grants", quote := "will conduct periodic audits of all approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "i/1", some 28⟩, rules := [{ kind := .power, who := "specified VA employee", what := "exercise delegated powers of Secretary under 38 USC 2108", refs := [⟨UsLaw.Usc.T38.«s2108», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "i/1/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4412», "i/1/ii", some 30⟩], quote := "hereby delegated authority, within the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "i/1/i", some 29⟩, rules := [{ kind := .other, who := "Under Secretary for Benefits", what := "holds delegated powers of Secretary under paragraph h/i/1", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "i/1", some 28⟩], quote := "Under Secretary for Benefits." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4412», "i/1/ii", some 30⟩, rules := [{ kind := .other, who := "Executive Director and Deputy Director, Loan Guaranty Service", what := "hold delegated powers of Secretary under paragraph h/i/1", refs := [⟨UsLaw.Cfr.T38.«s36.4412», "i/1", some 28⟩], quote := "Executive Director, Loan Guaranty Service. (iii)" },
        { kind := .effect, who := "grant", what := "not a veterans' benefit and Secretary decisions are final", scope := "this chapter", quote := "grant offered by this chapter is not" },
        { kind := .exemption, who := "Secretary", what := "exempt from duty to assist applicants in obtaining grant", quote := "does not have a duty to assist" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s36_4500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "a", some 0⟩, rules := [{ kind := .effect, who := "direct loan regulations", what := "apply to VA direct loans under 38 USC 3711", refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩], quote := "shall be applicable to loans made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan regulations", what := "apply to Native American veteran loans under 38 USC 3761-3764", refs := [⟨UsLaw.Usc.T38.«s3761», "", none⟩, ⟨UsLaw.Usc.T38.«s3762», "", none⟩, ⟨UsLaw.Usc.T38.«s3763», "", none⟩, ⟨UsLaw.Usc.T38.«s3764», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4512», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "", none⟩], quote := "Sections 36.4501, 36.4512, and 36.4527" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "c", some 2⟩, rules := [{ kind := .definition, who := "safe harbor qualified mortgage", what := "mortgage meeting TILA sections 129B and 129C Ability-to-Repay requirements", refs := [⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩], quote := "meets the Ability-to-Repay requirements of sections" },
        { kind := .effect, who := "VA direct loan", what := "is a safe harbor qualified mortgage", cond := ["made under chapter 20 or 37 of title 38"], quote := "Any VA direct loan made by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "d", some 5⟩, rules := [{ kind := .effect, who := "direct loan regulation references", what := "deemed to refer to prior Servicemen's Readjustment Act provisions", quote := "deemed to refer to the prior corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4500», "e", some 6⟩, rules := [{ kind := .effect, who := "vendee loan regulations", what := "apply to all vendee loans", refs := [⟨UsLaw.Cfr.T38.«s36.4528», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4530», "", none⟩], quote := "shall be applicable to all vendee loans" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s36_4501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, rules := [{ kind := .definition, who := "Cost", what := "entire consideration paid or payable for materials and labor", quote := "Cost means the entire consideration paid" },
        { kind := .definition, who := "Default", what := "failure of borrower to comply with loan agreement terms", quote := "Default means failure of a borrower" },
        { kind := .definition, who := "Department of Veterans Affairs", what := "Secretary or authorized employee of Department of Veterans Affairs", quote := "Department of Veterans Affairs means the Secretary" },
        { kind := .definition, who := "Dwelling", what := "building designed primarily as home with one residential unit", quote := "Dwelling means a building designed primarily" },
        { kind := .definition, who := "Energy conservation improvement", what := "improvement to dwelling or farm residence using solar or energy conservation", refs := [⟨UsLaw.Usc.T38.«s3710», "d", some 34⟩], quote := "Energy conservation improvement. An improvement to" },
        { kind := .definition, who := "Farm residence", what := "dwelling located on farm occupied by veteran as home", quote := "Farm residence means a dwelling located" },
        { kind := .definition, who := "Guaranty", what := "United States obligation under 38 USC chapter 37", quote := "Guaranty means the obligation of the" },
        { kind := .definition, who := "Home", what := "place of residence", quote := "Home means a place of residence." },
        { kind := .definition, who := "Improvement", what := "addition or alteration enhancing residential utility of property", quote := "Improvement means any addition or alteration" },
        { kind := .definition, who := "Indebtedness", what := "unpaid principal, interest, and other sums obligated to pay", quote := "Indebtedness means the unpaid principal and" },
        { kind := .definition, who := "Loan", what := "loan made to veteran pursuant to 38 USC 3711 or 3762", refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩, ⟨UsLaw.Usc.T38.«s3762», "", none⟩], quote := "Loan means a loan made to a" },
        { kind := .definition, who := "Meaningful interest", what := "leasehold or other trust land interest meeting specified conveyance conditions", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "", none⟩], quote := "Meaningful interest means a leasehold estate" },
        { kind := .definition, who := "Native American veteran", what := "any veteran who is a Native American", quote := "" },
        { kind := .definition, who := "Period of more than 180 days", what := "181 or more calendar days of continuous active duty", quote := "" },
        { kind := .definition, who := "Purchase price", what := "entire legal consideration paid or payable on sale of property", quote := "" },
        { kind := .definition, who := "Reasonable value", what := "proper price recommended by reputable and qualified appraiser", quote := "" },
        { kind := .definition, who := "Repairs", what := "alteration of realty necessary or advisable for protective or restorative purposes", quote := "" },
        { kind := .definition, who := "Safe harbor qualified mortgage", what := "mortgage meeting TILA sections 129B and 129C Ability-to-Repay requirements", refs := [⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized employee", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "entity within section 4(l) of ISDEAA including Hawaiian Homelands", quote := "" },
        { kind := .definition, who := "Trust land", what := "land held in trust, restricted, or owned by Alaska/Pacific entities", refs := [⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩], quote := "" },
        { kind := .definition, who := "Vendee loan", what := "loan by Secretary financing purchase of acquired property under chapter 37", refs := [⟨UsLaw.Usc.T38.«s2041», "", none⟩, ⟨UsLaw.Usc.T38.«s3733», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4528», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "1", some 0⟩, rules := [{ kind := .definition, who := "Native American", what := "Indian as defined in section 4(d) of ISDEAA", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩], quote := "An Indian, as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "2", some 1⟩, rules := [{ kind := .definition, who := "Native American", what := "native Hawaiian under Hawaiian Homes Commission Act", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩], quote := "A native Hawaiian, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "3", some 2⟩, rules := [{ kind := .definition, who := "Native American", what := "Alaska Native under Alaska Native Claims Settlement Act", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "An Alaska Native within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4501», "4", some 3⟩, rules := [{ kind := .definition, who := "Native American", what := "Pacific Islander under Native American Programs Act of 1974", refs := [⟨UsLaw.Cfr.T38.«s36.4501», "", none⟩, ⟨UsLaw.Usc.T42.«s2991», "", none⟩], quote := "A Pacific Islander, within the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4502», "", none⟩, rules := [{ kind := .effect, who := "veteran guaranty entitlement", what := "charged lesser of loan amount or loan * $36,000 / $33,000", when := "loan closed on or after February 1, 1988", amt := "$36,000, $33,000", quote := "shall be charged with the lessor" },
        { kind := .effect, who := "veteran guaranty entitlement", what := "charged amount as if loan closed after February 1, 1988", when := "loan closed prior to February 1, 1988", quote := "shall be the amount which would" }] }],
    worded := [none] }

noncomputable def c_s36_4503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "a", some 0⟩, rules := [{ kind := .effect, who := "original loan principal", what := "not exceed amount = guaranty entitled * $33,000 / $36,000", when := "loan made on or after February 1, 1988", amt := "$33,000, $36,000", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4511», "", none⟩], quote := "shall not exceed an amount which" },
        { kind := .effect, who := "VA loan interest rate", what := "7 1/2 percent per annum", exc := ["home improvement, energy conservation, alterations, or repairs"], amt := "7.5%", quote := "loans made by VA shall near interest" },
        { kind := .effect, who := "VA loan interest rate", what := "9 percent per annum", cond := ["solely for energy conservation, alterations, improvements, or repairs"], amt := "9%", quote := "shall bear interest at the rate of 9 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loan in approximately equal monthly installments", exc := ["loan under 38 USC 3710(a)(2), (3), or (4)"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3710», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3710», "a/4", some 4⟩], quote := "Each loan shall be repayable on" },
        { kind := .permission, who := "borrower", what := "repay in quarterly, semiannual, or annual installments", cond := ["loan under 38 USC 3710(a)(2)-(4) and corresponds to income"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3710», "a/3", some 3⟩, ⟨UsLaw.Usc.T38.«s3710», "a/4", some 4⟩], quote := "may provide for repayment in quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "c", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "postpone first installment up to 12 months from loan instruments", cond := ["loan to construct, alter, or improve dwelling"], quote := "may be postponed for a period not exceeding 12 months" },
        { kind := .prohibition, who := "borrower", what := "postpone first purchase loan installment more than 60 days", exc := ["loan repayable in quarterly, semiannual, or annual installments"], quote := "may not be postponed more than 60 days" },
        { kind := .permission, who := "borrower", what := "postpone first installment up to 12 months from loan instruments", cond := ["purchase loan repayable quarterly, semiannually, or annually"], quote := "postponed for not more than 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4503», "d", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay final installment exceeding twice average of preceding installments", exc := ["construction loan or recast loan under § 36.4505 or § 36.4506"], refs := [⟨UsLaw.Cfr.T38.«s36.4505», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩], quote := "shall not be in excess of two times" },
        { kind := .permission, who := "borrower", what := "pay final construction loan installment up to 5 percent of principal", refs := [⟨UsLaw.Cfr.T38.«s36.4505», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩], quote := "may be for an amount not in excess of 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "designate loan closer and agree in advance on fee", quote := "will designate a loan closer to" },
        { kind := .effect, who := "loan closer", what := "neither agent nor employee of Department of Veterans Affairs", quote := "is neither an agent nor employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "pay greater of $50 or 1 percent of loan amount", exc := ["loan finances progressing construction, repairs, alterations, or improvements"], amt := "$50, 1%", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "$50, or one percent (1%) of" },
        { kind := .duty, who := "borrower", what := "pay 2 percent of loan amount but not less than $50", cond := ["loan finances progressing construction, repairs, alterations, or improvements"], amt := "$50, 2%", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "shall be two percent (2%) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay loan fee of one percent of total loan amount", amt := "1%", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "loan fee of one percent of" },
        { kind := .permission, who := "borrower", what := "pay loan fee in cash or include in loan", amt := "$33,000", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b", some 1⟩], quote := "fee may be paid in cash" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "veteran or surviving spouse", what := "exempt from loan fee under paragraph (b)(2)(i)", cond := ["receiving compensation, entitled but for retirement, or surviving spouse"], refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩, ⟨UsLaw.Usc.T38.«s3701», "b/2", some 3⟩], quote := "shall not be collected from a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "borrower", what := "exempt from loan fee under paragraph (b)(2)", when := "loan closed prior to August 17, 1984, or after September 30, 1987", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩], quote := "shall not apply to loans closed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3", some 7⟩, rules := [{ kind := .duty, who := "veteran-borrower", what := "pay closing costs in cash and not out of loan proceeds", refs := [⟨UsLaw.Cfr.T38.«s36.4504», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4504», "b/2/i", some 4⟩], quote := "shall be paid in cash and" },
        { kind := .prohibition, who := "third party", what := "charge service or brokerage fee for procuring direct loan", quote := "No service or brokerage fee shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4504», "c", some 14⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "require deposit of 10 percent of estimated cost", cond := ["loan to construct, repair, alter, or improve"], amt := "10%", quote := "may require the veteran to deposit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_4505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "make loan with maturity exceeding 25 years and 32 days", exc := ["customary credit standards prevent payments over shorter period"], quote := "shall not exceed 25 years and 32 days." },
        { kind := .permission, who := "VA", what := "make loan with maturity up to 30 years and 32 days", cond := ["credit standards prevent 25-year payments but allow longer period"], quote := "maturity not in excess of 30 years and 32 days." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4505», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "ensure loan is repayable within economic life of property", quote := "Every loan shall be repayable within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4505», "c", some 2⟩, rules := [{ kind := .effect, who := "maturity limits", what := "do not preclude extension under § 36.4506", refs := [⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩], quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4506 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4506», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "enter temporary repayment, recasting, or extension agreement", cond := ["default occurs or to avoid imminent default"], refs := [⟨UsLaw.Usc.T38.«s3720», "f", some 11⟩], quote := "may at any time enter into" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "extend ultimate loan repayment beyond 30 years and 32 days", refs := [⟨UsLaw.Usc.T38.«s3720», "f", some 11⟩], quote := "no such agreement shall extend the" }] }],
    worded := [none] }

noncomputable def c_s36_4507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "make loan refinancing existing recorded mortgage or lien indebtedness", cond := ["loan amount meets limits and loan is otherwise eligible"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4507», "a/2", some 2⟩], quote := "Loans may be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "make refinancing loan exceeding sum due or reasonable value", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "a", some 0⟩], quote := "does not exceed the sum due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "refinancing loan", what := "be otherwise eligible", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "a", some 0⟩], quote := "loan is otherwise eligible." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "make refinancing loan exceeding sum due holder", cond := ["loan is otherwise eligible and commitment approved"], refs := [⟨UsLaw.Cfr.T38.«s36.4507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4507», "b/2", some 5⟩], quote := "loan for an amount which exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "b/1", some 4⟩, rules := [{ kind := .duty, who := "refinancing loan", what := "be otherwise eligible", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "b", some 3⟩], quote := "loan is otherwise eligible, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "obtain approval of Executive Director for commitment exceeding 80 percent", cond := ["exceeds 80% of reasonable value"], exc := ["Under Secretary for Benefits directs otherwise"], amt := "80%", refs := [⟨UsLaw.Cfr.T38.«s36.4507», "b", some 3⟩], quote := "shall require, unless the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "c", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "make loan to refinance prior guaranteed, insured, or direct loan", cond := ["veteran owns and occupies or will reoccupy property"], refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩], quote := "Nothing shall preclude making a loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "d", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "include contractual prepayment penalties in refinancing loan", quote := "may include contractual prepayment penalties, if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4507», "e", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "refinance land balance for new construction or land contract", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4508 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a", some 0⟩, rules := [{ kind := .effect, who := "direct loan", what := "not assumable without prior approval", when := "commitment on or after March 1, 1988", quote := "are not assumable without the prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include specified warning in mortgage or deed and note", when := "commitment on or after March 1, 1988", quote := "shall include in the mortgage" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "permit minor deviations in warning type size", quote := "minor deviations in size will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include optional acceleration on transfer provision in security instrument", exc := ["acceptable assumption established under 3714", "transfer meets specified exceptions"], when := "commitment on or after March 1, 1988", refs := [⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/G", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/H", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/G", some 10⟩, rules := [{ kind := .right, who := "borrower", what := "apply to regional office for release of liability", when := "transfer under divorce or separation decree", quote := "shall have the option of applying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include funding fee and debt provision in instrument", when := "commitment on or after March 1, 1988", amt := "0.5% of loan balance", quote := "A provision that a funding fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include assumption processing charge authorization provision in instrument", when := "commitment on or after March 1, 1988", amt := "<= lesser of $300 and credit report cost", quote := "A provision authorizing an assumption processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "b", some 14⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "issue release of liability to veteran disposing of property", cond := ["conditions in 38 U.S.C. 3713(a) or 1814 met", "assumption evidenced in writing"], refs := [⟨UsLaw.Usc.T38.«s3713», "a", some 0⟩], quote := "shall issue to the borrower a release" },
        { kind := .effect, who := "release of liability", what := "inures to spouse of veteran", quote := "shall inure to the spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve veteran of liability upon post-disposition default", cond := ["transferee legally liable", "loan was current", "transferee was satisfactory credit risk"], when := "disposal on or after July 1, 1972", refs := [⟨UsLaw.Cfr.T38.«s36.4508», "c/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "c/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4508», "c/3", some 18⟩], quote := "may relieve the veteran of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4508», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s36_4509 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan without eligible veteran as principal obligor", exc := ["veteran and spouse/eligible co-applicant are principal obligors"], quote := "No loan will be made unless" },
        { kind := .permission, who := "other parties", what := "become liable as comaker, endorser, guarantor, or surety", quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make joint loan exceeding § 36.4503(a) maximum", refs := [⟨UsLaw.Cfr.T38.«s36.4503», "a", some 0⟩], quote := "may not exceed the maximum permissible" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan exceeding $33,000", amt := "$33,000", quote := "may not exceed $33,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "reapply unapplied credit to cure or prevent default", exc := ["gratuity credit required by prior law"], quote := "may be reapplied by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include borrower prepayment rights and conditions in loan instruments", amt := ">= lesser of 1 installment or $100", quote := "shall include in the instruments evidencing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include VA right to accelerate upon default in instruments", quote := "The right of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "include VA right to foreclose or liquidate in instruments", quote := "The right of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4510», "c", some 5⟩, rules := [{ kind := .right, who := "Department of Veterans Affairs", what := "accelerate indebtedness and foreclose upon bankruptcy, abandonment, waste, or receivership", quote := "shall have the right to accelerate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4511 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "advance sums for maintenance, repairs, taxes, assessments, or insurance", exc := ["unnecessary improvements increasing indebtedness over $33,000"], amt := "<= $33,000", quote := "may at any time advance any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "b", some 1⟩, rules := [{ kind := .effect, who := "advanced sums", what := "added to indebtedness", quote := "All sums disbursed incident to the" },
        { kind := .power, who := "Department of Veterans Affairs", what := "require advances to be secured ratably and evidenced by note", quote := "may require any such advances to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "pay and charge expenses for collection and security protection against debt", quote := "may pay and charge against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4511», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "treat unpaid funding fee on transfer as advance added to mortgage", amt := "0.5%", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "may treat as an advance and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4512 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4512», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make monthly escrow payments to Secretary for taxes and insurance", quote := "will be required to make payments" },
        { kind := .duty, who := "borrower", what := "pay initial deposit in cash to reserve account at closing", quote := "shall pay in cash to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4512», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "procure and maintain hazard insurance as required by Secretary", quote := "shall procure and maintain insurance of" },
        { kind := .prohibition, who := "Secretary", what := "make direct loan in special flood hazard area", exc := ["community participates in National Flood Insurance Program"], quote := "cannot make a loan for the" },
        { kind := .prohibition, who := "Secretary", what := "make, increase, extend, or renew loan secured by building without flood insurance", when := "in special flood hazard area with flood insurance available", quote := "The Secretary shall not make, increase," },
        { kind := .effect, who := "direct loan", what := "governed by 38 CFR 36.4700 through 36.4709", scope := "direct loans under 38 U.S.C. 3711, 3761-3764", refs := [⟨UsLaw.Cfr.T38.«s36.4700», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4709», "", none⟩, ⟨UsLaw.Usc.T38.«s3711», "", none⟩, ⟨UsLaw.Usc.T38.«s3761», "", none⟩], quote := "The requirements of 38 CFR 36.4700" },
        { kind := .duty, who := "borrower", what := "carry hazard and flood insurance satisfactory to Secretary", quote := "All hazard and flood insurance shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4513 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4513», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "credit greater of net proceeds or market value less liquidation expenses", scope := "foreclosure sale or liquidation", refs := [⟨UsLaw.Cfr.T38.«s36.4513», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4513», "b", some 1⟩], quote := "shall credit upon the indebtedness the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4513», "b", some 1⟩, rules := [{ kind := .effect, who := "liquidation credit", what := "cannot exceed gross debt nor fall below local law requirement", quote := "In no event shall the credit" },
        { kind := .effect, who := "consideration for deed in lieu of foreclosure", what := "full release of obligor liability or agreed lesser amount", quote := "the consideration will be a full" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_4514 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant is eligible veteran prior to making loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant has full legal capacity to enter binding contracts", quote := "applicant has full capacity under local" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant is satisfactory credit risk under § 36.4337", refs := [⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩], quote := "applicant is a satisfactory credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine private capital is not available in area at authorized rate", refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "Private capital is not available in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant is unable to obtain loan from Secretary of Agriculture", quote := "applicant is unable to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "f", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant complied with 38 U.S.C. 3704(c) certification", when := "application received on or after September 15, 1956", refs := [⟨UsLaw.Usc.T38.«s3704», "c", some 2⟩], quote := "compliance by the applicant with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "determine applicant has certified nondiscrimination and disclaimer provisions", refs := [⟨UsLaw.Cfr.T38.«s36.4514», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4514», "g/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4514», "g/3", some 9⟩], quote := "The applicant has certified, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4514», "g/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a", some 0⟩, rules := [{ kind := .effect, who := "acquired estate in realty", what := "must be fee simple, leasehold, life estate, or trust interest", refs := [⟨UsLaw.Cfr.T38.«s36.4515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "a/4", some 4⟩], quote := "shall be not less than:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/2", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "approve leasehold not freely assignable", quote := "will be considered an acceptable estate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/3", some 3⟩, rules := [{ kind := .effect, who := "life estate title", what := "must be generally acceptable in community to informed buyers", exc := ["modified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s36.4515», "b", some 5⟩], quote := "title to such estate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Family Living Trust beneficial interest", what := "acceptable if valid under State law and lien attaches", quote := "beneficial interest in a revocable Family" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b", some 5⟩, rules := [{ kind := .effect, who := "qualifying estate", what := "not disqualified by listed encumbrances, easements, or restrictions", refs := [⟨UsLaw.Cfr.T38.«s36.4515», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4515», "b/7", some 15⟩], quote := "will not fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4515», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "consider estate quantum or quality limitations in appraising value", quote := "shall be taken into account in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_4516 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "secure home or farm purchase and construction loans by first lien", quote := "shall be secured by a first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "energy conservation or alteration loans <= $1,500", what := "exempt from security and title examination requirements", amt := "<= $1,500", refs := [⟨UsLaw.Cfr.T38.«s36.4515», "a", some 0⟩], quote := "Loans for $1,500 or less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "secure improvement loans > $1,500 up to 40% value by customary lien", amt := "> $1,500; <= 40% value", quote := "shall be secured by a lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "secure improvement loans > $1,500 and > 40% value by first lien", exc := ["subordinate to VA loan and VA holds all superior liens"], amt := "> $1,500; > 40% value", quote := "shall be secured by a first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4516», "c", some 5⟩, rules := [{ kind := .effect, who := "tax liens, assessment liens, and ground rent", what := "disregarded regarding lien priority requirements", quote := "Tax liens, special assessment liens, and" },
        { kind := .power, who := "Secretary", what := "disregard municipal service liens and recorded community covenant superior liens", quote := "liens retained by nongovernmental entities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4517 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4517», "", none⟩, rules := [{ kind := .effect, who := "regulations in effect at closing", what := "govern loan rights, duties, and liabilities; amend inconsistent instruments", when := "during period VA holds loan", quote := "The regulations concerning direct loans to" }] }],
    worded := [none] }

noncomputable def c_s36_4518 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4518», "", none⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "relieve undue prejudice to debtor or other person", exc := ["impairs vested rights"], quote := "may take such action as may" },
        { kind := .power, who := "authorized employee", what := "take action relieving undue prejudice regarding administrative or procedural requirement", refs := [⟨UsLaw.Cfr.T38.«s36.4520», "", none⟩], quote := "such action may be taken by" }] }],
    worded := [none] }

noncomputable def c_s36_4519 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan exceeding reasonable value or for unauthorized purpose", refs := [⟨UsLaw.Cfr.T38.«s36.4519», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4519», "a/6", some 6⟩], quote := "A loan may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "certify cash payment of difference between cost and reasonable value", refs := [⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩], quote := "Provided, The veteran certifies, in such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "b", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "expend construction loan proceeds to liquidate prior land lien", cond := ["land value >= lien debt", "loan becomes first lien"], quote := "a portion of the loan proceeds" },
        { kind := .prohibition, who := "borrower", what := "expend repair or alteration loan proceeds to liquidate prior lien", exc := ["as provided in § 36.4507"], refs := [⟨UsLaw.Cfr.T38.«s36.4507», "", none⟩], quote := "no portion of the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4519», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make direct interest rate reduction refinancing loan", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩], quote := "No direct loan may be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "a", some 0⟩, rules := [{ kind := .power, who := "VA employees in designated positions", what := "exercise powers of Secretary regarding loans", refs := [⟨UsLaw.Cfr.T38.«s36.4520», "b", some 1⟩], quote := "delegated authority, within the limitations" },
        { kind := .power, who := "VA employees in designated positions", what := "execute instruments and approve disbursements", quote := "authorized to execute and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "approve redelegation of authority", quote := "with the approval of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA employees", what := "exercise 38 USC 501 or 3703(a)(2) authority or sue", exc := ["Secretary's prior authorization"], refs := [⟨UsLaw.Usc.T38.«s501», "", none⟩, ⟨UsLaw.Usc.T38.«s3703», "a/2", some 16⟩], quote := "to sue or enter appearance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4520», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Offices and Centers", what := "maintain cumulative list of designated position occupants", quote := "shall maintain and keep current" },
        { kind := .duty, who := "Regional Offices and Centers", what := "make list available for public inspection", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4521 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4521», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make residential property loan", exc := ["property conforms with prescribed standards"], quote := "No loan for the purchase or construction" }] }],
    worded := [none] }

noncomputable def c_s36_4522 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4522», "", none⟩, rules := [{ kind := .effect, who := "direct loan waiver, consent, or approval", what := "invalid unless in writing signed by VA", quote := "No waiver, consent, or approval" }] }],
    worded := [none] }

noncomputable def c_s36_4523 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4523», "", none⟩, rules := [{ kind := .duty, who := "real property financed under 38 USC 3711", what := "be situated in United States", refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩], quote := "shall be situated in the United States" },
        { kind := .definition, who := "United States", what := "several States, Territories, possessions, DC, PR, CNMI", scope := "/us/usc/t38/c37", quote := "here defined as the several States" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make loan under 38 USC 3711", exc := ["property located in designated area"], refs := [⟨UsLaw.Usc.T38.«s3711», "", none⟩], quote := "no loan shall be made pursuant" }] }],
    worded := [none] }

noncomputable def c_s36_4524 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4524», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "issue guaranty on direct loan purchased under 38 USC 3711(g)", refs := [⟨UsLaw.Usc.T38.«s3711», "g", some 13⟩, ⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "may issue a guaranty in connection" },
        { kind := .effect, who := "purchased direct loan", what := "governed by guaranty or insurance regulations", refs := [⟨UsLaw.Usc.T38.«s3711», "g", some 13⟩], quote := "shall thereafter be subject to the applicable" }] }],
    worded := [none] }

noncomputable def c_s36_4525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4525», "", none⟩, rules := [{ kind := .effect, who := "direct loan commitment or approval", what := "subject to condition that builder or seller deliver warranty", when := "issued or made on or after May 2, 1955", quote := "subject to the express condition that the builder" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "disburse direct loan in full", exc := ["receipted warranty copy submitted to VA"], quote := "no direct loan shall be disbursed" }] }],
    worded := [none] }

noncomputable def c_s36_4526 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4526», "a", some 0⟩, rules := [{ kind := .permission, who := "builder or sponsor", what := "apply for fund reservation commitment", quote := "may apply for a commitment for the reservation" },
        { kind := .effect, who := "fund reservation commitment", what := "valid for 3 months", quote := "will be valid for a period of 3" },
        { kind := .power, who := "Department of Veterans Affairs", what := "extend period of commitment for good reasons", quote := "extend the period of the commitment" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "issue fund reservation commitment", exc := ["builder pays nonrefundable 2 percent fee"], amt := "2 percent", quote := "No commitment shall be issued unless" },
        { kind := .prohibition, who := "builder or sponsor", what := "transfer commitment without written approval of VA", quote := "nontransferable except with the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4526», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "withhold issuance of reservation commitment", cond := ["builder unqualified or project unlikely to succeed"], quote := "may withhold issuance of such commitment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4527 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make direct housing loan to Native American veteran", cond := ["a/1 or a/2", "a/3"], refs := [⟨UsLaw.Cfr.T38.«s36.4527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "a/3", some 3⟩], quote := "may make a direct housing loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "entered memorandum of understanding with tribal organization", quote := "entered into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a/2", some 2⟩, rules := [{ kind := .other, who := "tribal organization", what := "entered compliant memorandum of understanding with US agency", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b", some 4⟩], quote := "memorandum complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "a/3", some 3⟩, rules := [{ kind := .other, who := "memorandum", what := "in effect when loan made and through maturity", quote := "in effect when the loan is made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require veteran hold meaningful interest in trust land", quote := "meaningful interest in a lot and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require veteran purchase, construct, or improve dwelling", quote := "purchase, construct, or improve a dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require veteran convey interest or tribe serve as Trustee", quote := "will convey to the Secretary by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/A", some 11⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to evaluate loan advisability", quote := "evaluate the advisability of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/B", some 12⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to monitor improvements", quote := "monitor any purchase, construction, or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/C", some 13⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to protect improvements from vandalism", quote := "protect the improvements from vandalism and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iii/D", some 14⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "allow Secretary access to inspect property", quote := "make property inspections in conjunction with loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv/A", some 16⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require tribal procedures for loan foreclosure", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩], quote := "Procedures for foreclosing the loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv/B", some 17⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require tribal procedures for acquiring possession", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩], quote := "Procedures for acquiring possession of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv/C", some 18⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "require tribal procedures for property resale", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "b/1/iv", some 15⟩], quote := "Procedures for the resale of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/1/v", some 19⟩, rules := [{ kind := .duty, who := "memorandum of understanding", what := "provide for negotiated responsible lending terms", quote := "tribal organization agrees to such other terms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "b/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "enter memorandum only if reasonably protecting US financial interests", quote := "only enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/1", some 22⟩, rules := [{ kind := .effect, who := "direct loan principal", what := "not exceed $80,000 adjusted by entitlement ratio", exc := ["c/2"], amt := "$80,000; $36,000", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "c/2", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4503», "", none⟩, ⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "may not exceed $80,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans exceeding limits in high housing cost areas", amt := "$36,000", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "c/1", some 22⟩, ⟨UsLaw.Usc.T38.«s3710», "", none⟩], quote := "exceed the amount specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine interest rate considering secondary mortgage yields", quote := "bear interest at a rate determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "c/4", some 25⟩, rules := [{ kind := .duty, who := "direct loan minimum requirements", what := "be consistent with title 38 chapter 37 standards", quote := "consistent with the administrative property standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay 1.25 or 2 percent loan fee", amt := "1.25 percent; 2 percent", refs := [⟨UsLaw.Usc.T38.«s3701», "b/5", some 6⟩], quote := "loan fee of 1.25 percent" },
        { kind := .permission, who := "Native American veteran-borrower", what := "pay fee in cash or include in loan", quote := "All or part of such fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/2", some 28⟩, rules := [{ kind := .exemption, who := "veteran receiving compensation or surviving spouse", what := "direct loan fee", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "d/1", some 27⟩, ⟨UsLaw.Usc.T38.«s3701», "b/2", some 3⟩], quote := "fee described in paragraph (d)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/3", some 29⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay processing fee up to $300 plus credit report", amt := "$300", quote := "processing fee to that third party not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay normal closing costs", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/ii", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iii", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iv", some 34⟩], quote := "Costs or expenses normally paid by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/i", some 31⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay fees of VA designated appraisers and compliance inspectors", quote := "Fees of the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/ii", some 32⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay recording fees or other charges incident to recordation", quote := "Recording fees or other charges incident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iii", some 33⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay borrower's portion of current year assessments and similar items", quote := "That portion of assessments and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/4/iv", some 34⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay hazard insurance premiums", cond := ["such insurance is available"], quote := "Hazard insurance premiums, if such insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "d/5", some 35⟩, rules := [{ kind := .duty, who := "Native American veteran-borrower", what := "pay closing charges in cash", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "d/1", some 27⟩], quote := "except for the loan fee described in" },
        { kind := .prohibition, who := "third party", what := "charge service or brokerage fee for procuring loan", quote := "No service or brokerage fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "e/1", some 37⟩, rules := [{ kind := .effect, who := "38 CFR 36.4337 credit underwriting standards", what := "apply to direct loans unless modified by Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩], quote := "credit underwriting standards of 38 CFR 36.4337" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine reasonable value of security interest", exc := ["impractical"], quote := "shall determine the reasonable value of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "f", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "advance cash for repairs, alterations, improvements, and expenses", quote := "may make advances in cash to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "g", some 40⟩, rules := [{ kind := .duty, who := "direct loan", what := "amortize under equal monthly installments", exc := ["final installment up to double monthly"], quote := "amortized under a generally recognized plan" },
        { kind := .exemption, who := "extended, ballooned, or reamortized loan", what := "final installment limit", quote := "limitation on the amount of the final installment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h/1", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions necessary for custody, management, and protection", quote := "Take any action that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h/2", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "determine necessary expenses and expenditures", quote := "Determine any necessary expenses and expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "h/3", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "employ and compensate designated entities", quote := "Employ, utilize, and compensate persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "i", some 45⟩, rules := [{ kind := .power, who := "Under Secretary or Executive Director", what := "execute memoranda, set maximum amounts, and relieve prejudice", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4527», "j", some 46⟩], quote := "may execute memoranda of understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/1", some 47⟩, rules := [{ kind := .power, who := "designated VA employees", what := "exercise Secretary's direct loan powers", refs := [⟨UsLaw.Cfr.T38.«s36.4527», "j/2", some 48⟩, ⟨UsLaw.Cfr.T38.«s36.4342», "", none⟩], quote := "delegated authority, within the limitations and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/2", some 48⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "approve redelegation of authority", quote := "with the approval of the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/3", some 49⟩, rules := [{ kind := .prohibition, who := "designated VA employees", what := "exercise 38 USC 501(a) or 3703(a)(2) or sue", exc := ["Secretary's prior authorization"], refs := [⟨UsLaw.Usc.T38.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3703», "a/2", some 16⟩], quote := "to sue or enter appearance for and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4527», "j/4", some 50⟩, rules := [{ kind := .duty, who := "Regional Offices and Centers", what := "maintain cumulative list of designated position occupants", quote := "shall maintain and keep current a cumulative" },
        { kind := .duty, who := "Regional Offices and Centers", what := "make list available for public inspection", quote := "shall be available for public inspection and copying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50] }

noncomputable def c_s36_4528 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4528», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "charge loan origination fee up to 1.5 percent", amt := "1.5 percent", refs := [⟨UsLaw.Usc.T38.«s3729», "", none⟩], quote := "charge a borrower a loan origination fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4528», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "pay fee in cash or include in loan", quote := "All or part of such fee may" },
        { kind := .prohibition, who := "Secretary", what := "increase fee because borrower includes it in loan", quote := "will not increase the loan origination fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4528», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "agree upon fee causing loan designation as high-cost mortgage", refs := [⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩], quote := "In no event may the total fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4529 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing assumption fee", cond := ["individual assuming loan is approved"], amt := "max $300 plus credit report cost", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Secretary", what := "charge credit report cost", cond := ["assumption is denied"], amt := "max actual cost of credit report", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing subordination fee", amt := "max $350", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing partial release fee", amt := "max $350", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing release of lien fee", amt := "max $15", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing payoff statement fee", amt := "max $30", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing payment by phone fee", cond := ["handled by servicing representative"], amt := "max $12", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "a/7", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge processing payment by phone fee", cond := ["handled through IVR system without representative"], amt := "max $10", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "b", some 8⟩, rules := [{ kind := .permission, who := "Secretary and borrower", what := "negotiate specific fees charged on each account", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "review maximum fees under paragraph (a) bi-annually", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "charge reasonable fees established in loan instrument", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/4", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/5", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/6", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4529», "d", some 17⟩, rules := [{ kind := .effect, who := "fee under paragraph (c)", what := "base on industry amounts, loan status, property characteristics", refs := [⟨UsLaw.Cfr.T38.«s36.4529», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_4530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "pay third-party fees for vendee loan services", refs := [⟨UsLaw.Usc.T38.«s3729», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4528», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4529», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4530», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_4600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "identify sold loans as with or without recourse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "b", some 1⟩, rules := [{ kind := .effect, who := "loans sold with recourse", what := "guarantee payment in accordance with section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, rules := [{ kind := .definition, who := "holder", what := "purchaser of VA sold loan and subsequent transferee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/1", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "furnish notice of default within 60 days", when := "2 installments in default", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/2", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "maintain assigned lien dignity on real estate", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/3", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "maintain customary hazard insurance and flood insurance", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4709», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/4", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "obtain FMV consideration on release and apply to principal", exc := ["loan will be paid in full"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/5", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "maintain tax and insurance account and pay obligations", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/6", some 8⟩, rules := [{ kind := .duty, who := "holder", what := "submit notice of proceedings within standard government time", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/7", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "submit recasting or extension proposal for prior approval", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate indebtedness or terminate interest without prior approval", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/9", some 11⟩, rules := [{ kind := .prohibition, who := "holder", what := "make advances except for maintenance, taxes, or approval", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/10", some 12⟩, rules := [{ kind := .duty, who := "holder", what := "furnish prompt notice of repurchase endorsement cancellation", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/11", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "maintain accounting records and provide requested data", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/12", some 14⟩, rules := [{ kind := .duty, who := "holder", what := "service loans properly under established practices", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/13", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "permit inspection examination audit of repurchase loan records", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/14", some 16⟩, rules := [{ kind := .duty, who := "holder", what := "sell loan to Secretary upon request", cond := ["6 full installments in default"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "d/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15", some 17⟩, rules := [{ kind := .definition, who := "partial payment", what := "remittance on defaulted loan less than full amount", quote := "" },
        { kind := .definition, who := "default", what := "failure of borrower to comply with loan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/i", some 18⟩, rules := [{ kind := .duty, who := "mortgage holder", what := "accept partial payment and apply or hold", exc := ["c/15/ii applies", "Secretary expressly waives"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" },
        { kind := .duty, who := "mortgage holder", what := "apply aggregated partial payments totaling installment to account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩, rules := [{ kind := .permission, who := "mortgage holder", what := "return partial payment with letter within 10 days", cond := ["condition (a), (b), (c), or (d) exists"], refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/e", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/f", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/g", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/e", some 24⟩, rules := [{ kind := .effect, who := "condition (e)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/f", some 25⟩, rules := [{ kind := .effect, who := "condition (f)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/g", some 26⟩, rules := [{ kind := .effect, who := "condition (g)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/h", some 27⟩, rules := [{ kind := .effect, who := "condition (h)", what := "permits returning partial payment under c/15/ii", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "d/1", some 31⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if nonpayment default for 3+ months", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "d/2", some 32⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if property abandoned by debtor", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "d/3", some 33⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if non-tax breach 90+ days or tax 180+ days", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "d/4", some 34⟩, rules := [{ kind := .effect, who := "Secretary guaranty liability", what := "repurchase loan if Secretary determines best interests", refs := [⟨UsLaw.Cfr.T38.«s36.4600», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4600», "c/15/ii/h", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "i", some 47⟩, rules := [{ kind := .permission, who := "holder", what := "address prior approval request to Regional Loan Guaranty Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "j", some 48⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits or Executive Director", what := "act to relieve undue prejudice without impairing vested rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4600», "k", some 49⟩, rules := [{ kind := .other, who := "§ 36.4600", what := "applies to post-effective-date loans under chapter 37", exc := ["direct loans under 38 USC 3711(g)"], refs := [⟨UsLaw.Usc.T38.«s3711», "g", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 47, some 48, some 49] }

noncomputable def c_s36_4700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4700», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "issue §§ 36.4700 through 36.4709", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104b», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T42.«s4128», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4700», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4700», "c", some 2⟩, rules := [{ kind := .other, who := "§§ 36.4700 through 36.4709", what := "applies to loans in FEMA special flood hazard areas", exc := ["§§ 36.4705 and 36.4707 apply regardless"], refs := [⟨UsLaw.Cfr.T38.«s36.4705», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4707», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968, as amended", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "c", some 2⟩, rules := [{ kind := .definition, who := "Building", what := "walled and roofed structure principally above ground permanently affixed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "d", some 3⟩, rules := [{ kind := .definition, who := "Community", what := "State or political subdivision with flood hazard building jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated loan", what := "loan secured by structure in special flood hazard area", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "f", some 5⟩, rules := [{ kind := .definition, who := "Director of FEMA", what := "Director of the Federal Emergency Management Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "g", some 6⟩, rules := [{ kind := .definition, who := "Mobile home", what := "transportable structure on permanent chassis on permanent foundation", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "h", some 7⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under the Act", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "i", some 8⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate upon which residential building is located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "j", some 9⟩, rules := [{ kind := .definition, who := "Servicer", what := "person responsible for receiving loan payments and making disbursements", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "j/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4701», "j/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4701», "k", some 12⟩, rules := [{ kind := .definition, who := "Special flood hazard area", what := "area with at least one percent chance of flooding", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_4702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make increase extend renew designated loan without flood insurance", refs := [⟨UsLaw.Cfr.T38.«s36.4701», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4703», "a", some 0⟩, rules := [{ kind := .exemption, who := "State-owned self-insured property", what := "flood insurance requirement prescribed by § 36.4702 does not apply", refs := [⟨UsLaw.Cfr.T38.«s36.4703», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4703», "b", some 1⟩, rules := [{ kind := .exemption, who := "property securing small short loan", what := "flood insurance requirement prescribed by § 36.4702 does not apply", amt := "principal <= $5000, term <= 1 year", refs := [⟨UsLaw.Cfr.T38.«s36.4703», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4702», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s36_4305, c_s36_4306, c_s36_4307, c_s36_4308, c_s36_4309, c_s36_4310, c_s36_4311, c_s36_4312, c_s36_4313, c_s36_4314, c_s36_4315, c_s36_4316, c_s36_4317, c_s36_4318, c_s36_4319, c_s36_4320, c_s36_4321, c_s36_4322, c_s36_4323, c_s36_4324, c_s36_4325, c_s36_4326, c_s36_4327, c_s36_4328, c_s36_4329, c_s36_4330, c_s36_4331, c_s36_4332, c_s36_4333, c_s36_4335, c_s36_4336, c_s36_4337, c_s36_4338, c_s36_4339, c_s36_4340, c_s36_4341, c_s36_4342, c_s36_4343, c_s36_4345, c_s36_4346, c_s36_4347, c_s36_4348, c_s36_4349, c_s36_4350, c_s36_4351, c_s36_4352, c_s36_4353, c_s36_4354, c_s36_4355, c_s36_4356, c_s36_4357, c_s36_4359, c_s36_4360, c_s36_4361, c_s36_4362, c_s36_4363, c_s36_4364, c_s36_4365, c_s36_4367, c_s36_4368, c_s36_4369, c_s36_4370, c_s36_4375, c_s36_4377, c_s36_4378, c_s36_4379, c_s36_4380, c_s36_4390, c_s36_4391, c_s36_4392, c_s36_4393, c_s36_4400, c_s36_4401, c_s36_4402, c_s36_4403, c_s36_4404, c_s36_4405, c_s36_4406, c_s36_4407, c_s36_4408, c_s36_4409, c_s36_4410, c_s36_4411, c_s36_4412, c_s36_4500, c_s36_4501, c_s36_4502, c_s36_4503, c_s36_4504, c_s36_4505, c_s36_4506, c_s36_4507, c_s36_4508, c_s36_4509, c_s36_4510, c_s36_4511, c_s36_4512, c_s36_4513, c_s36_4514, c_s36_4515, c_s36_4516, c_s36_4517, c_s36_4518, c_s36_4519, c_s36_4520, c_s36_4521, c_s36_4522, c_s36_4523, c_s36_4524, c_s36_4525, c_s36_4526, c_s36_4527, c_s36_4528, c_s36_4529, c_s36_4530, c_s36_4600, c_s36_4700, c_s36_4701, c_s36_4702, c_s36_4703]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_4305, c_s36_4306, c_s36_4307, c_s36_4308, c_s36_4309, c_s36_4310, c_s36_4311, c_s36_4312, c_s36_4313, c_s36_4314, c_s36_4315, c_s36_4316, c_s36_4317, c_s36_4318, c_s36_4319, c_s36_4320, c_s36_4321, c_s36_4322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_4323, c_s36_4324, c_s36_4325, c_s36_4326, c_s36_4327, c_s36_4328, c_s36_4329, c_s36_4330, c_s36_4331, c_s36_4332, c_s36_4333, c_s36_4335, c_s36_4336, c_s36_4337, c_s36_4338, c_s36_4339, c_s36_4340, c_s36_4341, c_s36_4342, c_s36_4343, c_s36_4345, c_s36_4346, c_s36_4347].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s36_4348, c_s36_4349, c_s36_4350, c_s36_4351, c_s36_4352, c_s36_4353, c_s36_4354, c_s36_4355, c_s36_4356, c_s36_4357, c_s36_4359, c_s36_4360, c_s36_4361, c_s36_4362, c_s36_4363, c_s36_4364, c_s36_4365, c_s36_4367, c_s36_4368].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s36_4369, c_s36_4370, c_s36_4375, c_s36_4377, c_s36_4378, c_s36_4379, c_s36_4380, c_s36_4390, c_s36_4391, c_s36_4392, c_s36_4393, c_s36_4400, c_s36_4401, c_s36_4402, c_s36_4403, c_s36_4404, c_s36_4405, c_s36_4406, c_s36_4407, c_s36_4408, c_s36_4409, c_s36_4410, c_s36_4411, c_s36_4412, c_s36_4500, c_s36_4501, c_s36_4502, c_s36_4503, c_s36_4504, c_s36_4505, c_s36_4506, c_s36_4507, c_s36_4508, c_s36_4509, c_s36_4510, c_s36_4511, c_s36_4512, c_s36_4513, c_s36_4514, c_s36_4515, c_s36_4516].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s36_4517, c_s36_4518, c_s36_4519, c_s36_4520, c_s36_4521, c_s36_4522, c_s36_4523, c_s36_4524, c_s36_4525, c_s36_4526, c_s36_4527, c_s36_4528, c_s36_4529, c_s36_4530, c_s36_4600, c_s36_4700, c_s36_4701, c_s36_4702, c_s36_4703].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N17
