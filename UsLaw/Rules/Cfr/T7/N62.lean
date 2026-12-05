import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S32
import UsLaw.Cfr.T7.S33
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T7.N62
open UsLaw

noncomputable def c_s3550_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "request authorization from RHS to lease mineral rights", quote := "must request authorization from RHS" },
        { kind := .power, who := "RHS", what := "consent to mineral lease and subordinate its liens", cond := ["property will remain suitable as residence", "security interest not adversely affected"], quote := "RHS may consent to the lease" },
        { kind := .effect, who := "subordination of RHS loans", what := "gives leaseholder no entitlement to sale proceeds", quote := "does not entitle the leaseholder to any proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "a/1", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "consent to mineral lease", cond := ["proposed activity likely decreases security value", "borrower assigns 100 percent lease income to RHS", "rent at least equals estimated value decrease"], quote := "RHS may consent to the lease only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "a/2", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "consent to mineral lease", cond := ["proposed activity not likely to decrease security value", "borrower agrees to repair damage or assign compensation"], quote := "RHS may consent to the lease if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b", some 3⟩, rules := [{ kind := .power, who := "RHS", what := "subordinate interests to defer recapture or obtain private credit", quote := "RHS may subordinate its interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "other lender", what := "verify funds will be used for RHS loan purposes", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "will verify that the funds will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "prior lien debt", what := "must be on terms borrower reasonably can meet", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "will be on terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "other lender", what := "plan and perform development per 7 CFR 1924 subpart A", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "planned and performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "prior lienholder", what := "agree in writing to provide 30 days foreclosure notice", when := "subordination permitted under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "b/1", some 4⟩], quote := "agreement is obtained in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "total debt", what := "prior lien plus RHS unpaid balance cannot exceed market value", cond := ["borrower obtains subsequent loan and does not pay off RHS"], quote := "will not exceed the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "total debt", what := "prior lien plus deferred recapture cannot exceed market value", cond := ["RHS subordinates only deferred recapture amount"], quote := "will not exceed the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c", some 12⟩, rules := [{ kind := .power, who := "RHS", what := "consent to transactions affecting security and grant partial release", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "RHS may consent to transactions affecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "compensation for sale", what := "must be cash equal to value of security disposed", quote := "cash in an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "compensation for exchange", what := "must be property of equal or greater value acquired", quote := "another parcel of property acquired in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "compensation for easement", what := "must be benefits equal or greater than value disposed", quote := "benefits derived that are equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/2", some 17⟩, rules := [{ kind := .duty, who := "RHS", what := "conduct appraisal charged to borrower", cond := ["latest appraisal over 1 year or not market", "consideration exceeds $5000"], amt := "$5000", quote := "An appraisal must be conducted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/3", some 18⟩, rules := [{ kind := .effect, who := "security property", what := "must remain adequate modest decent safe and sanitary dwelling", quote := "will be an adequate but modest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/4", some 19⟩, rules := [{ kind := .effect, who := "repayment of RHS debt", what := "must not be jeopardized", quote := "Repayment of the RHS debt will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/5", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "meet environmental requirements per 7 CFR part 1970", quote := "environmental documentation is submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/6", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain title clearance before release of existing security", when := "exchange of security is involved", quote := "title clearance is obtained before release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7/i", some 23⟩, rules := [{ kind := .procedure, who := "borrower", what := "use transaction proceeds first for customary reasonable costs", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "To pay customary and reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7/ii", some 24⟩, rules := [{ kind := .procedure, who := "borrower", what := "use transaction proceeds second for prior lien debt", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "To be applied on a prior lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "c/7/iii", some 25⟩, rules := [{ kind := .procedure, who := "borrower", what := "use transaction proceeds third for RHS debt or improvements", refs := [⟨UsLaw.Cfr.T7.«s3550.159», "c/7", some 22⟩], quote := "To be applied to RHS indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.159», "d", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RHS upon leasing the property", quote := "A borrower must notify RHS if" },
        { kind := .power, who := "RHS", what := "liquidate loan", cond := ["lease exceeds 3 years or contains purchase option"], quote := "RHS may liquidate the loan." },
        { kind := .effect, who := "borrower", what := "ineligible for payment subsidy or special servicing during lease", quote := "not eligible for a payment subsidy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3550_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "refinance RHS loans with private credit when criteria met", quote := "required to refinance RHS loans with private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "refinance with private credit when RHS determines ability", quote := "Borrowers must refinance with private credit" },
        { kind := .effect, who := "rate differences", what := "not acceptable reason to fail to refinance if affordable", quote := "Differences in interest rates and terms between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "review financial status of borrowers periodically or any time", quote := "financial status of all borrowers may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrower undergoing review", what := "supply sufficient financial info within 30 days", quote := "required to supply, within 30 days" },
        { kind := .power, who := "RHS", what := "initiate foreclosure action", cond := ["borrower fails to respond within 30 days"], quote := "Foreclosure action may be initiated against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "refinance within 90 days of RHS determination", quote := "will be required to refinance within 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "c/3", some 5⟩, rules := [{ kind := .right, who := "borrower", what := "contest RHS decision within 30 days after notice", quote := "may contest the RHS decision and provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing lenders contacted", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The lenders contacted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing loan requested and offered", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The amount of the loan requested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing rates terms or unavailability reasons", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The rates and terms offered by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "borrower unable to secure credit", what := "submit statements showing loan purpose info provided lenders", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "d/1", some 7⟩], quote := "The information provided by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "d/2", some 12⟩, rules := [{ kind := .power, who := "RHS", what := "initiate foreclosure", cond := ["submission insufficient or borrower fails to submit"], quote := "foreclosure may be initiated." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e", some 13⟩, rules := [{ kind := .power, who := "RHS", what := "subordinate deferred recapture interest to private refinancing credit", refs := [⟨UsLaw.Cfr.T7.«s3550.160», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.160», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.160», "e/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s3550.160», "e/4", some 17⟩], quote := "RHS may subordinate its interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/1", some 14⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include amount to repay RHS debt exclusive recapture", quote := "The amount required to repay the RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/2", some 15⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include reasonable closing costs", quote := "Reasonable closing costs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/3", some 16⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include up to one percent servicing costs", amt := "1%", quote := "Up to one percent of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "e/4", some 17⟩, rules := [{ kind := .effect, who := "subordinated amount", what := "may include necessary repairs or improvements cost", quote := "The cost of any necessary repairs or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.160», "f", some 18⟩, rules := [{ kind := .prohibition, who := "RHS", what := "consider borrower asked to refinance for additional credit", exc := ["additional credit necessary to protect Government interest"], quote := "will not be considered for additional credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3550_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Full payment of a borrower's account", what := "principal, interest, unauthorized assistance, recapture, and account charges", quote := "Full payment of a borrower's account includes" },
        { kind := .duty, who := "RHS", what := "apply supervised or escrow funds to account or return", quote := "will be applied to the borrower's account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "release security instruments upon verified full payment", quote := "RHS may release security instruments when full" },
        { kind := .power, who := "RHS", what := "release security instruments upon verified agreed settlement payment", quote := "security instruments may be released when all" },
        { kind := .prohibition, who := "RHS", what := "release security instruments until deferred recapture paid in full", quote := "Security instruments will not be released until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "c", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "provide payoff statement at borrower request", quote := "RHS will provide a written statement indicating" },
        { kind := .power, who := "RHS", what := "charge fee for statement", cond := ["over 2 statements requested in 30 days"], quote := "RHS may charge a fee for statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "d", some 3⟩, rules := [{ kind := .definition, who := "Suitable forms of payment", what := "check, money order, or bank draft", quote := "Suitable forms of payment are: check, money" },
        { kind := .duty, who := "RHS", what := "assess fee covering conversion to money order for cash", quote := "Borrowers who make cash payments will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.161», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay recording costs for release of mortgage", exc := ["State law requires mortgagee to record or file"], quote := "Recording costs for the release of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers with loans on or after October 1, 1979", what := "repay payment subsidy or deferred mortgage assistance", when := "borrower transfers title or ceases to occupy", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "b", some 1⟩], quote := "will be required to repay subsidy amounts" },
        { kind := .effect, who := "recapture", what := "includes principal reduction from subsidy for designated loans", exc := ["foreclosure or deed in lieu of foreclosure"], quote := "Such recapture will include the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b", some 1⟩, rules := [{ kind := .effect, who := "amount to be recaptured", what := "determined by subsidy repayment agreement based on equity", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.162», "b/1/ii", some 4⟩], quote := "The amount to be recaptured is determined" },
        { kind := .exemption, who := "borrower", what := "principal reduction attributed to subsidy not collected", cond := ["no equity based on recapture calculation"], quote := "amount of principal reduction attributed to subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "recapture calculation", what := "includes principal reduction from subsidy plus lesser subsidy amount", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.162», "b/1/ii", some 4⟩], quote := "The amount of subsidy received; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide current appraisal or arm's-length sales contract", when := "Agency requests for value appreciation calculation", refs := [⟨UsLaw.Cfr.T7.«s3550.62», "", none⟩], quote := "borrower will provide a current appraisal, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply foreclosure proceeds or recovery value in specified order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.162», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "recapture", what := "rules on accrued interest, principal, subsidy, appreciation, and deferral", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s3550_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "approve transfer of title and assumption of indebtedness", cond := ["in the best interest of the Government"], quote := "RHS will approve the transfer of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower on program terms", what := "receive prior authorization from RHS before transferring security", quote := "must receive prior authorization from RHS." },
        { kind := .effect, who := "assumption authorized", what := "account serviced in purchaser name and purchaser liable", quote := "account will be serviced in the purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "liquidate loan without approving assumption", cond := ["borrower transfers title without authorization"], exc := ["RHS determines continuing loan is in Government interest"], quote := "RHS will not approve assumption of the" },
        { kind := .effect, who := "unauthorized transfer continued", what := "account serviced in original borrower name and borrower liable", quote := "account will be serviced in the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "transfer to spouse or children not from death", what := "due-on-sale clauses not triggered", quote := "A transfer from the borrower to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "transfer to relative or joint tenant from death", what := "due-on-sale clauses not triggered", quote := "A transfer to a relative, joint tenant," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "transfer to spouse resulting from divorce or separation", what := "due-on-sale clauses not triggered", quote := "A transfer to a spouse or ex-spouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "transfer to person for deceased borrower's dependents", what := "due-on-sale clauses not triggered", cond := ["dwelling occupied by dependents", "reasonable prospect of repayment"], quote := "A transfer to a person other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/1/v", some 10⟩, rules := [{ kind := .exemption, who := "transfer into inter vivos trust without occupancy transfer", what := "due-on-sale clauses not triggered", quote := "A transfer into an inter vivos trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "transferee under paragraph (c)(1)", what := "not required to assume loan if payments maintained", refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "Is not required to assume the loan" },
        { kind := .prohibition, who := "RHS", what := "liquidate loan", cond := ["paragraph (c)(1) transferee continues payments and obligations"], refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "RHS is not permitted to liquidate the" },
        { kind := .effect, who := "transferee who does not assume loan", what := "ineligible for payment assistance or moratorium", quote := "not eligible for payment assistance or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2/ii", some 13⟩, rules := [{ kind := .right, who := "transferee under paragraph (c)(1)", what := "assume loan on existing note terms with no downpayment", refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "May assume the loan on the rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/2/iii", some 14⟩, rules := [{ kind := .right, who := "program-eligible transferee under paragraph (c)(1)", what := "assume loan under new rates and terms upon application", refs := [⟨UsLaw.Cfr.T7.«s3550.163», "c/1", some 5⟩], quote := "May assume the loan under new rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "c/3", some 15⟩, rules := [{ kind := .effect, who := "subsequent transfer of title", what := "treated as a sale", exc := ["upon death of inheritor or between inheritors"], quote := "Any subsequent transfer of title, except upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/1", some 17⟩, rules := [{ kind := .permission, who := "program-eligible purchaser", what := "assume loan on program terms for program-eligible property", quote := "may be assumed on program terms." },
        { kind := .permission, who := "purchaser not eligible for program terms", what := "assume loan on nonprogram terms", quote := "may be assumed on NP terms." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/2", some 18⟩, rules := [{ kind := .effect, who := "assumed amount", what := "lesser of market value minus prior liens or indebtedness", quote := "The amount the transferee will assume will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/3", some 19⟩, rules := [{ kind := .effect, who := "interest rate on program assumption", what := "lower of rate at approval or closing", quote := "will be the rate in effect at" },
        { kind := .effect, who := "interest rate on NP assumption", what := "rate in effect at time of loan approval", quote := "interest rate will be the rate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/4", some 20⟩, rules := [{ kind := .power, who := "RHS", what := "approve subsequent loan under subparts B or C", cond := ["additional financing required for purchase or repairs"], quote := "RHS may approve a subsequent loan under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/5", some 21⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay appraisal fee if appraisal required for new terms", quote := "purchaser is responsible for the appraisal fee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/6", some 22⟩, rules := [{ kind := .effect, who := "borrower and cosigner", what := "released from liability on amount of indebtedness assumed", quote := "will be released from liability on the" },
        { kind := .power, who := "RHS", what := "pursue debt settlement per subpart F for remaining balance", quote := "RHS may pursue debt settlement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/7", some 23⟩, rules := [{ kind := .prohibition, who := "RHS", what := "approve assumption if seller failed repaying unsecured RHS loan", exc := ["in the Government's best interest"], quote := "RHS will not approve an assumption of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.163», "d/8", some 24⟩, rules := [{ kind := .power, who := "RHS", what := "approve transfer of entire property", cond := ["dwelling on excess property not separable as site"], quote := "RHS may approve a transfer of the" },
        { kind := .duty, who := "RHS", what := "approve assumption of dwelling and minimum adequate site only", cond := ["excess property can be sold separately"], quote := "RHS will approve assumption of only the" },
        { kind := .effect, who := "remaining debt exceeding dwelling value", what := "secured by excess property and converted to NP loan", quote := "remaining debt will be secured by the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3550_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "a", some 0⟩, rules := [{ kind := .definition, who := "Unauthorized assistance", what := "loan, payment subsidy, deferred payment, or grant without eligibility", quote := "Unauthorized assistance includes any loan, payment subsidy," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "b/1", some 2⟩, rules := [{ kind := .definition, who := "False information", what := "incorrect information knowingly provided or omitted to obtain assistance", quote := "False information includes information that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "adjust account to NP rate in effect at approval", cond := ["unauthorized loan received due to false information"], quote := "RHS will adjust the account using the" },
        { kind := .duty, who := "recipient of unauthorized loan via false information", what := "pay account in full within 30 days", quote := "The recipient must pay the account in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RHS", what := "require recipient repay unauthorized subsidy within 30 days", cond := ["unauthorized subsidy received due to false info"], quote := "RHS will require the recipient to repay" },
        { kind := .prohibition, who := "RHS", what := "reamortize account to include unauthorized subsidy from false info", quote := "account cannot be reamortized to include" },
        { kind := .permission, who := "RHS", what := "continue loan if recipient repays unauthorized subsidy", quote := "loan may be continued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Inaccurate information", what := "incorrect information inadvertently provided or omitted without improper intent", quote := "Inaccurate information includes incorrect information inadvertently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/i", some 8⟩, rules := [{ kind := .power, who := "RHS", what := "allow recipient to continue loan on existing terms", cond := ["inadvertent error not affecting eligibility or income status"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will allow the recipient to continue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "RHS", what := "convert loan to NP loan at approval date rate", cond := ["section 502 recipient income above moderate-income"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will convert the loan to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "RHS", what := "apply section 502 or NP rate at approval", cond := ["section 504 recipient income above very low-income"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will apply the applicable 502" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "RHS", what := "adjust account using correct interest rate", cond := ["incorrect interest rate was used"], refs := [⟨UsLaw.Cfr.T7.«s3550.164», "c/2", some 7⟩], quote := "RHS will adjust the account using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "c/3", some 12⟩, rules := [{ kind := .duty, who := "RHS", what := "require recipient repay unauthorized subsidy within 30 days", cond := ["unauthorized subsidy due to inaccurate info"], quote := "RHS will require the recipient to repay" },
        { kind := .power, who := "RHS", what := "reamortize account", cond := ["recipient cannot repay unauthorized subsidy within 30 days"], quote := "account may be reamortized." },
        { kind := .permission, who := "RHS", what := "continue loan if subsidy repaid or loan reamortized", quote := "loan may be continued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "d", some 13⟩, rules := [{ kind := .permission, who := "recipients of unauthorized grants", what := "repay in lump sum or execute promissory note", quote := "Recipients may either repay the unauthorized assistance" },
        { kind := .power, who := "RHS", what := "seek judgment", cond := ["recipient refuses to repay unauthorized assistance"], quote := "RHS may seek a judgment if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "e", some 14⟩, rules := [{ kind := .duty, who := "RHS", what := "adjust all accounts retroactively for unauthorized assistance", quote := "RHS will adjust all accounts retroactively to" },
        { kind := .power, who := "RHS", what := "accelerate loan", cond := ["recipient does not repay unauthorized assistance in 30 days"], quote := "RHS may accelerate the loan." },
        { kind := .power, who := "RHS", what := "reamortize loan", cond := ["unauthorized assistance due to inaccurate info and unpaid"], quote := "RHS may reamortize the loan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.164», "f", some 15⟩, rules := [{ kind := .power, who := "RHS", what := "seek best mortgage obtainable", cond := ["unauthorized loan or grant is unsecured"], quote := "RHS may seek the best mortgage obtainable." }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3550_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.2», "", none⟩, rules := [{ kind := .purpose, who := "direct RHS single family housing loan programs", what := "provide homeownership opportunity for low-income rural people", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.200», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements under control number 0575-0172", quote := "assigned OMB control number 0575-0172." },
        { kind := .exemption, who := "public", what := "not required to respond without valid OMB control number", quote := "You are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s3550_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.201», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "approve special servicing actions to reduce borrower failures", quote := "" },
        { kind := .right, who := "Borrowers having difficulty keeping accounts current", what := "eligible for one or more servicing options", refs := [⟨UsLaw.Cfr.T7.«s3550.52», "c", some 10⟩], quote := "may be eligible for one or" }] }],
    worded := [none] }

noncomputable def c_s3550_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "", none⟩, rules := [{ kind := .definition, who := "past due account", what := "scheduled payment not received by due date", quote := "An account is past due if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "assess late fee", cond := ["full scheduled payment not received by 15th day"], when := "15th day after due date", quote := "A late fee will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "accelerate account and pursue voluntary liquidation or foreclosure", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "", none⟩], quote := "The account may be accelerated without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "b/1", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "accelerate account without further servicing", cond := ["at least 3 scheduled payments past due", "or equal to 2 payments past due 3 months"], quote := "account may be accelerated without further" },
        { kind := .permission, who := "RHS", what := "pursue voluntary liquidation and foreclosure", quote := "RHS may pursue voluntary liquidation and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "b/2", some 3⟩, rules := [{ kind := .power, who := "RHS", what := "accelerate account without further servicing", cond := ["at least 3/12 of 1 payment not received"], when := "by due date", quote := "account may be accelerated without further servicing" },
        { kind := .permission, who := "RHS", what := "pursue voluntary liquidation and foreclosure", quote := "RHS may pursue voluntary liquidation and foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RHS", what := "account for subsidy recapture due under § 3550.162", refs := [⟨UsLaw.Cfr.T7.«s3550.162», "", none⟩], quote := "Acceleration under this section will take" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3550_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "require borrower to convert to monthly payments", cond := ["servicing actions result in reamortization", "borrower makes annual payments but receives monthly income"], quote := "Require a borrower who currently makes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "require creation and funding of escrow account", cond := ["servicing actions result in reamortization", "escrow does not already exist"], quote := "Require the creation and funding of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.203», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "convert calculating interest method to amortized payment schedule", cond := ["servicing actions result in reamortization"], quote := "Convert the method of calculating interest" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3550_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "offer payment assistance to eligible borrowers", quote := "may be offered payment assistance in" },
        { kind := .permission, who := "ineligible borrower", what := "refinance loan to obtain payment assistance", cond := ["borrower is eligible for payment-assisted loan", "borrower in danger of losing property", "property is program-eligible"], refs := [⟨UsLaw.Cfr.T7.«s3550.204», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.204», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.204», "c", some 2⟩], quote := "may refinance the loan in order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.204», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3550_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "offer opportunity to enter delinquency workout agreement", quote := "may be offered the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower able to pay past-due amount", what := "pay past-due amount in single payment", quote := "will be required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower unable to pay in single payment", what := "pay monthly scheduled payments plus agreed additional amount", quote := "must pay monthly all scheduled payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.205», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "cancel delinquency workout agreement", cond := ["borrower becomes more than 30 days past-due"], quote := "RHS may cancel the agreement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3550_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "pay for fees or services and charge borrower", quote := "RHS may pay for fees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "advance funds for taxes, insurance, and escrow", quote := "RHS may advance funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "make protective advances for non-tax/insurance costs", cond := ["borrower cannot obtain subsequent loan"], quote := "will be made only if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "charge advances for multiple loans against largest loan", quote := "will be charged against the largest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Amounts advanced", what := "due with next scheduled payment", quote := "Amounts advanced will be due with" },
        { kind := .power, who := "RHS", what := "schedule repayment or reamortize loan", quote := "RHS may schedule repayment consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.206», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Advances", what := "bear interest at promissory note rate", quote := "Advances will bear interest at the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3550_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "defer scheduled payments for up to 2 years", amt := "up to 2 years", quote := "RHS may defer a borrowers scheduled" },
        { kind := .exemption, who := "NP borrowers", what := "payment moratorium eligibility", quote := "NP borrowers are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "eligible for moratorium", cond := ["temporarily unable to make payments beyond control", "dwelling occupied or uninhabitable", "account not currently accelerated"], refs := [⟨UsLaw.Cfr.T7.«s3550.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "a/3", some 6⟩], quote := "conditions must be met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1", some 8⟩, rules := [{ kind := .power, who := "RHS", what := "require borrower to submit financial information", quote := "RHS may require the borrower to" },
        { kind := .power, who := "RHS", what := "cancel moratorium", cond := ["borrower unresponsive", "or moratorium not required", "or deferred payments not applied to expenses"], refs := [⟨UsLaw.Cfr.T7.«s3550.207», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/iii", some 11⟩], quote := "The moratorium may be canceled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "b/2", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "provide financial information to process re-amortization", when := "at least 30 days before expiration", quote := "borrower must provide financial information needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.207», "c", some 13⟩, rules := [{ kind := .duty, who := "RHS", what := "re-amortize loan to include deferred amount", when := "moratorium expires or is cancelled", quote := "the loan will be re-amortized" },
        { kind := .duty, who := "borrower", what := "escrow", when := "moratorium expires or is cancelled", quote := "borrower will be required to escrow" },
        { kind := .power, who := "RHS", what := "forgive accrued interest during moratorium", cond := ["new monthly payment exceeds borrower repayment ability"], quote := "interest that has accrued during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3550_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "authorize reamortization using promissory note interest rate", cond := ["required to enable borrower to meet obligations", "lien priority not adversely affected"], refs := [⟨UsLaw.Cfr.T7.«s3550.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.208», "b", some 7⟩], quote := "Reamortization using the promissory note interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "reamortize remaining balance for up to 10 years", amt := "up to 10 years", quote := "remaining balance will be reamortized for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.208», "b", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "cap reamortized term at original term minus years outstanding", exc := ["paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T7.«s3550.208», "a/5", some 5⟩], quote := "term of the reamortized loan may" },
        { kind := .prohibition, who := "RHS", what := "extend term beyond remaining security life of property", quote := "term must not exceed the remaining" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3550_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "", none⟩, rules := [{ kind := .effect, who := "money payable from US to RHS borrower", what := "subject to administrative, salary, or IRS offsets", quote := "may be subject to administrative, salary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "offset claims against tax refunds", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "RHS may take action to effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "collect claims via salary offset", quote := "Offset of claims due to RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "c", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "collect claims via administrative offset", quote := "RHS may take action to effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "other federal agencies", what := "offset escrow, loan, or grant funds held by RHS", quote := "are not subject to offset by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3550_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "a", some 0⟩, rules := [{ kind := .power, who := "RHS", what := "accelerate loan and acquire security property", cond := ["borrower unable or unwilling to meet obligations"], quote := "RHS may accelerate the loan and" },
        { kind := .effect, who := "borrower", what := "responsible for liquidation and acquisition expenses", quote := "borrower is responsible for all expenses" },
        { kind := .effect, who := "borrower", what := "released from liability", cond := ["account is satisfied in full"], quote := "borrower will be released from liability" },
        { kind := .power, who := "RHS", what := "pursue deficiency", exc := ["account satisfied in full", "or borrower received moratorium and tried repaying"], quote := "RHS may pursue any deficiency unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "pursue liquidation only after offering transfer to tribal entity", scope := "tribal allotted or trust land", quote := "shall only be pursued after offering" },
        { kind := .duty, who := "RHS", what := "recommend forced liquidation only after State Director determination", scope := "tribal allotted or trust land", quote := "will be recommended only after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "c", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "send acceleration notice to borrower and cosigner", cond := ["foreclosure is in Government's best interest"], quote := "RHS will send an acceleration notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d/1", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance or sell security property for net recovery value", quote := "borrower may refinance or sell the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d/2", some 5⟩, rules := [{ kind := .power, who := "RHS", what := "accept deed in lieu of foreclosure", cond := ["debt accelerated", "Government's best interest"], quote := "RHS may accept a deed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "d/3", some 6⟩, rules := [{ kind := .power, who := "RHS", what := "assign note and mortgage to junior lienholder or cosigner", cond := ["offer at least net recovery value"], quote := "RHS may assign the note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "e/1", some 8⟩, rules := [{ kind := .duty, who := "RHS", what := "suspend collection and foreclosure actions", cond := ["bankruptcy petition filed after acceleration"], quote := "collection actions and foreclosure actions are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "e/2", some 9⟩, rules := [{ kind := .power, who := "RHS", what := "accept conveyance of security property by bankruptcy trustee", cond := ["court approved", "Government's best interest", "title free of non-RHS liens"], quote := "RHS may accept conveyance of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "e/3", some 10⟩, rules := [{ kind := .duty, who := "RHS", what := "obtain signed reaffirmation agreement approved by court", cond := ["Chapter 7", "RHS decides to continue"], quote := "reaffirmation agreement will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "f", some 11⟩, rules := [{ kind := .power, who := "RHS", what := "liquidate account upon junior lienholder foreclosure", exc := ["new owner eligible and actually assumes debt"], quote := "RHS may liquidate the account unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "g", some 12⟩, rules := [{ kind := .prohibition, who := "RHS", what := "cancel payment subsidy agreement upon acceleration", quote := "payment subsidy agreement will not be" },
        { kind := .prohibition, who := "RHS", what := "renew payment subsidy agreement", exc := ["account is reinstated"], quote := "but will not be renewed unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "h", some 13⟩, rules := [{ kind := .exemption, who := "accelerated borrower", what := "eligibility for special servicing actions", quote := "borrower is not eligible for special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.211», "h/i", some 14⟩, rules := [{ kind := .power, who := "RHS", what := "report settled debt to IRS and credit bureaus", refs := [⟨UsLaw.Cfr.T7.«s3550.211», "h/i", some 14⟩], quote := "RHS may report to IRS and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3550_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.250», "", none⟩, rules := [{ kind := .exemption, who := "Person", what := "responding to collection without valid OMB control number", quote := "You are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3550_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "manage custodial and REO property and follow fair housing", quote := "RHS will follow affirmative fair housing" },
        { kind := .permission, who := "RHS", what := "dispose of REO property by sales, bid, auction", quote := "may dispose of REO property through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "b", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "take custodial possession of abandoned security property", quote := "RHS may take custodial possession of" },
        { kind := .power, who := "RHS", what := "maintain, repair, pay taxes, secure property, lease", quote := "RHS may maintain and repair the" },
        { kind := .effect, who := "expenses and income of custodial property", what := "charged or credited to borrower's account", quote := "Expenses will be charged to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩, rules := [{ kind := .effect, who := "REO property", what := "classified as program or NP property", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "it is classified as either program" },
        { kind := .duty, who := "RHS", what := "disclose defect reasons and include nonresidential deed covenant", cond := ["REO property not decent, safe, sanitary"], refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "will contain a covenant restricting it" },
        { kind := .duty, who := "RHS", what := "notify potential purchaser of lead-based paint hazards", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "RHS will also notify any potential" },
        { kind := .duty, who := "RHS", what := "dispose of REO property only to tribal entities", scope := "Indian tribal allotted or trust land", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "will be sold or otherwise disposed" },
        { kind := .duty, who := "RHS", what := "reserve program REO property for eligible applicants", when := "no less than 30 days after listing", refs := [⟨UsLaw.Usc.T42.«s11408a», "", none⟩], quote := "property will be reserved for sale" },
        { kind := .power, who := "RHS", what := "authorize REO sale by sealed bid or auction", refs := [⟨UsLaw.Cfr.T7.«s3550.251», "c", some 2⟩], quote := "RHS may authorize the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "d/1", some 9⟩, rules := [{ kind := .permission, who := "Buyer", what := "purchase REO property for conversion to multiple family housing", quote := "REO property may be purchased for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "d/2", some 10⟩, rules := [{ kind := .duty, who := "RHS", what := "follow 42 U.S.C. 11408a standards for sale or lease", refs := [⟨UsLaw.Usc.T42.«s11408a», "", none⟩], quote := "RHS shall follow the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.251», "d/3", some 11⟩, rules := [{ kind := .permission, who := "RHS", what := "sell REO property to nonprofits or public bodies", quote := "REO property may be sold under" }] }],
    worded := [some 0, some 1, some 2, some 9, some 10, some 11] }

noncomputable def c_s3550_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "initiate debt settlement procedures", refs := [⟨UsLaw.Cfr.T7.«s3550.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.252», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.252», "a/3", some 3⟩], quote := "Debt settlement procedures may be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "b", some 4⟩, rules := [{ kind := .power, who := "RHS", what := "seek judgment to collect amount owed", quote := "RHS may seek a judgment whenever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "c", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "settle debt while other RHS loans on property active", quote := "RHS does not settle debts for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "d", some 6⟩, rules := [{ kind := .power, who := "RHS", what := "collect from cosigners and deceased borrower's estate", quote := "RHS may use any and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "e", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "report settled debt to IRS and credit bureaus", quote := "RHS will report to the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "f", some 8⟩, rules := [{ kind := .prohibition, who := "RHS", what := "consider debt settlement during pending investigation or referral", quote := "will not be considered for debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "g", some 9⟩, rules := [{ kind := .power, who := "RHS", what := "request offsets to collect amounts owed", refs := [⟨UsLaw.Cfr.T7.«s3550.210», "", none⟩], quote := "RHS may request offsets as described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.252», "h", some 10⟩, rules := [{ kind := .duty, who := "RHS", what := "apply escrow and unapplied funds against debt", when := "at liquidation", quote := "all funds held in escrow or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3550_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "", none⟩, rules := [{ kind := .permission, who := "debtor or RHS", what := "initiate compromise or adjustment offers", quote := "Compromise or adjustment offers may be" },
        { kind := .duty, who := "RHS", what := "approve only compromises/adjustments in Government's best interest", quote := "RHS will approve only those compromises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "a", some 0⟩, rules := [{ kind := .definition, who := "Compromise", what := "agreement to release debtor upon receipt of lump sum", quote := "compromise is an agreement by RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjustment", what := "agreement to release debtor upon initial lump sum and periodic payments", amt := "up to 5 years", quote := "adjustment is an agreement by RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "consider secured debt settlement only if matured or accelerated", quote := "For a settlement offer to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "c/2", some 4⟩, rules := [{ kind := .permission, who := "debtor", what := "propose compromise or adjustment for unsecured debts", quote := "may be proposed for compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.253», "d", some 5⟩, rules := [{ kind := .permission, who := "debtor", what := "retain security property", cond := ["compromise payment at least net recovery value", "Government's best interest"], quote := "debtor may retain the security property" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3550_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.3», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "administer programs fairly and under equal opportunity laws", quote := "" },
        { kind := .prohibition, who := "RHS", what := "not deny benefits based on prohibited discrimination factors", scope := "/us/cfr/t7/p3550", quote := "" },
        { kind := .duty, who := "RHS", what := "accomplish all activities in accordance with civil rights laws", scope := "/us/cfr/t7/p3550", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.300», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection requirements", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s3550_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.4», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "provide written notice of adverse decision and appeal rights", cond := ["RHS makes adverse decision"], quote := "" },
        { kind := .permission, who := "next-level RHS supervisor", what := "review any adverse decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.5», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "consider environmental quality in program development and decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.5», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "comply with environmental review and lead-based paint requirements", scope := "/us/cfr/t7/p3550", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3550_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.50», "", none⟩, rules := [{ kind := .effect, who := "OMB control number", what := "assigned OMB control number 0575-0172", amt := "0575-0172", quote := "assigned OMB control number 0575-0172." },
        { kind := .exemption, who := "any person", what := "need not respond unless collection displays currently valid OMB control number", exc := ["displays a currently valid OMB control number"], quote := "You are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s3550_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.51», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "provide financing to low- and very low-income rural persons", quote := "authorizes the Rural Housing Service (RHS)" },
        { kind := .duty, who := "applicants", what := "use section 502 funds with funding from other sources if feasible", cond := ["feasible"], quote := "applicants are required to use section" }] }],
    worded := [none] }

noncomputable def c_s3550_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use Section 502 funds for eligible dwelling and facilities", quote := "Section 502 funds may be used" },
        { kind := .permission, who := "borrower", what := "use section 502 funds to refinance existing debt", scope := "in limited circumstances", quote := "In limited circumstances section 502 funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "new borrower", what := "assume existing indebtedness or receive new loan funds", cond := ["purchasing property financed by RHS loan"], refs := [⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩], quote := "new borrower will assume the existing RHS" },
        { kind := .power, who := "Agency", what := "determine whether assumptions or new loans are appropriate", quote := "Agency will periodically determine whether assumptions" },
        { kind := .permission, who := "borrower", what := "use loan funds for eligible costs or equity purchase", refs := [⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩], quote := "loan funds may be used for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing non-RHS debt for existing dwelling", cond := ["danger of losing property", "debt exceeds $5,000", "incurred for eligible purposes or protective advance"], quote := "Due to circumstances beyond the applicant's control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing non-RHS debt for existing dwelling", cond := ["repairs needed for major deficiencies", "refinancing necessary for repayment ability"], amt := ">= $5000", quote := "If a loan of $5,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2", some 5⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing non-RHS debt for building site", cond := ["debt incurred solely for site", "applicant unable otherwise", "dwelling constructed"], quote := "In the case of loans for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "b/3", some 9⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance debts incurred after application before closing", cond := ["costs for eligible purposes", "construction conforms to standards"], quote := "Debts incurred after the date of RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "c", some 10⟩, rules := [{ kind := .permission, who := "RHS", what := "refinance existing RHS loan under § 3550.204", refs := [⟨UsLaw.Cfr.T7.«s3550.204», "", none⟩], quote := "existing RHS loan may be refinanced in" },
        { kind := .power, who := "RHS", what := "refinance existing RHS loan and subsidy recapture", refs := [⟨UsLaw.Cfr.T7.«s3550.201», "", none⟩], quote := "existing RHS loan and the related subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "place financed improvements on security property land", quote := "Improvements financed with loan funds must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/1", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for reasonable loan expenses", quote := "Reasonable expenses related to obtaining the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/2", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for special design features or equipment", cond := ["necessary because of physical disability"], quote := "The cost of providing special design features" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/3", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for reasonable connection fees or utility installments", cond := ["borrower is liable", "not paid from other funds"], quote := "Reasonable connection fees, assessments, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/4", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for lender charges and fees", cond := ["RHS loan made with leveraged loan"], quote := "Reasonable and customary lender charges and fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/5", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for due real estate taxes and escrows", quote := "Real estate taxes that are due and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/6", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for certified packaging fees", amt := "<= 2% national average area loan limit", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩], quote := "Packaging fees resulting from the certified loan" },
        { kind := .power, who := "Agency", what := "determine packaging fee limit", amt := "<= 2% national average area loan limit", quote := "Agency will determine the limit, based on" },
        { kind := .effect, who := "nominal packaging fees", what := "are an eligible cost", cond := ["packager meets criteria and fee meets cap"], amt := "<= 0.5% national average area loan limit", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩], quote := "Nominal packaging fees not resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/7", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for essential equipment", cond := ["normally sold with dwellings", "not primary loan purpose"], quote := "Purchasing and installing essential equipment in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/8", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for energy savings measures and furnaces", quote := "Purchasing and installing approved energy savings measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/9", some 20⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for site preparation", quote := "Providing site preparation, including grading, foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "d/10", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for homeownership education fees", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "", none⟩], quote := "Reasonable fees for homeownership education as determined" },
        { kind := .permission, who := "Agency", what := "add fees in excess of area limit and value", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "", none⟩], quote := "Such fees may be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds for manufactured homes or prohibited purposes", exc := ["FMHCSS compliant and no unapproved alterations"], refs := [⟨UsLaw.Cfr.T7.«s3550.73», "b", some 5⟩], quote := "Purchase an existing manufactured home (unless the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds for income-producing land or buildings", quote := "Purchase or improve income-producing land or buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.52», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds to pay fees to for-profit entities", quote := "Pay fees, commissions, or charges to for-profit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3550_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "a", some 0⟩, rules := [{ kind := .duty, who := "household", what := "maintain adjusted income under low-income limit at approval", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "adjusted income must not exceed the applicable" },
        { kind := .duty, who := "household", what := "maintain adjusted income under moderate-income limit at closing", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "", none⟩], quote := "at closing, must not exceed the applicable" },
        { kind := .duty, who := "household", what := "maintain adjusted income under moderate-income limit", cond := ["existing RHS loan refinanced under § 3550.201"], refs := [⟨UsLaw.Cfr.T7.«s3550.201», "", none⟩], quote := "household's adjusted income must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a US citizen or qualified legal alien", refs := [⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩], quote := "applicant must be a United States citizen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree and be able to occupy dwelling", refs := [⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩], quote := "Applicants must agree to and have the" },
        { kind := .duty, who := "adult household member", what := "be available to inspect and authorize progress payments", cond := ["dwelling is constructed or renovated"], quote := "adult member of the household must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "current homeowner", what := "receive initial RHS loan", exc := ["exceptions in (d)(1) or (d)(2) apply"], refs := [⟨UsLaw.Cfr.T7.«s3550.53», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.53», "d/2", some 8⟩], quote := "Current homeowners are not eligible for initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive RHS loan funds to refinance existing loan", refs := [⟨UsLaw.Cfr.T7.«s3550.52», "b", some 1⟩], quote := "Refinance an existing loan under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive RHS loan funds to purchase new dwelling", cond := ["current dwelling is deficient housing"], refs := [⟨UsLaw.Cfr.T7.«s3550.10», "", none⟩], quote := "Purchase a new dwelling if the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/1/iii", some 7⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive RHS loan funds to repair property", cond := ["financed with affordable non-RHS loan"], quote := "Make necessary repairs to the property which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "d/2", some 8⟩, rules := [{ kind := .permission, who := "current homeowner", what := "receive subsequent RHS loan", cond := ["current homeowner has an RHS loan"], quote := "Current homeowners with an RHS loan may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal capacity or court appointed guardian", quote := "Applicants must have the legal capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "f", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "handle debarred applications under 2 CFR 180 and 417", quote := "Applications from applicants who have been suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g", some 11⟩, rules := [{ kind := .definition, who := "Repayment ability", what := "demonstrating adequate and dependably available income", quote := "Repayment ability means applicants must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g/1", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "has repayment ability", cond := ["PITI <= 33% and total debt <= 41%"], quote := "An applicant is considered to have repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g/2", some 13⟩, rules := [{ kind := .permission, who := "Agency", what := "consider compensating factors for ratios exceeding percentages", quote := "compensating factors may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "g/3", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "add cosigner or household members to application", cond := ["repayment ability requirements not met"], quote := "applicant can have another party join the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to secure credit from other sources", quote := "Applicants must be unable to secure the" },
        { kind := .duty, who := "applicant", what := "have satisfactory credit history", quote := "Applicants must have a credit history that" },
        { kind := .prohibition, who := "applicant", what := "receive loan or grant from RHS", cond := ["outstanding federal court judgment against applicant"], quote := "outstanding judgment obtained by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/i", some 17⟩, rules := [{ kind := .effect, who := "delinquency exceeding one installment for 30+ days", what := "is indicator of unacceptable credit", when := "within last 12 months", quote := "delinquency exceeded one installment for more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/ii", some 18⟩, rules := [{ kind := .effect, who := "delinquency for 30+ days on 2+ occasions", what := "is indicator of unacceptable credit", when := "within 12-month period", quote := "delinquent for more than 30 days on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/iii", some 19⟩, rules := [{ kind := .effect, who := "completed foreclosure", what := "is indicator of unacceptable credit", when := "within last 36 months", quote := "foreclosure which has been completed within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/iv", some 20⟩, rules := [{ kind := .effect, who := "outstanding tax lien without payment arrangement", what := "is indicator of unacceptable credit", quote := "outstanding Internal Revenue Service tax lien or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/v", some 21⟩, rules := [{ kind := .effect, who := "outstanding nonpayment court obligation or judgment", what := "is indicator of unacceptable credit", exc := ["excluded under paragraph (h)(2)"], refs := [⟨UsLaw.Cfr.T7.«s3550.53», "h/2", some 27⟩], quote := "court-created or court-affirmed obligation or judgment caused" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/vi", some 22⟩, rules := [{ kind := .effect, who := "2+ late rent payments of 30+ days", what := "is indicator of unacceptable credit", when := "within last 2 years", quote := "Two or more rent payments paid 30" },
        { kind := .power, who := "RHS", what := "evaluate one year rent or waive rent history", quote := "Rent payment history requirements may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/vii", some 23⟩, rules := [{ kind := .effect, who := "irregular collection accounts or recently paid collections", what := "is indicator of unacceptable credit", quote := "Outstanding collection accounts with a record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/viii", some 24⟩, rules := [{ kind := .effect, who := "non-agency debts written off within 36 months", what := "is indicator of unacceptable credit", exc := ["paid in full at least 12 months ago"], quote := "Non-agency debts written off within the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/ix", some 25⟩, rules := [{ kind := .effect, who := "settled Agency debts or debts being settled", what := "is indicator of unacceptable credit", when := "within last 36 months", quote := "Agency debts that were debt settled within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/1/x", some 26⟩, rules := [{ kind := .effect, who := "delinquency on federal debt", what := "is indicator of unacceptable credit", quote := "Delinquency on a federal debt." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/2/i", some 28⟩, rules := [{ kind := .effect, who := "bankruptcy discharged over 36 months ago", what := "is not indicator of unacceptable credit", quote := "bankruptcy in which debts were discharged more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/2/ii", some 29⟩, rules := [{ kind := .effect, who := "judgment satisfied over 12 months before application", what := "is not indicator of unacceptable credit", quote := "judgment satisfied more than 12 months before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/3", some 30⟩, rules := [{ kind := .duty, who := "RHS", what := "inform applicant of rejection reason and source", cond := ["rejected because of unacceptable credit"], quote := "applicant will be informed of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.53», "h/3/i", some 31⟩, rules := [{ kind := .duty, who := "first-time homebuyer", what := "provide documentation of homeownership education course completion", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "", none⟩], quote := "Applicants who are first-time homebuyers must" },
        { kind := .power, who := "State Director", what := "grant exception to homeownership education requirement", refs := [⟨UsLaw.Cfr.T7.«s3550.11», "b", some 1⟩], quote := "State Director may grant an exception to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3550_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "a", some 0⟩, rules := [{ kind := .definition, who := "Repayment income", what := "expected annual income of promissory note signers", quote := "Repayment income is the annual amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual income", what := "income of all household members excluding listed exclusions", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "b/12", some 13⟩], quote := "Annual income is the income of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c", some 14⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "annual income less eligible deductions", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "c/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "c/5", some 25⟩], quote := "Adjusted income is annual income as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/1", some 15⟩, rules := [{ kind := .effect, who := "household member deduction", what := "determined under section 501(b)(5) Housing Act 1949", quote := "For each household member, except the head" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2", some 16⟩, rules := [{ kind := .effect, who := "child care expense deduction", what := "allowed for care enabling work or education", cond := ["child <= 12 years old"], quote := "deduction of reasonable expenses for the care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3", some 20⟩, rules := [{ kind := .effect, who := "disability care deduction", what := "care expenses enabling work exceeding 3% income", cond := ["not reimbursed from other sources"], quote := "Expenses related to the care of household" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/4", some 24⟩, rules := [{ kind := .effect, who := "elderly family deduction", what := "determined under section 501(b)(5) Housing Act 1949", quote := "For any elderly family, a deduction in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "c/5", some 25⟩, rules := [{ kind := .effect, who := "elderly household medical deduction", what := "unreimbursed medical and disability care exceeding 3%", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "c/3", some 20⟩], quote := "deduction for household medical expenses that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d", some 26⟩, rules := [{ kind := .duty, who := "Agency", what := "include net family assets income in annual income", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "b", some 1⟩], quote := "Income from net family assets must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1", some 27⟩, rules := [{ kind := .effect, who := "Net family assets", what := "include assets specified in (d)(1)(i) through (vi)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "d/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/vi", some 33⟩], quote := "Net family assets include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/1/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2", some 34⟩, rules := [{ kind := .effect, who := "Net family assets", what := "exclude assets specified in (d)(2)(i) through (x)", refs := [⟨UsLaw.Cfr.T7.«s3550.54», "d/2/i", some 35⟩, ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/x", some 44⟩], quote := "Net family assets do not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.54», "d/2/x", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s3550_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file complete written application in specified format", quote := "All persons applying for RHS loans must" },
        { kind := .duty, who := "RHS", what := "accept applications even when funds unavailable", quote := "Applications will be accepted even when funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RHS", what := "return incomplete applications specifying needed information", quote := "Incomplete applications will be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application voluntarily at any time", quote := "applicant may voluntarily withdraw an application at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/3", some 4⟩, rules := [{ kind := .power, who := "RHS", what := "request written reconfirmation of interest from applicants", quote := "RHS may periodically request in writing that" },
        { kind := .power, who := "RHS", what := "withdraw application if applicant fails to respond", quote := "RHS may withdraw the application of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "notify eligible applicants in writing", quote := "Applicants who are eligible will be notified" },
        { kind := .power, who := "RHS", what := "reconsider application and require additional information", quote := "RHS may reconsider the application and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "notify ineligible applicants in writing with reasons", quote := "Applicants who are ineligible will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c", some 7⟩, rules := [{ kind := .procedure, who := "RHS", what := "process applications in receipt order within priority categories", refs := [⟨UsLaw.Cfr.T7.«s3550.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.55», "c/5", some 12⟩], quote := "Within priority categories, applications will be processed" },
        { kind := .procedure, who := "RHS", what := "extend first preference to veterans for same-day applications", quote := "preference will first be extended to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/1", some 8⟩, rules := [{ kind := .effect, who := "health and safety hazard subsequent loans", what := "receive first priority for processing", quote := "First priority will be given to existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/2", some 9⟩, rules := [{ kind := .effect, who := "REO sales or RHS property transfers", what := "receive second priority for processing", quote := "Second priority will be given to loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/3", some 10⟩, rules := [{ kind := .effect, who := "housing hardship applicants", what := "receive third priority for processing", quote := "Third priority will be given to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Mutual Self-Help, certified packagers, leveraged loans", what := "receive fourth priority for processing", quote := "Fourth priority will be given to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "c/5", some 12⟩, rules := [{ kind := .effect, who := "non-priority applications", what := "selected for processing after all priority applications", refs := [⟨UsLaw.Cfr.T7.«s3550.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.55», "c/4", some 11⟩], quote := "selected for processing after all applications with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.55», "d", some 13⟩, rules := [{ kind := .duty, who := "RHS", what := "specify reasonable timeframe for underwriting information submission", quote := "RHS will specify a reasonable timeframe within" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3550_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "make loans", scope := "rural areas designated by RHS", quote := "Loans may be made only in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "make new commitments and honor existing commitments", cond := ["applicant applied before area designation changed"], refs := [⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩], quote := "New conditional commitments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RHS", what := "process REO property sales and transfers with assumption", cond := ["area designation is changed to non-rural"], refs := [⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩], quote := "REO property sales and transfers with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RHS", what := "make subsequent loans", cond := ["area designation is changed to non-rural"], refs := [⟨UsLaw.Cfr.T7.«s3550.56», "a", some 0⟩], quote := "Subsequent loans may be made either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "develop sites per subpart C and local standards", quote := "Sites must be developed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have site large enough to subdivide", quote := "The site must not be large" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.56», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include farm service buildings on site", exc := ["small outbuildings such as storage shed"], quote := "The site must not include farm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3550_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure property is modest without excess market value", exc := ["RHS authorizes an exception"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "", none⟩, ⟨UsLaw.Cfr.T7.«s3550.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.57», "a/2", some 2⟩], quote := "The property must be one that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "a/1", some 1⟩, rules := [{ kind := .power, who := "RHS", what := "grant area-wide exceptions", cond := ["section 203(b) limit is too low"], quote := "Area-wide exceptions may be granted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "a/2", some 2⟩, rules := [{ kind := .power, who := "RHS", what := "grant individual exceptions for specific needs", quote := "Individual exceptions may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "b", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "meet construction requirements in 7 CFR part 1924", quote := "Construction must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.57», "c", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain existing dwellings structurally sound and adequate", quote := "Existing dwellings must be structurally sound" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "have acceptable interest in property after closing", when := "after the loan is closed", quote := "the borrower must have an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable fee-simple ownership", what := "fully marketable title with deed vesting fee-simple", quote := "Acceptable fee-simple ownership is evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "hold written lease with specified minimum unexpired term", quote := "A written lease is required. To" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "hold life estate with possession, control, and use", quote := "To be acceptable a life estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "d", some 3⟩, rules := [{ kind := .duty, who := "co-owners", what := "sign mortgage if legally competent", quote := "All legally competent co-owners will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.58», "e", some 4⟩, rules := [{ kind := .definition, who := "acceptable forms of ownership", what := "possessory rights on reservation or trust patents", quote := "Acceptable forms of ownership include possessory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3550_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "impose requirements to secure its interests", when := "before approving any loan", quote := "RHS will impose requirements to secure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "obtain mortgage on all ownership interests at closing", exc := ["requirements of § 3550.58 are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s3550.58», "", none⟩], quote := "RHS obtains at closing a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have prior liens or immediate junior liens at closing", exc := ["leveraging strategy or essential for repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩], quote := "No liens prior to the RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "total debt", what := "may exceed market value", cond := ["RHS loan is fully secured", "junior lien for authorized purpose", "grant from recognized source"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩], quote := "The RHS loan is fully secured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "total debt", what := "may exceed market value", cond := ["RHS loan is fully secured", "junior lien for authorized purpose", "grant from recognized source"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3550.52», "", none⟩], quote := "junior lien is for an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "total debt", what := "may exceed market value", cond := ["RHS loan is fully secured", "junior lien for authorized purpose", "grant from recognized source"], refs := [⟨UsLaw.Cfr.T7.«s3550.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.59», "a/2/ii", some 4⟩], quote := "grant or forgivable affordable housing product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/3", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "follow title clearance and legal service provisions", quote := "The provisions of 7 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "a/4", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "keep property improvements totally on site without encroaching", quote := "Existing and proposed property improvements are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.59», "b", some 8⟩, rules := [{ kind := .effect, who := "mortgage insurance", what := "constitutes adequate security", quote := "Mortgage insurance guaranteeing payment from a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3550_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.6», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "issue supplemental guidance for conflict with state or tribal laws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.60», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "require customers deposit sufficient funds into escrow account", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "RHS may require that customers deposit" }] }],
    worded := [none] }

noncomputable def c_s3550_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish and maintain hazard insurance on security property", cond := ["secured indebtedness exceeds $15,000"], quote := "Any borrower with a secured indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "insure dwelling and essential buildings", amt := "insurable value or outstanding secured indebtedness", quote := "The borrower is required to insure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain and maintain flood insurance in SFHA", when := "for the life of the loan", quote := "Flood insurance must be obtained and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "exceed generally accepted minimum loss deductible clauses", quote := "Loss deductible clauses for required insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/2", some 5⟩, rules := [{ kind := .duty, who := "customers", what := "notify RHS of loss and collect insurance proceeds", when := "immediately", quote := "Customers must immediately notify RHS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/3", some 6⟩, rules := [{ kind := .power, who := "RHS", what := "require supervision of loss payments", quote := "RHS may require that loss payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "apply remaining insurance funds in specified order", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iv", some 11⟩], quote := "the funds will be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/i", some 8⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds to prior liens first", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Prior liens, including delinquent property taxes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds to past-due amounts second", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Past-due amounts." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "RHS", what := "apply remaining insurance funds to protective advances third", refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Protective advances due." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/4/iv", some 11⟩, rules := [{ kind := .procedure, who := "RHS", what := "release remaining funds to customer fourth", cond := ["RHS debt is adequately secured"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/4", some 7⟩], quote := "Released to the customer if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/5", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "make repairs and reinstate insurance", cond := ["loss occurs when insurance not in force"], quote := "the borrower is responsible for making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩, rules := [{ kind := .power, who := "RHS", what := "take repair, advance, lien, or acceleration action", cond := ["borrower is not financially able"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iii", some 16⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iv", some 17⟩, ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/v", some 18⟩], quote := "RHS may take one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/i", some 14⟩, rules := [{ kind := .permission, who := "RHS", what := "make a subsequent loan for repairs", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Make a subsequent loan for repairs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/ii", some 15⟩, rules := [{ kind := .permission, who := "RHS", what := "subordinate RHS lien for repairs", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Subordinate the RHS lien to permit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iii", some 16⟩, rules := [{ kind := .permission, who := "RHS", what := "permit borrower to obtain junior lien funds", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Permit the borrower to obtain funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/iv", some 17⟩, rules := [{ kind := .permission, who := "RHS", what := "make protective advance", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Make a protective advance to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.61», "d/6/v", some 18⟩, rules := [{ kind := .permission, who := "RHS", what := "accelerate the account", cond := ["borrower cannot make repairs"], refs := [⟨UsLaw.Cfr.T7.«s3550.61», "d/6", some 13⟩], quote := "Accelerate the account." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3550_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.62», "a", some 0⟩, rules := [{ kind := .duty, who := "RHS", what := "require appraisal conforming to professional appraisal practices", cond := ["secured debt exceeds $15,000"], quote := "An appraisal is required when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.62», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "charge fee for loan application requiring appraisal", exc := ["minimal repairs appraisal or acceptable third-party appraisal"], quote := "RHS will charge a fee for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3550_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "", none⟩, rules := [{ kind := .prohibition, who := "RHS", what := "exceed area loan limit or market value limitations", exc := ["loans on NP terms"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.63», "b/1", some 7⟩], quote := "Total secured indebtedness must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩, rules := [{ kind := .definition, who := "area loan limit", what := "maximum value of property RHS will finance locally", quote := "The area loan limit is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "RHS", what := "deduct lot market value from maximum loan limit", cond := ["applicant owns site or purchases below market"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩], quote := "the market value of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "RHS", what := "deduct housing grants or assistance from loan limit", cond := ["receiving assistance for non-closing costs"], refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩], quote := "the amount(s) of such grants and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "a/3", some 5⟩, rules := [{ kind := .effect, who := "self-help maximum loan limit", what := "lot market value + construction cost + sweat equity", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "a/1", some 1⟩], quote := "The maximum loan limit for self-help" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/1", some 7⟩, rules := [{ kind := .definition, who := "market value limitation", what := "100 percent of market value", cond := ["existing or documented new construction"], quote := "The market value limitation is 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/2", some 8⟩, rules := [{ kind := .definition, who := "market value limitation", what := "90 percent of market value", cond := ["adequate construction documentation is not available"], quote := "The market value limitation is 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation by authorized amounts", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/iii", some 12⟩], quote := "The market value limitation can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/i", some 10⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation up to one percent", cond := ["subsequent loan for closing costs with REO"], amt := "up to 1 percent", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩], quote := "Up to one percent, if RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/ii", some 11⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation by repair loan amount", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩], quote := "amount necessary to make a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.63», "b/3/iii", some 12⟩, rules := [{ kind := .power, who := "RHS", what := "increase market value limitation by refinancing loan amount", refs := [⟨UsLaw.Cfr.T7.«s3550.63», "b/3", some 9⟩], quote := "amount necessary to refinance an existing" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3550_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.64», "", none⟩, rules := [{ kind := .duty, who := "elderly families", what := "use net family assets over $20,000 for down payment", amt := "net family assets in excess of $20,000", quote := "Elderly families must use any net" },
        { kind := .duty, who := "non-elderly families", what := "use net family assets over $15,000 for down payment", amt := "net family assets in excess of $15,000", quote := "Non-elderly families must use net" },
        { kind := .permission, who := "applicants", what := "contribute additional assets to reduce amount financed", quote := "Applicants may contribute assets in addition" }] }],
    worded := [none] }

noncomputable def c_s3550_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.66», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "write loans using lower applicable rate at approval or closing", quote := "Loans will be written using the" }] }],
    worded := [none] }

noncomputable def c_s3550_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "", none⟩, rules := [{ kind := .prohibition, who := "RHS", what := "exceed expected useful life of property as dwelling", quote := "Loans will be scheduled for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "33 years", exc := ["as noted in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T7.«s3550.67», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.67», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.67», "d", some 5⟩], quote := "Thirty-three years in all cases except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "38 years", cond := ["adjusted income <= 60% AMI and necessary"], quote := "For initial loans, or subsequent loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "38 years", cond := ["initial loan 38 years and income <= 60% AMI"], quote := "For subsequent loans not made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "c", some 4⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "10 years", cond := ["loan <= 8% national average loan limit"], quote := "Ten years for loans not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.67», "d", some 5⟩, rules := [{ kind := .effect, who := "maximum repayment period", what := "30 years", scope := "manufactured homes", quote := "Thirty years for manufactured homes." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3550_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "", none⟩, rules := [{ kind := .effect, who := "payment subsidies", what := "subject to recapture upon transfer of title or vacancy", quote := "Payment subsidies are subject to recapture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "a/1", some 1⟩, rules := [{ kind := .right, who := "borrowers", what := "receive payment subsidy", cond := ["occupy property and income <= moderate limit"], quote := "Applicants or borrowers who receive loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RHS", what := "grant payment subsidy", cond := ["loan term is 25 years or more"], quote := "Payment subsidy may be granted for initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RHS", what := "grant payment subsidy for subsequent non-assumption loans", cond := ["initial loan term was >= 25 years"], quote := "Payment subsidy may be granted for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/1", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "continue interest credit subsidy", cond := ["borrower remains eligible on interest credit"], quote := "A borrower currently receiving interest credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "calculate initial and subsequent subsidy using method 2", cond := ["method 1 borrower receives subsequent loan"], refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "payment assistance method 2 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/3", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "provide payment assistance method 2", cond := ["new recipient or requalifying borrower"], refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "will receive payment assistance method 2." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "change payment assistance methods", quote := "A borrower may not opt to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "exceed payment assistance if amortized at 1 percent", quote := "payment assistance may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩, rules := [{ kind := .effect, who := "payment assistance method 2 amount", what := "lesser of promissory note formula or 1 percent amortization formula", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s3550.68», "c/1/ii", some 12⟩], quote := "The amount of payment assistance granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "payment assistance method 2", what := "annualized note installments plus taxes and insurance minus 0.24 borrower adjusted income", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "payment assistance method 2", what := "annualized note installment minus payment at one percent interest rate", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/2", some 13⟩, rules := [{ kind := .effect, who := "payment assistance method 1 amount", what := "note installment minus greater of floor or equivalent rate payment", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.68», "c/2/ii", some 15⟩], quote := "The amount of payment assistance granted is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/2/i", some 14⟩, rules := [{ kind := .definition, who := "floor payment", what := "minimum percentage of adjusted income borrower pays for PITI", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "equivalent interest rate", what := "determined by chart comparing adjusted income to area median", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "d", some 16⟩, rules := [{ kind := .effect, who := "interest credit amount", what := "note installment minus greater of 20% income or 1% amortization", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "d/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s3550.68», "d/2", some 18⟩], quote := "The amount of interest credit granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "d/1", some 17⟩, rules := [{ kind := .effect, who := "interest credit calculation", what := "0.20 adjusted income minus taxes and insurance", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "d/2", some 18⟩, rules := [{ kind := .effect, who := "interest credit calculation", what := "payment if loan amortized at 1 percent interest", refs := [⟨UsLaw.Cfr.T7.«s3550.68», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.68», "e", some 19⟩, rules := [{ kind := .duty, who := "RHS", what := "review borrower income annually for continued subsidy eligibility", when := "annually", quote := "The borrower's income will be reviewed" },
        { kind := .duty, who := "borrower", what := "notify RHS of employment, composition, or 10% income changes", quote := "The borrower must notify RHS whenever" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3550_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "defer up to 25% monthly P&I at 1% for 15 years", when := "initial loan closing; up to 15 years", amt := "up to 25 percent", quote := "RHS may defer up to 25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have adjusted income not exceeding very low-income limits", when := "at time of initial loan approval", quote := "The applicants adjusted income at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have loan term of 38 years or 30 years", quote := "The loan term is 38 years," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have PITI exceed threshold by over $10 monthly", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "a/3/ii", some 5⟩], quote := "plus estimated costs for taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "deferred mortgage payment qualification", what := "P&I at 1% plus T&I exceeds 29% repayment income by >$10/month", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "deferred mortgage payment qualification", what := "P&I at 1% plus T&I exceeds 20% adjusted income by >$10/month", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/1", some 7⟩, rules := [{ kind := .effect, who := "deferred mortgage payment amount", what := "1% PITI minus 29% repayment or 20% adjusted income", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s3550.69», "b/1/ii", some 9⟩], quote := "The amount of the mortgage payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "deferred mortgage payment amount", what := "(P&I at 1% plus T&I) - (0.29 * repayment income)", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "deferred mortgage payment amount", what := "(P&I at 1% plus T&I) - (0.20 * adjusted income)", refs := [⟨UsLaw.Cfr.T7.«s3550.69», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/2", some 10⟩, rules := [{ kind := .effect, who := "deferred mortgage payment agreements", what := "effective for 12 months", quote := "Deferred mortgage payment agreements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "receive deferred mortgage assistance after becoming ineligible", quote := "the borrower can never again receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.69», "c", some 12⟩, rules := [{ kind := .duty, who := "RHS", what := "review borrower income, taxes, and insurance annually", when := "annually", quote := "The borrower's income, taxes, and" },
        { kind := .duty, who := "borrower", what := "notify RHS of employment changes or 10% income increases", quote := "The borrower must notify RHS whenever" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3550_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.7», "", none⟩, rules := [{ kind := .power, who := "RHS", what := "authorize limited demonstration programs", quote := "" },
        { kind := .effect, who := "statutory program requirements", what := "remain in effect during demonstration programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "", none⟩, rules := [{ kind := .definition, who := "conditional commitment", what := "determination dwelling acceptable for purchase by qualified applicant", quote := "conditional commitment is a determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "have adequate ownership interest in property prior to construction", refs := [⟨UsLaw.Cfr.T7.«s3550.58», "", none⟩], quote := "Have an adequate ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "have experience and ability to complete proposed work", quote := "Have the experience and ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "have legal capacity to enter into required agreements", quote := "Have the legal capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "be financially responsible and able to finance work", quote := "Be financially responsible and have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "a/5", some 5⟩, rules := [{ kind := .duty, who := "builder, dealer-contractor, or seller", what := "comply with equal opportunity requirements", quote := "Comply with the requirements of" },
        { kind := .duty, who := "recipient of 5 or more conditional commitments", what := "obtain RHS approval of affirmative marketing plan", when := "within 12-month period", quote := "must obtain RHS approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "b", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "issue conditional commitment for new or rehabilitated dwelling", when := "after construction has started", quote := "will not be issued after" },
        { kind := .power, who := "RHS", what := "limit total conditional commitments in locality", quote := "RHS may limit the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "c", some 7⟩, rules := [{ kind := .effect, who := "conditional commitment", what := "valid for 12 months from issuance", amt := "12 months", quote := "valid for 12 months from" },
        { kind := .power, who := "RHS", what := "extend commitment for up to 6 months", cond := ["unexpected delays in construction occur"], amt := "6 months", quote := "may be extended for up" },
        { kind := .power, who := "RHS", what := "cancel conditional commitment", cond := ["construction does not begin within 60 days"], amt := "60 days", quote := "may be canceled if construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d", some 8⟩, rules := [{ kind := .permission, who := "RHS", what := "make conditional commitment to packaging applicant", quote := "conditional commitment may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "approve conditional commitment", exc := ["applicant's loan has been approved"], quote := "will not be approved until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "builder, dealer-contractor, or seller", what := "begin construction", exc := ["loan funds are obligated or exception granted"], quote := "Construction will not begin until" },
        { kind := .duty, who := "contractor", what := "include required loan and termination clauses in sales agreement", quote := "sales agreement must indicate that" },
        { kind := .permission, who := "contractor", what := "terminate sales agreement and sell to another party", cond := ["loan not closed within 90 days"], amt := "90 days", quote := "contractor may terminate the sales" },
        { kind := .duty, who := "RHS", what := "honor conditional commitment for another eligible applicant", cond := ["sales agreement is terminated"], quote := "conditional commitment will be honored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "RHS", what := "close RHS loan", exc := ["dwelling constructed and final inspection made"], quote := "loan will be closed only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "e", some 12⟩, rules := [{ kind := .duty, who := "conditional commitment applicant", what := "include payment of conditional commitment fee", quote := "must include payment of the" },
        { kind := .duty, who := "RHS", what := "refund conditional commitment fee", cond := ["preliminary inspection indicates no issuance"], exc := ["required appraisal has been made"], quote := "fee will be refunded if" },
        { kind := .prohibition, who := "RHS", what := "refund application fee", cond := ["required appraisal has been made"], quote := "fees will not be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "f", some 13⟩, rules := [{ kind := .duty, who := "RHS", what := "inform applicant if conditional commitment is denied", quote := "applicant will be informed if" },
        { kind := .duty, who := "RHS", what := "cancel conditional commitments", cond := ["property does not meet program requirements"], quote := "commitments will be canceled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "g", some 14⟩, rules := [{ kind := .duty, who := "holder of conditional commitment", what := "request approval for changes in plans, specifications, price", quote := "must request approval for changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "g/1", some 15⟩, rules := [{ kind := .power, who := "RHS", what := "approve requested changes", cond := ["price within limit and cost increases justifiable"], refs := [⟨UsLaw.Cfr.T7.«s3550.70», "g/2", some 16⟩], quote := "RHS may approve the changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.70», "h", some 17⟩, rules := [{ kind := .duty, who := "builder or seller", what := "execute RHS Builder's Warranty or provide 10-year warranty", when := "construction completed or loan closed", quote := "must execute either an RHS-approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3550_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "make loans for condominium units", refs := [⟨UsLaw.Cfr.T7.«s3550.71», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "g", some 14⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "h", some 15⟩, ⟨UsLaw.Cfr.T7.«s3550.71», "h/i", some 16⟩], quote := "loans may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "a", some 0⟩, rules := [{ kind := .effect, who := "condominium unit", what := "must be in HUD-, Fannie Mae-, or Freddie Mac-approved project", quote := "unit is in a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b", some 1⟩, rules := [{ kind := .effect, who := "condominium project", what := "must comply with enabling statute and applicable laws", quote := "project complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "must not impair RHS right to foreclose or take title", quote := "will not impair the rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "must not impair RHS right to accept deed in lieu", quote := "Accept a deed in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "right of first refusal", what := "must not impair RHS right to sell or lease acquired unit", quote := "Sell or lease a unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "c", some 5⟩, rules := [{ kind := .effect, who := "RHS", what := "not liable for over 6 months unpaid dues", cond := ["RHS obtains title pursuant to mortgage or foreclosure"], amt := "6 months", quote := "will not be liable for" },
        { kind := .effect, who := "homeowners association", what := "lien priority may include costs of collecting unpaid dues", quote := "lien priority may include costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "seek to abandon or terminate project", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "seek to abandon or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "change pro rata interest or obligations of unit", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "Change the pro rata interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "partition or subdivide any condominium unit", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "Partition or subdivide any condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/4", some 10⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "abandon, partition, subdivide, encumber, sell common elements", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "Seek to abandon, partition, subdivide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "use hazard insurance proceeds for other than repair/reconstruction", exc := ["two-thirds of mortgagees or unit owners consent"], quote := "other than the repair, replacement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "e", some 12⟩, rules := [{ kind := .effect, who := "lien", what := "priority taxes, assessments, and charges must relate only to unit", quote := "relate only to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "f", some 13⟩, rules := [{ kind := .effect, who := "condominium documents", what := "must give RHS priority over insurance and condemnation awards", quote := "No provision of the condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "g", some 14⟩, rules := [{ kind := .effect, who := "underlying lease", what := "must provide adequate security of tenure", cond := ["condominium project is on leasehold"], refs := [⟨UsLaw.Cfr.T7.«s3550.58», "b", some 1⟩], quote := "underlying lease provides adequate security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "h", some 15⟩, rules := [{ kind := .effect, who := "condominium project", what := "requires at least 70 percent of units sold", amt := "70 percent", quote := "least 70 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.71», "h/i", some 16⟩, rules := [{ kind := .effect, who := "condominium project", what := "no over 15 percent delinquent unit owners allowed", when := "at time loan is closed", amt := "15 percent", quote := "No more than 15 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3550_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "finance eligible dwelling on community land trust land", refs := [⟨UsLaw.Cfr.T7.«s3550.72», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3550.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.72», "b/2", some 3⟩], quote := "Eligible dwellings located on land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "must meet all requirements of this subpart", quote := "loan meets all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "b/1", some 2⟩, rules := [{ kind := .effect, who := "community land trust restriction", what := "must be reviewed and accepted by RHS before closing", quote := "Reviewed and accepted by RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.72», "b/2", some 3⟩, rules := [{ kind := .effect, who := "community land trust restriction", what := "automatically terminates upon foreclosure or deed in lieu", quote := "Automatically and permanently terminated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3550_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "", none⟩, rules := [{ kind := .effect, who := "section 502 loan on manufactured home", what := "subject to section 502 conditions except as specified", quote := "subject to the same conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "finance enumerated manufactured home activities", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3550.52», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.73», "a/4", some 4⟩], quote := "RHS may finance the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes unit purchase, transport, set-up, and site purchase", quote := "Purchase of an eligible unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes site development work under 7 CFR part 1924", quote := "Site development work in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes subsequent loans for assumption/sale of REO property", quote := "Subsequent loans in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "a/4", some 4⟩, rules := [{ kind := .effect, who := "manufactured home financing", what := "includes subsequent loans for repair of section 502 units", quote := "Subsequent loans for repairs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance existing manufactured unit and site", exc := ["financed with 502, REO, or meeting FMHCSS"], quote := "not use loan funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance purchase of site without also financing unit", quote := "purchase of a site without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance alteration or remodeling when initial loan made", quote := "Alteration or remodeling of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance furniture", quote := "Furniture, including movable articles of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "c", some 10⟩, rules := [{ kind := .effect, who := "loan on manufactured home", what := "maximum term is 30 years", amt := "30 years", quote := "maximum term of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "d", some 11⟩, rules := [{ kind := .effect, who := "manufactured home construction and development", what := "must conform to FMHCSS and 7 CFR part 1924", quote := "must conform to the Federal" },
        { kind := .prohibition, who := "borrower or developer", what := "develop manufactured home under Mutual Self-Help or borrower methods", quote := "borrower construction methods is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "e", some 12⟩, rules := [{ kind := .duty, who := "dealer-contractor", what := "sign single construction contract covering unit and site work", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "", none⟩], quote := "must sign a construction contract" },
        { kind := .prohibition, who := "dealer-contractor", what := "use multi-contracts", quote := "use of multi-contracts is prohibited" },
        { kind := .permission, who := "dealer-contractor", what := "use subcontractors", cond := ["dealer-contractor solely responsible for work"], quote := "may use subcontractors if the" },
        { kind := .effect, who := "RHS", what := "pay for work under 7 CFR part 1924 subpart A", exc := ["materials or property stored on site"], quote := "Payment for all work will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "f", some 13⟩, rules := [{ kind := .duty, who := "persons furnishing materials or labor", what := "sign Release by Claimants document", exc := ["manufacturer of the unit"], quote := "must sign a Release by" },
        { kind := .duty, who := "unit manufacturer", what := "furnish executed manufacturer's certificate of origin", quote := "manufacturer of the unit must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.73», "g", some 14⟩, rules := [{ kind := .duty, who := "dealer-contractor", what := "provide warranty conforming to 7 CFR 1924.12", refs := [⟨UsLaw.Cfr.T7.«s1924.12», "", none⟩], quote := "must provide a warranty in" },
        { kind := .duty, who := "dealer-contractor", what := "certify unit compliance and lack of transit damage", quote := "dealer-contractor must certify that the" },
        { kind := .duty, who := "dealer-contractor", what := "furnish applicant copy of all manufacturer warranties", quote := "will also furnish the applicant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3550_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "extend NP terms", cond := ["in best interest of the Government"], quote := "terms may be extended to" },
        { kind := .effect, who := "NP loan", what := "originated and serviced according to program requirements except specified", quote := "originated and serviced according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite REO property sale", quote := "Sale of an REO property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite program loan assumption", quote := "Assumption of an existing program" },
        { kind := .duty, who := "applicant", what := "obtain additional funds from another source", cond := ["additional funds required to purchase"], quote := "must obtain them from another" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite unauthorized assistance conversion", quote := "Conversion of a program loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "a/4", some 4⟩, rules := [{ kind := .effect, who := "NP terms", what := "may be offered to expedite continuation of loan on portion", quote := "Continuation of a loan on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "NP loan", what := "term not to exceed 30 years for occupant", amt := "30 years", quote := "term will not exceed 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "NP loan", what := "term not to exceed 10 years for non-occupant", amt := "10 years", quote := "term will not exceed 10" },
        { kind := .power, who := "RHS", what := "amortize loan up to 20 years with balloon at 10", cond := ["necessary to facilitate sale"], amt := "20 years", quote := "amortized over a period of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant retaining NP property", what := "purchase second property under non-occupant NP terms", refs := [⟨UsLaw.Cfr.T7.«s3550.74», "b/1/ii", some 8⟩], quote := "must purchase the second property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/2", some 10⟩, rules := [{ kind := .effect, who := "NP loan", what := "written at NP interest rate in effect at approval", quote := "written at the NP interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "NP borrower", what := "not eligible for payment assistance or moratorium", quote := "not eligible for payment assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "c/1", some 13⟩, rules := [{ kind := .duty, who := "NP applicant", what := "pay nonrefundable application fee", exc := ["public body or nonprofit organization"], quote := "must pay a nonrefundable application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "c/2", some 14⟩, rules := [{ kind := .duty, who := "NP applicant", what := "make down payment based on price and occupancy intent", quote := "must make a down payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "NP applicant", what := "finance closing costs, escrow, tax service, or appraisal fees", quote := "cannot finance loan closing costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "NP applicant", what := "exempt from inability-to-obtain-credit and refinancing requirements", quote := "need not be unable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "d/2", some 18⟩, rules := [{ kind := .exemption, who := "NP applicant", what := "not required to occupy the property", quote := "not required to occupy the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "NP applicant", what := "not subject to leasing restrictions", quote := "not subject to leasing restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.74», "e", some 20⟩, rules := [{ kind := .power, who := "RHS", what := "waive application fee, appraisal fee, and down payment", cond := ["loan for unauthorized assistance conversion or security transfer"], refs := [⟨UsLaw.Cfr.T7.«s3550.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3550.74», "a/4", some 4⟩], quote := "down payment may be waived" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s3550_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "", none⟩, rules := [{ kind := .permission, who := "persons applying for a section 502 loan", what := "submit application through certified loan application packaging process", quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "a", some 0⟩, rules := [{ kind := .effect, who := "certified loan application packaging process", what := "involves Agency-certified packagers, qualified employers, and approved intermediaries", quote := "involves individuals who have been designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "have at least one year affordable housing origination or counseling experience", quote := "Have at least one year of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "be employed by a qualified employer", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "b/2", some 7⟩], quote := "Be employed (either as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "complete Agency-approved course and pass corresponding test", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c", some 23⟩], quote := "Complete an Agency-approved loan application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "individual seeking RHS certification", what := "submit applications to Agency via intermediary", cond := ["determined necessary by State Director"], quote := "Submit applications to the Agency via" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Agency-certified packager", what := "be employed by a qualified employer", quote := "must be employed (either as an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "packager's employer", what := "be nonprofit organization or public agency in good standing", exc := ["tribal housing authority or State Housing Finance Agency"], quote := "Be a nonprofit organization or public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "packager's employer", what := "be tax exempt and engaged in affordable housing", exc := ["tribal housing authority or State Housing Finance Agency"], quote := "Be tax exempt under the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "packager's employer", what := "notify Agency and applicant of financial interest in property", quote := "Notify the Agency and the applicant" },
        { kind := .power, who := "Agency", what := "disallow qualified employer or packager from receiving packaging fee", cond := ["financial interest improper or history of improper use"], quote := "Agency may disallow a particular qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "packager's employer", what := "prepare affirmative fair housing marketing plan for Agency approval", quote := "Prepare an affirmative fair housing marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "packager's employer", what := "submit applications to Agency via intermediary", cond := ["determined necessary by State Director"], quote := "Submit applications to the Agency via" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "interested party", what := "apply and demonstrate meeting intermediary conditions", exc := ["State Housing Finance Agency"], quote := "must apply and demonstrate to the" },
        { kind := .power, who := "Agency", what := "require intermediaries to periodically demonstrate meeting criteria", quote := "Agency may require intermediaries to periodically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "be section 501(c)(3) nonprofit or public agency with quality assurance capacity", exc := ["State Housing Finance Agency"], quote := "Be a section 501(c)(3) nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "be engaged in affordable housing", exc := ["State Housing Finance Agency"], quote := "Be engaged in affordable housing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "be financially viable with positive performance evidenced by independent audit", exc := ["State Housing Finance Agency"], quote := "Be financially viable and demonstrate positive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "have at least five years verifiable experience with direct single family programs", exc := ["State Housing Finance Agency"], quote := "Have at least five years of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "demonstrate quality assurance staff has affordable housing loan experience", exc := ["State Housing Finance Agency"], quote := "Demonstrate that their quality assurance staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/vi", some 19⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "develop and implement quality control procedures", quote := "Develop and implement quality control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/vii", some 20⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "ensure quality assurance staff completes course and passes test", quote := "Ensure that their quality assurance staff" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/viii", some 21⟩, rules := [{ kind := .prohibition, who := "prospective intermediary", what := "not have financial interest in property for which package submitted", quote := "Not be the developer, builder, seller" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "b/3/ix", some 22⟩, rules := [{ kind := .duty, who := "prospective intermediary", what := "provide supplemental training, technical assistance, and support", quote := "Provide supplemental training, technical assistance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c", some 23⟩, rules := [{ kind := .duty, who := "prospective packagers and intermediaries", what := "complete Agency-approved course", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/2", some 29⟩], quote := "Prospective loan application packagers must successfully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1", some 24⟩, rules := [{ kind := .effect, who := "certification course for packagers", what := "provide program review, eligibility discussion, underwriting exam, and roles", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iv", some 28⟩], quote := "At a minimum, the certification course" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/2", some 29⟩, rules := [{ kind := .effect, who := "required course for intermediary staff", what := "cover components in (c)(1) and quality assurance and training functions", refs := [⟨UsLaw.Cfr.T7.«s3550.75», "c/1", some 24⟩], quote := "required course for an intermediary's quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "c/3", some 30⟩, rules := [{ kind := .duty, who := "non-Agency trainer", what := "obtain approval from designated Agency staff prior to offering course", quote := "non-Agency trainers must obtain approval" },
        { kind := .duty, who := "non-Agency trainer", what := "provide proof of experience, competence, submit materials, and maintain records", quote := "must provide proof of relevant experience" },
        { kind := .permission, who := "non-Agency trainer", what := "charge reasonable tuition fee to course participants", quote := "reasonable tuition fee may be charged" },
        { kind := .duty, who := "non-Agency trainer", what := "obtain RHS approval for course content, schedule, and tuition", quote := "course content, schedule, and tuition must" },
        { kind := .duty, who := "Agency", what := "publish list of eligible non-Agency trainers", quote := "list of eligible non-Agency trainers, which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "d", some 31⟩, rules := [{ kind := .duty, who := "packager, employer, intermediary, and agents", what := "safeguard each applicant's personal and financial information", quote := "must safeguard each applicant's personal and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "e", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "meet with packager, employer, and intermediary at least annually", quote := "Agency will meet with the Agency-certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f", some 33⟩, rules := [{ kind := .power, who := "Agency", what := "revoke designation of packager or intermediary", cond := ["under any condition in (f)(1) through (f)(4)"], refs := [⟨UsLaw.Cfr.T7.«s3550.75», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "f/2", some 35⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "f/3", some 36⟩, ⟨UsLaw.Cfr.T7.«s3550.75», "f/4", some 37⟩], quote := "designation as an Agency-certified loan application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.75», "f/4", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3550_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.8», "", none⟩, rules := [{ kind := .permission, who := "RHS official", what := "request exception to requirements or omissions of part", scope := "/us/cfr/t7/p3550", quote := "" },
        { kind := .power, who := "Administrator or designee", what := "make exception to requirement or omission", cond := ["application or omission adversely affects Government interest", "consistent with statute"], scope := "/us/cfr/t7/p3550", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3550_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3550.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["employee is applicant or borrower"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["employee is family member of applicant"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["immediate working relationship with applicant or related employee"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RHS employees", what := "conduct activity in accordance with subpart D", exc := ["business or close personal association with applicant"], scope := "/us/cfr/t7/s3550.9/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "disclose known relationship or association with RHS employee", when := "requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3550.9», "c", some 6⟩, rules := [{ kind := .duty, who := "RHS employee", what := "disclose known relationship or association with recipient", quote := "" },
        { kind := .prohibition, who := "RHS employees and family members", what := "not purchase REO property or borrower security property", quote := "" },
        { kind := .prohibition, who := "loan closing agents and family members", what := "not purchase properties involved in their closings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3555_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA Rural Development", what := "set policies for Single Family Housing Guaranteed Loan Program", refs := [⟨UsLaw.Usc.T42.«s1472», "h", some 98⟩], quote := "This part sets forth policies for" }] }],
    worded := [none] }

noncomputable def c_s3555_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩, rules := [{ kind := .definition, who := "definitions and abbreviations", what := "apply to this part", scope := "/us/cfr/t7/pt3555", quote := "definitions and abbreviations in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "1", some 0⟩, rules := [{ kind := .definition, who := "elderly family", what := "household head, spouse, or sole member age 62+ or disabled", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "A person who is the head, spouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "2", some 1⟩, rules := [{ kind := .definition, who := "elderly family", what := "two or more persons, at least one age 62+ or disabled", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "Two or more persons who are living together" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3", some 2⟩, rules := [{ kind := .effect, who := "surviving household member", what := "continues to be classified as elderly household for adjusted income", cond := ["deceased borrower or spouse was 62+ or disabled", "occupied dwelling at time of death", "dwelling financed with Guaranteed Rural Housing loan"], exc := ["surviving spouse remarries or dies"], refs := [⟨UsLaw.Cfr.T7.«s3555.10», "3/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.10», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.10», "3/iii", some 5⟩], quote := "surviving household member shall continue to be classified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "displaced homemaker", what := "worked primarily without remuneration to care for home and family", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "worked primarily without remuneration to care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "4", some 10⟩, rules := [{ kind := .definition, who := "live-in aide", what := "person who would not live in unit except providing support", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "Would not be living in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "5", some 11⟩, rules := [{ kind := .definition, who := "settlement date", what := "date title acquired upon deed-in-lieu of foreclosure recordation", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "The date title is acquired upon recordation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.10», "6", some 12⟩, rules := [{ kind := .definition, who := "veterans' preference", what := "active duty service during any period prescribed by proclamation or law", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "During any other period as prescribed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12] }

noncomputable def c_s3555_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.100», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping requirements", what := "approved under OMB control number 0575-0179", quote := "have been assigned OMB control" }] }],
    worded := [none] }

noncomputable def c_s3555_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use loan funds for principal residence dwelling", quote := "Loan funds must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for dwelling construction or purchase", quote := "construction or purchase of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for existing dwelling acquisition", quote := "cost of acquisition of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for acquisition repairs", quote := "cost of repairs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for dwelling relocation", quote := "Acquisition and relocation of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/1", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for essential household equipment", quote := "Purchase and installation of essential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/2", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for energy-saving measures", quote := "Purchase and installation of energy-saving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/3", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for site preparation", quote := "Site preparation including grading, foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/4", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for supplemental loan", quote := "supplemental loan to provide funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/5", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for disability features", quote := "Special design features or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for reasonable obtaining expenses", quote := "pay for reasonable and customary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/i", some 12⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include legal, architectural, and engineering fees", quote := "Legal, architectural, and engineering fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/ii", some 13⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include title exam, clearance, and insurance", quote := "Title exam, title clearance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/iii", some 14⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include transfer taxes and recordation fees", quote := "Transfer taxes and recordation fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/iv", some 15⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include appraisal, inspection, and surveying", quote := "Appraisal, property inspection, surveying, environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/v", some 16⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include homeownership education", quote := "Homeownership education" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/vi", some 17⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include reasonable and customary discount points", refs := [⟨UsLaw.Cfr.T7.«s3555.104», "a", some 0⟩], quote := "loan discount points to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/vii", some 18⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include non-recurring closing costs", quote := "non-recurring closing costs associated with" },
        { kind := .prohibition, who := "lender", what := "pay finder or placement fees for referral", quote := "Payment of finder's fees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/viii", some 19⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include utility connection fees and assessments", quote := "Reasonable connection fees, assessments, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/ix", some 20⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include prorated taxes and escrow establishment", quote := "prorated portion of real estate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/x", some 21⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include up-front guarantee fee amount", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "up-front guarantee fee required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/xi", some 22⟩, rules := [{ kind := .effect, who := "allowable loan expenses", what := "include escrow cushion for annual fee", amt := "max: 2 months", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "h", some 29⟩], quote := "establishing a cushion in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "b/6/xii", some 23⟩, rules := [{ kind := .prohibition, who := "lender", what := "include seller-paid costs in guaranteed loan", quote := "may not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "c", some 24⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for combination construction-permanent loan", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "", none⟩], quote := "may be used and Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/1", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for permanent financing replacing temporary", quote := "used for permanent financing when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2", some 27⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance site debt prior to guarantee", cond := ["site debt incurred solely for purchase"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iv", some 31⟩], quote := "refinancing is permitted if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/i", some 28⟩, rules := [{ kind := .effect, who := "site", what := "must be free and clear of debt", quote := "site is free and clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/ii", some 29⟩, rules := [{ kind := .effect, who := "refinanced debt", what := "incurred solely for purchasing the site", quote := "incurred for the sole purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iii", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "unable to acquire adequate housing without refinancing", quote := "unable to acquire adequate housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/2/iv", some 31⟩, rules := [{ kind := .effect, who := "site", what := "appropriate dwelling will be constructed", quote := "dwelling will be constructed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i", some 33⟩, rules := [{ kind := .prohibition, who := "lender", what := "permit cash out on refinance loan", quote := "no cash out is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i/A", some 34⟩, rules := [{ kind := .permission, who := "lender", what := "offer streamlined refinance for Section 502 loan", quote := "offer a streamlined refinance for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i/B", some 35⟩, rules := [{ kind := .permission, who := "lender", what := "offer non-streamlined refinance for Section 502 loan", quote := "offer non-streamlined refinancing for existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/i/C", some 36⟩, rules := [{ kind := .permission, who := "lender", what := "offer streamlined-assist refinance loan", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "a", some 0⟩], quote := "streamlined-assist refinance loan is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/ii", some 37⟩, rules := [{ kind := .duty, who := "lender", what := "ensure fixed rate not exceeding original rate", quote := "interest rate of the new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/iii", some 38⟩, rules := [{ kind := .duty, who := "existing borrower", what := "maintain current account for 180 days", when := "180 days prior to application", quote := "maintaining a current account for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/iv", some 39⟩, rules := [{ kind := .duty, who := "borrower", what := "own and occupy original loan property", quote := "owned and occupied by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/v", some 40⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "limited to balance, fees, and closing costs", quote := "maximum loan amount cannot exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/vi", some 41⟩, rules := [{ kind := .permission, who := "lender", what := "offer streamlined or non-streamlined refinance options", quote := "Two options for refinancing can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/vii", some 42⟩, rules := [{ kind := .permission, who := "lender", what := "require property inspections or repairs for approval", quote := "require property inspections and/or repairs" },
        { kind := .prohibition, who := "lender", what := "finance required inspection and repair expenses", quote := "may not be financed into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/viii", some 43⟩, rules := [{ kind := .duty, who := "lender", what := "pay guarantee fee established by Agency", quote := "lender pays a guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/ix", some 44⟩, rules := [{ kind := .effect, who := "refinance loan", what := "may be subject to Agency annual fee", quote := "subject to an annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.101», "d/3/x", some 45⟩, rules := [{ kind := .power, who := "Agency", what := "limit number of guaranteed refinance loans", quote := "Agency may limit the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s3555_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for existing manufactured home", exc := ["as provided in § 3555.208(b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "Purchase of an existing manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for income-producing land or buildings", quote := "Purchase or improvement of land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for income-producing enterprise buildings", quote := "Purchase or the construction of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for loan discount points", exc := ["as provided in § 3555.101(b)(6)(vi)"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "b/6/vi", some 17⟩], quote := "Loan discount points, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for refinancing", exc := ["as provided in § 3555.101(d)"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "d", some 25⟩], quote := "Refinancing, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for establishing buydown account", quote := "Establishing a buydown account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for payments on lease", quote := "Payments on a lease" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.102», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not issue guarantee for home with excessive concessions", exc := ["otherwise provided by the Agency"], amt := "> 6 percent", quote := "Purchasing a home if the seller" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "a", some 0⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to property market value plus guarantee fee", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "The market value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "b", some 1⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to purchase price and acquisition costs", refs := [⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "The total of the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.103», "c", some 2⟩, rules := [{ kind := .effect, who := "loan amount", what := "limited to 90 percent present market value", cond := ["newly constructed dwelling not meeting existing dwelling definition", "cannot meet § 3555.202(a) inspection warranty requirements"], refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.202», "a", some 0⟩], quote := "A newly constructed dwelling that does not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3555_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "write loan at fixed interest rate", quote := "Is fixed over the term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender and borrower", what := "negotiate interest rate to obtain best available rate", quote := "Shall be negotiated between the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "submit documentation confirming eligibility if rate increases", when := "between conditional commitment and loan closing", quote := "the lender will submit appropriate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "a/4", some 4⟩, rules := [{ kind := .permission, who := "warehouse lender", what := "charge interim rate exceeding underlying note rate", quote := "warehouse lender may charge an interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "b", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "not exceed 30 years repayment period or ineligible terms", amt := "30 years", quote := "The term of the loan may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay amortized payments monthly", quote := "Amortized payments will be due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.104», "d", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "not provide for interest on interest in note", quote := "loan note must not provide for interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "have two or more years construction loan experience", amt := "2 years", quote := "Have two or more years experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "submit executed construction contract with loan application", quote := "Submit an executed construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "review and approve construction contractors or builders", refs := [⟨UsLaw.Cfr.T7.«s3555.105», "b", some 7⟩], quote := "Review and approve construction contractors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "close loan prior to construction and disburse proceeds", quote := "Close the loan prior to the start" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "pay monies from escrow to builder upon written approval", quote := "Pay out monies from escrow to the builder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "obtain documentation confirming property construction complete", quote := "Obtain documentation that confirms the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor or builder", what := "have two or more years single family dwelling experience", amt := "2 years", quote := "Two or more years experience building" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contractor or builder", what := "have State-issued construction or contractor licenses", cond := ["required by State or local law"], quote := "State-issued construction or contractor licenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contractor or builder", what := "have commercial general liability insurance of at least $500,000", amt := "$500,000", quote := "Insurance for commercial general liability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "contractor or builder", what := "not construct own residence under guarantee", quote := "constructing their own residence are ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/1", some 13⟩, rules := [{ kind := .effect, who := "combination construction and permanent loan", what := "finances real estate purchase and construction or rehabilitation", quote := "The loan is to finance the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/i", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "include price of lot in loan amount", quote := "The price of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/ii", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "include reasonable and customary construction costs in loan", quote := "Reasonable and customary construction costs related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/iii", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "include reasonable and customary closing costs in loan", refs := [⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "Reasonable and customary closing costs as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/2/iv", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "include interim rate costs and PITI reserve", refs := [⟨UsLaw.Cfr.T7.«s3555.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "d/7", some 27⟩], quote := "The costs of an interim construction financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "c/3", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "apply remaining disbursement funds as principal payment", quote := "Funds remaining after full disbursement of construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "lender", what := "establish interest rate at rate lock prior to closing", refs := [⟨UsLaw.Cfr.T7.«s3555.104», "", none⟩], quote := "established in accordance with § 3555.104" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "Agency", what := "establish maximum loan amount using fair market value appraisal", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩], quote := "fair market value as determined by a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/3", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "begin annual fees month immediately following closing", refs := [⟨UsLaw.Cfr.T7.«s3555.101», "b/6/xi", some 22⟩], quote := "Annual fees will begin in the month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/4", some 24⟩, rules := [{ kind := .duty, who := "borrower or lender", what := "pay interest on construction loan monthly", quote := "Interest on the construction loan is payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/5", some 25⟩, rules := [{ kind := .permission, who := "lender", what := "postpone regularly scheduled principal and interest up to year", amt := "1 year", quote := "principal and interest payment may be postponed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/6", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "modify and re-amortize loan upon construction completion", quote := "modified and re-amortized to achieve full repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "d/7", some 27⟩, rules := [{ kind := .permission, who := "lender", what := "fund PITI reserve account up to 12 months", amt := "12 months", quote := "fund a reserve account for up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and retain mortgage file evidence", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/1", some 29⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/2", some 30⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/3", some 31⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/4", some 32⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/5", some 33⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/6", some 34⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/7", some 35⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "e/8", some 36⟩], quote := "lenders must obtain and retain evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/1", some 29⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include actual cost to construct or rehabilitate", quote := "The actual cost to construct or rehabilitate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/2", some 30⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include acquisition transfer or ownership of land", quote := "The acquisition, transfer of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/3", some 31⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include certification of construction completion and full draws", quote := "Certification of construction completion and that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include closing costs", quote := "Closing costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/5", some 33⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include certification property is free and clear of liens", quote := "Certification that property is free and clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/6", some 34⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include required inspections and warranties", quote := "Required inspections and warranties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/7", some 35⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include loan modification agreement confirming permanent loan", quote := "Loan modification agreement, once construction is complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "e/8", some 36⟩, rules := [{ kind := .procedure, who := "mortgage file", what := "include evidence remaining escrow or PITI funds curtailed", quote := "Evidence that all funds remaining in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f", some 37⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue Loan Note Guarantee after closing construction loan", refs := [⟨UsLaw.Cfr.T7.«s3555.105», "f/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "f/2", some 39⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "f/3", some 40⟩, ⟨UsLaw.Cfr.T7.«s3555.105», "f/4", some 41⟩], quote := "The Loan Note Guarantee will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/1", some 38⟩, rules := [{ kind := .procedure, who := "approved lender", what := "request loan note guarantee", quote := "Request by the approved lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/2", some 39⟩, rules := [{ kind := .procedure, who := "lender", what := "submit acceptable closing documentation to Rural Development", quote := "lender's submission of the closing documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/3", some 40⟩, rules := [{ kind := .procedure, who := "lender", what := "pay guarantee fee", quote := "Payment of the guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "f/4", some 41⟩, rules := [{ kind := .procedure, who := "lender", what := "comply with other requirements under § 3555.107", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "", none⟩], quote := "lender's compliance with other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "g", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "remain responsible for completing improvements upon unplanned change", quote := "lender remains responsible for completion of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.105», "h", some 43⟩, rules := [{ kind := .power, who := "Rural Development", what := "limit number or amount of guaranteed loans", quote := "reserves the right to limit the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3555_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "process loan guarantee applications in order received", exc := ["as provided in this section"], quote := "Rural Development will process loan guarantee applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "determine fund shortage exists based on fiscal utilization", quote := "Agency may determine a shortage of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "limit SFHGLP loans to first-time homebuyers or veterans", when := "fund shortage exists", quote := "Agency will limit SFHGLP loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b", some 3⟩, rules := [{ kind := .duty, who := "approved lender", what := "process SFHGLP loans using Rural Development automated systems", quote := "required to process SFHGLP loans using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "ensure all data is true and accurately represented", quote := "responsible for ensuring all data is true" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "retain full documentation and verification in permanent file", quote := "Full documentation and verification, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/3", some 6⟩, rules := [{ kind := .effect, who := "lender", what := "subjected to indemnification requirements by automated system use", refs := [⟨UsLaw.Cfr.T7.«s3555.108», "", none⟩], quote := "subjects the lender to indemnification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/4", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "submit minimal documentation if accept recommendation received", exc := ["instructed to provide other documentation"], quote := "generally permitted to submit minimal documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/5", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "perform manual underwriting for refer recommendations", quote := "require further review and manual underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/6", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "validate findings based on automated system output report", quote := "Lenders will validate findings based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "b/7", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "retain final submission of last scoring event", quote := "last scoring event must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "c", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "submit full documentation to Rural Development for manual loans", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "c/2", some 13⟩], quote := "full documentation, and verification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "c/1", some 12⟩, rules := [{ kind := .effect, who := "downgraded loan", what := "requires manual underwriting by lender via automated system", quote := "manually underwritten by the lender and submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "c/2", some 13⟩, rules := [{ kind := .effect, who := "unsupported loan", what := "requires manual underwriting submitted electronically", quote := "submitted by secure email or other electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "supply current property appraisal report", quote := "lender must supply a current appraisal report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/1", some 15⟩, rules := [{ kind := .duty, who := "appraiser", what := "conduct appraisal under Uniform Standards of Professional Appraisal", quote := "conducted in accordance with the Uniform Standards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/2", some 16⟩, rules := [{ kind := .duty, who := "approved lender", what := "select qualified appraiser and ensure appraisal accuracy", quote := "responsible for selecting a qualified appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/3", some 17⟩, rules := [{ kind := .duty, who := "appraiser", what := "report observable deficiencies, environmental hazards, and adverse conditions", quote := "appraiser must report all readily observable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/4", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "correct appraisal deficiencies reported by Agency", quote := "responsible for correcting any appraisal deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/5", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "determine appraiser ineligible for noncompliance", quote := "Agency may determine an appraiser ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/6", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "accept alternative valuation in remote, tribal, or inactive areas", quote := "alternative approach to value for appraisals performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "d/7", some 21⟩, rules := [{ kind := .effect, who := "appraisal report", what := "valid for 120 days", exc := ["otherwise provided by the Agency"], amt := "120 days", quote := "validity period of an appraisal will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "e", some 22⟩, rules := [{ kind := .duty, who := "lender and Rural Development", what := "meet environmental responsibilities in accordance with § 3555.5", refs := [⟨UsLaw.Cfr.T7.«s3555.5», "", none⟩], quote := "meet all environmental responsibilities in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "demonstrate loan, applicant, and site eligibility before commitment", quote := "demonstrate that all the general loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/1", some 24⟩, rules := [{ kind := .effect, who := "conditional commitment", what := "expires in 90 days from issuance", exc := ["new construction is involved"], amt := "90 days", quote := "conditional commitment will expire in 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/2", some 25⟩, rules := [{ kind := .effect, who := "conditional commitment expiration", what := "may coincide with projected completion of new construction", quote := "expiration of a conditional commitment may coincide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/3", some 26⟩, rules := [{ kind := .permission, who := "Agency", what := "grant extension when closing delayed beyond lender control", quote := "extension may be granted if the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "f/4", some 27⟩, rules := [{ kind := .permission, who := "lender", what := "accept or decline commitment or request changes", quote := "Lenders may accept or decline the conditional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "pay nonrefundable up-front guarantee fee up to 3.5%", amt := "<= 3.5 percent", quote := "lender must pay a nonrefundable up-front" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "h", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "impose annual fee up to 0.5% and late charges", amt := "<= 0.5 percent", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "Agency may impose an annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "i", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "properly close guaranteed loan using acceptable documents", quote := "ensure that any loan to be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "i/1", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "request loan guarantee issuance within 30 days of closing", amt := "30 days", quote := "Within 30 days of loan closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "i/2", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "certify loan closed in accordance with conditional commitment", quote := "lender will certify the loan was closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "i/3", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "maintain evidence of hazard and flood insurance", quote := "lender will maintain evidence of hazard insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "i/4", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "submit closing documentation using automated systems", quote := "evidence of documentation supporting the properly closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j", some 35⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "takes effect upon fulfillment of all closing conditions", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "j/1", some 36⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/2", some 37⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/3", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/4", some 39⟩, ⟨UsLaw.Cfr.T7.«s3555.107», "j/5", some 40⟩], quote := "loan guarantee does not take effect until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/1", some 36⟩, rules := [{ kind := .procedure, who := "lender", what := "transmit up-front fee, certification, and closing documents", quote := "lender transmits the required up-front guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/2", some 37⟩, rules := [{ kind := .procedure, who := "lender", what := "meet all conditions in conditional commitment", quote := "lender meets all other conditions set out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/3", some 38⟩, rules := [{ kind := .procedure, who := "loan", what := "be current when lender requests guarantee", quote := "loan is current at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/4", some 39⟩, rules := [{ kind := .procedure, who := "dwelling", what := "complete construction or rehabilitation", exc := ["for development under §§ 3555.101(c) and 3555.202(c)"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "c", some 24⟩, ⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "Any construction or rehabilitation, is complete except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.107», "j/5", some 40⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "issue loan guarantee document", quote := "Rural Development issues the loan guarantee document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s3555_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "a", some 0⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "backed by US full faith and credit and incontestable", exc := ["fraud or misrepresentation known or condoned"], quote := "constitutes an obligation supported by the full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "b", some 1⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "void if note provides for interest on interest", exc := ["interest capitalized in re-amortization under subpart G"], quote := "provides for the payment of interest on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "c", some 2⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "unenforceable by lender to extent of specified violations", quote := "unenforceable by the lender to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "revoke originating lender eligibility if origination noncompliant", quote := "Agency may revoke the originating lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "originating lender", what := "indemnify Agency for loss within 5 years of closing", cond := ["default within 5 years", "specified condition satisfied"], amt := "5 years", refs := [⟨UsLaw.Cfr.T7.«s3555.108», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iv", some 8⟩], quote := "To indemnify the Agency for the loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender used unsupported data or omitted material information", quote := "utilized unsupported data or omitted material information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender failed to properly verify income and employment", quote := "failed to properly verify and analyze the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender failed to address reported property deficiencies", quote := "failed to address property deficiencies identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "indemnification condition", what := "originating lender used improperly licensed or certified appraiser", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩], quote := "used an appraiser that was not properly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/2", some 9⟩, rules := [{ kind := .duty, who := "originating lender", what := "indemnify Agency regardless of time if fraud or misrepresentation", quote := "indemnify the Agency for the loss regardless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.108», "d/3", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "use any other legal remedies against originating lender", quote := "use any other legal remedies it has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3555_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.109», "", none⟩, rules := [{ kind := .definition, who := "qualified mortgage", what := "guaranteed loan meeting requirements of part, guidance, and specified CFPB rules", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "e/2/i", some 156⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "e/3", some 179⟩], quote := "" },
        { kind := .exemption, who := "credit under State Housing Finance Agency program", what := "exempt from qualified mortgage requirements", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3/iv", some 7⟩], quote := "" },
        { kind := .permission, who := "lenders", what := "cure unintentional errors and retain qualified mortgage status", cond := ["conditions in 12 CFR 1026.31(h) met"], refs := [⟨UsLaw.Cfr.T12.«s1026.31», "h", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3555_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.150», "", none⟩, rules := [{ kind := .other, who := "report and recordkeeping requirements", what := "currently under review and awaiting OMB approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3555_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "a", some 0⟩, rules := [{ kind := .prohibition, who := "household", what := "adjusted income must not exceed applicable moderate income limit", when := "at time of loan approval", quote := "" },
        { kind := .duty, who := "lender", what := "document household income to determine SFHGLP eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide acceptable evidence of citizen, national, or qualified alien status", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "agree and have ability to occupy dwelling as principal residence", quote := "" },
        { kind := .power, who := "Agency", what := "require evidence of ability to occupy dwelling as principal residence", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "guarantee loans for investment properties or temporary short-term housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "d", some 3⟩, rules := [{ kind := .effect, who := "dwelling", what := "must be modest, decent, safe, and sanitary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["not financially responsible for another Agency loan"], when := "by guaranteed loan closing", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["current home no longer adequately meets needs"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["applicants will occupy SFHGLP financed home as primary residence"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["lacking sufficient resources or credit to obtain dwelling without guarantee"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["retaining no more than one non-subject single family dwelling"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "e/6", some 10⟩, rules := [{ kind := .prohibition, who := "current homeowners", what := "eligible for guaranteed home loans", exc := ["financially qualified to own more than one home"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "e/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.151», "e/5", some 9⟩], quote := "" },
        { kind := .effect, who := "net rental income", what := "considered for repayment ability", cond := ["rental consistency shown 24 months and lease term at least 12"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "f", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "have legal capacity or empowered court-appointed guardian or conservator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "g", some 12⟩, rules := [{ kind := .effect, who := "applicants suspended or debarred under 2 CFR 180 and 417", what := "not eligible for loan guarantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h", some 13⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate adequate repayment ability", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lenders", what := "maintain repayment ability analysis documentation in loan file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "Agency", what := "utilize PITI and TD ratios to determine adequate repayment", quote := "" },
        { kind := .power, who := "Agency", what := "consider calculation of a single ratio in determining repayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/i", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "has adequate repayment ability", cond := ["PITI monthly amount <= 29% income and TD <= 41% income"], amt := "PITI <= 29%, TD <= 41%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/ii", some 16⟩, rules := [{ kind := .power, who := "Agency", what := "allow flexibility in PITI and TD ratio under Rural Energy Plus", refs := [⟨UsLaw.Cfr.T7.«s3555.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/iii", some 17⟩, rules := [{ kind := .prohibition, who := "TD ratio", what := "consider personal taxes, retirement, savings, commuting, childcare, or voluntary obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/1/iv", some 18⟩, rules := [{ kind := .duty, who := "non-purchasing spouse debts", what := "include in repayment ratios if residing in community property state", exc := ["obligations specifically excluded by State law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2", some 19⟩, rules := [{ kind := .permission, who := "repayment ratio", what := "exceed paragraph (h)(1) percentages when compensating factors exist", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩], quote := "" },
        { kind := .duty, who := "lender", what := "document compensating factors for loans downgraded in automated underwriting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/i", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "change the acceptable level of credit score", amt := "680", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "loan ratio exceptions", what := "require written Rural Development approval or automated underwriting system acceptance", quote := "" },
        { kind := .exemption, who := "lenders", what := "submit documentation for ratio waiver when accepted by automated underwriting system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/4", some 25⟩, rules := [{ kind := .permission, who := "applicant not meeting repayment requirements", what := "increase repayment ability by having other eligible household members join", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/5", some 26⟩, rules := [{ kind := .permission, who := "Mortgage Credit Certificates", what := "be considered in determining applicant repayment ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/6", some 27⟩, rules := [{ kind := .permission, who := "Section 8 Homeownership Vouchers", what := "be used in determining applicant repayment ability", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/i", some 29⟩, rules := [{ kind := .procedure, who := "loan with buydown", what := "underwrite at the note rate", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/ii", some 30⟩, rules := [{ kind := .prohibition, who := "interest rate", what := "bought down more than 2 percentage points below note rate", amt := "2 percentage points", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/iii", some 31⟩, rules := [{ kind := .prohibition, who := "borrower interest rate", what := "increase more frequently than annually", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/iv", some 32⟩, rules := [{ kind := .prohibition, who := "borrower interest rate", what := "increase more than 1 percentage point annually", amt := "1 percentage point", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/v", some 33⟩, rules := [{ kind := .duty, who := "buydown funds", what := "place in escrow account with monthly releases scheduled to lender", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/vi", some 34⟩, rules := [{ kind := .duty, who := "buydown funds", what := "place with a Federal- or state-regulated lender", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/vii", some 35⟩, rules := [{ kind := .duty, who := "buydown escrow account", what := "be fully funded for buydown period", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/viii", some 36⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use personal or borrowed funds to establish buydown escrow account", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "h/7/ix", some 37⟩, rules := [{ kind := .prohibition, who := "borrower", what := "be required to borrow or repay buydown funds", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i", some 38⟩, rules := [{ kind := .duty, who := "applicants", what := "have verifiable credit history indicating ability and willingness to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/1", some 39⟩, rules := [{ kind := .duty, who := "applicant credit history", what := "demonstrate past willingness and ability to meet obligations", exc := ["provided in paragraph (i)(6)"], refs := [⟨UsLaw.Cfr.T7.«s3555.151», "i/6", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/2", some 40⟩, rules := [{ kind := .exemption, who := "lender", what := "submit credit qualification decision documentation for loans accepted by automated system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3", some 41⟩, rules := [{ kind := .duty, who := "lenders", what := "submit documentation and validate credit scores for manually underwritten loans", quote := "" },
        { kind := .duty, who := "lenders", what := "conduct and document further review if significant derogatory credit indicated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/ii", some 43⟩, rules := [{ kind := .permission, who := "lender", what := "give favorable consideration to applicants with 12 consecutive restructuring plan payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/4", some 46⟩, rules := [{ kind := .permission, who := "lenders", what := "consider extenuating circumstances when evidence of significant derogatory credit exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/5", some 47⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have outstanding Federal judgment or delinquent non-tax Federal debt", exc := ["judgment obtained in United States Tax Court"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/6", some 48⟩, rules := [{ kind := .permission, who := "applicants without established credit history", what := "use alternative methods to evidence willingness to pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/7", some 49⟩, rules := [{ kind := .duty, who := "lender", what := "obtain credit report for non-purchasing spouse in community property state", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/8", some 50⟩, rules := [{ kind := .power, who := "lenders", what := "require first-time homebuyers to undergo reasonably available home ownership counseling", quote := "" },
        { kind := .duty, who := "Lender", what := "require borrower to complete counseling provided or sponsored locally by Federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "i/9", some 51⟩, rules := [{ kind := .effect, who := "applicants with delinquent child support subject to administrative offset", what := "ineligible unless brought current, paid in full, or satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.151», "j", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "be unable to obtain traditional conventional mortgage credit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3555_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "obtain and maintain income and asset documentation in loan file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a", some 0⟩, rules := [{ kind := .definition, who := "Repayment income", what := "adequate and stable income parties to note are expected to receive", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "examine applicant past income record for at least past 2 years", quote := "" },
        { kind := .power, who := "Agency", what := "require additional documentation from self-employed applicants and family businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "establish anticipated repayment income and likelihood of continuance for 3 years", refs := [⟨UsLaw.Cfr.T7.«s3555.151», "h/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "use income in ratios if unverified, unstable, or not continuing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b", some 11⟩, rules := [{ kind := .definition, who := "Annual income", what := "income of all household members", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/1", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "provide income, expense and household information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/2", some 13⟩, rules := [{ kind := .duty, who := "lenders", what := "verify employment and adult household member income for previous 2 years", quote := "" },
        { kind := .duty, who := "lenders", what := "project expected annual income for next 12 months from verified sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/3", some 14⟩, rules := [{ kind := .effect, who := "lender", what := "remains responsible for quality and accuracy of eligibility information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/4", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "consider all sources in calculation of annual income", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/5", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/i", some 17⟩, rules := [{ kind := .prohibition, who := "earned income of persons under 18", what := "considered in calculation of annual income", exc := ["applicant or spouse of household member"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/ii", some 18⟩, rules := [{ kind := .prohibition, who := "foster care payments and foster care person incomes", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/iii", some 19⟩, rules := [{ kind := .prohibition, who := "medical expense reimbursements or grants", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/iv", some 20⟩, rules := [{ kind := .prohibition, who := "adult full-time student earnings exceeding HUD limits", what := "considered in calculation of annual income", exc := ["head of household or spouse"], refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/v", some 21⟩, rules := [{ kind := .prohibition, who := "temporary, nonrecurring, or sporadic income", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/vi", some 22⟩, rules := [{ kind := .prohibition, who := "lump sum additions to family assets", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/vii", some 23⟩, rules := [{ kind := .prohibition, who := "earned income tax credit", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/viii", some 24⟩, rules := [{ kind := .prohibition, who := "adoption assistance exceeding HUD limits", what := "considered in calculation of annual income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/ix", some 25⟩, rules := [{ kind := .prohibition, who := "property tax refunds or rebates", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/x", some 26⟩, rules := [{ kind := .prohibition, who := "State developmentally disabled family member assistance payments", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/xi", some 27⟩, rules := [{ kind := .prohibition, who := "student financial aid", what := "considered in calculation of annual income", amt := "full amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/xii", some 28⟩, rules := [{ kind := .prohibition, who := "revenue exempted by Federal statute", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "b/5/xiii", some 29⟩, rules := [{ kind := .prohibition, who := "live-in aide income and non-taxable fringe benefit packages", what := "considered in calculation of annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x", some 30⟩, rules := [{ kind := .prohibition, who := "SNAP payments", what := "considered in calculation of annual income", quote := "" },
        { kind := .definition, who := "Adjusted annual income", what := "annual income less verified deductions household is eligible for", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/1", some 31⟩, rules := [{ kind := .effect, who := "adjusted annual income", what := "reduced per qualifying dependent pursuant to HUD definition", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2", some 32⟩, rules := [{ kind := .effect, who := "adjusted annual income", what := "deducts reasonable expenses for care of child 12 or under", cond := ["enables work or education", "not reimbursed", "within earner limits"], refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/2/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/2/iii", some 35⟩, rules := [{ kind := .prohibition, who := "household member child care provider cost", what := "deducted from annual income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3", some 36⟩, rules := [{ kind := .effect, who := "adjusted annual income", what := "deducts disability care expenses exceeding 3% income up to earner income", cond := ["enables work or education", "not reimbursed"], amt := "> 3% annual income", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/3/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/ii", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/iii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/4", some 40⟩, rules := [{ kind := .effect, who := "elderly family", what := "deduction in amount determined pursuant to HUD definition", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5", some 41⟩, rules := [{ kind := .effect, who := "elderly and disabled families", what := "deduction for unreimbursed medical and disability care expenses exceeding 3% income", amt := "> 3% annual income", refs := [⟨UsLaw.Cfr.T7.«s3555.152», "x/3", some 36⟩], quote := "" },
        { kind := .duty, who := "lenders", what := "include net family assets of household members in annual income", quote := "" },
        { kind := .duty, who := "lenders", what := "document and verify assets of all household members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/vi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "x/5/vii", some 48⟩, rules := [{ kind := .prohibition, who := "asset value disposed of for less than fair market value", what := "considered in net family assets", cond := ["disposed from foreclosure, bankruptcy, divorce, or separation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.152», "ii", some 49⟩, rules := [{ kind := .prohibition, who := "American Indian restricted land, loan cash, IRAs, and listed items", what := "included in net family assets for annual income", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3555_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA Rural Development", what := "provide housing opportunity to low- and moderate-income persons", quote := "The purpose of the SFHGLP is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.2», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "authorize limited demonstration programs", quote := "Rural Development may authorize limited demonstration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3555_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.200», "", none⟩, rules := [{ kind := .other, who := "report and recordkeeping requirements", what := "currently under review and awaiting OMB approval", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3555_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loans only in areas designated as rural", quote := "will only guarantee loans made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "honor existing conditional commitments in former rural area", cond := ["rural area designation changed to nonrural"], quote := "Existing conditional commitments in the former" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "make supplemental loan under § 3555.101 with transfer and assumption", cond := ["rural area designation changed to nonrural"], refs := [⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "supplemental loan may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "approve loan requests where application and purchase contract were complete", cond := ["rural area designation changed to nonrural", "application complete prior to change"], quote := "Loan requests where the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "process REO property sales and transfers with assumption", cond := ["rural area designation changed to nonrural"], quote := "REO property sales and transfers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure site size is typical for the area", quote := "site size must be typical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "site", what := "include income-producing land or buildings used for income-producing", quote := "site must not include income-producing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/3", some 8⟩, rules := [{ kind := .duty, who := "site", what := "be contiguous to and directly accessed from street, road, driveway", quote := "site must be contiguous to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.201», "b/4", some 9⟩, rules := [{ kind := .duty, who := "site", what := "be supported by adequate utilities and water and wastewater systems", quote := "site must be supported by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3555_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "construct new dwelling per certified plans and IECC", quote := "New dwellings must be constructed" },
        { kind := .duty, who := "lender", what := "obtain and retain evidence of costs, inspections, certifications, warranties", quote := "lender must obtain and retain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "be structurally sound", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Be structurally sound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "be functionally adequate", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Be functionally adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "be in good repair or placed with loan funds", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Be in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "b/4", some 5⟩, rules := [{ kind := .effect, who := "existing dwelling", what := "have adequate safe electrical, heating, plumbing, water, wastewater systems", when := "inspected and certified per HUD Agency guidelines", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "b", some 1⟩], quote := "Have adequate and safe electrical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/1", some 7⟩, rules := [{ kind := .effect, who := "dwelling", what := "have incomplete work that does not affect habitability health safety", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "incomplete work does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/2", some 8⟩, rules := [{ kind := .effect, who := "dwelling", what := "have remaining development cost not exceeding 10 percent loan", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "remaining interior or exterior work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/3", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "fund escrow account for at least 100 percent completion cost", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "escrow account is funded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩, rules := [{ kind := .duty, who := "builder", what := "execute contract for completion within 180 days of closing", exc := ["borrower completes existing dwelling under c/4/i-iii"], refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "executed a contract providing for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "borrower", what := "have estimated completion cost under 10 percent loan", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩], quote := "estimated cost to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "borrower", what := "have escrow amount less than or equal to $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩], quote := "escrow amount is less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/4/iii", some 13⟩, rules := [{ kind := .effect, who := "lender", what := "determine borrower has knowledge and skills to complete work", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c/4", some 10⟩], quote := "lender has determined the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/5", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "release escrowed funds", cond := ["final inspection report acknowledged by borrower shows completion"], refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "lender may release escrowed funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/6", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "ensure final inspection performed and required repairs completed", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "lender remains responsible to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.202», "c/7", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "reflect amounts escrowed on settlement statement", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "c", some 6⟩], quote := "settlement statement reflects the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3555_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "have acceptable ownership interest in property after loan closed", quote := "borrower must have an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "a", some 0⟩, rules := [{ kind := .definition, who := "fee-simple ownership", what := "fully marketable title with deed vesting fee-simple interest to borrower", quote := "Acceptable fee-simple ownership is evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans on leasehold properties", cond := ["conditions in subsection b are met"], refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "b/6", some 7⟩], quote := "Loans may be guaranteed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "be unable to obtain fee simple title to the property", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "applicant is unable to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "leasehold", what := "be fully marketable in the area", exc := ["property located on American Indian restricted land"], refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "leaseholds are fully marketable in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "have unexpired term meeting applicable requirement", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "lease has an unexpired term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mortgage", what := "cover both property improvements and leasehold interest in land", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "mortgage must cover both the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/5", some 6⟩, rules := [{ kind := .effect, who := "leasehold estate", what := "constitute real property, be lienable, insured, assignable, terminable only for nonpayment", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "leasehold estate must constitute real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "record lease in appropriate local real estate records", refs := [⟨UsLaw.Cfr.T7.«s3555.203», "b", some 1⟩], quote := "lease must be recorded in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loans unless adequately secured", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.204», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.204», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.204», "d", some 3⟩], quote := "will only guarantee loans that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain mortgage on ownership and leasehold interests and close loan", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "lender obtains at closing, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "allow prior liens except with supplemental loan for transfer assumption", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "No liens prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "c", some 2⟩, rules := [{ kind := .effect, who := "property improvements", what := "be completely on site without encroaching on adjoining property", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "improvements are completely on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.204», "d", some 3⟩, rules := [{ kind := .effect, who := "collateral", what := "secure the entire loan", refs := [⟨UsLaw.Cfr.T7.«s3555.204», "", none⟩], quote := "All collateral secures the entire" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.205», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans for condominium units in conforming condominium projects", quote := "Loans may be guaranteed for" }] }],
    worded := [none] }

noncomputable def c_s3555_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, rules := [{ kind := .duty, who := "community land trust", what := "meet definition under § 3555.10 and subpart requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "community land trust must meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review and accept restrictions on property or applicant before closing", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩], quote := "Rural Development reviews and accepts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "b", some 1⟩, rules := [{ kind := .effect, who := "community land trust", what := "terminate permanently upon foreclosure or deed in lieu", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩], quote := "community land trust automatically and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "be organized under State or local laws", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "Be organized under State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "benefit from any part of net earnings of organization", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "individuals cannot benefit from any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/3", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "be dedicated to decent affordable housing for low-moderate-income people", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "organization must be dedicated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "c/4", some 6⟩, rules := [{ kind := .duty, who := "organization", what := "comply with financial accountability", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.206», "c", some 2⟩], quote := "Comply with financial accountability." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "d", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "retain file documentation of community support, acceptance, 2 years experience", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩], quote := "lender's file must contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.206», "e", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "appraise site owned by community land trust as leasehold interest", refs := [⟨UsLaw.Cfr.T7.«s3555.206», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.203», "", none⟩], quote := "must be appraised as leasehold" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3555_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.207», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans for PUDs meeting part and agency criteria", quote := "Loans may be guaranteed for" }] }],
    worded := [none] }

noncomputable def c_s3555_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loans for manufactured homes if section requirements met", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/1", some 23⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/2", some 24⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/3", some 25⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/4", some 26⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/5", some 27⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/6", some 28⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "c/7", some 29⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/2", some 32⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/3", some 33⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/4", some 34⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "d/5", some 35⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/2", some 39⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/3", some 40⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/4", some 41⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/5", some 42⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "f/6", some 43⟩], quote := "Loans may be guaranteed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loan to purchase new manufactured home, foundation, installation, site", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "Purchase of a new manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loan for site development work meeting standards", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.101», "", none⟩], quote := "Site development work properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "guarantee loan for existing unit and site meeting requirements", cond := ["real estate mortgage covers unit and site"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iv", some 7⟩], quote := "An existing unit and site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed in conformance with FMHCSS with labels", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "constructed in conformance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be installed on permanent foundation complying with manufacturer and HUD", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "installed on a permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "manufactured home", what := "have no previous installation elsewhere or unapproved alterations", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "not been previously installed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed on or after Agency determined date", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "a/3", some 3⟩], quote := "constructed on or after a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing site without financing new unit", refs := [⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩], quote := "loan will not be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing furniture", refs := [⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩], quote := "used to purchase furniture, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing existing manufactured home and site", exc := ["meets b/3/i, b/3/ii, b/3/iii, or b/3/iv"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s3555.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be already financed with Agency direct or guaranteed loan", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "already financed with an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be sold by Rural Development as REO property", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "sold by Rural Development as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be sold from lender inventory from Rural Development guarantee", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "sold from the lender's inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/A", some 16⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed conforming with FMHCSS with label and plate", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "constructed in conformance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/B", some 17⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be installed on permanent foundation complying with standards", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "installed on a permanent foundation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/C", some 18⟩, rules := [{ kind := .effect, who := "manufactured home", what := "have no alterations or modifications since factory except approved additions", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "not had any alterations or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv/D", some 19⟩, rules := [{ kind := .effect, who := "manufactured home", what := "be constructed on or after Agency determined date", refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3/iv", some 15⟩], quote := "constructed on or after a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/4", some 20⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan for repairs to existing unit", exc := ["unit meets § 3555.208(b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s3555.208», "b/3", some 11⟩], quote := "guaranteed for repairs to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "b/5", some 21⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loan purchasing existing unit moved from another site", quote := "guaranteed for the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/1", some 23⟩, rules := [{ kind := .duty, who := "manufactured home", what := "have floor space of not less than 400 sq ft", quote := "floor space of not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/2", some 24⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be properly installed on permanent foundation with certification", quote := "properly installed on a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/3", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "remove wheels, axles, towing hitches, running gear from home", quote := "running gear must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/4", some 26⟩, rules := [{ kind := .duty, who := "manufactured home", what := "conform to FMHCSS and HUD heating cooling requirements", quote := "Unit construction must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/5", some 27⟩, rules := [{ kind := .duty, who := "site", what := "conform to HUD and manufacturer permanent installation requirements", quote := "site development, installation and set-up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/6", some 28⟩, rules := [{ kind := .duty, who := "manufactured home", what := "meet or exceed IECC in effect at construction", quote := "meet or exceed the IECC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "c/7", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "maintain documentation of construction plans and certifications", quote := "lender must maintain documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/1", some 31⟩, rules := [{ kind := .right, who := "applicant", what := "receive warranty per HUD requirements for new manufactured homes", quote := "applicant must receive a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/2", some 32⟩, rules := [{ kind := .duty, who := "warranty", what := "identify unit by serial number", quote := "warranty must identify the unit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/3", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "obtain certification that home sustained no hidden transit damage", quote := "lender and applicant must obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/4", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix data plate inside and certification label on sections", quote := "manufactured home must be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "d/5", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "retain copy of all manufacturers' warranties in file", quote := "lender must retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "e", some 36⟩, rules := [{ kind := .other, who := "person", what := "consult 24 CFR part 3280 for FMHCSS and HUD requirements", quote := "requirements may be found in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/1", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "secure loan by perfected real property lien on home and land", quote := "secured by a perfected lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/2", some 39⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be taxed as real estate under State law", quote := "taxed as real estate as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/3", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "record security instrument in land records identifying home and land", quote := "security instrument must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/4", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "surrender title if permitted, otherwise indicate lien on certificate", quote := "certificate of title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/5", some 42⟩, rules := [{ kind := .duty, who := "mortgage", what := "be covered by title insurance insuring home is real property", quote := "covered by a standard real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.208», "f/6", some 43⟩, rules := [{ kind := .duty, who := "borrower", what := "acknowledge unit is fixture and part of real estate", quote := "borrower must acknowledge the unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3555_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.209», "", none⟩, rules := [{ kind := .effect, who := "Rural Energy Plus loans", what := "purchase energy-efficient homes meeting most current IECC standards", quote := "guaranteed under Rural Energy Plus" },
        { kind := .duty, who := "lender", what := "certify that home meets most current IECC standards", quote := "lender will certify that the" }] }],
    worded := [none] }

noncomputable def c_s3555_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.250», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "review reporting and recordkeeping requirements of subpart", quote := "currently with the Office of" }] }],
    worded := [none] }

noncomputable def c_s3555_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "perform servicing actions of reasonable and prudent lender", quote := "Lenders must perform those servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "contract with third party to service loans", quote := "lender may contract with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "require lender to transfer servicing activities to approved lender", cond := ["lender failed to provide acceptable servicing"], quote := "require a lender to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.251», "d", some 3⟩, rules := [{ kind := .penalty, who := "lender", what := "be subject to withdrawal of approval, denial/reduction of loss, indemnification", cond := ["lender fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T7.«s3555.108», "d", some 3⟩], quote := "subject to withdrawal of lender" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "collect regularly scheduled payments and apply to borrower account", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "Lender must collect regularly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "ensure taxes, assessments, hazard and flood insurance paid on schedule", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "Lenders must ensure that real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "establish escrow accounts for taxes and insurance under RESPA", cond := ["lender has capacity to escrow funds"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "b", some 1⟩], quote := "Lenders with the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "implement procedures to ensure borrower pays taxes and insurance timely", cond := ["lender lacks capacity to escrow funds"], exc := ["lender contracts for servicing"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "b", some 1⟩], quote := "implement procedures, subject to Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower maintains required hazard and flood insurance", when := "until loan is paid in full", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "ensure that borrowers maintain hazard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower immediately reports loss and collect insurance proceeds", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "ensure that borrowers immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "plan, perform, inspect repairs per Agency construction requirements", cond := ["borrower does not payoff loan with insurance proceeds"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "c/2", some 6⟩], quote := "All repairs and replacements using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "apply remaining insurance funds in specified order", cond := ["funds remain after authorized disbursements"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "c/2", some 6⟩], quote := "applied in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "c/3", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "release funds directly to borrower to advance to contractors", cond := ["claim is de minimis", "account current", "owner-occupied", "affidavit executed"], refs := [⟨UsLaw.Cfr.T7.«s3555.252», "c", some 4⟩], quote := "lender may release the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "d", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "notify credit repository of new loan and report delinquency past 30 days", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩], quote := "lender must notify a credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.252», "e", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "monitor and take actions in bankruptcy to protect Government", refs := [⟨UsLaw.Cfr.T7.«s3555.252», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.306», "d", some 10⟩], quote := "responsible for monitoring and taking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3555_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.253», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "add late payment charges to principal and interest of note", quote := "cannot be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.253», "a", some 0⟩, rules := [{ kind := .duty, who := "late payment charge", what := "be reasonable and customary for the area", quote := "charge must be reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.253», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge late fee if only unpaid amount is interest assistance", quote := "lender must not charge a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3555_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.254», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "release security instruments", when := "after payment for satisfaction of full debt received and verified", quote := "Lenders may release security instruments" }] }],
    worded := [none] }

noncomputable def c_s3555_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "consent to lease and subordinate lien", cond := ["security property remains suitable as residence", "security interest not adversely affected", "RD environmental requirements met", "Agency concurs"], exc := ["otherwise provided by the Agency"], quote := "A lender may consent to the lease" },
        { kind := .effect, who := "subordination of guaranteed loans to mineral lease", what := "not entitle leaseholder to proceeds from sale", quote := "does not entitle the leaseholder to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "consent to mineral lease", cond := ["proposed activity likely decreases property value", "borrower assigns 100 percent lease income", "rent at least equals estimated value decrease"], quote := "lender may consent to the lease only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "consent to mineral lease", cond := ["proposed activity not likely to decrease value", "borrower agrees to use damage compensation"], quote := "lender may consent to the lease if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "consent to transactions and grant partial release", cond := ["conditions in paragraphs (b)(1) through (7) met"], quote := "A lender may consent to transactions affecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "receive adequate compensation and reduce principal or make improvements", quote := "borrower will receive adequate compensation, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "receive cash equal to or exceeding property value", scope := "sale of security property", quote := "borrower must receive cash in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "receive parcel with value equal or greater", scope := "exchange of security property", quote := "borrower must receive another parcel of property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "receive benefits equal to or exceeding disposed value", scope := "granting easement or right-of-way", quote := "borrower must receive benefits that are equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/2", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "conduct appraisal of security property", cond := ["most current appraisal over 1 year old", "or appraisal does not reflect current value"], quote := "An appraisal of the security property will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/3", some 9⟩, rules := [{ kind := .effect, who := "security property", what := "continue to be adequate, safe, sanitary dwelling", quote := "will continue to be an adequate, safe," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/4", some 10⟩, rules := [{ kind := .effect, who := "repayment of guaranteed debt", what := "not be jeopardized", quote := "Repayment of the guaranteed debt will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/5", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "obtain title clearance before releasing existing security", when := "exchange of security property is involved", quote := "title clearance will be obtained before release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "pay customary and reasonable costs of transaction", quote := "To pay customary and reasonable costs related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proceeds on prior lien debt", cond := ["prior lien debt exists"], quote := "To be applied on a prior lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "apply proceeds to debt or property improvements", quote := "To be applied to the guaranteed indebtedness" },
        { kind := .duty, who := "lender", what := "ensure proceeds are used as planned", quote := "lender must ensure that the proceeds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.255», "b/7", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "seek Agency concurrence by submitting required documentation", exc := ["otherwise provided by the Agency"], quote := "lender will seek Agency concurrence, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3555_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "notify Rural Development of transfer without assumption", cond := ["borrower transfers property without debt assumption"], quote := "lender must notify Rural Development if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "void guarantee", cond := ["property transferred with lender knowledge without assumption"], exc := ["as described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s3555.256», "d/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s3555.256», "d/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s3555.256», "d/3", some 32⟩], quote := "Rural Development will void the guarantee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval before consenting to assumption", quote := "lender must obtain Agency approval before consenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2", some 5⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve transfer with assumption", cond := ["conditions in (b)(2)(i) through (x) met"], quote := "Rural Development may approve a transfer with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "assume entire debt and acquire all securing property", quote := "transferee must assume the entire outstanding debt" },
        { kind := .effect, who := "transferor", what := "remain personally liable", quote := "transferor must remain personally liable." },
        { kind := .duty, who := "transferor", what := "pay any interest subsidy recapture owed at transfer", quote := "transferor must pay any recapture as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "meet subpart D eligibility requirements", quote := "transferee must meet the eligibility requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "ensure property meets subpart E standards", quote := "property must meet the site and dwelling" },
        { kind := .permission, who := "transferee", what := "assume loan for property in non-rural area", cond := ["area ceased to be rural"], quote := "Guaranteed loans secured by properties located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "maintain or improve existing lien priority", quote := "priority of the existing lien securing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "lender", what := "exceed new loan rates and terms or initial rate", quote := "Any new rates and terms must not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "pay new guarantee fee to Rural Development", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "g", some 28⟩], quote := "new guarantee fee, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/vii", some 12⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve supplemental guaranteed loan", cond := ["additional financing required", "adequate security exists"], quote := "Rural Development may approve a supplemental guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/viii", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "verify and document permanent file under subpart C", quote := "lender must verify and document their permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/ix", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "submit written request supporting approval to Agency", quote := "written request supported by the lender demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "b/2/x", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "close loan in accordance with § 3555.107", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "", none⟩], quote := "lender may close the loan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "take one action in paragraphs (c)(1) through (3)", cond := ["borrower transferred property without approval"], quote := "lender must take one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c/1", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "notify Rural Development and continue without guarantee", quote := "Notify Rural Development and continue the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c/2", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "obtain Agency approval for transfer with assumption", quote := "Obtain Agency approval for the transfer with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "c/3", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "liquidate guaranteed loan and submit loss claim", quote := "Liquidate the guaranteed loan and submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/i", some 22⟩, rules := [{ kind := .exemption, who := "transfer from borrower to spouse or children", what := "due-on-sale clause in security instrument", exc := ["resulting from death of borrower"], quote := "transfer from the borrower to a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/ii", some 23⟩, rules := [{ kind := .exemption, who := "transfer to relative, joint tenant, or entirety tenant", what := "due-on-sale clause in security instrument", cond := ["resulting from death of borrower"], quote := "transfer to a relative, joint tenant, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/iii", some 24⟩, rules := [{ kind := .exemption, who := "transfer to spouse or ex-spouse under decree", what := "due-on-sale clause in security instrument", quote := "transfer to a spouse or ex-spouse resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/iv", some 25⟩, rules := [{ kind := .exemption, who := "transfer to non-spouse assuming loan for dependents", what := "due-on-sale clause in security instrument", cond := ["dwelling occupied by dependents", "reasonable prospect of repayment"], quote := "transfer to a person other than a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/1/v", some 26⟩, rules := [{ kind := .exemption, who := "transfer into inter vivos trust retaining occupancy", what := "due-on-sale clause in security instrument", quote := "transfer into an inter vivos trust in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "notify Rural Development of transfer", quote := "lender will notify Rural Development of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Rural Development", what := "continue guarantee", quote := "Rural Development will continue with the guarantee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/iii", some 30⟩, rules := [{ kind := .permission, who := "transferee", what := "assume guaranteed loan on promissory note terms", quote := "transferee may assume the guaranteed loan on" },
        { kind := .permission, who := "lender", what := "re-amortize past-due loan to bring account current", when := "assumption agreement executed", quote := "loan may be re-amortized to bring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/2/iv", some 31⟩, rules := [{ kind := .permission, who := "transferee", what := "assume guaranteed loan under new rates and terms", cond := ["transferee applies and is eligible"], quote := "transferee may assume the guaranteed loan under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.256», "d/3", some 32⟩, rules := [{ kind := .effect, who := "subsequent transfer of title", what := "trigger due-on-sale clause", exc := ["upon death of inheritor", "or between inheritors"], quote := "Any subsequent transfer of title, except upon" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3555_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "a/1", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "require lender to accelerate guaranteed loan", cond := ["borrower received loan based on false information"], quote := "Rural Development may require the lender to" },
        { kind := .permission, who := "lender", what := "submit claim for any loss", when := "after lender accelerates loan upon request", quote := "lender may submit a claim for any" },
        { kind := .power, who := "Rural Development", what := "reduce or void guarantee", cond := ["lender fails to accelerate upon request"], quote := "Rural Development may reduce or void the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "a/2", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "void guarantee subject to § 3555.108", cond := ["loan received based on lender false information"], refs := [⟨UsLaw.Cfr.T7.«s3555.108», "", none⟩], quote := "Rural Development may void the guarantee subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "a/3", some 3⟩, rules := [{ kind := .power, who := "Rural Development", what := "pursue false claims, suspension, debarment, and actions", cond := ["borrower or lender provides false information"], quote := "Rural Development may pursue criminal and civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.257», "b", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "honor guarantee for loan based on inaccurate information", cond := ["applicant eligible at origination", "funds used for eligible purposes"], quote := "Rural Development will honor a guarantee for" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3555_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.3», "", none⟩, rules := [{ kind := .duty, who := "Rural Development, lenders, and agents", what := "administer program fairly and in accordance with civil rights laws", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T15.«s1691», "", none⟩], quote := "must administer the program fairly, and" },
        { kind := .prohibition, who := "Rural Development, lenders, and agents", what := "deny loan guarantees, services, benefits based on protected traits", quote := "shall not be denied to any" }] }],
    worded := [none] }

noncomputable def c_s3555_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.300», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "review and approve report and recordkeeping requirements", quote := "report and recordkeeping requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s3555_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "promptly collect overdue amounts to avoid foreclosure", quote := "Lenders shall take prompt action to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "evaluate loans and take loss mitigation actions", quote := "Lenders must evaluate loans and take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "promptly contact borrower within Agency timeframe", when := "in event of default", quote := "lender shall promptly contact the borrower within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "make reasonable effort to obtain default information", quote := "lender must make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "e", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "send certified interview request letter to borrower", exc := ["payment arrangement in place"], when := "before account is 60 days past due", quote := "lender must send a certified letter to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "f", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "assess condition, check occupancy, and protect property", when := "before 60 days past due or liquidating", quote := "lender must assess the physical condition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "g", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "maintain documentation of mortgage preservation steps", when := "prior to deciding to foreclose", quote := "lender must maintain documentation demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.301», "h", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "report formal servicing plan via automated system", cond := ["non-foreclosure method recommended"], when := "delinquent 90 days or more", quote := "lender must report a formal servicing plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.302», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "pay pre-liquidation protective expenses and charge borrower", quote := "Lenders may pay the following pre-liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.302», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "advance funds for taxes, insurance, and costs | without: prior Agency concurrence", quote := "Without prior Agency concurrence, lenders may advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.302», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "make protective advances for non-tax-insurance costs", cond := ["borrower cannot or will not obtain loan", "or borrower abandoned property"], quote := "Protective advances for costs other than taxes" },
        { kind := .duty, who := "lender", what := "determine repairs funded by advances are cost effective", quote := "lender must determine that any repairs funded" },
        { kind := .duty, who := "lender", what := "plan, perform, and inspect repairs under § 3555.202", refs := [⟨UsLaw.Cfr.T7.«s3555.202», "", none⟩], quote := "Repairs funded by protective advances must be" },
        { kind := .duty, who := "lender", what := "obtain prior Agency concurrence for significant advances", quote := "lender must obtain prior Agency concurrence before" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3555_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a", some 0⟩, rules := [{ kind := .definition, who := "facing imminent default", what := "current or less than 30 days past due", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩], quote := "A borrower is “facing imminent default”" },
        { kind := .duty, who := "borrower", what := "document cause of imminent default", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩], quote := "borrower must be able to document the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "consider traditional servicing options in specified order", quote := "lender must consider traditional servicing options in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b/1", some 9⟩, rules := [{ kind := .definition, who := "repayment agreement", what := "informal plan lasting 3 months or less", quote := "repayment agreement is an informal plan lasting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b/2", some 10⟩, rules := [{ kind := .definition, who := "special forbearance agreement", what := "formal plan not exceeding 12 months PITI", quote := "special forbearance agreement is a longer-term" },
        { kind := .permission, who := "lender", what := "gradually increase payments or temporarily reduce payments", scope := "special forbearance agreement", quote := "agreement may gradually increase monthly payments in" },
        { kind := .permission, who := "lender", what := "resume normal payments followed by loan modification", cond := ["borrower at least 3 months delinquent"], quote := "special forbearance agreement may resume normal payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "b/3", some 11⟩, rules := [{ kind := .definition, who := "loan modification", what := "permanent change in terms resulting in affordable payment", quote := "loan modification is a permanent change in" },
        { kind := .duty, who := "lender", what := "make loan modification in a written agreement", quote := "loan modification must be a written agreement." },
        { kind := .prohibition, who := "lender", what := "adversely affect lien priority by loan modification", quote := "lender's lien priority cannot be adversely affected" },
        { kind := .duty, who := "lender", what := "ensure loan modification has fixed interest rate", quote := "Loan modifications must be a fixed interest" },
        { kind := .prohibition, who := "lender", what := "exceed market interest rate at time of modification", quote := "cannot exceed the market interest rate at" },
        { kind := .permission, who := "lender", what := "capitalize arrearage, advances, and past due fees", quote := "Loan modifications may capitalize all or a" },
        { kind := .prohibition, who := "lender", what := "capitalize late charges and lender fees", quote := "Late charges and lender fees may not" },
        { kind := .permission, who := "lender", what := "extend loan term up to 40 years", cond := ["necessary to demonstrate repayment ability"], quote := "loan term after reamortization may be extended" },
        { kind := .permission, who := "lender", what := "require borrowers to complete trial payment plan", quote := "Lenders may require that borrowers complete a" },
        { kind := .duty, who := "lender", what := "use servicing options to target 31% ratio", quote := "Traditional servicing options shall be used in" },
        { kind := .permission, who := "lender", what := "consider mortgage recovery advance with loan modification", cond := ["targeted ratio unachievable with modification alone"], quote := "lender may consider a mortgage recovery advance" },
        { kind := .definition, who := "mortgage recovery advance", what := "funds advanced by lender to satisfy arrearage", quote := "mortgage recovery advance is funds advanced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/i", some 13⟩, rules := [{ kind := .right, who := "borrower", what := "receive multiple mortgage recovery advances up to 30%", amt := "<= 30% of unpaid principal balance", quote := "Borrowers may be eligible for multiple Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/ii", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "cure delinquency with advance without changing note terms", cond := ["monthly payment within reasonable percent to repay"], quote := "mortgage recovery advance can be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/iii", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "limit principal deferment to achieve 31% ratio", amt := "<= amount yielding 31% gross income", quote := "principal deferment amount for a specific case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/iv", some 16⟩, rules := [{ kind := .duty, who := "servicer", what := "advance funds and create non-interest recoverable advance", cond := ["borrower eligible for mortgage recovery advance"], quote := "servicer will advance the funds to the" },
        { kind := .duty, who := "servicer", what := "state advance balance on mortgage statement", quote := "balance is to be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/v", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "perform escrow analysis prior to advance", quote := "lender must perform an escrow analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vi", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "request Agency reimbursement for mortgage recovery advance", quote := "lender may request reimbursement from the Agency" },
        { kind := .duty, who := "lender", what := "repay Agency reimbursement as provided in this section", quote := "lender shall repay any such reimbursement as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/A", some 20⟩, rules := [{ kind := .exemption, who := "borrower", what := "monthly or periodic payments on mortgage recovery advance", quote := "Borrowers are not required to make any" },
        { kind := .permission, who := "borrower", what := "voluntarily submit partial payments without prepayment penalty", quote := "borrowers may voluntarily submit partial payments without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/B", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "pay mortgage recovery advance in full", when := "at earlier of payoff or title transfer", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/B/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/B/2", some 23⟩], quote := "borrower is responsible for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/B/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/B/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "remit reimbursed mortgage recovery advance to Agency", when := "at earliest of borrower payment, lien release, transfer", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/3", some 27⟩], quote := "lender shall remit to the agency the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/3/i", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "collect Federal Debt from lender via offset", quote := "Agency will collect this Federal Debt from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/3/ii", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "consider mortgage recovery advance in loss claim", amt := "<= maximum loss payment in § 3555.351(b)", refs := [⟨UsLaw.Cfr.T7.«s3555.351», "b", some 1⟩], quote := "mortgage recovery advance will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/vii/C/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "borrower", what := "monthly or periodic payments on advance note", quote := "Borrowers are not required to make any monthly" },
        { kind := .permission, who := "borrower", what := "voluntarily submit partial payments without prepayment penalty", quote := "borrowers may voluntarily submit partial payments without incurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.303», "v/c", some 31⟩, rules := [{ kind := .effect, who := "traditional servicing option meeting paragraph (b)(3)(iv)", what := "loan guarantee applies beyond 30-year loan term", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "b/3", some 11⟩], quote := "loan guarantee will apply to loan terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3555_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "exhaust traditional servicing and send demand letter", when := "prior to considering streamline servicing", refs := [⟨UsLaw.Cfr.T7.«s3555.306», "", none⟩], quote := "Lenders must exhaust traditional servicing options" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "use of streamline loan servicing", what := "not change terms of loan note guarantee", quote := "Use of streamline loan servicing does not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "provide streamline options with 10 percent payment reduction | without: considering borrower financials", amt := ">= 10% payment reduction", quote := "Streamline options may be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "be at least 90 days past due", when := "prior to acceleration or foreclosure action", quote := "borrower must be at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "complete trial payment plan of sufficient duration", quote := "borrower must successfully complete a trial payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge borrower expenses for streamline loan servicing", quote := "Expenses related to streamline loan servicing including," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "capitalize late charges and lender fees", scope := "special loan servicing option", quote := "Capitalization of late charges and lender fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "reduce interest rate and extend term to 40 years", refs := [⟨UsLaw.Cfr.T7.«s3555.304», "c/3", some 12⟩], quote := "Lender may modify the loan by reducing" },
        { kind := .permission, who := "servicer", what := "limit loan term extension to 30 years", cond := ["limited by investor or pooling restrictions"], quote := "servicer may limit the extension to 30" },
        { kind := .effect, who := "loan modification under this section", what := "guarantee applies beyond 30-year origination term", quote := "loan guarantee will apply to loan terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/1", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "capitalize arrearage, reamortization balance, advances, fees", quote := "Streamline loan modifications may capitalize all" },
        { kind := .prohibition, who := "lender", what := "capitalize late charges and lender fees", quote := "Late charges and lender fees may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/2", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "set fixed interest rate at or below market", quote := "Streamline loan modifications must be a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/3", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "extend term to maximum of 40 years", amt := ">= 10% P&I reduction", quote := "term shall be extended to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.304», "c/4", some 13⟩, rules := [{ kind := .effect, who := "loan failing targeted payment reduction", what := "not eligible for streamline servicing", quote := "loan is not eligible for streamline loan" },
        { kind := .permission, who := "lender", what := "initiate foreclosure", cond := ["targeted mortgage payment reduction cannot be achieved"], quote := "foreclosure may be initiated." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3555_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "exhaust servicing options to cure delinquency", refs := [⟨UsLaw.Cfr.T7.«s3555.302», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.304», "", none⟩], quote := "lender must have exhausted the servicing" },
        { kind := .permission, who := "lender", what := "use voluntary liquidation methods to protect Government interests", quote := "section may be used to protect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voluntary liquidation", what := "require loan delinquent 30 days or imminent default", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "a/2", some 2⟩], quote := "loan is at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "voluntary liquidation", what := "require default caused by involuntary reason", quote := "default was caused by an involuntary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "presently occupy the property", exc := ["non-occupancy due to same involuntary default reason"], quote := "borrower must presently occupy the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "b", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "sell security property for fair market value", quote := "borrower may sell the security property" },
        { kind := .duty, who := "borrower", what := "apply net sale price to borrower's account", amt := "sale price minus reasonable closing costs", quote := "must be applied to the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "c", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "accept deed in lieu of foreclosure", cond := ["results in lesser loss claim than foreclosure"], quote := "lender may accept a deed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "d", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "assign note and mortgage to junior lienholder", cond := ["offer at least anticipated net recovery value"], refs := [⟨UsLaw.Cfr.T7.«s3555.353», "", none⟩], quote := "lender may assign the note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.305», "e", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "propose other voluntary liquidation methods consistent with section", cond := ["fully documents proposal results in Government savings"], quote := "lender may propose other methods of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3555_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "accelerate guaranteed loan and if necessary foreclose", when := "borrower unable or unwilling to meet obligations", quote := "lender must accelerate the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "advise borrower in writing of foreclosure avoidance options", when := "prior to acceleration", quote := "lender must have advised the borrower" },
        { kind := .effect, who := "lender", what := "require borrower failure to request foreclosure avoidance options", when := "prior to acceleration", quote := "borrower must have failed to request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "accelerate guaranteed loan with demand letter", exc := ["reasonable prospect of resolving delinquency otherwise"], when := "account is three scheduled payments past due", quote := "lender must accelerate the guaranteed loan," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay all expenses associated with liquidation and acquisition", quote := "borrower is responsible for all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "initiate foreclosure within 90 calendar days", exc := ["law requires foreclosure action be delayed"], when := "within 90 days of liquidation decision", quote := "lender must initiate foreclosure within 90" },
        { kind := .duty, who := "lender", what := "initiate foreclosure within 90 calendar days", cond := ["legal delay occurred"], when := "within 90 days after legal delay ends", quote := "foreclosure must be initiated within 90" },
        { kind := .definition, who := "foreclosure initiation", what := "first public action required by law", quote := "Foreclosure initiation begins with the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "exercise due diligence completing liquidation process", quote := "Lenders must exercise due diligence in" },
        { kind := .duty, who := "lender", what := "choose foreclosure method representing Federal Government best interest", quote := "lender must choose the foreclosure method" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "b/3", some 8⟩, rules := [{ kind := .effect, who := "foreclosure bid and amount", what := "based on property value debt coverage and deficiency potential", quote := "decision to bid at foreclosure and" },
        { kind := .duty, who := "lender", what := "encourage third party bidding at foreclosure sale", when := "total debt exceeds gross expected proceeds", quote := "lender will encourage third party bidding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "c", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "reinstate accelerated account", cond := ["borrower pays or arranges past due and costs"], exc := ["State law imposes other requirements"], quote := "lender may reinstate an accelerated account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/1", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "suspend collection and foreclosure actions", when := "borrower files bankruptcy petition", quote := "lender must suspend collection and foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/2", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "accept conveyance of security property by trustee or borrower", cond := ["bankruptcy court approved and title is free"], quote := "lender may accept conveyance of security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/3", some 13⟩, rules := [{ kind := .effect, who := "reaffirmation agreement", what := "signed by borrower and approved before discharge", when := "parties decide to continue loan in Chapter 7", quote := "reaffirmation agreement will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/4", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "protect guaranteed loan debt and collateral in bankruptcy", quote := "lender must protect the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "d/5", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "include principal and interest lost from bankruptcy in claim", refs := [⟨UsLaw.Cfr.T7.«s3555.354», "", none⟩], quote := "lender can include principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "e", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "make reasonable efforts to maintain security property condition", quote := "lender must make reasonable and prudent" },
        { kind := .duty, who := "lender", what := "identify determine cause and document environmental hazards", quote := "lender must identify, determine the cause," },
        { kind := .duty, who := "lender", what := "retain record of efforts to maintain property condition", quote := "lender must retain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "f", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "submit loss claim package including appraisal within 60 days", when := "within 60 days of sale or acquisition", quote := "lender will submit a loss claim" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days of clearing", when := "eviction required to obtain market value appraisal", quote := "lender must submit the loss claim package," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.306», "g", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "report liquidated settled debt to IRS and credit repositories", quote := "lender must report to the IRS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3555_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "a", some 0⟩, rules := [{ kind := .duty, who := "servicers", what := "utilize general servicing procedures for disaster-affected borrowers", quote := "Servicers must utilize general procedures available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "b", some 1⟩, rules := [{ kind := .duty, who := "servicers", what := "inspect security property when reason to believe damaged", quote := "Servicers are expected to inspect a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "c", some 2⟩, rules := [{ kind := .duty, who := "servicer", what := "evaluate seriously delinquent mortgage on case-by-case basis", quote := "servicer must evaluate on an individual" },
        { kind := .duty, who := "servicer", what := "document mortgage file regarding disaster servicing actions", quote := "servicer should document its individual mortgage" },
        { kind := .duty, who := "lender", what := "consider all special relief alternatives before suspending actions", quote := "lender must consider all special relief" },
        { kind := .effect, who := "servicing suspension", what := "expires 90 days from disaster declaration", exc := ["extended by Agency"], quote := "suspension of servicing actions will expire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.307», "d", some 3⟩, rules := [{ kind := .duty, who := "servicers", what := "complete cost and benefit analysis prior to releasing proceeds", quote := "servicers must complete a cost and" },
        { kind := .effect, who := "servicer actions", what := "based on mortgage status proceeds repair time and market", quote := "actions must be based on the" },
        { kind := .duty, who := "servicer", what := "apply hazard insurance proceeds to unpaid principal", cond := ["property will not be repaired or rebuilt"], quote := "insurance proceeds must be applied to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.350», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "report and recordkeeping requirements under review awaiting approval", quote := "requirements contained in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s3555_351 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "a", some 0⟩, rules := [{ kind := .definition, who := "Original Loan Amount", what := "original note amount minus loan funds not actually disbursed", quote := "“Original Loan Amount” means the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum loss payment", what := "90 percent of Original Loan Amount", amt := "90%", quote := "90 percent of the Original Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.351», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum loss payment", what := "100% loss to 35% original plus 85% remaining", amt := "100% up to 35%, 85% up to 65%", quote := "100 percent of any loss equal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_352 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "", none⟩, rules := [{ kind := .effect, who := "loss claim payment", what := "difference between Total Indebtedness and Net Recovery Value", refs := [⟨UsLaw.Cfr.T7.«s3555.351», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.353», "", none⟩], quote := "loss claim payment will be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "a", some 0⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes unpaid principal balance", quote := "unpaid principal balance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "b", some 1⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes accrued interest to settlement date", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "Accrued interest at the guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "c", some 2⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes additional interest accrued from settlement date up to 60 days", amt := "up to 60 days interest", quote := "Additional interest on the unsatisfied principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "d", some 3⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes principal and interest for protective advances", refs := [⟨UsLaw.Cfr.T7.«s3555.303», "", none⟩], quote := "Principal and interest for protective advances," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.352», "e", some 4⟩, rules := [{ kind := .effect, who := "Total Indebtedness", what := "includes reasonable and customary liquidation costs", quote := "Reasonable and customary liquidation costs, such" },
        { kind := .effect, who := "annual fees advanced to Agency", what := "ineligible for reimbursement in loss claim payment", quote := "Annual fees advanced by the lender" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3555_353 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "", none⟩, rules := [{ kind := .effect, who := "net recovery value", what := "determined differently for sold versus inventory properties", quote := "net recovery value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "a", some 0⟩, rules := [{ kind := .effect, who := "net recovery value", what := "sale proceeds plus recoveries minus actual liquidation costs", refs := [⟨UsLaw.Cfr.T7.«s3555.353», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.353», "a/2", some 2⟩], quote := "net recovery value is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "include in-house staff costs in liquidation costs", quote := "Costs incurred by in-house staff may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.353», "b", some 3⟩, rules := [{ kind := .effect, who := "net recovery value", what := "based on appraised price minus VA net value factor", quote := "net recovery value is based on" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days", when := "within 60 days of sale or title", quote := "lender must submit a loss claim" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days of clearing", when := "eviction required for market value appraisal", quote := "submit the loss claim package, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3555_354 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "", none⟩, rules := [{ kind := .duty, who := "lenders", what := "use Agency designated web-based automated system for claims", quote := "lenders must use a web-based automated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit loss claim within 45 calendar days of sale", quote := "lender must submit a loss claim" },
        { kind := .power, who := "Rural Development", what := "reject or reduce late loss claims", when := "submitted beyond 45 calendar days of sale", quote := "Late claims made beyond this period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit loss claim package within 60 days", when := "within 60 days of sale or title", quote := "lender will submit a loss claim" },
        { kind := .duty, who := "lender", what := "submit loss claim package within 60 days of clearing", when := "eviction required to obtain appraisal", quote := "submit the loss claim package within" },
        { kind := .duty, who := "lender", what := "order and include market value appraisal with claim package", quote := "lender must order a market value" },
        { kind := .power, who := "Agency", what := "determine property value using appraisal and required documentation", quote := "Agency will use the market value" },
        { kind := .duty, who := "Agency", what := "apply acquisition and management factor to estimate holding costs", quote := "Agency will apply an acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.354», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "enforce collection prospects for deficiency judgment before claim", quote := "lender must enforce any judgment for" },
        { kind := .duty, who := "lender", what := "apply collected deficiency judgment amounts against outstanding debt", quote := "amounts collected must be applied against" },
        { kind := .duty, who := "Rural Development", what := "process loss claim if no current collection prospects", quote := "Rural Development will process the loss" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3555_355 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "reduce or deny loss claim by loss from lender noncompliance", refs := [⟨UsLaw.Cfr.T7.«s3555.108», "", none⟩], quote := "Agency may reduce or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.355», "b", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay undisputed portion of disputed loss claim", when := "lender disputes loss claim amount", quote := "Rural Development will pay the undisputed" },
        { kind := .right, who := "lender", what := "appeal disputed loss claim decision", refs := [⟨UsLaw.Cfr.T7.«s3555.4», "", none⟩], quote := "lender may appeal the decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3555_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.4», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "proceed with alternative dispute resolution", when := "adverse decision made", quote := "participant may proceed with alternative dispute" },
        { kind := .permission, who := "participant", what := "request an informal review of the adverse decision", quote := "participant also may request an informal" },
        { kind := .permission, who := "applicant, borrower, and lender", what := "participate in appeal process", exc := ["adverse decision applies to a loss claim"], quote := "borrower and the lender may participate" },
        { kind := .prohibition, who := "participant", what := "appeal adverse decisions made by lender", exc := ["Rural Development concurrence required and obtained"], quote := "lender cannot be appealed unless concurrence" }] }],
    worded := [none] }

noncomputable def c_s3555_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.400», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "report and recordkeeping requirements under review awaiting approval", quote := "requirements contained in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s3555_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "consider environmental quality and relevant factors in decisions", quote := "Rural Development will consider environmental quality" },
        { kind := .duty, who := "Rural Development", what := "take into account potential environmental impacts", quote := "Rural Development will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "b", some 1⟩, rules := [{ kind := .duty, who := "loan processing or servicing actors", what := "comply with environmental review requirements", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with all applicable environmental regulations and statutes", quote := "Rural Development is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "lenders", what := "use due diligence regarding potential environmental hazards", quote := "Lenders must use due diligence in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "mortgage loan transactions", what := "subject to 1994 National Flood Insurance Reform Act requirements", quote := "transactions will be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "lenders and loan applicants", what := "assist Rural Development in obtaining environmental review information", quote := "lenders and loan applicants will assist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "lenders", what := "become familiar with Agency environmental requirements", quote := "Lenders will become familiar with Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/5", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "comply with Federally mandated flood insurance purchase requirements", quote := "lender must comply with Federally mandated" },
        { kind := .effect, who := "existing dwellings in SFHA", what := "not eligible under SFHGLP", exc := ["NFIP available and flood insurance purchased"], quote := "SFHA are not eligible under the" },
        { kind := .duty, who := "lender", what := "require borrower to obtain and maintain flood insurance", cond := ["property located in a SFHA"], quote := "lender will require the borrower to" },
        { kind := .exemption, who := "purchase of existing structures", what := "consideration of alternatives to avoid floodplain effects not required", scope := "federally regulated floodplain", quote := "will not require consideration of alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/6", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain and maintain flood insurance on security property", quote := "borrower must obtain, and continuously maintain" },
        { kind := .duty, who := "insurance issuer", what := "issue flood policies under NFIP, WYO, or lender-approved private", quote := "Flood insurance policies must be issued" },
        { kind := .duty, who := "lenders", what := "accept qualifying private flood insurance policies purchased by borrower", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "Lenders are required to accept private" },
        { kind := .duty, who := "lenders", what := "ensure private flood insurance policy meets statutory requirements", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/1/A", some 3⟩], quote := "Lenders remain responsible to ensure a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.5», "d/7", some 10⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "guarantee loans for new/proposed SFHA homes", exc := ["final LOMA/LOMR obtained, or analysis and certificate obtained"], quote := "Rural Development will not guarantee loans" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3555_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.50», "", none⟩, rules := [{ kind := .other, who := "OMB control number", what := "assigned OMB control number 0575-0179 for report and recordkeeping requirements", scope := "/us/cfr/t7/pt3555/spB", quote := "assigned OMB control number 0575-0179" }] }],
    worded := [none] }

noncomputable def c_s3555_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "meet requirements to participate in SFHGLP", quote := "must meet the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "have demonstrated ability to underwrite and service", quote := "must have a demonstrated ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State Housing Agency", what := "has demonstrated underwriting and servicing ability", quote := "A State Housing Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD-approved mortgagee", what := "has demonstrated underwriting and servicing ability", quote := "direct endorsement authority for submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA-authorized mortgagee", what := "has demonstrated underwriting and servicing ability", quote := "authority to close VA-guaranteed loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Fannie Mae-approved lender", what := "has demonstrated underwriting and servicing ability", quote := "approved by Fannie Mae" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Freddie Mac-approved lender", what := "has demonstrated underwriting and servicing ability", quote := "approved by Freddie Mac" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Farm Credit System institution", what := "has demonstrated underwriting and servicing ability", cond := ["provides documentation or has direct lending authority"], quote := "Farm Credit System institution that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/7", some 7⟩, rules := [{ kind := .effect, who := "RD or FSA lender", what := "has demonstrated underwriting and servicing ability", cond := ["provides documentation and active agreement"], quote := "participating in other Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Federally supervised lender", what := "has demonstrated underwriting and servicing ability", cond := ["provides documentation of origination ability"], quote := "Federally supervised lender that provides" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/i", some 9⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes membership in Federal Reserve System", quote := "member of the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/ii", some 10⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes FDIC regulation", quote := "Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/iii", some 11⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes NCUA regulation", quote := "National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/iv", some 12⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes OCC regulation", quote := "Office of the Comptroller of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/8/v", some 13⟩, rules := [{ kind := .definition, who := "acceptable supervision", what := "includes Federal Housing Finance Board regulation", quote := "Federal Housing Finance Board regulating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9", some 14⟩, rules := [{ kind := .permission, who := "lender unable to meet (a)(1)-(8)", what := "demonstrate origination and underwriting ability by documentation", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "may demonstrate its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/i", some 15⟩, rules := [{ kind := .other, who := "lender", what := "may submit residential mortgage lending activity summary", quote := "summary of residential mortgage lending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/ii", some 16⟩, rules := [{ kind := .other, who := "lender", what := "may submit written lending policies and procedures", quote := "Written criteria outlining the lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/iii", some 17⟩, rules := [{ kind := .other, who := "lender", what := "may submit evidence of experienced underwriter", quote := "Evidence of an experienced loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/9/iv", some 18⟩, rules := [{ kind := .other, who := "lender", what := "may certify contracting with approved servicer", quote := "Certification the lender will contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/10", some 19⟩, rules := [{ kind := .duty, who := "prospective servicing lender", what := "demonstrate ability by submitting appropriate documentation", cond := ["cannot meet paragraphs (a)(1) through (8)"], refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "must demonstrate its ability by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/10/i", some 20⟩, rules := [{ kind := .other, who := "prospective servicing lender", what := "may submit plan when contracting escrow services", quote := "Evidence of a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/10/ii", some 21⟩, rules := [{ kind := .other, who := "prospective servicing lender", what := "may submit evidence of single-family loan servicing", quote := "Evidence the lender has serviced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/11/i", some 23⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "maintain minimum net worth", amt := "net worth >= $250000; max: $2500000", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "minimum adjusted net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "non-supervised lender", what := "maintain lines of credit with minimum aggregate", amt := "$1000000", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a/8", some 8⟩], quote := "lines of credit with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/1", some 26⟩, rules := [{ kind := .duty, who := "lender and agent", what := "comply with Agency regulations, handbooks, and laws", quote := "Keep up to date, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/2", some 27⟩, rules := [{ kind := .duty, who := "lender and agent", what := "regularly check Rural Development website for issuances", quote := "Regularly check Rural Development's Web" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/3", some 28⟩, rules := [{ kind := .duty, who := "lender and agent", what := "underwrite, process, and approve loans per regulations", quote := "Underwrite loans according to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/4", some 29⟩, rules := [{ kind := .duty, who := "lender and agent", what := "review loan applications for accuracy and completeness", quote := "Review loan applications for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/5", some 30⟩, rules := [{ kind := .duty, who := "lender and agent", what := "ensure applicant income limits are not exceeded", quote := "Ensure that applicant income limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/6", some 31⟩, rules := [{ kind := .duty, who := "lender and agent", what := "ensure borrowers have repayment ability and credit", quote := "Ensure that borrowers have adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/7", some 32⟩, rules := [{ kind := .duty, who := "lender and agent", what := "ensure loss claims include only supportable costs", quote := "Ensure that loss claims include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/8", some 33⟩, rules := [{ kind := .duty, who := "lender and agent", what := "cooperate fully with reporting and monitoring requirements", quote := "Cooperate fully with Agency reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/9", some 34⟩, rules := [{ kind := .duty, who := "lender and agent", what := "comply with limitations on purposes, rates, terms", quote := "Comply with limitations on loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/10", some 35⟩, rules := [{ kind := .duty, who := "lender and agent", what := "inform Rural Development immediately upon loan transfer", quote := "Inform Rural Development immediately after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/11", some 36⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain reasonable and prudent business practices", quote := "Maintain reasonable and prudent business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/12", some 37⟩, rules := [{ kind := .duty, who := "lender and agent", what := "remain responsible for servicing despite third-party contracting", quote := "Remain responsible for servicing even" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/13", some 38⟩, rules := [{ kind := .duty, who := "lender and agent", what := "use approved forms", exc := ["otherwise approved by Rural Development"], quote := "Use Rural Development, HUD, Fannie" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/14", some 39⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain eligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a", some 0⟩], quote := "Maintain eligibility under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/15", some 40⟩, rules := [{ kind := .duty, who := "lender and agent", what := "notify Rural Development of material organizational changes", quote := "Notify Rural Development if there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/16", some 41⟩, rules := [{ kind := .prohibition, who := "lender and agent", what := "participate if debarred, suspended, or sanctioned", quote := "Be neither debarred nor suspended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/17", some 42⟩, rules := [{ kind := .duty, who := "lender and agent", what := "notify Rural Development of bankruptcy or insolvency", quote := "Notify Rural Development in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/18", some 43⟩, rules := [{ kind := .duty, who := "lender and agent", what := "remain free from Federal debt default delinquency", quote := "Remain free from default and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/19", some 44⟩, rules := [{ kind := .duty, who := "lender and agent", what := "allow Rural Development access to records", quote := "Allow Rural Development or its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/20", some 45⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain operational quality control to prevent fraud", quote := "Maintain adequate operational quality control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/21", some 46⟩, rules := [{ kind := .duty, who := "lender and agent", what := "maintain complete accessible loan files for review", quote := "Maintain complete loan files with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/22", some 47⟩, rules := [{ kind := .duty, who := "lender and agent", what := "execute Rural Development lender agreement", quote := "Execute a lender's agreement provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/23", some 48⟩, rules := [{ kind := .duty, who := "lender and agent", what := "provide documentation for biennial participation review", quote := "Provide documentation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.51», "b/24", some 49⟩, rules := [{ kind := .duty, who := "lender and agent", what := "provide evidence of two years officer experience", quote := "Provide evidence that principal officers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3555_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "apply for and receive Rural Development approval", quote := "must apply for and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide evidence of ability and undergo training", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "a", some 0⟩], quote := "must provide evidence to support" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "notify Rural Development immediately upon eligibility lapse", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩], quote := "must notify Rural Development immediately" },
        { kind := .power, who := "Rural Development", what := "terminate lender approval and take corrective action", quote := "may terminate the lender's approval" },
        { kind := .duty, who := "terminated lender", what := "sell held SFHGLP loans to approved lender", when := "within 6 months after termination", quote := "must sell any SFHGLP loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.52», "c/2", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "end participation in SFHGLP at any time", quote := "may choose to end participation" },
        { kind := .duty, who := "withdrawing lender", what := "arrange transfer of pending or held loans", when := "prior to withdrawing", quote := "must make arrangements prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3555_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.53», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "contract with entities for origination and closing", cond := ["loan transferred immediately after closing"], quote := "may contract with mortgage brokers" },
        { kind := .duty, who := "approved lender", what := "ensure proper underwriting, conditional commitment, and closing", quote := "approved lender is responsible for" }] }],
    worded := [none] }

noncomputable def c_s3555_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.54», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "sell SFHGLP loans to approved entities", scope := "approved lenders, GSEs, or FHLBs", quote := "may sell SFHGLP loans only" },
        { kind := .effect, who := "purchasing lender", what := "acquires seller rights and assumes seller obligations", quote := "purchasing lender acquires all rights" },
        { kind := .effect, who := "purchasing lender", what := "subject to defenses, claims, and offsets", quote := "may be subject to any" },
        { kind := .duty, who := "lender", what := "notify Rural Development immediately upon loan sale", quote := "must notify Rural Development immediately" }] }],
    worded := [none] }

noncomputable def c_s3555_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve lenders for Delegated Lender status", refs := [⟨UsLaw.Cfr.T7.«s3555.10», "", none⟩], quote := "may approve certain lenders for" },
        { kind := .duty, who := "Delegated Lender", what := "assume responsibility for meeting loan requirements", quote := "assumes the responsibility for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "application processed by Delegated Lender", what := "application priority processing procedures do not apply", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "a", some 0⟩], quote := "procedures under § 3555.107(a) are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Delegated Lender", what := "ensure appraisals meet regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d", some 14⟩], quote := "must ensure appraisals meet the" },
        { kind := .exemption, who := "loan made by Delegated Lender", what := "not subject to administrative appraisal reviews", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "d/4", some 18⟩], quote := "are not subject to Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Delegated Lender", what := "conditional commitment requirements do not apply", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "f", some 23⟩], quote := "Conditional Commitments under § 3555.107(f)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "application with conflict of interest", what := "not subject to section 3555.8(d) requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.8», "d", some 8⟩], quote := "are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Delegated Lender", what := "complete environmental reviews prior to loan approval", refs := [⟨UsLaw.Cfr.T7.«s3555.5», "", none⟩], quote := "Environmental reviews will be completed" },
        { kind := .duty, who := "Delegated Lender", what := "notify Agency upon extraordinary environmental circumstances", quote := "Delegated Lender must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "be approved and meet delegated requirements", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩], quote := "must be approved to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c/1", some 8⟩, rules := [{ kind := .duty, who := "delegated lender applicant", what := "have participated in SFHGLP for two years", when := "at least previous two years", quote := "participated in the SFHGLP for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c/2", some 9⟩, rules := [{ kind := .duty, who := "delegated lender applicant", what := "meet Agency performance standards for two years", when := "for previous two years", quote := "Met the performance standards established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Delegated Lender", what := "complete Agency-sponsored training each year", when := "each year", quote := "Complete Agency sponsored training each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "d", some 11⟩, rules := [{ kind := .duty, who := "Delegated Lender", what := "use Agency automated underwriting system", refs := [⟨UsLaw.Cfr.T7.«s3555.107», "b", some 3⟩], quote := "must use the Agency's automated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "e", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "monitor lender performance through data and reviews", quote := "Agency will monitor lender performance" },
        { kind := .power, who := "Agency", what := "revoke Delegated Lender status for inadequate performance", quote := "Agency may revoke Delegated Lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "suspend or terminate lender delegated status", quote := "may suspend or terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/i", some 15⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for non-conforming loan approvals", quote := "Approving loans that do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/ii", some 16⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for unsupported underwriting system data", quote := "Providing data to the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/iii", some 17⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for unacceptable portfolio performance", quote := "Unacceptable portfolio performance as evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/1/iv", some 18⟩, rules := [{ kind := .other, who := "Agency", what := "may suspend for noncompliance or other good cause", refs := [⟨UsLaw.Cfr.T7.«s3555.51», "", none⟩], quote := "Noncompliance with other requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "f/2", some 19⟩, rules := [{ kind := .effect, who := "Delegated Lender status", what := "automatically revoked upon termination of SFHGLP participation", refs := [⟨UsLaw.Cfr.T7.«s3555.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s3555.55», "g", some 20⟩], quote := "automatically revokes Delegated Lender status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "g", some 20⟩, rules := [{ kind := .effect, who := "Delegated Lender", what := "retains delegated status until revoked or withdrawn", quote := "will retain delegated status until" },
        { kind := .right, who := "Delegated Lender", what := "entitled to appeal rights upon delegated revocation", refs := [⟨UsLaw.Cfr.T7.«s3555.4», "", none⟩], quote := "Delegated Lender will be given" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.55», "h", some 21⟩, rules := [{ kind := .power, who := "Agency", what := "adjust, modify, or cancel Delegated Lender program", quote := "Agency may adjust, modify, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3555_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.6», "", none⟩, rules := [{ kind := .duty, who := "lenders", what := "comply with applicable State, local, and tribal laws", quote := "Lenders will comply with applicable State" },
        { kind := .duty, who := "Rural Development", what := "issue supplemental guidance for conflicts with this part", when := "conflict with State/local law", quote := "Supplemental guidance will be issued in" }] }],
    worded := [none] }

noncomputable def c_s3555_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.7», "", none⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make exception to any requirement or provision", cond := ["application or omission adversely affects Government interest"], quote := "Administrator of the Agency, or a" }] }],
    worded := [none] }

noncomputable def c_s3555_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "disclose prohibited relationship with Rural Development employee to lender", quote := "applicant or borrower must disclose to" },
        { kind := .duty, who := "lender", what := "disclose applicant or borrower prohibited relationship to Rural Development", quote := "lender must disclose that information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "disclose prohibited relationships of lender or employees to Rural Development", quote := "lender must disclose to Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/1", some 3⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "immediate family members related by blood or marriage", quote := "Immediate family members, including parents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/2", some 4⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "close relatives related by blood or marriage", quote := "Close relatives, including grandmother, grandfather, aunt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/3", some 5⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "any household residents", quote := "Any household residents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/4", some 6⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "immediate working relationships", quote := "Immediate working relationships, including coworkers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "c/5", some 7⟩, rules := [{ kind := .definition, who := "prohibited relationships and associations", what := "close business associations", quote := "Close business associations, including business partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3555.8», "d", some 8⟩, rules := [{ kind := .effect, who := "disclosure under this section", what := "does not necessarily result in party ineligibility", quote := "will not necessarily result in applicant" },
        { kind := .effect, who := "disclosures", what := "may result in reassignment regarding loan guarantee", quote := "Disclosures may result in reassignment with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3555_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3555.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3555.9», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "take appropriate and necessary enforcement actions", quote := "Rural Development will take such actions" },
        { kind := .power, who := "Rural Development", what := "assess civil monetary penalties under Housing Act of 1949", refs := [⟨UsLaw.Usc.T42.«s1490s», "b", some 3⟩], quote := "Rural Development may assess civil monetary" }] }],
    worded := [none] }

noncomputable def c_s356_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, rules := [{ kind := .purpose, who := "United States Department of Agriculture", what := "set forth procedures relating to forfeiture of property seized under Acts", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "This part sets forth procedures relating" }] }],
    worded := [none] }

noncomputable def c_s356_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "determine retail value of seized property promptly following seizure or receipt", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "the Deputy Administrator shall determine" }] }],
    worded := [none] }

noncomputable def c_s356_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.3», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "mail notice of seizure to owners, agents, and interested persons", cond := ["property value exceeds $10,000"], refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.7», "", none⟩], quote := "the Deputy Administrator shall mail a notice" },
        { kind := .duty, who := "Secretary", what := "submit report concerning seized property to U.S. Attorney for forfeiture proceedings", cond := ["property value exceeds $10,000"], refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩], quote := "the Secretary shall also submit a report" }] }],
    worded := [none] }

noncomputable def c_s356_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s356.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take measures to obtain forfeiture of specified property valued at $10,000 or less", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.2», "", none⟩], quote := "The Secretary shall take measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or person with interest", what := "waive rights to forfeiture procedures by signing waiver statement", refs := [⟨UsLaw.Cfr.T7.«s356.1», "", none⟩], quote := "may waive any rights to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "publish copy of notice by posting for 21 days", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/1", some 5⟩], quote := "The Deputy Administrator shall publish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest in property", what := "become forfeited without further action upon waiver execution and publication", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/1", some 5⟩], quote := "any interest in such property by such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue notice of seizure and proposed forfeiture promptly following seizure", refs := [⟨UsLaw.Cfr.T7.«s356.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the Deputy Administrator shall issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "mail copy of notice to owners, agents, and interested persons", quote := "The Deputy Administrator shall mail a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "publish copy of notice by posting for 21 days", quote := "Deputy Administrator shall publish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim and $250 bond within 20 days after posting", amt := "$250", quote := "may file with the office specified" },
        { kind := .power, who := "Deputy Administrator", what := "extend the 20 day claim and bond period", quote := "Deputy Administrator may extend the 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit claim, bond, and report to U.S. Attorney for proceedings", refs := [⟨UsLaw.Cfr.T7.«s356.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the Secretary shall transmit such claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s356.4», "d", some 10⟩, rules := [{ kind := .effect, who := "property", what := "be forfeited if proper claim and bond not received timely", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the property shall be forfeited" },
        { kind := .duty, who := "Deputy Administrator", what := "prepare and send written declaration of forfeiture", refs := [⟨UsLaw.Cfr.T7.«s356.4», "c/2", some 8⟩], quote := "the Deputy Administrator shall prepare a declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s3550_159, c_s3550_160, c_s3550_161, c_s3550_162, c_s3550_163, c_s3550_164, c_s3550_2, c_s3550_200, c_s3550_201, c_s3550_202, c_s3550_203, c_s3550_204, c_s3550_205, c_s3550_206, c_s3550_207, c_s3550_208, c_s3550_210, c_s3550_211, c_s3550_250, c_s3550_251, c_s3550_252, c_s3550_253, c_s3550_3, c_s3550_300, c_s3550_4, c_s3550_5, c_s3550_50, c_s3550_51, c_s3550_52, c_s3550_53, c_s3550_54, c_s3550_55, c_s3550_56, c_s3550_57, c_s3550_58, c_s3550_59, c_s3550_6, c_s3550_60, c_s3550_61, c_s3550_62, c_s3550_63, c_s3550_64, c_s3550_66, c_s3550_67, c_s3550_68, c_s3550_69, c_s3550_7, c_s3550_70, c_s3550_71, c_s3550_72, c_s3550_73, c_s3550_74, c_s3550_75, c_s3550_8, c_s3550_9, c_s3555_1, c_s3555_10, c_s3555_100, c_s3555_101, c_s3555_102, c_s3555_103, c_s3555_104, c_s3555_105, c_s3555_107, c_s3555_108, c_s3555_109, c_s3555_150, c_s3555_151, c_s3555_152, c_s3555_2, c_s3555_200, c_s3555_201, c_s3555_202, c_s3555_203, c_s3555_204, c_s3555_205, c_s3555_206, c_s3555_207, c_s3555_208, c_s3555_209, c_s3555_250, c_s3555_251, c_s3555_252, c_s3555_253, c_s3555_254, c_s3555_255, c_s3555_256, c_s3555_257, c_s3555_3, c_s3555_300, c_s3555_301, c_s3555_302, c_s3555_303, c_s3555_304, c_s3555_305, c_s3555_306, c_s3555_307, c_s3555_350, c_s3555_351, c_s3555_352, c_s3555_353, c_s3555_354, c_s3555_355, c_s3555_4, c_s3555_400, c_s3555_5, c_s3555_50, c_s3555_51, c_s3555_52, c_s3555_53, c_s3555_54, c_s3555_55, c_s3555_6, c_s3555_7, c_s3555_8, c_s3555_9, c_s356_1, c_s356_2, c_s356_3, c_s356_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3550_159, c_s3550_160, c_s3550_161, c_s3550_162, c_s3550_163, c_s3550_164, c_s3550_2, c_s3550_200, c_s3550_201, c_s3550_202, c_s3550_203, c_s3550_204, c_s3550_205, c_s3550_206, c_s3550_207, c_s3550_208, c_s3550_210, c_s3550_211, c_s3550_250, c_s3550_251, c_s3550_252, c_s3550_253, c_s3550_3, c_s3550_300, c_s3550_4, c_s3550_5, c_s3550_50, c_s3550_51, c_s3550_52, c_s3550_53, c_s3550_54, c_s3550_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3550_56, c_s3550_57, c_s3550_58, c_s3550_59, c_s3550_6, c_s3550_60, c_s3550_61, c_s3550_62, c_s3550_63, c_s3550_64, c_s3550_66, c_s3550_67, c_s3550_68, c_s3550_69, c_s3550_7, c_s3550_70, c_s3550_71, c_s3550_72, c_s3550_73, c_s3550_74, c_s3550_75, c_s3550_8, c_s3550_9, c_s3555_1, c_s3555_10, c_s3555_100, c_s3555_101, c_s3555_102, c_s3555_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3555_104, c_s3555_105, c_s3555_107, c_s3555_108, c_s3555_109, c_s3555_150, c_s3555_151, c_s3555_152, c_s3555_2, c_s3555_200, c_s3555_201, c_s3555_202, c_s3555_203, c_s3555_204, c_s3555_205, c_s3555_206, c_s3555_207, c_s3555_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3555_209, c_s3555_250, c_s3555_251, c_s3555_252, c_s3555_253, c_s3555_254, c_s3555_255, c_s3555_256, c_s3555_257, c_s3555_3, c_s3555_300, c_s3555_301, c_s3555_302, c_s3555_303, c_s3555_304, c_s3555_305, c_s3555_306, c_s3555_307, c_s3555_350, c_s3555_351, c_s3555_352, c_s3555_353, c_s3555_354, c_s3555_355, c_s3555_4, c_s3555_400, c_s3555_5, c_s3555_50, c_s3555_51, c_s3555_52, c_s3555_53, c_s3555_54, c_s3555_55, c_s3555_6, c_s3555_7, c_s3555_8, c_s3555_9, c_s356_1, c_s356_2, c_s356_3, c_s356_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N62
