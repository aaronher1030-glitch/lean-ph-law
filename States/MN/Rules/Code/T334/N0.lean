import UsLaw.Kernel.Norm
import States.MN.Code.T334.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T58.S0

namespace States.MN.Rules.Code.T334.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T334.«s334.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T334.«s334.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T334.«s334.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T334.«s334.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T334.«s334.022»
noncomputable abbrev x5 : Sec := States.MN.Code.T334.«s334.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T334.«s334.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T334.«s334.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T334.«s334.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T334.«s334.061»
noncomputable abbrev x10 : Sec := States.MN.Code.T334.«s334.062»
noncomputable abbrev x11 : Sec := States.MN.Code.T334.«s334.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T334.«s334.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T334.«s334.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T334.«s334.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T334.«s334.171»
noncomputable abbrev x16 : Sec := States.MN.Code.T334.«s334.18»
noncomputable abbrev x17 : Sec := States.MN.Code.T334.«s334.19»
noncomputable abbrev x18 : Sec := States.MN.Code.T334.«s334.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T334.«s334.21»

noncomputable def c_s334_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "legal indebtedness", "bear interest at rate of $6 per $100 per year", [], ["different rate is contracted for in writing"], "", "$6 per $100 per year", "", [], "rate of $6 upon $100"⟩,
        ⟨.prohibition, "person", "take or receive interest greater than $8 on $100 for one year", [], [], "", "$8 on $100 for one year", "", [], "No person shall directly or indirectly"⟩,
        ⟨.prohibition, "person computing interest", "compound interest upon any bond, note, or other agreement", [], [], "", "", "", [], "interest shall not be compounded"⟩,
        ⟨.effect, "overdue interest contract", "not be construed to be usury", ["contract to pay nonusurious interest upon interest overdue"], [], "", "", "", [], "shall not be construed to be usury"⟩,
        ⟨.effect, "contracts", "bear same interest rate after due as before", [], [], "", "", "", [], "bear the same rate of interest after"⟩,
        ⟨.effect, "contract, note, or instrument", "forfeit entire interest", ["provision increases interest rate after maturity or after making", "note bears interest before maturity"], ["agreement extends maturity date and increases rate on indebtedness then due"], "", "", "", [], "shall work a forfeiture of the entire"⟩,
        ⟨.prohibition, "agreement extending maturity date", "provide for increased interest rate exceeding $8 on $100 for one year", [], [], "", "$8 on $100 for one year", "", [], "shall not provide for an increased rate"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "qualifying extension of credit", "exempt from limits on interest, points, charges, and this chapter", ["signed written contract for credit of $100,000 or more"], ["stated in section 58.137 or section 47.20, subdivision 4a"], "", "$100,000 or more", "", [⟨States.MN.Code.T58.«s58.137», "", none⟩, ⟨States.MN.Code.T47.«s47.20», "4a", some 28⟩], "no limitation on the rate or amount"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "ERISA plan contract", "exempt from the provisions of this chapter", ["loan between participant, former participant, or beneficiary and plan"], [], "on or after December 31, 1974", "", "", [], "is exempt from the provisions of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s334_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "a person", "charge specified interest on business or agricultural loans", ["loan amount less than $100000"], ["proceeds finance residence purchase or maintenance"], "", "discount rate + 4.5%", "", [], "a person may, in the case"⟩,
        ⟨.definition, "\"business\"", "commercial or industrial enterprise for active or passive investment or profit", [], [], "", "", "", [], "the term \"business\" means a commercial"⟩,
        ⟨.definition, "\"agricultural\"", "production, harvest, exhibition, marketing, processing, or manufacture of agricultural products", [], [], "", "", "", [], "the term \"agricultural\" means the production"⟩,
        ⟨.prohibition, "a person", "make loan under subdivision to finance borrower residence", [], [], "", "", "", [], "No loan shall be made pursuant"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "lender", "forfeit entire interest due if charging excessive rate", ["greater rate charged than permitted"], [], "", "", "", [⟨x1, "1", some 0⟩], "the entire interest due on that"⟩,
        ⟨.right, "payer", "recover twice the amount of interest paid in civil action", ["greater rate of interest has been paid"], [], "", "", "", [], "may recover in a civil action"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "rate of interest charged", "not later become usurious due to federal discount rate fluctuation", ["permitted at time loan made"], [], "", "", "", [], "does not later become usurious because"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.other, "subdivision 5", "apply to specified 501(c)(3) organizations making disadvantaged business credit", [], [], "", "", "", [], "This subdivision applies to nonprofit charitable"⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.permission, "qualifying organization", "make loans up to $10,000 at maximum 16% interest", [], [], "", "$10000 max principal, 16% interest, 2% fee", "", [⟨x0, "", none⟩, ⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩, ⟨x1, "5/a", some 5⟩], "an organization described in paragraph (a)"⟩], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [⟨.duty, "lender", "provide written notice to commissioner of commerce", [], [], "prior to beginning loans", "", "", [⟨x1, "5/a", some 5⟩], "the lender shall provide written notice"⟩,
        ⟨.duty, "lender", "provide copy of notice to commissioner of employment and economic development", [], [], "at the same time", "", "", [], "lender shall at the same time"⟩], true⟩,
    ⟨⟨x1, "5/d", some 8⟩, [⟨.duty, "lender", "file annual report with commissioner summarizing loans", [], [], "annually on prescribed date", "", "", [⟨x1, "5/a", some 5⟩], "shall annually file with the commissioner"⟩,
        ⟨.duty, "lender", "provide copy of annual report to commissioner of employment and economic development", [], [], "at the same time", "", "", [], "provide a copy of that annual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s334_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "financial institution", "charge interest at greater of deposit rate plus 2% or 334.01", ["loan secured by borrower savings account"], [], "", "", "", [⟨x0, "", none⟩], "financial institution may, in the case"⟩,
        ⟨.definition, "\"financial institution\"", "bank, savings bank, trust company, or savings association with main MN office", [], [], "", "", "", [], "\"financial institution\" means a bank, savings"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "payer", "recover full interest or premium paid with costs", ["action brought within two years"], ["lender subject to 47.59, 48.196, or chapter 56"], "within two years after payment", "", "", [⟨x0, "", none⟩, ⟨States.MN.Code.T47.«s47.59», "", none⟩, ⟨States.MN.Code.T48.«s48.196», "", none⟩], "may, personally or through personal representatives"⟩,
        ⟨.definition, "\"lender\"", "specified banks, savings associations, credit unions, loan companies, or approved mortgagees", [], [], "", "", "", [], "the term \"lender\" means a"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "extension of credit to an organization", "exempt from interest rate limits and provisions of chapter 334", [], [], "", "", "", [], "no limitation on the rate or"⟩,
        ⟨.definition, "\"organization\"", "corporation, government entity, trust, estate, partnership, joint venture, cooperative, LLC, or association", [], [], "", "", "", [], "\"Organization\" means a corporation, government, government"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "usurious contracts and securities", "be void", [], ["reliance upon statute", "holder in due course"], "", "", "", [], "shall be void except as to"⟩,
        ⟨.effect, "clerical error in interest computation", "does not constitute usury", ["made without intent to avoid chapter"], [], "", "", "", [], "No merely clerical error in the"⟩,
        ⟨.effect, "interest rate of 1/12 of 8 percent per 30 days", "does not exceed eight percent per annum", [], [], "", "", "", [], "not be construed to exceed eight"⟩,
        ⟨.effect, "payment of interest in advance of one year or less", "does not constitute usury", ["rate not exceeding 8 percent per annum"], [], "", "", "", [], "nor shall the payment of interest"⟩,
        ⟨.permission, "purchaser without notice", "purchase negotiable mercantile paper before maturity", [], ["intent to evade chapter", "part of original usurious transaction"], "", "", "", [], "nothing herein shall prevent the purchase"⟩,
        ⟨.right, "maker of usurious note or representative", "recover principal and interest paid from original holder", ["original holder sells to innocent purchaser"], [], "", "", "", [], "maker's representatives, may recover back"⟩,
        ⟨.exemption, "lender subject to section 47.59, 48.196, or chapter 56", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩, ⟨States.MN.Code.T48.«s48.196», "", none⟩], "This section does not apply when"⟩,
        ⟨.definition, "lender", "specified banks, credit unions, thrifts, or approved lenders", [], [], "", "", "", [], "term \"lender\" means a bank or"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person offending against chapter", "answer on oath complaint in district court action", [], [], "", "", "", [], "Every person offending against the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "declare instrument void, enjoin proceeding, and order cancellation", ["instrument void under chapter"], [], "", "", "", [], "it shall declare the same to"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "profit-sharing advance agreement", "chapter does not affect contract", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩,
        ⟨.exemption, "banks for cooperatives under Farm Credit Act of 1933", "chapter does not apply", ["operates as cooperative"], [], "", "", "", [], "nor shall its provisions apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_061 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "state chartered agricultural credit corporation", "charge loan interest up to discount rate plus 4-1/2 percent", [], [], "", "4-1/2 percent over discount rate", "", [], "may make a charge on its"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_062 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "agricultural cooperative or farm supply business", "collect finance charge and delinquency and collection charge", ["cooperative charges same for member and nonmember"], [], "", "max 1.5% monthly or 18% annually", "", [⟨x15, "", none⟩], "may impose, charge, and collect a"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "party liable on international bill", "pay bill at current exchange rate plus interest and damages", [], [], "duly protested for nonacceptance or nonpayment", "10 percent damages", "", [], "party liable for the contents thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "drawer or endorser of interstate bill", "pay bill according to tenor with interest, damages, and protest charges", [], [], "duly presented and protested", "5 percent damages", "", [], "drawer or endorser thereof, after due"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "seller of goods, services or both", "imposition or collection of finance charge is lawful", ["conditions in paragraphs (a) and (b) met"], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x13, "1/b", some 5⟩], "shall be lawful, provided that"⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "open end consumer credit sale", "sale under plan meeting specified purchase, payment, and balance terms", [], [], "", "", "", [], "The sale is a consumer credit sale"⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [⟨.effect, "seller", "periodic rate must not exceed 1-1/2 percent per month", [], [], "", "<= 1.5% per month, min 50 cents/month", "", [], "not exceed 1-1/2 percent per month"⟩], true⟩,
    ⟨⟨x13, "1/c", some 6⟩, [⟨.prohibition, "large motor fuel card issuer", "must not impose finance charge exceeding 1-1/3 percent per month", ["card primarily for motor fuels", "annual national sales exceed $10 billion"], [], "", "<= 1.333% per month", "", [], "No finance charge in excess of 1-1/3 percent"⟩,
        ⟨.duty, "retailers", "give adequate notice before applying higher interest rate", [], [], "before higher interest rate is applied", "", "", [], "Retailers must give adequate notice to open"⟩,
        ⟨.prohibition, "retailers", "must not suggest legislature required rate increase", [], [], "", "", "", [], "must not suggest that the Minnesota legislature"⟩,
        ⟨.duty, "retailers", "accompanying material must clarify increase affects only maximum allowable rate", [], [], "", "", "", [], "The accompanying material must make clear"⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.effect, "definitions and rate computation rules", "federal Truth-in-Lending Act and Regulation Z apply", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x16, "", none⟩], "shall apply to the terms used"⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.procedure, "average daily balance calculation", "exclude sale amount until last day of billing cycle", [], [], "", "", "", [⟨x13, "1/b", some 5⟩], "The calculation of the average daily balance"⟩,
        ⟨.procedure, "average daily balance calculation", "exclude returned goods portion as of return date", [], [], "", "", "", [], "goods which are returned shall be excluded"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s334_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "prior open end credit agreements", "agreements made before August 1, 1971 are enforceable", [], ["finance charge exceeds section 334.16, subd. 1(b)"], "", "", "", [⟨x13, "1/b", some 5⟩], "made prior to August 1, 1971, shall be enforceable"⟩,
        ⟨.prohibition, "buyer or court", "usury defense barred and class actions prohibited", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x16, "", none⟩], "defense of usury shall not be interposed"⟩,
        ⟨.exemption, "individual action", "individual personal actions for recovery not affected", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x16, "", none⟩], "Nothing contained in sections 334.16 to 334.18 shall be construed to affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_171 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "seller or holder", "may collect delinquency and collection charge on installment in arrears", ["agreement provides", "in arrears at least 10 days"], [], "", "<= charge permitted by referenced federal law", "", [], "a seller or holder may collect a delinquency"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violating seller", "forfeit three times finance charge to buyer", [], ["result of unintentional act or bona fide error"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩], "shall forfeit to the buyer three times"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "registered broker or dealer", "state interest limits do not apply to debit balance", ["debit balance payable on demand and secured"], [], "", "", "", [], "no law in this state prescribing or limiting"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "contract usury determination", "law at time of contract determines statutory usury and penalty", [], ["governed by sections 334.16 to 334.18"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "The law existing at the time of a contract"⟩,
        ⟨.other, "usury determination scope", "applies to contracts not reduced to final judgment on May 29, 1985", [], ["sections 334.16 to 334.18"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "This section applies to all actions to enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s334_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "parties to a lease agreement", "include outstanding balance from prior motor vehicle loan or lease", [], [], "", "", "", [], "lease agreement may include the outstanding"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s334_01, c_s334_011, c_s334_012, c_s334_02, c_s334_022, c_s334_03, c_s334_04, c_s334_05, c_s334_06, c_s334_061, c_s334_062, c_s334_10, c_s334_11, c_s334_16, c_s334_17, c_s334_171, c_s334_18, c_s334_19, c_s334_20, c_s334_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s334_01, c_s334_011, c_s334_012, c_s334_02, c_s334_022, c_s334_03, c_s334_04, c_s334_05, c_s334_06, c_s334_061, c_s334_062, c_s334_10, c_s334_11, c_s334_16, c_s334_17, c_s334_171, c_s334_18, c_s334_19, c_s334_20, c_s334_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T334.N0
