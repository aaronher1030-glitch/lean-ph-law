import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T26.S2

namespace UsLaw.Rules.Cfr.T31.N34
open UsLaw

noncomputable def c_s351_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.8», "", none⟩, rules := [{ kind := .effect, who := "Series EE bond interest", what := "accrues into redemption value and is payable upon redemption", quote := "accrues and becomes part of the" }] }],
    worded := [none] }

noncomputable def c_s351_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.81», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "exclude interest on qualified bonds from gross income", cond := ["paid qualified higher education expenses during same year"], quote := "You may be able to exclude" }] }],
    worded := [none] }

noncomputable def c_s351_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.82», "", none⟩, rules := [{ kind := .prohibition, who := "Fiscal Service", what := "permit bonds issued in chain letter or pyramid scheme", quote := "We do not permit bonds to" },
        { kind := .power, who := "issuing agent", what := "refuse to issue bond or accept order if connected", quote := "authorize an issuing agent to refuse" },
        { kind := .effect, who := "issuing agent's decision", what := "final", quote := "The agent's decision is final." }] }],
    worded := [none] }

noncomputable def c_s351_84 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.84», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "reject any application for Series EE bonds", quote := "We may reject any application for" },
        { kind := .power, who := "Fiscal Service", what := "refuse to issue or permit bonds in public interest", quote := "We may refuse to issue, or" },
        { kind := .effect, who := "Fiscal Service action", what := "final", quote := "Our action in any such respect" }] }],
    worded := [none] }

noncomputable def c_s351_85 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "waive or modify any provision of part 351", cond := ["inconsistent with law or equity", "not impair material existing rights", "not subject US to substantial expense"], refs := [⟨UsLaw.Cfr.T31.«s351.85», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s351.85», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s351.85», "c", some 2⟩], quote := "We may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.85», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s351_86 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.86», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Reserve Banks and Branches", what := "fiscal agents of the United States", quote := "Federal Reserve Banks and Branches are" },
        { kind := .power, who := "Federal Reserve Banks and Branches", what := "perform services requested in connection with Series EE bonds", quote := "authorized to perform such services as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.86», "b", some 1⟩, rules := [{ kind := .effect, who := "designated Federal Reserve Offices", what := "provide savings bond services for specified districts and areas", quote := "designated the following Federal Reserve Offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_87 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.87», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "revise, supplement or amend terms of this offering", when := "at any time", quote := "We may revise, supplement or amend" }] }],
    worded := [none] }

noncomputable def c_s351_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.9», "a", some 0⟩, rules := [{ kind := .right, who := "bond owner", what := "receive redemption value upon surrendering definitive bond for payment", quote := "paid the redemption value of your" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.9», "b", some 1⟩, rules := [{ kind := .right, who := "bond owner", what := "receive redemption value of book-entry bond at final maturity", exc := ["redeemed previously"], when := "at final maturity", quote := "paid the redemption value of your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.0», "", none⟩, rules := [{ kind := .effect, who := "offering of Series HH bonds", what := "terminated at close of business on August 31, 2004", when := "on August 31, 2004", quote := "offering is being withdrawn and will" }] }],
    worded := [none] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.1», "", none⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "subject to Department of the Treasury Circular No. 3-80", quote := "Series HH bonds are subject to" }] }],
    worded := [none] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.10», "", none⟩, rules := [{ kind := .effect, who := "Series HH bond interest", what := "subject to Internal Revenue Code taxes", quote := "is subject to all taxes imposed" },
        { kind := .effect, who := "Series HH bonds", what := "subject to estate, inheritance, gift, or excise taxes", quote := "The bonds are subject to estate," },
        { kind := .exemption, who := "Series HH bonds", what := "exempt from State or local taxation on principal interest", scope := "State or local", quote := "are exempt from all taxation" }] }],
    worded := [none] }

noncomputable def c_s352_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.11», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service", what := "reject application or refuse to issue Series HH bonds", quote := "reserved the right to reject" },
        { kind := .effect, who := "Commissioner action", what := "final regarding rejection or refusal to issue bonds", quote := "The Commissioner's action in such" }] }],
    worded := [none] }

noncomputable def c_s352_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service", what := "waive or modify Circular provisions", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T31.«s352.12», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s352.12», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s352.12», "c", some 2⟩], quote := "may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s352_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.13», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested fiscal agent services for Series HH bonds", quote := "are authorized to perform such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designated Federal Reserve Offices", what := "designated to provide savings bond services", quote := "have been designated to provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.13», "b/2", some 3⟩, rules := [{ kind := .permission, who := "other Federal Reserve Offices", what := "provide some savings bond services until March 1, 1996", when := "until March 1, 1996", quote := "may continue to provide some" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s352_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.14», "", none⟩, rules := [{ kind := .power, who := "Secretary of Treasury", what := "supplement or amend terms of bond offering", quote := "may at any time or from" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "issued only in registered form and nontransferable", quote := "Series HH bonds were issued only" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "issued at face amount in denominations $500–$10,000", amt := "$500, $1,000, $5,000, $10,000", quote := "Series HH bonds were issued at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "reach final maturity 20 years from issue dates", refs := [⟨UsLaw.Cfr.T31.«s352.7», "f", some 11⟩], quote := "reach final maturity 20 years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "d", some 3⟩, rules := [{ kind := .right, who := "bondholder", what := "redeem Series HH bond after six months from issue date", when := "after six months from issue date", quote := "A Series HH bond may be" },
        { kind := .prohibition, who := "Secretary of the Treasury", what := "call Series HH bonds for redemption prior to maturity", quote := "The Secretary of the Treasury may" },
        { kind := .duty, who := "paying agent", what := "make redemption in regular course without deferral", cond := ["surrendered in month prior to payment"], exc := ["presenter specifically requests delay until date"], quote := "redemption will not be deferred but" },
        { kind := .prohibition, who := "paying agent", what := "accept request to defer redemption exceeding one month preceding payment", quote := "A request to defer redemption made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "furnished in rate announcements by Secretary", cond := ["issue date on or after January 1, 2003"], quote := "investment yield applicable to Series HH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "4 percent per annum paid semiannually to original maturity", cond := ["issue date March 1, 1993, through December 1, 2002"], amt := "4 percent", quote := "yield 4 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "6 percent per annum paid semiannually to original maturity", cond := ["issue date November 1, 1986, through February 1, 1993"], amt := "6 percent", quote := "yield 6 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "6 percent per annum paid semiannually to original maturity", cond := ["issue date November 1, 1986, through September 1, 1989"], amt := "6 percent", quote := "will yield 6 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "7.5 percent per annum paid semiannually to original maturity", cond := ["issue date November 1, 1982, through October 1, 1986"], amt := "7.5 percent", quote := "will yield 7.5 percent per" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/vi", some 11⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "8.5 percent per annum paid semiannually to original maturity", cond := ["issue date May 1, 1981, through October 1, 1982"], amt := "8.5 percent", quote := "will yield 8.5 percent per" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/vii", some 12⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "increased by 1 percent effective with semiannual period", cond := ["issue date November 1, 1980, through April 1, 1981"], amt := "8.5 percent", quote := "originally offered to yield 7.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/1/viii", some 13⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "increased by two 1 percent additions effective specified periods", cond := ["issue date January 1, 1980, through October 1, 1980"], amt := "8.5 percent", quote := "originally offered to yield 6.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "furnished in rate announcements by Secretary", cond := ["entering extended maturity on/after January 1, 2003"], quote := "furnished in rate announcements by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "4 percent per annum paid semiannually", cond := ["entered extended maturity March 1, 1993–December 1, 2002"], amt := "4 percent", quote := "is 4 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "e/2/iii", some 17⟩, rules := [{ kind := .effect, who := "Series HH bonds yield", what := "6 percent per annum paid semiannually", cond := ["entered extended maturity January 1, 1990–February 1, 1993"], amt := "6 percent", quote := "is 6 percent per annum," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f", some 18⟩, rules := [{ kind := .effect, who := "interest on Series HH bond", what := "paid semiannually; ceases at final maturity or redemption", quote := "The interest on a Series HH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "pay interest by ACH to registered owner or coowner", cond := ["issued on or after October 1, 1989"], exc := ["extraordinary circumstances warrant payment by check"], quote := "interest on Series HH bonds issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/2/i", some 21⟩, rules := [{ kind := .effect, who := "interest on Series HH bonds", what := "paid by check to registered owner or both coowners", cond := ["issued prior to October 1, 1989"], quote := "By check drawn to the order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "f/2/ii", some 22⟩, rules := [{ kind := .permission, who := "owner or coowner", what := "request interest paid by ACH method", cond := ["issued prior to October 1, 1989"], quote := "Upon request, by the ACH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g", some 23⟩, rules := [{ kind := .effect, who := "ACH interest payments", what := "subject to § 353.31 and processed under 31 CFR part 370", refs := [⟨UsLaw.Cfr.T31.«s353.31», "", none⟩, ⟨UsLaw.Cfr.T31.«s352.2», "f/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s352.2», "f/2", some 20⟩], quote := "apply to the submission of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.2», "h", some 27⟩, rules := [{ kind := .duty, who := "Fiscal Service and Federal Reserve Banks", what := "make available tables of interest payments and redemption values", quote := "Tables showing the interest payments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "registered as set forth in 31 CFR part 353 subpart B", quote := "Series HH bonds may be registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Series HH bond", what := "validly issued when registered and bearing issue date and indicia", quote := "A bond is validly issued when" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include taxpayer identifying number of owner or first-named co-owner", quote := "The registration of a bond must" },
        { kind := .permission, who := "applicant", what := "omit taxpayer identifying number of second-named coowner or beneficiary", quote := "number of the second-named coowner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.4», "", none⟩, rules := [{ kind := .exemption, who := "Series HH bonds", what := "not subject to a purchase limitation", quote := "Series HH bonds issued under the" }] }],
    worded := [none] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.5», "", none⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "redeemable only by Federal Reserve Banks and Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s352.13», "", none⟩], quote := "Series HH bonds were issued and" }] }],
    worded := [none] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "a", some 0⟩, rules := [{ kind := .permission, who := "owners", what := "exchange Series E, EE bonds and savings notes", when := "prior to August 31, 2004", quote := "owners were permitted to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "issue Series HH bonds on exchange", quote := "Series HH bonds were issued" },
        { kind := .duty, who := "submitter", what := "bear properly signed and certified request for payment", cond := ["submitted directly to Federal Reserve Bank"], refs := [⟨UsLaw.Cfr.T31.«s351.13», "", none⟩], quote := "each was required to bear" },
        { kind := .duty, who := "applicant", what := "draw check to order of Federal Reserve Bank", cond := ["additional cash needed"], refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "were required to be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "c", some 2⟩, rules := [{ kind := .power, who := "financial institutions", what := "redeem eligible securities and forward application", refs := [⟨UsLaw.Cfr.T31.«s351.13», "", none⟩], quote := "authorizes financial institutions qualified as" },
        { kind := .duty, who := "financial institutions", what := "redeem on exchange only authorized securities", quote := "were required to be securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit eligible securities totaling $500 or more", amt := ">= $500", quote := "was required to be $500" },
        { kind := .duty, who := "issuing agent", what := "issue Series HH bonds in exact amount", cond := ["current redemption value even multiple of $500"], quote := "were required to be issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "add cash to next higher $500 multiple", cond := ["value exceeds not even multiple of $500"], amt := "$500", refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "To add the cash necessary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "d/2", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "receive payment reducing to next lower $500 multiple", cond := ["value exceeds not even multiple of $500"], amt := "$500", refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "To receive a payment to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "name owner as owner or first-named coowner", cond := ["securities in single ownership form"], quote := "owner was required to be named" },
        { kind := .permission, who := "applicant", what := "name coowner or beneficiary", cond := ["securities in single ownership form"], quote := "A coowner or beneficiary was permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "name principal coowner as owner or first coowner", cond := ["securities in coownership form with principal coowner"], quote := "that person was required to be" },
        { kind := .permission, who := "applicant", what := "name coowner or beneficiary", cond := ["securities in coownership form with principal coowner"], quote := "A coowner or beneficiary was also" },
        { kind := .definition, who := "principal coowner", what := "coowner purchasing securities or receiving without contribution", quote := "The “principal coowner” was the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "name both persons as coowners on bonds", cond := ["both coowners shared purchase or received jointly"], quote := "both persons were required to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "e/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "name owner as owner or first-named coowner", cond := ["securities presented in beneficiary form", "owner living"], quote := "owner was required to be named" },
        { kind := .duty, who := "applicant", what := "name surviving beneficiary as owner or first coowner", cond := ["securities in beneficiary form", "owner deceased"], quote := "surviving beneficiary was required to be" },
        { kind := .permission, who := "applicant", what := "name coowner or beneficiary", cond := ["securities presented in beneficiary form"], quote := "a coowner or beneficiary was permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "f", some 11⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "dated as of first day of redemption month", quote := "were dated as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "g/1", some 13⟩, rules := [{ kind := .permission, who := "owner", what := "defer reporting interest until maturity redemption or disposition", quote := "was permitted to continue to defer" },
        { kind := .effect, who := "reissue transaction", what := "may terminate tax deferral privilege", refs := [⟨UsLaw.Cfr.T31.«s352.7», "e", some 6⟩], quote := "may result in termination of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "g/2", some 14⟩, rules := [{ kind := .duty, who := "bond", what := "bear legend showing deferred interest amount", quote := "Each bond issued in a tax-deferred" },
        { kind := .duty, who := "owner", what := "treat legend interest as income and report", refs := [⟨UsLaw.Cfr.T31.«s352.7», "g/1", some 13⟩], quote := "This interest must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "g/3", some 15⟩, rules := [{ kind := .effect, who := "amount paid to owner", what := "reportable as income to extent representing interest", refs := [⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩], quote := "was reportable as income for" },
        { kind := .duty, who := "paying agent", what := "report interest income of $10 or more", amt := ">= $10", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩], quote := "a paying agent was required to" },
        { kind := .permission, who := "paying agent", what := "report separately per exchange or aggregate annually", amt := ">= $10", quote := "A separate report was permitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.7», "h", some 16⟩, rules := [{ kind := .effect, who := "exchange rules", what := "apply to exchanges without tax deferral", refs := [⟨UsLaw.Cfr.T31.«s352.7», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s352.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s352.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s352.7», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s352.7», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s352.7», "f", some 11⟩], quote := "also applied to exchanges by" },
        { kind := .duty, who := "Series HH bonds", what := "show 0 in tax-deferral legend", cond := ["issued in non-tax-deferred exchange"], quote := "were required to show a “0”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s352_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.8», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "reinvest proceeds of matured Series H HH bonds", when := "prior to August 31, 2004", quote := "were permitted to be reinvested" },
        { kind := .prohibition, who := "owner", what := "continue tax deferral on matured Series H proceeds", quote := "was not permitted to be continued" },
        { kind := .duty, who := "owner", what := "report legend amount for year of final maturity", quote := "must be reported for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s352.8», "b", some 1⟩, rules := [{ kind := .effect, who := "reinvestment transaction", what := "subject to exchange rules; bonds identical to non-tax-deferred", refs := [⟨UsLaw.Cfr.T31.«s352.7», "", none⟩], quote := "were subject to the rules governing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s352.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s352.9», "", none⟩, rules := [{ kind := .duty, who := "authorized issuing agents", what := "deliver Series HH bonds by mail", scope := "United States, territories, possessions, Puerto Rico", quote := "delivered Series HH bonds by mail" },
        { kind := .prohibition, who := "authorized issuing agents", what := "deliver bonds by mail outside authorized areas", quote := "No mail deliveries elsewhere were made." },
        { kind := .duty, who := "authorized issuing agents", what := "deliver foreign-resident citizen bonds only to US address", scope := "United States", quote := "delivered only to such address" }] }],
    worded := [none] }

noncomputable def c_s353_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.0», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 353", what := "govern definitive Series EE and HH savings bonds", when := "issued January 1, 1980 or later", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.0», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in part 315", what := "govern all other definitive savings bonds and notes", quote := "The regulations in 31 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.0», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in part 363", what := "govern book-entry and converted Series EE savings bonds", quote := "govern Series EE savings bonds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Bureau of Fiscal Service", what := "responsible for administering Savings Bonds Program", quote := "is responsible for administering the" },
        { kind := .power, who := "Federal Reserve Bank of Minneapolis", what := "process transactions as fiscal agent of United States", quote := "Authority to process transactions has" },
        { kind := .power, who := "Secretary of Treasury", what := "delegate processing authority to other Federal Reserve Banks", quote := "may be delegated to other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Bureau of Fiscal Service", what := "provides savings bond information online and by mail", refs := [⟨UsLaw.Cfr.T31.«s353.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.1», "b/2", some 3⟩], quote := "Information about savings bonds and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.1», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file notices and documents with designated agencies", refs := [⟨UsLaw.Cfr.T31.«s353.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.1», "b/2", some 3⟩], quote := "Notices and documents must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "", none⟩, rules := [{ kind := .duty, who := "person", what := "compute purchase limit according to § 353.11", refs := [⟨UsLaw.Cfr.T31.«s353.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.10», "b", some 3⟩], quote := "computed according to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Series EE bonds", what := "purchase limit is $5,000 principal amount per year", amt := "$5,000", quote := "General annual limitation. $5,000 (principal amount)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Series EE bonds", what := "purchase limit is $4,000 times participating employees", amt := "$4,000", refs := [⟨UsLaw.Cfr.T31.«s353.13», "", none⟩], quote := "$4,000 (face amount) multiplied by the highest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "purchase limit is $20,000 face amount per year", amt := "$20,000", quote := "General annual limitation. $20,000 (face amount)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.10», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Series HH bonds", what := "purchase limit is $200,000 face amount for gifts", cond := ["received as gifts by exempt organization"], amt := "$200,000", quote := "$200,000 (face amount) for bonds received" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s353_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "compute individual purchases separately from fiduciary purchases", quote := "computed separately from purchases in a fiduciary" },
        { kind := .effect, who := "fund or trust", what := "regarded as single entity for purchase computation", quote := "regarded as an entity, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "include bonds registered in person's name alone", quote := "registered in the name of that person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "include bonds registered in estate representative's name", quote := "representative of the estate of that person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person", what := "include bonds registered as first-named coowner", quote := "that person as first-named coowner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds naming person as beneficiary", quote := "that person is named beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds acquired as surviving beneficiary", refs := [⟨UsLaw.Cfr.T31.«s353.70», "", none⟩], quote := "Under § 353.70 as surviving beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds acquired as heir or legatee", quote := "heir or a legatee of the deceased" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds acquired upon termination of trust", quote := "termination of a trust or the happening" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds issued in authorized exchange or reinvestment", quote := "authorized exchange or reinvestment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.11», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "exclude bonds purchased and redeemed in same year", quote := "purchased and redeemed within the same calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.12», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "take action deemed necessary to adjust excess bonds", quote := "reserves the right to take any action" }] }],
    worded := [none] }

noncomputable def c_s353_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "a", some 0⟩, rules := [{ kind := .definition, who := "plan", what := "contributory plans for exclusive benefit of employees", quote := "contributory plans established by the employer for" },
        { kind := .duty, who := "plan", what := "afford regular savings through payroll deductions and employer contributions", quote := "afford employees the means of making regular" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assets", what := "all employee and employer contributions assets and accretions", quote := "all the employees' contributions and assets" },
        { kind := .effect, who := "plan", what := "right to receive assets does not require in-kind distribution", quote := "not be construed to require the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "beneficiary", what := "designated person or estate to receive benefits upon death", quote := "designated by the employee in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/1", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "credit all assets to individual accounts of participating employees", refs := [⟨UsLaw.Cfr.T31.«s353.13», "c/3", some 7⟩], quote := "credited to the individual accounts of participating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/2", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "purchase bonds only with credited assets in authorized denominations", quote := "only with assets credited to the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/3", some 7⟩, rules := [{ kind := .right, who := "participating employee", what := "receive from trustee all credited assets upon request", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "irrevocable right to request and receive from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/4", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "demand and receive all credited assets upon employee death", quote := "absolute and unconditional right to demand and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "c/5", some 9⟩, rules := [{ kind := .duty, who := "plan trustee", what := "pay or reissue bond to extent of employee share", when := "settlement is made with employee or beneficiary", quote := "bond must be paid or reissued to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "d", some 10⟩, rules := [{ kind := .procedure, who := "trustee", what := "submit plan, instructions, and trust agreement to Federal Reserve", refs := [⟨UsLaw.Cfr.T31.«s353.13», "d/1", some 11⟩], quote := "submit to the designated Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.13», "e", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "purchase savings bonds under certain vacation plans", quote := "purchased under certain vacation plans" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer savings bonds", exc := ["specifically provided in regulations"], quote := "Savings bonds are not transferable" },
        { kind := .effect, who := "savings bond", what := "payable only to owners named on bonds", exc := ["specifically provided in regulations"], quote := "payable only to the owners named" }] }],
    worded := [none] }

noncomputable def c_s353_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hypothecate, pledge, or use savings bond as security", quote := "may not be hypothecated, pledged, or" }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bond, or Series EE or HH savings bond", what := "definitive United States Savings Bond Series EE or HH", quote := "Bond, or Series EE or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry bond", what := "savings bond maintained by Treasury as computer record", quote := "Book-entry bond means a savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Converted bond", what := "definitive bond surrendered and converted to book-entry bond", quote := "Converted bond means a savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Incompetent", what := "individual incapable of handling business affairs due to disability", quote := "Incompetent means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "Inscription means the information that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Issuing agent", what := "organization qualified under Circular 4-67 to issue bonds", quote := "Issuing agent means an organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying agent", what := "financial institution qualified under Circular 750 to make payment", quote := "Paying agent means a financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Payment", what := "redemption unless otherwise indicated", quote := "Payment means redemption, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "any legal entity including individuals, corporations, or fiduciaries", quote := "Person means any legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Personal trust estates", what := "trust estates established by natural persons for beneficiaries", quote := "Personal trust estates means trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Registration", what := "maintenance of names and taxpayer identification numbers on records", quote := "Registration means that the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Reissue", what := "cancellation, retirement, and reissue of new or book-entry bond", refs := [⟨UsLaw.Cfr.T31.«s353.48», "", none⟩], quote := "Reissue means the cancellation and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Representative of the estate of a minor, incompetent, aged person, absentee, et al.", what := "court-appointed or qualified person authorized to act for individual", quote := "Representative of the estate of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Substitute bond", what := "bond issued under relief claim or application", quote := "Substitute bond means a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Surrender", what := "actual receipt of bond with payment or reissue request", quote := "Surrender means the actual receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "social security account number or employer identification number", quote := "Taxpayer identifying number means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Voluntary guardian", what := "individual recognized as authorized to act for an incompetent", refs := [⟨UsLaw.Cfr.T31.«s353.64», "", none⟩], quote := "Voluntary guardian means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified to request payment or distribution of bonds", refs := [⟨UsLaw.Cfr.T31.«s353.71», "", none⟩], quote := "Voluntary representative means the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s353_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refuse recognition of judicial determinations of inter vivos transfer", quote := "will not recognize a judicial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize claims established by specifically listed valid judicial proceedings", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩], quote := "will recognize a claim against an owner" },
        { kind := .duty, who := "Department of the Treasury", what := "refuse recognition of escheat proceedings", quote := "Escheat proceedings will not be recognized" },
        { kind := .power, who := "Department of the Treasury", what := "require evidence establishing validity of judicial proceedings", quote := "Treasury may require any other evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury and agencies", what := "refuse adverse claim notice or protection for non-possessing litigant", quote := "will not accept a notice of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to purchaser or officer under levy", exc := ["IRS levy", "coowner interest not established"], quote := "will pay (but not reissue)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond at current redemption value", refs := [⟨UsLaw.Cfr.T31.«s353.21», "a", some 0⟩], quote := "will pay, at current redemption value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize divorce decree ratifying settlement or settling bond", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩], quote := "will recognize a divorce decree that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request, court order, or property settlement agreement", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩], quote := "must be submitted either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "b", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue bond per gift causa mortis", quote := "will be paid or reissued at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.22», "c", some 3⟩, rules := [{ kind := .effect, who := "rights of parties", what := "governed by regulations current at entry of final order", quote := "rights of the parties will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certified copies and court clerk certification", quote := "certified copies of the final judgment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "trustee in bankruptcy or receiver", what := "submit certified evidence of appointment and qualification", quote := "must be supported by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "receiver in equity or court officer", what := "submit certified copy of order authorizing presentation", quote := "must be supported by a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Contact point", what := "individual designated to receive referrals from Bureau", refs := [⟨UsLaw.Cfr.T31.«s353.24», "a/3/ii", some 5⟩], quote := "Contact point means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Forfeiting agency", what := "federal law enforcement agency responsible for forfeiture", quote := "Forfeiting agency means the federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "process of property forfeiture by Federal agency", quote := "Administrative forfeiture means the process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.24», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Judicial forfeiture", what := "district court civil or criminal forfeiture proceeding", quote := "Judicial forfeiture means either a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s353_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.25», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity before granting relief", quote := "may require a bond of indemnity" }] }],
    worded := [none] }

noncomputable def c_s353_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute and submit relief application with serial numbers", cond := ["serial numbers are known"], quote := "claimant should execute an application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide sufficient information to identify bond serial number", cond := ["bond serial number is not known"], refs := [⟨UsLaw.Cfr.T31.«s353.29», "c", some 2⟩], quote := "claimant must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit defaced bond and all fragments of mutilated bond", quote := "all available fragments of a mutilated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "request payment as authorized under these regulations", quote := "application must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner and beneficiary", what := "join in relief application if living", cond := ["bond is in beneficiary form"], quote := "both will ordinarily be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "both parents", what := "join in relief application for incompetent minor", cond := ["minor lacks competency and understanding"], quote := "both parents will ordinarily be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.26», "e", some 6⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "grant relief by replacement bond or payment", quote := "relief will be granted either by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s353_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.27», "", none⟩, rules := [{ kind := .duty, who := "bond purchaser", what := "notify issuing agent promptly about bond non-receipt", quote := "issuing agent must be notified as" }] }],
    worded := [none] }

noncomputable def c_s353_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.28», "a", some 0⟩, rules := [{ kind := .duty, who := "bond claimant", what := "promptly notify Bureau of recovered or received bond", when := "before relief is granted", quote := "must be notified promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person recovering bond", what := "promptly submit recovered bond to Bureau for cancellation", when := "after relief has been granted", quote := "must be promptly submitted to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "adjudicate lost, stolen, or destroyed bond claims", quote := "will adjudicate claims for lost" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.29», "b", some 1⟩, rules := [{ kind := .effect, who := "bond redemption", what := "presumed properly paid after 10 years without claim", when := "10 years after recorded redemption", quote := "will be presumed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of the Fiscal Service", what := "entertain claim unless serial number supplied", when := "six years or more after maturity", quote := "No claim filed six years or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.3», "", none⟩, rules := [{ kind := .permission, who := "bond owners", what := "convert definitive Series EE savings bonds to book-entry", quote := "may be converted to book-entry" }] }],
    worded := [none] }

noncomputable def c_s353_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.30», "", none⟩, rules := [{ kind := .effect, who := "Series EE bonds", what := "accrued interest payable only at redemption", quote := "payable only at redemption as part" }] }],
    worded := [none] }

noncomputable def c_s353_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Series HH bond", what := "interest paid semiannually and ceases at redemption", quote := "Interest on a Series HH bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "pay Series HH interest by ACH or check", quote := "Interest on bonds issued on or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "party giving notice", what := "submit interest delivery notice at least one month prior", quote := "must be received by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "physically reissue Series HH bond regardless of interest dates", quote := "Physical reissue of a Series HH" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "e", some 4⟩, rules := [{ kind := .duty, who := "endorser", what := "endorse interest checks in accordance with 31 CFR 355", quote := "Interest checks must be endorsed in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make payments to same deposit account at financial institution", quote := "Payments on all Series HH bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "f/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "owner or coowner", what := "notify Bureau if interest check or ACH not received", quote := "Bureau of the Fiscal Service, Parkersburg" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "f/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.31», "f/7/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 15, some 16] }

noncomputable def c_s353_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to entitled persons", quote := "Payment of a savings bond will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay Series EE bond at current redemption value", when := "after 6 or 12 months", quote := "will be paid at any time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay Series HH bond after six months", quote := "will be paid at any time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.36», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay single ownership bond to owner during lifetime", quote := "will be paid to the owner" }] }],
    worded := [none] }

noncomputable def c_s353_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.37», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay coownership bond to either coowner upon surrender", refs := [⟨UsLaw.Cfr.T31.«s353.43», "", none⟩], quote := "will be paid to either coowner" }] }],
    worded := [none] }

noncomputable def c_s353_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.38», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay beneficiary bond to registered owner during lifetime", refs := [⟨UsLaw.Cfr.T31.«s353.43», "", none⟩], quote := "will be paid to the registered" }] }],
    worded := [none] }

noncomputable def c_s353_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "Series EE bond owner", what := "present bond and identity proof to paying agent", quote := "owner or coowner of a Series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify request and forward bond to Federal Reserve", refs := [⟨UsLaw.Cfr.T31.«s353.39», "a", some 0⟩], quote := "bond must be forwarded to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "paying agent or Bureau", what := "accept requests executed over six months prior", quote := "Requests executed more than six months" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent or Federal Reserve Bank", what := "pay bond without owner's signature", cond := ["bond bears special endorsement"], quote := "A bond may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "b", some 1⟩, rules := [{ kind := .duty, who := "person witnessing signature by mark", what := "attest to signature substantially per specified form", refs := [⟨UsLaw.Cfr.T31.«s353.40», "b", some 1⟩], quote := "The witness must attest to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show both names and manner of change", cond := ["name of payee changed legally"], refs := [⟨UsLaw.Cfr.T31.«s353.50», "", none⟩], quote := "signature to the request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grantor", what := "sign power of attorney properly certified or notarized", quote := "must bear the grantor's signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantor", what := "grant authority to sell or redeem securities", quote := "must grant, by its terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "grantor", what := "conform power of attorney with State durability law", cond := ["grantor has become incapacitated"], quote := "must conform with pertinent provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s353_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.41», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Series EE or HH bond in part", cond := ["corresponding to authorized denominations"], refs := [⟨UsLaw.Cfr.T31.«s353.39», "b", some 1⟩], quote := "may be redeemed in part at" }] }],
    worded := [none] }

noncomputable def c_s353_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.42», "", none⟩, rules := [{ kind := .procedure, who := "payee", what := "give notice of nonreceipt or loss of check", quote := "notice should be given to the" }] }],
    worded := [none] }

noncomputable def c_s353_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "treat receipt of bond as fixing rights", refs := [⟨UsLaw.Cfr.T31.«s353.43», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.43», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.43», "c", some 2⟩], quote := "will treat the receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s353_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.44», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or coowner", what := "withdraw payment request before cash or check payment", quote := "may withdraw the request if notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.44», "b", some 1⟩, rules := [{ kind := .permission, who := "estate representative or entitled person", what := "withdraw payment request under conditions of paragraph (a)", exc := ["surrender eliminated surviving coowner or beneficiary interest"], refs := [⟨UsLaw.Cfr.T31.«s353.44», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.70», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.70», "c", some 5⟩], quote := "may be withdrawn under the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "a", some 0⟩, rules := [{ kind := .permission, who := "Treasury", what := "reissue bond only at specified locations and conditions", refs := [⟨UsLaw.Cfr.T31.«s353.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.45», "a/2", some 2⟩], quote := "Reissue of a bond may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.45», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reissue bond if request received under month before maturity", refs := [⟨UsLaw.Cfr.T31.«s353.48», "a", some 0⟩], quote := "Reissue will not be made if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.46», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "treat receipt of reissue request as fixing rights", quote := "will treat the receipt by" }] }],
    worded := [none] }

noncomputable def c_s353_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "", none⟩, rules := [{ kind := .permission, who := "individual owner", what := "request reissue of bond in authorized form", quote := "may be reissued in any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to add coowner or beneficiary", quote := "To add a coowner or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to name related new owner", quote := "The new owner is related to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to name divorce or annulment party", quote := "previous owner and the new owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "single owner", what := "reissue bond to name trustee of personal trust", quote := "new sole owner is the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue bond naming related individual as single owner", quote := "As single owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue bond naming related individual with beneficiary", quote := "As owner with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue bond naming related individual as new coowner", quote := "As a new coowner with one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to either coowner if marital status changed", quote := "After issue of the submitted bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to either coowner if coowners are related", quote := "Both coowners on the submitted bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "b/3/i", some 15⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to trustee of personal trust if qualified", quote := "Either coowner is a beneficiary of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "c/1", some 17⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to name beneficiary as coowner", quote := "To name the beneficiary as coowner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "c/2", some 18⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to substitute beneficiary", quote := "To substitute another individual as beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.47», "c/3", some 19⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to eliminate beneficiary", refs := [⟨UsLaw.Cfr.T31.«s353.47», "a", some 0⟩], quote := "To eliminate the beneficiary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s353_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue Series EE bonds in definitive paper form", when := "After February 14, 2014", refs := [⟨UsLaw.Cfr.T31.«s353.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.48», "a/2", some 2⟩], quote := "will no longer reissue Series EE" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue bond solely to change denominations", quote := "Reissue is not permitted solely to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.48», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue bond to eliminate United States Treasury coowner", quote := "Reissue may not be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.49», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "reissue bond to correct error in registration", quote := "may be reissued to correct an" }] }],
    worded := [none] }

noncomputable def c_s353_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.5», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "conclusive of ownership of definitive savings bond", refs := [⟨UsLaw.Cfr.T31.«s353.49», "", none⟩], quote := "The registration is conclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "request clear, accurate, complete, conforming registration with TIN", quote := "Registrations requested must be clear," },
        { kind := .permission, who := "applicant", what := "include title or omit second coowner or beneficiary TIN", quote := "The taxpayer identifying number of" },
        { kind := .duty, who := "applicant", what := "designate individual by ordinary business name with given name", quote := "An individual should be designated" },
        { kind := .duty, who := "applicant", what := "include suffix when ordinarily used or necessary to distinguish", quote := "A suffix, such as Sr." },
        { kind := .duty, who := "applicant", what := "use married woman's own given name", quote := "A married woman's own given" },
        { kind := .duty, who := "applicant", what := "include street, city, State, and ZIP Code in address", quote := "The address must include, where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.5», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "furnish purchaser's TIN if gift recipient TIN unknown", quote := "the purchaser's number must be" },
        { kind := .effect, who := "gift bond inscribed with purchaser TIN", what := "not associated with purchaser's own holdings", quote := "will not be associated with" },
        { kind := .permission, who := "purchaser", what := "request Mail to instruction with delivery name and address", quote := "If the purchaser so requests," },
        { kind := .effect, who := "Mail to designee", what := "receives no rights of ownership", quote := "No rights of ownership are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.50», "", none⟩, rules := [{ kind := .procedure, who := "owner, coowner, or beneficiary", what := "submit bond and request reissue upon name change", quote := "should submit the bond with a" }] }],
    worded := [none] }

noncomputable def c_s353_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.51», "", none⟩, rules := [{ kind := .duty, who := "both coowners", what := "sign request for reissue of coownership bond", exc := ["request solely eliminates name of signing coowner"], quote := "must be signed by both coowners" }] }],
    worded := [none] }

noncomputable def c_s353_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.55», "", none⟩, rules := [{ kind := .power, who := "specified individuals", what := "act as certifying officers", refs := [⟨UsLaw.Cfr.T31.«s353.55», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.55», "a/1/ii", some 3⟩], quote := "authorized to act as certifying officers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.55», "a/1/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s353_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.56», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying officer", what := "verify identity, record method, and affix certification details", refs := [⟨UsLaw.Cfr.T31.«s353.56», "b", some 1⟩], quote := "The certifying officer must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.56», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying officer and organization", what := "held fully responsible for adequacy of identification", refs := [⟨UsLaw.Cfr.T31.«s353.56», "a", some 0⟩], quote := "will be held fully responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.57», "", none⟩, rules := [{ kind := .prohibition, who := "certifying officer", what := "certify payment or transaction forms if interested", refs := [⟨UsLaw.Cfr.T31.«s353.57», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.57», "b", some 1⟩], quote := "Certifying officers may not certify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.57», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s353_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.58», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "sign form before authorized certifying officer", cond := ["required in instructions on transaction form"], quote := "form must be signed before an" }] }],
    worded := [none] }

noncomputable def c_s353_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "designate non-individual as coowner or beneficiary", exc := ["permitted under 353.7(f)"], refs := [⟨UsLaw.Cfr.T31.«s353.7», "f", some 27⟩], quote := "Only an individual in his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "designate US or territory resident as owner or coowner", scope := "on original issue", refs := [⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩], quote := "Residents of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "designate US citizen residing abroad as owner or coowner", scope := "on original issue", refs := [⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩], quote := "Citizens of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "designate federal employee or armed forces member as owner", scope := "on original issue", refs := [⟨UsLaw.Cfr.T31.«s353.6», "b", some 1⟩], quote := "Civilian employees of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "designate nonresident alien as co-owner beneficiary or reissued owner", exc := ["resident of restricted check-delivery area"], quote := "A nonresident alien may be" },
        { kind := .prohibition, who := "applicant", what := "register bond including name of restricted area alien resident", quote := "Registration is not permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/1", some 7⟩, rules := [{ kind := .permission, who := "minors", what := "purchase bonds registered in their names alone or coowner", quote := "Minors may purchase with their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "register bond without coowner in minor or guardian name", cond := ["purchased with minor funds not under legal guardianship"], quote := "must be registered, without a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/3", some 9⟩, rules := [{ kind := .permission, who := "purchaser", what := "register minor as owner coowner or beneficiary", cond := ["purchased with funds of another"], quote := "Bonds purchased with funds of" },
        { kind := .duty, who := "purchaser", what := "reference legal guardianship in registration", cond := ["minor under legal guardianship"], quote := "registration must include an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/4", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "register gift under gift-to-minors statute without coowner beneficiary", quote := "must be registered as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "d/5", some 11⟩, rules := [{ kind := .duty, who := "representative of minor's estate", what := "register bonds in minor's name referencing guardianship estate", quote := "must be registered in the" },
        { kind := .duty, who := "representative of multiple minors", what := "register bonds in each minor's name separately", quote := "must be registered in the name of each minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.6», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "register incompetent as owner, coowner, or beneficiary", exc := ["purchased with funds belonging to incompetent"], quote := "Bonds may be registered to" },
        { kind := .prohibition, who := "purchaser", what := "name coowner or beneficiary on bonds bought with incompetent funds", quote := "except that a coowner or" },
        { kind := .duty, who := "applicant", what := "include reference to guardianship or similar fiduciary estate", quote := "The registration must include appropriate" },
        { kind := .prohibition, who := "applicant", what := "register bond for incompetent lacking representative", exc := ["permitted under 353.64"], refs := [⟨UsLaw.Cfr.T31.«s353.64», "", none⟩], quote := "Bonds should not be registered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s353_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a", some 0⟩, rules := [{ kind := .right, who := "representative of estate", what := "receive payment upon request", refs := [⟨UsLaw.Cfr.T31.«s353.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.60», "a/3", some 3⟩], quote := "may receive payment upon request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.60», "b", some 4⟩, rules := [{ kind := .procedure, who := "representative of estate", what := "provide appropriate evidence and sign request as representative", refs := [⟨UsLaw.Cfr.T31.«s353.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.60», "a/3", some 3⟩], quote := "Appropriate evidence for paragraphs (a) (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s353_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.61», "", none⟩, rules := [{ kind := .right, who := "representative of estate", what := "obtain payment of ward's bond before discharge", when := "After the death of the ward", quote := "will be entitled to obtain payment" }] }],
    worded := [none] }

noncomputable def c_s353_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.62», "", none⟩, rules := [{ kind := .right, who := "minor owner", what := "receive payment upon request if competent", cond := ["registration shows no representative of estate"], quote := "payment will be made to the" }] }],
    worded := [none] }

noncomputable def c_s353_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.63», "", none⟩, rules := [{ kind := .right, who := "parent or chief supporter", what := "receive payment on behalf of incompetent minor", cond := ["registration shows no representative of estate"], refs := [⟨UsLaw.Cfr.T31.«s353.63», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s353.63», "b", some 1⟩], quote := "payment will be made to either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.63», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s353_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.64», "a", some 0⟩, rules := [{ kind := .permission, who := "person responsible for care", what := "submit application as voluntary guardian for redemption", cond := ["adult owner incapable", "total redemption value not exceeding $20,000"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T31.«s315.60», "", none⟩], quote := "may submit an application for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.64», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntary guardian", what := "register reinvested bonds showing voluntary guardianship", cond := ["bonds have matured and reinvestment desired"], quote := "new bonds must be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.64», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary guardian", what := "apply reinvestment provisions to authorized bond exchanges", refs := [⟨UsLaw.Cfr.T31.«s353.64», "b", some 1⟩], quote := "are equally applicable to any authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "a", some 0⟩, rules := [{ kind := .permission, who := "competent minor", what := "request reissue if no representative appointed", quote := "may request reissue if the minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "b", some 1⟩, rules := [{ kind := .permission, who := "adult owner or coowner", what := "request reissue in name of custodian for minor", quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "c", some 2⟩, rules := [{ kind := .permission, who := "competent coowner", what := "request minor coowner be named sole owner", quote := "may be named sole owner upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.65», "d", some 3⟩, rules := [{ kind := .permission, who := "legal representative of estate", what := "request reissue eliminating minor or incompetent with court authority", refs := [⟨UsLaw.Cfr.T31.«s353.23», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.63», "", none⟩, ⟨UsLaw.Cfr.T31.«s353.64», "", none⟩], quote := "is permitted only if supported by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s353_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "", none⟩, rules := [{ kind := .effect, who := "savings bond", what := "considered not validly issued", exc := ["substantially in agreement with authorized forms"], quote := "not considered validly issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "be named in registration in own right", refs := [⟨UsLaw.Cfr.T31.«s353.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s353.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s353.7», "a/3", some 3⟩], quote := "may be registered in the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "register bond in name of one individual", quote := "registered in the name of one individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individuals", what := "register bond in alternative as coowners", quote := "in the alternative as coowners" },
        { kind := .prohibition, who := "person", what := "register bond in form A and B", quote := "form of registration “A and B” is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "register bond payable on death to another", quote := "payable on death to another" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "use only title of officer in registration", cond := ["trust instrument designates officer by title only"], quote := "only the title of the officer should be used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "include names of all trustees in registration", exc := ["board or too numerous"], refs := [⟨UsLaw.Cfr.T31.«s353.7», "b/5/ii/A", some 12⟩, ⟨UsLaw.Cfr.T31.«s353.7», "b/5/ii/B", some 13⟩], quote := "names of all trustees, in the form used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/5/ii/A", some 12⟩, rules := [{ kind := .permission, who := "trustees", what := "omit names and substitute Board of Trustees", cond := ["designated as board or act as unit"], quote := "names may be omitted and the words" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/5/ii/B", some 13⟩, rules := [{ kind := .permission, who := "trustees", what := "omit some or all names", cond := ["not board and too numerous"], quote := "some or all the names may be omitted" },
        { kind := .permission, who := "trustee", what := "register bond for eligible employee plan", refs := [⟨UsLaw.Cfr.T31.«s353.13», "a", some 0⟩], quote := "eligible employee thrift, savings, vacation" },
        { kind := .permission, who := "trustees", what := "register bond in title of trustees for organization", quote := "holding funds in trust for a lodge" },
        { kind := .permission, who := "financial institution or individual", what := "register bond as investment agent under agreement", cond := ["holding funds solely for investing and paying income"], quote := "as agent under an agreement with a religious" },
        { kind := .permission, who := "school officer", what := "register bond in title of officer holding funds", quote := "principal or other officer of a public" },
        { kind := .exemption, who := "school officer", what := "omit reference to trust instrument", cond := ["amount purchased does not exceed $2,500"], amt := "$2,500", quote := "no reference need be made to a trust" },
        { kind := .permission, who := "public corporation body or officer", what := "register bond as trustee under express legal authority", quote := "acting as trustee under express authority of law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "d", some 25⟩, rules := [{ kind := .permission, who := "institution", what := "register bond in name of institution conducted privately", quote := "name of a church, hospital, home, school" },
        { kind := .prohibition, who := "institution", what := "include descriptive words such as a corporation", quote := "must not be included in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "e", some 26⟩, rules := [{ kind := .permission, who := "political entity or officer", what := "register bond in entity name or officer title", quote := "registered in the name of a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "f", some 27⟩, rules := [{ kind := .permission, who := "person", what := "designate United States Treasury as coowner or beneficiary", quote := "designate the United States Treasury as coowner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/1", some 5⟩, rules := [{ kind := .permission, who := "fiduciary", what := "register bond in fiduciary name of single estate", exc := ["held principally as security for obligation"], refs := [⟨UsLaw.Cfr.T31.«s353.6», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s353.6», "d", some 6⟩], quote := "acting as fiduciary of a single fiduciary estate" },
        { kind := .effect, who := "common trust fund", what := "considered a single fiduciary estate", cond := ["established by financial institution fiduciary"], quote := "considered a single fiduciary estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/2", some 6⟩, rules := [{ kind := .permission, who := "representative", what := "register bond in representative name or capacity", quote := "legally appointed or authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/3", some 7⟩, rules := [{ kind := .permission, who := "parent", what := "register bond as natural guardian for minor", quote := "either parent (natural and adoptive) of a minor" },
        { kind := .effect, who := "registration", what := "establishes a fiduciary relationship", when := "registered in natural guardian form", quote := "establishing a fiduciary relationship" },
        { kind := .permission, who := "natural guardian", what := "name coowner or beneficiary", cond := ["funds used do not belong to minor"], quote := "funds used to purchase the bonds do not belong" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/4", some 8⟩, rules := [{ kind := .permission, who := "representative", what := "register bond in representative name for decedent estate", quote := "appointed by a court to act for an estate" },
        { kind := .duty, who := "representative", what := "include name capacity and estate reference in registration", quote := "must be included in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "b/5", some 9⟩, rules := [{ kind := .permission, who := "trustee or life tenant", what := "register bond with identifying reference to governing authority", quote := "in the name and title of the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "c/1", some 20⟩, rules := [{ kind := .permission, who := "private organization", what := "register bond in own right with legal name", quote := "private organization in its own right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "c/2", some 21⟩, rules := [{ kind := .permission, who := "corporation", what := "register bond in name of private corporation", quote := "name of a business, fraternal, religious" },
        { kind := .duty, who := "corporation", what := "include words a corporation", exc := ["fact of incorporation is shown in name"], quote := "words “a corporation” must be included" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "c/3", some 22⟩, rules := [{ kind := .permission, who := "unincorporated association", what := "register bond in name of self-governing association", quote := "club, lodge, society, or a similar" },
        { kind := .duty, who := "unincorporated association", what := "include words an unincorporated association", quote := "words “an unincorporated association” must be included" },
        { kind := .prohibition, who := "person", what := "use unincorporated association form for trust or partnership", quote := "form of registration must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "c/4", some 23⟩, rules := [{ kind := .permission, who := "partnership", what := "register bond in name of partnership", quote := "registered in the name of a partnership" },
        { kind := .duty, who := "partnership", what := "include words a partnership", quote := "words “a partnership” must be included" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.7», "c/5", some 24⟩, rules := [{ kind := .permission, who := "individual", what := "register bond as sole proprietor with trade name", quote := "individual who is doing business as a sole" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 19, some 25, some 26, some 27] }

noncomputable def c_s353_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "a", some 0⟩, rules := [{ kind := .effect, who := "single owner bond", what := "becomes the property of decedent's estate", cond := ["owner died without surrender"], quote := "becomes the property of that decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving coowner", what := "recognized as sole and absolute owner", cond := ["one coowner named on bond died"], quote := "recognized as the sole and absolute" },
        { kind := .effect, who := "bond of deceased coowners", what := "becomes property of estate of last decedent", cond := ["both coowners named on bond died"], quote := "property of the estate of the" },
        { kind := .effect, who := "bond of coowners", what := "becomes property of both coowners equally", cond := ["both coowners die simultaneously"], quote := "becomes the property of both equally" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "c", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "recognized as sole and absolute owner", cond := ["owner died and beneficiary survives"], quote := "recognized as the sole and absolute" },
        { kind := .effect, who := "bond of beneficiary", what := "payable as though registered in owner's name", cond := ["beneficiary dies before or with owner"], quote := "registered in the owner's name alone" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.70», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "do not deliver redemption check", cond := ["entitled person is resident in restricted-delivery area"], quote := "delivery of the redemption check will" }] }],
    worded := [none, some 0, some 1, some 5, some 8] }

noncomputable def c_s353_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative of estate", what := "request payment or distribute savings bonds", cond := ["estate is being administered"], quote := "may request payment of savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "legal representative of estate", what := "provide letters dated within one year", quote := "must be dated not more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "b", some 3⟩, rules := [{ kind := .permission, who := "entitled persons", what := "request payment or reissue of bonds", cond := ["estate previously settled through judicial proceedings"], quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "c", some 4⟩, rules := [{ kind := .permission, who := "appointed small estate representative", what := "request payment or reissue of savings bonds", cond := ["no regular administration and under local law"], quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "d", some 5⟩, rules := [{ kind := .duty, who := "decedent's estate", what := "undergo administration", cond := ["total redemption value exceeds $100,000"], amt := "> $100,000", quote := "administration of the decedent's estate will" },
        { kind := .power, who := "Department of the Treasury", what := "require administration for any case", quote := "Administration may also be required at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/2/i", some 12⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "redeem decedent's eligible savings bonds", cond := ["e/i", "e/ii", "e/iii"], refs := [⟨UsLaw.Cfr.T31.«s353.71», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/1/iii", some 10⟩], quote := "Redeem the decedent's savings bonds that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.71», "e/2/ii", some 13⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "distribute bonds to persons entitled by domicile", cond := ["e/i", "e/ii", "e/iii"], refs := [⟨UsLaw.Cfr.T31.«s353.71», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s353.71», "e/1/iii", some 10⟩], quote := "Distribute the decedent's savings bonds to" },
        { kind := .effect, who := "United States", what := "released from liability upon payment or transfer", quote := "United States is released to the" },
        { kind := .duty, who := "voluntary representative", what := "indemnify and hold harmless the United States", amt := "<= value received", quote := "shall indemnify and hold harmless the" },
        { kind := .right, who := "creditor", what := "make claim for amount of debt", cond := ["no administration, small-estate procedure, or representative"], quote := "creditor may make a claim for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s353_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "fiduciaries by title only", what := "furnish satisfactory evidence of incumbency", exc := ["registered in title of public officers"], quote := "satisfactory evidence of their incumbency must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "governing body empowered as unit", what := "submit request signed by authorized person", quote := "request should be signed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "corporate fiduciary", what := "submit request signed by authorized officer", quote := "must be signed by an authorized" },
        { kind := .permission, who := "financial institution", what := "reissue bond to itself as common trustee", cond := ["participation in trust fund authorized"], quote := "may be reissued in the name" },
        { kind := .procedure, who := "successor fiduciary", what := "furnish satisfactory evidence of successorship", quote := "satisfactory evidence of successorship must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.75», "b", some 7⟩, rules := [{ kind := .permission, who := "fiduciary", what := "sign request for payment at or after maturity", when := "at or after final maturity", quote := "signed by any one or more" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s353_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.76», "", none⟩, rules := [{ kind := .permission, who := "entitled person", what := "receive payment or reissue of fiduciary bond", when := "after termination of fiduciary estate", quote := "may be paid or reissued to" },
        { kind := .procedure, who := "two or more entitled persons", what := "sign request for payment or reissue", quote := "must be signed by each of" }] }],
    worded := [none] }

noncomputable def c_s353_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.77», "", none⟩, rules := [{ kind := .power, who := "fiduciaries", what := "request exchange of bonds of one series", quote := "authorized to request an exchange of" },
        { kind := .permission, who := "fiduciaries", what := "retain living coowner or beneficiary on bonds", quote := "may be retained in the same" }] }],
    worded := [none] }

noncomputable def c_s353_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "issue bonds in furtherance of chain letter or pyramid", quote := "chain letter or pyramid scheme is considered" }] }],
    worded := [none] }

noncomputable def c_s353_80 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.80», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay registered bond to corporation or association", cond := ["authorized officer requests payment on its behalf"], quote := "will be paid to the corporation" }] }],
    worded := [none] }

noncomputable def c_s353_81 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.81», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond registered in partnership name", cond := ["general partner signs payment request"], quote := "will be paid upon a request" }] }],
    worded := [none] }

noncomputable def c_s353_82 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.82», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue bond to succeeding organization", cond := ["activities continue substantially and evidence furnished"], quote := "will be paid to or reissued" }] }],
    worded := [none] }

noncomputable def c_s353_83 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to authorized corporate representative", cond := ["corporation in dissolution requests payment"], quote := "will be paid to the authorized" },
        { kind := .permission, who := "Department of the Treasury", what := "reissue bond to persons entitled to assets", when := "at termination of dissolution proceedings", quote := "bond may be reissued upon the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to authorized dissolved-partnership partner", cond := ["dissolved partnership partner authorized by law"], quote := "Will be paid upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue to persons entitled", exc := ["reissue requested in names of creditors"], quote := "Will be paid to or reissued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s353_84 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.84», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to institution upon representative request", quote := "will be paid upon a request for" }] }],
    worded := [none] }

noncomputable def c_s353_85 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.85», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "reissue bond in trustee or agent name", cond := ["reinvestment agreement exists between organization and trustee"], quote := "may be reissued in the name" }] }],
    worded := [none] }

noncomputable def c_s353_86 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.86», "", none⟩, rules := [{ kind := .permission, who := "organization", what := "reissue bond in organization name", when := "upon termination of investment agency", quote := "may be reissued in the name" },
        { kind := .duty, who := "Department of the Treasury", what := "reissue bond upon organization's own supported request", cond := ["agent request and certification are not obtainable"], quote := "bond will be reissued in the" }] }],
    worded := [none] }

noncomputable def c_s353_87 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to governmental agency or unit", cond := ["request signed in agency name or officer"], quote := "will be paid upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond to officer of governmental unit", cond := ["request signed by incumbent officer"], quote := "will be paid upon a request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s353_88 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.88», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "recognize State escheat judgment on matured bond", cond := ["bond matured, possessed, and abandoned"], quote := "may, in its discretion, recognize an" },
        { kind := .prohibition, who := "Department of the Treasury", what := "do not recognize escheat without maturity/possession/title", quote := "Treasury will not recognize an escheat" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.88», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate reasonable notice and hearing opportunity", scope := "escheat proceedings under this section", quote := "must demonstrate to Treasury's satisfaction that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.88», "c", some 2⟩, rules := [{ kind := .effect, who := "payment under this section", what := "fulfills United States obligations as to owner", quote := "fulfills the United States' obligations to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s353_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.90», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive or modify regulations in certain cases", cond := ["consistent with law", "no impairment", "no expense"], quote := "may waive or modify any provision" }] }],
    worded := [none, some 0] }

noncomputable def c_s353_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s353.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require additional evidence or bond of indemnity", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s353_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s353.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s353.92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe revised rules for Series EE/HH bonds", when := "at any time or from time", quote := "may at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s354_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.0», "a", some 0⟩, rules := [{ kind := .permission, who := "Sallie Mae Security", what := "exist as definitive or book-entry security", quote := "may be maintained in the form" },
        { kind := .duty, who := "Book-entry Sallie Mae Security", what := "be maintained in the Book-entry System", quote := "shall be maintained in the Book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.0», "b", some 1⟩, rules := [{ kind := .effect, who := "Sallie Mae Securities", what := "subject to regulations under this part", scope := "/us/cfr/t31/pt354", quote := "to which the regulations in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse claim", what := "claim of property interest violating claimant's rights", quote := "Adverse claim means a claim" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry Sallie Mae Security", what := "Sallie Mae Security issued or maintained in Book-entry System", quote := "Book-entry Sallie Mae Security means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Federal Reserve Banks", quote := "Book-entry System means the automated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Definitive Sallie Mae Security", what := "Sallie Mae Security in engraved, printed, or certificate form", quote := "Definitive Sallie Mae Security means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible Book-entry Sallie Mae Security", what := "Book-entry Sallie Mae Security available in definitive or book-entry", quote := "Eligible Book-entry Sallie Mae Security means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Entitlement holder", what := "Person credited interest on records of Securities Intermediary", quote := "Entitlement holder means a Person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or Branch", quote := "Federal Reserve Bank means a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for maintaining and transferring book-entry Securities", quote := "Federal Reserve Bank Operating Circular means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Funds account", what := "reserve or clearing account at Federal Reserve Bank", quote := "Funds account means a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Federal Reserve Bank", quote := "Participant means a Person that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Participant's securities account", what := "account at Federal Reserve Bank crediting Book-entry Sallie Mae Securities", quote := "Participant's securities account means an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "specified entities, excluding United States, Sallie Mae, or Reserve Bank", quote := "Person means and includes an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Revised Article 8", what := "Uniform Commercial Code Revised Article 8 1994 Official Text", quote := "Revised Article 8 means Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Sallie Mae", what := "Student Loan Marketing Association", quote := "Sallie Mae means the Student" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Sallie Mae security", what := "security or obligation issued in definitive or book-entry form", quote := "Sallie Mae security means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Securities documentation", what := "statement of terms establishing Book-entry Sallie Mae Security terms", quote := "Securities documentation means the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Securities intermediary", what := "registered clearing agency or clearance and settlement services provider", quote := "A Person that is registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Securities intermediary", what := "bank, broker, or qualifying person maintaining securities accounts", quote := "A Person (other than an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "r", some 19⟩, rules := [{ kind := .definition, who := "Security", what := "any note, bond, debenture, or interest commonly known security", quote := "Security means any note, bond," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "s", some 20⟩, rules := [{ kind := .definition, who := "Security entitlement", what := "rights and property interest of Entitlement Holder", quote := "Security entitlement means the rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "t", some 21⟩, rules := [{ kind := .definition, who := "State", what := "any US state, DC, Puerto Rico, territories, or possessions", quote := "State means any state of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.1», "u", some 22⟩, rules := [{ kind := .definition, who := "Transfer message", what := "instruction of Participant to transfer Book-entry Security", quote := "Transfer message means an instruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s354_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.10», "a", some 0⟩, rules := [{ kind := .power, who := "Sallie Mae", what := "require additional evidence and bond of indemnity", quote := "may require such additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.10», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor's interest in Security Entitlement", what := "reached by creditor only by process on Intermediary", exc := ["maintained in name of secured party"], quote := "may be reached by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "rights of any Person", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "rights of any Person", what := "governed solely by part 354, documentation, and circulars", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "governed solely by the book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, rules := [{ kind := .effect, who := "unrecorded security interest", what := "governed by specified jurisdiction or s354.3 law", refs := [⟨UsLaw.Cfr.T31.«s354.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩], quote := "governed by the law (not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.2», "c", some 8⟩, rules := [{ kind := .effect, who := "State law without Revised Article 8", what := "treated as though Revised Article 8 had been adopted", refs := [⟨UsLaw.Cfr.T31.«s354.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩], quote := "law of that State as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition of Security Entitlement", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "law (not including the conflict-of-law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rights and duties arising out of Security Entitlement", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "rights and duties of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "duties owed to adverse claimant", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "Whether the Securities Intermediary owes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "whether Adverse Claim can be asserted", what := "governed by law of Securities Intermediary's jurisdiction", scope := "to extent not inconsistent with part", quote := "Whether an Adverse Claim can" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "perfection, effect, and priority of security interest", what := "governed by law of Securities Intermediary's jurisdiction", exc := ["c"], scope := "to extent not inconsistent with part", refs := [⟨UsLaw.Cfr.T31.«s354.3», "c", some 11⟩], quote := "perfection, effect of perfection or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction specified by agreement governing law", cond := ["agreement specifies governing law"], quote := "that jurisdiction is the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction where securities account is expressly maintained", cond := ["agreement specifies account office jurisdiction"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩], quote := "that jurisdiction is the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of office identified in account statement", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b/2", some 8⟩], quote := "jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of chief executive office of Securities Intermediary", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s354.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b/3", some 9⟩], quote := "jurisdiction in which is located" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "c", some 11⟩, rules := [{ kind := .effect, who := "perfection automatically or by filing", what := "governed by law of jurisdiction where debtor located", refs := [⟨UsLaw.Cfr.T31.«s354.3», "a/5", some 5⟩], quote := "law (but not the conflict-of-law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.3», "d", some 12⟩, rules := [{ kind := .effect, who := "State law without Revised Article 8", what := "treated as though Revised Article 8 had been adopted", refs := [⟨UsLaw.Cfr.T31.«s354.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s354.3», "b", some 6⟩], quote := "law of that State as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Federal Reserve Bank credits Participant's Account", quote := "created when a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "b", some 1⟩, rules := [{ kind := .effect, who := "marked security interest in favor of United States", what := "effected, perfected, and prioritized over any other interest", quote := "is thereby effected and perfected," },
        { kind := .permission, who := "Federal Reserve Bank", what := "rely exclusively on order of authorized US representative", cond := ["US security interest marked on books"], quote := "may rely, and is protected" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable governing regulations or agreement", quote := "authorized representative of the United States”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Sallie Mae and Federal Reserve Banks", what := "not obligated to act or recognize transferee interest", exc := ["specific Federal law or agreement requires"], quote := "have no obligation to agree" },
        { kind := .permission, who := "Federal Reserve Bank", what := "create and perfect security interest by marking books", cond := ["required by law or agreement"], quote := "may be created and perfected" },
        { kind := .effect, who := "marked security interest on books", what := "priority over any other interest in the securities", exc := ["b"], refs := [⟨UsLaw.Cfr.T31.«s354.4», "b", some 1⟩], quote := "shall have priority over any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "secured party", what := "perfect security interest under applicable law", refs := [⟨UsLaw.Cfr.T31.«s354.2», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s354.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩], quote := "may be perfected by any" },
        { kind := .effect, who := "security interest in favor of Federal Reserve Bank", what := "treated as interest in favor of clearing corporation", quote := "treated as a security interest" },
        { kind := .effect, who := "Federal Reserve Bank Operating Circular", what := "treated as rule adopted by clearing corporation", quote := "treated as a rule adopted" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Sallie Mae and Federal Reserve Banks", what := "treat Participant as exclusively entitled to exercise rights", exc := ["b", "/us/cfr/t31/s354.4/c/1"], refs := [⟨UsLaw.Cfr.T31.«s354.4», "c/1", some 3⟩], quote := "shall treat the Participant to" },
        { kind := .exemption, who := "Sallie Mae and Federal Reserve Banks", what := "not liable to Person asserting Adverse Claim", quote := "Neither the Federal Reserve Banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "obligation of Sallie Mae", what := "discharged when interest credited or paid as directed", quote := "obligation of Sallie Mae to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "obligation of Sallie Mae", what := "discharged upon redemption payment credited or paid as directed", quote := "redeemed at maturity or pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.6», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform fiscal agent functions for Sallie Mae Securities", quote := "authorized as fiscal agent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.6», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing book-entry securities handling", scope := "not inconsistent with this part", quote := "may issue Operating Circulars not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "withdraw Eligible Book-entry Sallie Mae Securities from Book-entry System", quote := "may be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "convert securities into definitive form and deliver them", when := "upon receipt of appropriate instructions", quote := "shall, upon receipt of appropriate" },
        { kind := .effect, who := "conversion to definitive form", what := "shall not affect existing interests in Sallie Mae Securities", quote := "No such conversion shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting withdrawal", what := "make withdrawal requests prior to maturity or call date", when := "prior to maturity or call", quote := "must be made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s354.7», "d", some 3⟩, rules := [{ kind := .permission, who := "Sallie Mae", what := "issue delivered securities in registered or bearer form", scope := "to extent permitted by documentation", quote := "may be issued in either" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive any part 354 regulations", cond := ["not inconsistent with law", "no adverse effect on rights", "no substantial Sallie Mae liability"], quote := "reserves the right, in the" }] }],
    worded := [none] }

noncomputable def c_s354_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s354.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s354.9», "", none⟩, rules := [{ kind := .permission, who := "Sallie Mae and Federal Reserve Banks", what := "rely on Transfer Message without verifying information", quote := "may rely on the information" },
        { kind := .exemption, who := "Sallie Mae and Federal Reserve Banks", what := "not liable for action taken per Transfer Message", quote := "shall not be liable for" }] }],
    worded := [none] }

noncomputable def c_s355_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.0», "", none⟩, rules := [{ kind := .effect, who := "part 355", what := "governs fiscal agency checks for US securities payments", quote := "This part governs checks issued" }] }],
    worded := [none] }

noncomputable def c_s355_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.1», "", none⟩, rules := [{ kind := .exemption, who := "fiscal agency checks", what := "exempt from regulations governing checks drawn on US", exc := ["statute or part states differently"], quote := "do not apply to fiscal" },
        { kind := .effect, who := "unspecified fiscal agency check matters", what := "governed by Regulation J and Uniform Commercial Code", quote := "will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s355_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.10», "", none⟩, rules := [{ kind := .duty, who := "payor Reserve Bank", what := "issue replacement check", cond := ["check refused solely because presented over 6 months post-issue", "original surrendered", "indemnification agreement executed"], refs := [⟨UsLaw.Cfr.T31.«s355.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s355.10», "b", some 1⟩], quote := "replacement check will be issued if you" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s355_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.11», "", none⟩, rules := [{ kind := .duty, who := "payor Reserve Bank", what := "issue replacement check to person entitled", cond := ["Treasury verifies forged or unauthorized endorsement"], quote := "payor Reserve Bank will issue a replacement" },
        { kind := .duty, who := "payee or endorsee", what := "execute affidavit that there has been forged or unauthorized endorsement", quote := "payee or endorsee must execute an affidavit" },
        { kind := .power, who := "Treasury", what := "require indemnification agreement", quote := "We may also require an indemnification agreement" }] }],
    worded := [none] }

noncomputable def c_s355_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.12», "", none⟩, rules := [{ kind := .effect, who := "requirements of part 355", what := "apply to all designated payees", cond := ["check is payable to two or more persons"], quote := "apply to all designated payees" }] }],
    worded := [none] }

noncomputable def c_s355_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.13», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "require indemnification agreement with or without surety", quote := "We may require an indemnification agreement" },
        { kind := .duty, who := "party", what := "provide any additional evidence Treasury considers necessary", quote := "You must provide any additional evidence" },
        { kind := .duty, who := "Treasury", what := "require any information necessary to protect United States interests", quote := "We will require any information necessary" }] }],
    worded := [none] }

noncomputable def c_s355_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.14», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "waive any provision of part 355 regulations", cond := ["for US convenience or hardship relief", "not inconsistent with law"], exc := ["subjects US to substantial expense or liability"], quote := "reserve the right, in our discretion, to waive" }] }],
    worded := [none] }

noncomputable def c_s355_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.15», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "supplement, amend, or revise regulations in part 355 at any time", quote := "may, at any time, supplement, amend" }] }],
    worded := [none] }

noncomputable def c_s355_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured bank or institution eligible under 12 USC 1815", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "Any insured bank, mutual savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured credit union or union eligible under 12 USC 1781", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "Any insured credit union as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Depository institution", what := "any member defined in 12 USC 1422", refs := [⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "Any member as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured savings association or one eligible under FDI Act", quote := "Any savings association as defined" },
        { kind := .definition, who := "Fiscal agency check", what := "check for US security payment drawn on Reserve Bank", quote := "Fiscal agency check means a" },
        { kind := .definition, who := "Payee", what := "person to whom fiscal agency check is made payable", quote := "Payee (or “you”) means" },
        { kind := .definition, who := "Payor Reserve Bank", what := "Reserve Bank on which fiscal agency check is drawn", quote := "Payor Reserve Bank means the" },
        { kind := .definition, who := "Presenting bank", what := "depository institution sending check directly to Reserve Bank", quote := "Presenting bank means a depository" },
        { kind := .definition, who := "Reserve Bank", what := "Federal Reserve Bank or branch thereof", quote := "Reserve Bank or Federal Reserve" },
        { kind := .definition, who := "Security", what := "direct obligation of the United States", quote := "Security, for the purpose of" },
        { kind := .definition, who := "We", what := "Secretary of the Treasury and designated delegates or agencies", quote := "We (or “us”) refers to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s355_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.3», "", none⟩, rules := [{ kind := .procedure, who := "check holder", what := "present fiscal agency check to payor Reserve Bank", quote := "Presentment of a fiscal agency" },
        { kind := .duty, who := "payor Reserve Bank", what := "cash fiscal agency check presented only by identified payee", exc := ["presented through banking channels"], quote := "will only cash a fiscal" },
        { kind := .effect, who := "refusal to cash for unidentified person", what := "does not constitute dishonor of check", quote := "does not constitute dishonor." }] }],
    worded := [none] }

noncomputable def c_s355_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.4», "", none⟩, rules := [{ kind := .permission, who := "payor Reserve Bank", what := "refuse to pay check presented over 6 months post-issue", when := "> 6 months after issue date", quote := "may refuse to pay a" },
        { kind := .procedure, who := "payee", what := "follow procedures in § 355.10", cond := ["check not presented within 6 months"], refs := [⟨UsLaw.Cfr.T31.«s355.10», "", none⟩], quote := "you must follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s355_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "a", some 0⟩, rules := [{ kind := .effect, who := "presenting bank", what := "makes warranties required of sender under regulation J subpart A", quote := "makes the warranties required of a sender" },
        { kind := .effect, who := "paragraph (a)", what := "does not limit warranty arising under State law", quote := "does not limit any warranty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "is not barred from recovering solely on listed grounds", quote := "We are not barred from recovering" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.5», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s355_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.6», "", none⟩, rules := [{ kind := .permission, who := "payor Reserve Bank", what := "return check or send notice of breach to presenting bank", cond := ["presenting bank breaches warranty"], quote := "may either return the check to the presenting bank" },
        { kind := .permission, who := "Treasury", what := "begin appropriate collection procedures", cond := ["presenting bank does not make prompt restitution"], quote := "we may begin appropriate collection procedures" }] }],
    worded := [none] }

noncomputable def c_s355_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.7», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "provide prompt written notification to Treasury or payor Reserve Bank", cond := ["check not received or lost, stolen, or destroyed"], quote := "you must provide prompt written notification" },
        { kind := .permission, who := "claimant", what := "give notice by telephone", quote := "You may give notice by telephone" },
        { kind := .prohibition, who := "Treasury", what := "issue replacement check until claimant confirms notice in writing", quote := "we will not issue a replacement check" },
        { kind := .duty, who := "written notice", what := "provide enough information to identify account and security", quote := "written notice must provide enough information" },
        { kind := .duty, who := "Treasury", what := "stop payment on fiscal agency check", cond := ["Treasury has reasonable time to act before final payment"], quote := "We will stop payment on the fiscal agency" }] }],
    worded := [none] }

noncomputable def c_s355_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "", none⟩, rules := [{ kind := .duty, who := "payor Federal Reserve Bank", what := "issue replacement fiscal agency check", cond := ["claimant submits written notice", "check is unpaid", "recovery unlikely", "indemnification agreement executed"], refs := [⟨UsLaw.Cfr.T31.«s355.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s355.8», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s355.8», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s355.8», "d", some 3⟩], quote := "payor Federal Reserve Bank will issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s355.8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s355_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s355.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s355.9», "", none⟩, rules := [{ kind := .duty, who := "recoverer", what := "notify Treasury in writing", cond := ["original check recovered"], quote := "you must notify us in writing" },
        { kind := .duty, who := "Treasury", what := "remove stop payment order against original check", cond := ["replacement check not yet issued"], quote := "we will remove the stop payment order" },
        { kind := .duty, who := "recoverer", what := "return original check to Treasury", cond := ["replacement check already issued"], quote := "you must return the original check" }] }],
    worded := [none] }

noncomputable def c_s356_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s356.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s356.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue United States obligations and offer them for sale", quote := "authorizes the Secretary of the Treasury to issue" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s351_8, c_s351_81, c_s351_82, c_s351_84, c_s351_85, c_s351_86, c_s351_87, c_s351_9, c_s352_0, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_7, c_s352_8, c_s352_9, c_s353_0, c_s353_1, c_s353_10, c_s353_11, c_s353_12, c_s353_13, c_s353_15, c_s353_16, c_s353_2, c_s353_20, c_s353_21, c_s353_22, c_s353_23, c_s353_24, c_s353_25, c_s353_26, c_s353_27, c_s353_28, c_s353_29, c_s353_3, c_s353_30, c_s353_31, c_s353_35, c_s353_36, c_s353_37, c_s353_38, c_s353_39, c_s353_40, c_s353_41, c_s353_42, c_s353_43, c_s353_44, c_s353_45, c_s353_46, c_s353_47, c_s353_48, c_s353_49, c_s353_5, c_s353_50, c_s353_51, c_s353_55, c_s353_56, c_s353_57, c_s353_58, c_s353_6, c_s353_60, c_s353_61, c_s353_62, c_s353_63, c_s353_64, c_s353_65, c_s353_7, c_s353_70, c_s353_71, c_s353_75, c_s353_76, c_s353_77, c_s353_8, c_s353_80, c_s353_81, c_s353_82, c_s353_83, c_s353_84, c_s353_85, c_s353_86, c_s353_87, c_s353_88, c_s353_90, c_s353_91, c_s353_92, c_s354_0, c_s354_1, c_s354_10, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s355_0, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_15, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_7, c_s355_8, c_s355_9, c_s356_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s351_8, c_s351_81, c_s351_82, c_s351_84, c_s351_85, c_s351_86, c_s351_87, c_s351_9, c_s352_0, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_13, c_s352_14, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_7, c_s352_8, c_s352_9, c_s353_0, c_s353_1, c_s353_10, c_s353_11, c_s353_12, c_s353_13, c_s353_15, c_s353_16, c_s353_2, c_s353_20, c_s353_21, c_s353_22, c_s353_23, c_s353_24, c_s353_25, c_s353_26, c_s353_27, c_s353_28, c_s353_29, c_s353_3, c_s353_30, c_s353_31, c_s353_35, c_s353_36, c_s353_37, c_s353_38, c_s353_39, c_s353_40, c_s353_41, c_s353_42, c_s353_43, c_s353_44, c_s353_45, c_s353_46, c_s353_47, c_s353_48, c_s353_49, c_s353_5, c_s353_50, c_s353_51, c_s353_55, c_s353_56, c_s353_57, c_s353_58, c_s353_6, c_s353_60, c_s353_61, c_s353_62, c_s353_63, c_s353_64, c_s353_65, c_s353_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s353_70, c_s353_71, c_s353_75, c_s353_76, c_s353_77, c_s353_8, c_s353_80, c_s353_81, c_s353_82, c_s353_83, c_s353_84, c_s353_85, c_s353_86, c_s353_87, c_s353_88, c_s353_90, c_s353_91, c_s353_92, c_s354_0, c_s354_1, c_s354_10, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s354_7, c_s354_8, c_s354_9, c_s355_0, c_s355_1, c_s355_10, c_s355_11, c_s355_12, c_s355_13, c_s355_14, c_s355_15, c_s355_2, c_s355_3, c_s355_4, c_s355_5, c_s355_6, c_s355_7, c_s355_8, c_s355_9, c_s356_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N34
