import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T13.N5
open UsLaw

noncomputable def c_s120_391 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.391», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "make or guarantee loans to contractors for residential/commercial resale", quote := "SBA may make or guarantee loans" },
        { kind := .definition, who := "Construct and rehabilitate", what := "only work done on-site to structure, utility connections, landscaping", quote := "“Construct” and “rehabilitate” mean only work" }] }],
    worded := [none] }

noncomputable def c_s120_392 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.392», "", none⟩, rules := [{ kind := .permission, who := "construction contractor or home-builder", what := "apply if possessing past history of profitable comparable projects", quote := "construction contractor or home-builder with a past history" },
        { kind := .permission, who := "applicant", what := "subcontract construction or rehabilitation work", quote := "applicant may subcontract the work" },
        { kind := .power, who := "SBA", what := "require 100 percent payment and performance bonds for subcontracts over $25,000", cond := ["subcontract exceeds $25,000"], amt := "$25,000, 100%", quote := "may require 100 percent payment and performance" }] }],
    worded := [none] }

noncomputable def c_s120_393 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation from mortgage lender confirming permanent mortgage money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation from broker confirming market and neighborhood compatibility", quote := "A real estate broker indicating that a market" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation from architect, appraiser, or engineer agreeing to inspections", quote := "An architect, appraiser or engineer agreeing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "b", some 4⟩, rules := [{ kind := .permission, who := "Borrower", what := "substitute letter from qualified Lender for required letters", quote := "Borrower may substitute a letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_394 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.394», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "use proceeds solely to acquire, construct, or substantially rehabilitate building", quote := "must use the loan proceeds solely" },
        { kind := .definition, who := "Substantial", what := "rehabilitation expenses exceeding one-third of purchase price or fair market", amt := "> 33.33%", quote := "“Substantial” means rehabilitation expenses of more" },
        { kind := .permission, who := "Borrower", what := "use up to 33 percent for land, 5 percent for improvements", amt := "<= 33%, <= 5%", quote := "Borrower may use up to 33 percent" }] }],
    worded := [none] }

noncomputable def c_s120_395 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.395», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "require lien on building in no less than second position", quote := "require a lien on the building which must be in no less" }] }],
    worded := [none] }

noncomputable def c_s120_396 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.396», "", none⟩, rules := [{ kind := .effect, who := "loan term", what := "must not exceed 60 months plus estimated completion time", amt := "<= 60 months", quote := "must not exceed sixty (60) months" }] }],
    worded := [none] }

noncomputable def c_s120_397 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.397», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds for vacant land or holding rental property", quote := "borrower must not use loan proceeds" },
        { kind := .power, who := "SBA", what := "allow property rental if improving saleability", quote := "SBA may allow rental of the property" },
        { kind := .effect, who := "sale", what := "must be legitimate change of ownership", quote := "sale must be a legitimate change of ownership" }] }],
    worded := [none] }

noncomputable def c_s120_398 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.398»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA", what := "enable SBA to guarantee certain viable small business loans", quote := "The purpose of the ARC Loan" },
        { kind := .effect, who := "ARC Loans", what := "subject to Part 120 requirements for 7(a) loans", exc := ["noted in this section"], refs := [⟨UsLaw.Cfr.T13.«s120.398», "", none⟩], quote := "are subject to the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "small business concern under Section 3 and § 120.100", refs := [⟨UsLaw.Cfr.T13.«s120.100», "", none⟩], quote := "Eligible Borrower is a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes ineligible small businesses listed in § 120.110", refs := [⟨UsLaw.Cfr.T13.«s120.110», "", none⟩], quote := "Ineligible small businesses as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/1", some 5⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 713210", quote := "713210 (Casinos (Except Casino Hotels))" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/2", some 6⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 721120", quote := "721120 (Casino Hotels)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/3", some 7⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 713290", quote := "713290 (Other Gambling Industries)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/4", some 8⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 713910", quote := "713910 (Golf Courses and Country Clubs)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/5", some 9⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 712130", quote := "712130 (Zoos and Botanical Gardens)" },
        { kind := .duty, who := "SBA", what := "review applications with NAICS 713940 for swimming pool restrictions", quote := "Applications submitted by small business concerns" },
        { kind := .definition, who := "Going Concern", what := "small business actively engaging in business expecting indefinite continuance", quote := "Going Concern is a small business concern" },
        { kind := .definition, who := "Qualifying Small Business Loan", what := "prior loan to Eligible Borrower for § 120.120 purposes", exc := ["for purposes in § 120.130 or 120.160(d)", "made before February 17 2009"], refs := [⟨UsLaw.Cfr.T13.«s120.120», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.130», "", none⟩], quote := "Qualifying Small Business Loan is a loan" },
        { kind := .prohibition, who := "person", what := "use Qualifying Small Business Loan as basis for multiple ARC Loans", quote := "Qualifying Small Business Loan may not be used" },
        { kind := .permission, who := "borrower", what := "use ARC Loans to pay multiple Qualifying Small Business Loans", quote := "ARC Loans may be used to pay" },
        { kind := .definition, who := "Viable small business", what := "going concern having difficulty paying loans or operating expenses", cond := ["can demonstrate continued operation beyond six months"], quote := "Viable small business is a small business" },
        { kind := .effect, who := "ARC Loan Program", what := "authorized through September 30 2010 or until funds exhausted", when := "through September 30, 2010", quote := "The ARC Loan Program is authorized through" },
        { kind := .purpose, who := "ARC Loans", what := "making periodic payments of principal and interest on Qualifying Loans", amt := "up to 6 months", quote := "are for the sole purpose of making" },
        { kind := .prohibition, who := "borrower", what := "use ARC Loan proceeds for pre-February 17 2009 SBA loans", quote := "ARC Loan proceeds cannot be used to make" },
        { kind := .effect, who := "ARC Loans", what := "100 percent guaranteed by SBA", amt := "100%", quote := "ARC Loans are 100% guaranteed by SBA" },
        { kind := .effect, who := "ARC Loan", what := "maximum loan size may not exceed $35,000", amt := "$35,000", quote := "An ARC Loan may not exceed $35,000" },
        { kind := .duty, who := "SBA", what := "publish interest rate for ARC Loans in Federal Register", quote := "interest rate for ARC Loans will be published" },
        { kind := .effect, who := "ARC Loan", what := "maturity may be up to six and one-half years", amt := "up to 6.5 years", quote := "maturity of up to six and one-half" },
        { kind := .effect, who := "ARC Loan", what := "disbursement period is up to six consecutive months", amt := "up to 6 months", quote := "disbursement period for an ARC Loan is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "e/6/i", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "responsible for all principal payments on ARC Loan", quote := "borrower will be responsible for all principal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "e/6/ii", some 23⟩, rules := [{ kind := .duty, who := "SBA", what := "make periodic interest payments to lender on ARC Loans", quote := "SBA will make periodic interest payments to" },
        { kind := .effect, who := "ARC Loan interest", what := "accrues only until 120 days after uncured payment default", amt := "120 days", quote := "Interest will accrue only until the date" },
        { kind := .effect, who := "SBA", what := "adjusts defaulted loan payment to reconcile prior interest payments", quote := "adjusted to reconcile for any overpayments or" },
        { kind := .permission, who := "SBA", what := "make interim interest adjustments to lenders during loan term", quote := "Interim adjustments to interest paid by SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "e/6/iii", some 24⟩, rules := [{ kind := .exemption, who := "borrower", what := "no principal repayment required during disbursement or subsequent 12 months", amt := "12 months", quote := "No principal repayment is required during the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "e/6/iv", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "pay loan principal over five years starting month 13", when := "13th month following final loan disbursement", amt := "5 years", quote := "pay the loan principal over five years" },
        { kind := .effect, who := "ARC Loan balance", what := "fully amortized over five year repayment period", amt := "5 years", quote := "ARC Loan balance will be fully amortized" },
        { kind := .prohibition, who := "lender", what := "require balloon payments on ARC Loans", quote := "Balloon payments may not be required by lenders" },
        { kind := .right, who := "borrower", what := "prepay principal during life of loan without penalty", quote := "borrower may prepay all or a portion" },
        { kind := .prohibition, who := "small business", what := "obtain more than one ARC Loan", quote := "No small business may obtain more than" },
        { kind := .permission, who := "borrower", what := "use ARC loan proceeds to pay multiple Qualifying Loans", quote := "proceeds of the ARC loan may be used" },
        { kind := .duty, who := "person", what := "holders of at least 20 percent interest must guarantee loan", amt := "20 percent", quote := "Holders of at least a 20 percent" },
        { kind := .duty, who := "lender", what := "follow collateral policies established for non-SBA commercial loans", quote := "follow the collateral policies and procedures that" },
        { kind := .duty, who := "lender", what := "certify that collateral policies applied meet commercial standards", quote := "Lenders will certify that the collateral policies" },
        { kind := .permission, who := "lender", what := "charge borrowers direct cost of securing and liquidating collateral", quote := "Lenders may charge borrowers the direct cost" },
        { kind := .duty, who := "SBA", what := "reimburse lenders for direct collateral liquidation costs not reimbursed", quote := "SBA will reimburse Lenders for the direct" },
        { kind := .effect, who := "liquidation reimbursement", what := "limited to amount of recovery received on ARC Loan", quote := "Reimbursement of the direct costs of liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "i/1", some 30⟩, rules := [{ kind := .procedure, who := "lender", what := "consider character, reputation, credit history of applicant and associates", quote := "Character, reputation, and credit history of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "i/2", some 31⟩, rules := [{ kind := .procedure, who := "lender", what := "consider experience and depth of management", quote := "Experience and depth of management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "i/3", some 32⟩, rules := [{ kind := .procedure, who := "lender", what := "consider strength of the business", quote := "Strength of the business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "i/4", some 33⟩, rules := [{ kind := .procedure, who := "lender", what := "consider past earnings, current earnings, and projected cash flow", quote := "Past earnings, current earnings, and projected" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "i/5", some 34⟩, rules := [{ kind := .procedure, who := "lender", what := "consider ability to repay loan with business earnings", quote := "Ability to repay the loan with earnings" },
        { kind := .duty, who := "ARC Loan recipient", what := "submit statement certifying immediate financial hardship with documentation", quote := "ARC Loan recipients must submit a statement" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from provisions of § 120.191", refs := [⟨UsLaw.Cfr.T13.«s120.191», "", none⟩], quote := "provisions of § 120.191 do not apply" },
        { kind := .duty, who := "lender", what := "provide application with history, financial statements, and required information", quote := "lender making an ARC Loan will provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "l", some 37⟩, rules := [{ kind := .permission, who := "lender", what := "make ARC Loan to pay Qualifying Loan owned or serviced by lender", quote := "A lender may make an ARC Loan" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from §§ 120.10, 120.536(a)(2), and 120.925 preference provisions", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.536», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.925», "", none⟩], quote := "The provisions of §§ 120.10, 120.536(a)(2) and" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from § 120.201 refinancing restrictions", refs := [⟨UsLaw.Cfr.T13.«s120.201», "", none⟩], quote := "provisions of § 120.201 restricting refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "m", some 38⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose fees or direct costs on ARC Loan borrower", exc := ["direct costs of securing and liquidating collateral"], quote := "Neither the lender nor SBA shall impose" },
        { kind := .prohibition, who := "SBA", what := "impose fees or direct costs on ARC Loan borrower", exc := ["direct costs of securing and liquidating collateral"], quote := "nor SBA shall impose any fees or" },
        { kind := .prohibition, who := "SBA", what := "impose any fees on lender making ARC Loan", quote := "SBA will not impose any fees on" },
        { kind := .duty, who := "lender", what := "report on ARC Loans per SBA requirements", quote := "Lenders shall report on its ARC Loans" },
        { kind := .duty, who := "lender", what := "service ARC Loans per non-SBA commercial loan practices", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "Each originating lender shall service all of" },
        { kind := .duty, who := "lender", what := "obtain SBA prior written consent for significant exposure servicing actions", quote := "SBA's prior written consent is required for" },
        { kind := .power, who := "SBA", what := "require written notice of other servicing actions", quote := "SBA may require written notice of other" },
        { kind := .duty, who := "lender", what := "liquidate any defaulted ARC Loan originated by lender", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "Each Lender shall be responsible for liquidating" },
        { kind := .permission, who := "SBA", what := "liquidate loans with de minimis value at lender request", quote := "Loans with de minimis value may, at" },
        { kind := .duty, who := "lender", what := "document significant liquidation actions taken on ARC Loans", quote := "Significant liquidation actions taken on ARC Loans" },
        { kind := .effect, who := "liquidation reimbursement", what := "limited to amount of recovery on ARC Loan", quote := "reimbursement of liquidation related fees by SBA" },
        { kind := .duty, who := "lender", what := "submit purchase request to SBA on defaulted ARC Loan", quote := "Any purchase request to SBA to honor" },
        { kind := .permission, who := "lender", what := "request SBA purchase ARC loan upon 60-day uncured default or bankruptcy", when := "uncured default exceeding 60 days or bankruptcy", amt := "60 days", quote := "Lenders may request SBA to purchase an" },
        { kind := .duty, who := "lender", what := "submit loans for purchase within 120 days after default", when := "within 120 days after earliest uncured default", amt := "120 days", quote := "submit loans for purchase no later than" },
        { kind := .power, who := "SBA", what := "require lender to submit ARC Loan for purchase at any time", quote := "require a Lender to submit an ARC" },
        { kind := .duty, who := "lender", what := "complete all recovery actions on ARC Loan after purchase", exc := ["noted above"], quote := "Lender is required to complete all recovery" },
        { kind := .prohibition, who := "lender", what := "sell ARC loan into secondary market or participate loan", quote := "lender may not sell an ARC loan" },
        { kind := .power, who := "SBA", what := "allocate loan volume under ARC Loan Program among lenders", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "SBA reserves the right to allocate loan" },
        { kind := .power, who := "SBA", what := "allow lenders to use delegated authority to process ARC Loans", quote := "SBA may allow lenders to use their" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from § 120.102 personal resources test", refs := [⟨UsLaw.Cfr.T13.«s120.102», "", none⟩], quote := "personal resources test provisions of § 120.102" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from § 120.151 statutory loan limit provisions", refs := [⟨UsLaw.Cfr.T13.«s120.151», "", none⟩], quote := "provisions of § 120.151 do not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 22, some 23, some 24, some 25, some 30, some 31, some 32, some 33, some 34, some 37, some 38] }

noncomputable def c_s120_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.4», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severed from part if invalid and unenforceable in all circumstances", exc := ["construed to give maximum legal effect"], quote := "severable from the remainder" }] }],
    worded := [none] }

noncomputable def c_s120_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.400», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "enter into Loan Guarantee Agreement with Lender", refs := [⟨UsLaw.Cfr.T13.«s120.440», "c", some 8⟩], quote := "SBA may enter into a Loan Guarantee" },
        { kind := .effect, who := "Loan Guarantee Agreement", what := "does not obligate SBA to participate in specific loan", quote := "does not obligate SBA to participate in" },
        { kind := .effect, who := "Loan Guarantee Agreement", what := "does not limit SBA rights to deny loan or set policies", quote := "does not limit SBA's rights to" }] }],
    worded := [none] }

noncomputable def c_s120_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating Lender", what := "hold sufficient permanent capital to support SBA lending activities", quote := "Holding sufficient permanent capital to support SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating Lender", what := "maintain satisfactory SBA performance", quote := "Maintaining satisfactory SBA performance, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "b", some 3⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be open to public for making small business loans", quote := "Be open to the public for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "c", some 4⟩, rules := [{ kind := .duty, who := "participating Lender", what := "have continuing good character and reputation meeting § 120.140 ethics", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩], quote := "Have continuing good character and reputation, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d/1", some 6⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be supervised and examined by Federal Financial Institution Regulator", exc := ["supervised under (d)(2) or (d)(3)"], refs := [⟨UsLaw.Cfr.T13.«s120.410», "d/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.410», "d/3", some 8⟩], quote := "A Federal Financial Institution Regulator" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d/2", some 7⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be supervised and examined by state banking regulator satisfactory to SBA", exc := ["supervised under (d)(1) or (d)(3)"], refs := [⟨UsLaw.Cfr.T13.«s120.410», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.410», "d/3", some 8⟩], quote := "A state banking regulator satisfactory to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d/3", some 8⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be supervised and examined by SBA", exc := ["supervised under (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T13.«s120.410», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.410», "d/2", some 7⟩], quote := "SBA;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "e", some 9⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be in good standing with SBA and state and federal regulators", refs := [⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩], quote := "Be in good standing with SBA, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "f", some 10⟩, rules := [{ kind := .duty, who := "participating Lender", what := "operate safely and soundly using commercially reasonable lending standards", quote := "Operate in a safe and sound condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_411 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.411», "", none⟩, rules := [{ kind := .prohibition, who := "participation agreement", what := "establish any Preferences in favor of the Lender", quote := "may not establish any Preferences in favor" }] }],
    worded := [none] }

noncomputable def c_s120_412 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.412», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "provide services to or contract for goods with Borrower", cond := ["full disbursement occurs to borrower or un-controlled account"], refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.195», "", none⟩], quote := "provide services to and contract for goods" },
        { kind := .duty, who := "Lender", what := "provide services under written contract based on hourly charges", quote := "must do so under a written contract" },
        { kind := .duty, who := "Lender", what := "maintain time and billing records for SBA examination", quote := "must maintain time and billing records for" },
        { kind := .effect, who := "service fees", what := "cannot exceed fees charged by established professional consultants", quote := "Fees cannot exceed those charged by established" }] }],
    worded := [none] }

noncomputable def c_s120_413 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "refer in advertising to its participation with SBA", quote := "Lender may refer in its advertising to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Lender", what := "state or imply receipt of preferential treatment from SBA", quote := "State or imply that the Lender, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Lender", what := "use false or misleading advertising regarding SBA participation", quote := "Be false or misleading; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Lender", what := "make use of SBA's seal in advertising", quote := "Make use of SBA's seal." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "a", some 0⟩, rules := [{ kind := .definition, who := "7(a) Loans", what := "loans under Small Business Act 7(a) and SBIA 502", quote := "All references to 7(a) loans under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "b", some 1⟩, rules := [{ kind := .definition, who := "Benchmark Number", what := "maximum percentage point decrease in Currency Rate without PLP suspension", refs := [⟨UsLaw.Cfr.T13.«s120.425», "", none⟩], quote := "maximum number of percentage points that a" },
        { kind := .duty, who := "SBA", what := "publish Benchmark Number in Federal Register", quote := "SBA will publish the Benchmark Number in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "c", some 2⟩, rules := [{ kind := .definition, who := "Currency Rate", what := "7(a) loans under 30 days past due / outstanding 7(a) portfolio", quote := "“Currency Rate” is the dollar balance of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "d", some 3⟩, rules := [{ kind := .definition, who := "Currency Rate Percentage", what := "securitizer's Currency Rate divided by SBA 7(a) loan portfolio Currency Rate", quote := "Currency Rate Percentage—The relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e", some 4⟩, rules := [{ kind := .definition, who := "Good Standing", what := "Lender in compliance, good financial condition, and without disqualifying legal charges", refs := [⟨UsLaw.Cfr.T13.«s120.420», "e/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.420», "e/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.420», "e/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.420», "e/4", some 11⟩], quote := "Lender is in “good standing” with SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩, rules := [{ kind := .definition, who := "Initial Currency Rate", what := "securitizer's benchmark Currency Rate calculated prior to first securitization", quote := "Initial Currency Rate (ICR) is the" },
        { kind := .duty, who := "SBA", what := "calculate securitizer's ICR and quarterly compare to Currency Rate", quote := "SBA will calculate the securitizer's ICR" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "g", some 13⟩, rules := [{ kind := .definition, who := "Initial Currency Rate Percentage", what := "securitizer's Currency Rate divided by SBA portfolio Currency Rate at securitization", quote := "Initial Currency Rate Percentage (ICRP) measures" },
        { kind := .duty, who := "SBA", what := "calculate securitizer's ICRP as of end of calendar quarter", quote := "SBA will calculate the securitizer's ICRP" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "h", some 14⟩, rules := [{ kind := .definition, who := "Loss Rate", what := "uncollectible 7(a) principal over 10-year period / disbursed 7(a) principal", amt := "10-year period", quote := "securitizer's “loss rate,” as calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "i", some 15⟩, rules := [{ kind := .definition, who := "Nondepository Institution", what := "SBLC regulated by SBA, BIDCO, or other participating nondepository", quote := "“nondepository institution” is a Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "j", some 16⟩, rules := [{ kind := .definition, who := "Securitization", what := "pooling and selling unguaranteed loan portions and issuing backed securities", quote := "“securitization” is the pooling and sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s120_421 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.421», "", none⟩, rules := [{ kind := .permission, who := "SBA participating Lenders", what := "securitize loans", cond := ["approved by SBA"], quote := "participating Lenders may securitize subject to" }] }],
    worded := [none] }

noncomputable def c_s120_422 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.422», "", none⟩, rules := [{ kind := .effect, who := "all securitizations", what := "subject to 13 CFR part 120 subpart D", quote := "All securitizations are subject to this subpart" },
        { kind := .power, who := "SBA", what := "consider securitizations involving multiple Lenders case-by-case", refs := [⟨UsLaw.Cfr.T13.«s120.425», "", none⟩], quote := "SBA will consider securitizations involving multiple" },
        { kind := .effect, who := "affiliate securitizations", what := "considered single Lender securitizations for this subpart", quote := "consider securitizations by affiliates as single" }] }],
    worded := [none] }

noncomputable def c_s120_423 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.423», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "securitize 7(a) loans", cond := ["fully disbursed within 90 days of closing"], amt := "90 days", quote := "only securitize 7(a) loans that will" },
        { kind := .duty, who := "Lender", what := "retain increased loan amount if disbursed loan increases after settlement", quote := "Lender must retain the increased amount" }] }],
    worded := [none] }

noncomputable def c_s120_424 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "be in good standing with SBA", refs := [⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩], quote := "Be in good standing with SBA as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "have satisfactory SBA performance", quote := "Have satisfactory SBA performance, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "use securitization structure satisfactory to SBA", quote := "Use a securitization structure which is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "d", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "use securitization documents acceptable to SBA", quote := "Use documents acceptable to SBA, including SBA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "e", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain SBA written consent prior to commitment to securitize", quote := "Obtain SBA's written consent, which it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "f", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "cause original notes stored at FTA and documents with approved party", refs := [⟨UsLaw.Cfr.T13.«s120.600», "", none⟩], quote := "Cause the original notes to be stored" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_425 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩, rules := [{ kind := .duty, who := "securitizer", what := "be considered well capitalized by its regulator", quote := "must be considered to be “well capitalized”" },
        { kind := .effect, who := "depository institution", what := "considered well capitalized if meeting bank regulator's definition", refs := [⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩], quote := "meets the definition of “well capitalized”" },
        { kind := .effect, who := "nondepository institution", what := "considered well capitalized if maintaining 10 percent unencumbered capital", amt := "10 percent", refs := [⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩], quote := "maintains a minimum unencumbered paid in" },
        { kind := .duty, who := "nondepository institution", what := "submit annual audited financial statements demonstrating compliance", refs := [⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩], quote := "must submit annual audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩, rules := [{ kind := .duty, who := "securitizer or its wholly owned subsidiary", what := "retain subordinated tranche equal to formula amount", quote := "must retain a tranche of the" },
        { kind := .effect, who := "subordinated tranche", what := "be subordinate to all other securities issued in securitization", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "must be subordinate to all other" },
        { kind := .prohibition, who := "securitizer or its wholly owned subsidiary", what := "convey subordinated tranche during first 6 years", when := "first 6 years after closing date", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "may not sell, pledge, transfer, assign" },
        { kind := .duty, who := "securitizer", what := "bear legend stating securities not sold until 6 years", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "must bear a legend stating that" },
        { kind := .power, who := "SBA's Securitization Committee", what := "modify subordinated tranche formula for severe economic downturn pool", cond := ["enforcing section might exacerbate adverse conditions"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "may modify the formula for determining" },
        { kind := .duty, who := "SBA", what := "work with securitizer to verify Loss Rate data", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "will work with the securitizer to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "suspend securitizer's PLP loan approval privileges", cond := ["Currency Rate declines beyond benchmark and ICRP"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "may suspend the securitizer's PLP" },
        { kind := .effect, who := "securitizer", what := "placed on probation for one quarter before suspension", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "will first be placed on probation" },
        { kind := .duty, who := "SBA", what := "suspend PLP approval privileges and not approve securitizations", cond := ["securitizer has not met specified conditions"], when := "end of probationary quarter", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "will suspend the securitizer's PLP" },
        { kind := .duty, who := "SBA", what := "provide written notice at least 10 days prior", when := "at least 10 days prior", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "will provide written notice at least" },
        { kind := .duty, who := "securitizer", what := "use Certified Lender or Regular Procedures during suspension", when := "during suspension period", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "must use Certified Lender or Regular" },
        { kind := .effect, who := "prohibition on PLP approval privileges", what := "ends if condition (i) or (ii) met", when := "end of probationary quarter", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "prohibition will end if, at the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩, rules := [{ kind := .effect, who := "suspension of PLP approval privileges", what := "remains in effect until condition (i) or (ii) met", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "suspension will remain in effect until" },
        { kind := .duty, who := "SBA", what := "reinstate securitizer upon agreement after notice and documentation", cond := ["condition met by end of 3-month period"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "SBA will reinstate the securitizer" },
        { kind := .permission, who := "securitizer", what := "petition Lender Oversight Committee for reinstatement", cond := ["securitizer cannot meet either condition"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "may then petition the Lender Oversight" },
        { kind := .duty, who := "Lender Oversight Committee", what := "review petition and determine reinstatement of status", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "Committee will review the reinstatement petition" },
        { kind := .power, who := "Lender Oversight Committee", what := "consider market conditions, improvement efforts, loan packages", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "Committee may consider the economic conditions" },
        { kind := .duty, who := "Lender Oversight Committee", what := "consider only one petition per securitizer per quarter", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "Committee will consider only one petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "monitor Benchmark Number", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/3", some 5⟩], quote := "SBA will monitor the Benchmark Number" },
        { kind := .power, who := "SBA", what := "modify Benchmark Number to protect 7(a) program", cond := ["economic conditions or policy considerations warrant"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/3", some 5⟩], quote := "may modify the Benchmark Number to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/4", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "calculate Currency Rate and Currency Rate Percentages quarterly", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/4", some 6⟩], quote := "SBA will calculate Currency Rate and" },
        { kind := .duty, who := "SBA", what := "work with securitizer to verify Currency Rate data", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/4", some 6⟩], quote := "will work with a securitizer to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_426 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.426», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "suspend immediately securitizer's ability to make 7(a) loans", cond := ["securitizer transfers subordinated tranche prior to holding period"], refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "will suspend immediately the securitizer's ability" },
        { kind := .right, who := "securitizer", what := "submit explanation to Lender Oversight Committee within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "will have 30 calendar days to" },
        { kind := .duty, who := "Lender Oversight Committee", what := "review explanation and determine whether to lift suspension", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "Committee will have 30 calendar days" },
        { kind := .power, who := "SBA", what := "transfer servicing of securitized loans to another participating Lender", cond := ["explanation not received or not satisfactory"], refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "may transfer the servicing of the" }] }],
    worded := [none] }

noncomputable def c_s120_427 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.427», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "deny securitization application from capital impaired securitizer", cond := ["securitizer does not maintain required capital"], refs := [⟨UsLaw.Cfr.T13.«s120.427», "", none⟩], quote := "will not approve a securitization application" }] }],
    worded := [none] }

noncomputable def c_s120_428 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.428», "", none⟩, rules := [{ kind := .duty, who := "securitizer", what := "service and liquidate loans under PLP Supplemental Agreement", refs := [⟨UsLaw.Cfr.T13.«s120.428», "", none⟩], quote := "must continue to service and liquidate" }] }],
    worded := [none] }

noncomputable def c_s120_430 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.430», "", none⟩, rules := [{ kind := .effect, who := "§§ 120.430 through 120.435", what := "govern non-securitization non-Subpart-F sales and pledges", refs := [⟨UsLaw.Cfr.T13.«s120.430», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.431», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.432», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.433», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.434», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.435», "", none⟩], quote := "cover all other transactions in which" }] }],
    worded := [none] }

noncomputable def c_s120_431 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.431», "", none⟩, rules := [{ kind := .permission, who := "all Lenders", what := "sell, sell participations in, or pledge 7(a) loans", refs := [⟨UsLaw.Cfr.T13.«s120.431», "", none⟩], quote := "may sell, sell participations in, or" }] }],
    worded := [none] }

noncomputable def c_s120_432 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender", what := "sell entire 7(a) loan interest to participating Lender", cond := ["SBA gives prior written consent"], refs := [⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩], quote := "may sell all of its interest" },
        { kind := .prohibition, who := "Lender", what := "sell any 7(a) loan interest to nonparticipating Lender", refs := [⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩], quote := "may not sell any of its" },
        { kind := .duty, who := "purchasing Lender", what := "possess promissory note and documents and service loan", refs := [⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩], quote := "must take possession of the promissory" },
        { kind := .effect, who := "purchased 7(a) loan", what := "subject to SBA rights and purchasing Lender's agreement", refs := [⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.524», "", none⟩], quote := "subject to SBA's existing rights including" },
        { kind := .effect, who := "paragraph (a)", what := "applies to purchases from banking regulator, receiver, or conservator", exc := ["SBA agrees otherwise in writing"], refs := [⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩], quote := "applies to all 7(a) loans purchased" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.432», "b", some 1⟩, rules := [{ kind := .permission, who := "Lender", what := "sell part or participation in 7(a) loan", refs := [⟨UsLaw.Cfr.T13.«s120.432», "b", some 1⟩], quote := "may sell, or sell a participating" },
        { kind := .duty, who := "Lender", what := "give prior written notice, hold note, service loan", cond := ["Lender retains at least 10 percent unguaranteed"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T13.«s120.432», "b", some 1⟩], quote := "must give SBA prior written notice" },
        { kind := .duty, who := "Lender", what := "obtain SBA prior written consent to transaction", cond := ["Lender retains under 10 percent unguaranteed"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T13.«s120.432», "b", some 1⟩], quote := "must obtain SBA's prior written consent" },
        { kind := .duty, who := "Lender", what := "hold note and documents and service loan", exc := ["SBA otherwise agrees in sole discretion"], refs := [⟨UsLaw.Cfr.T13.«s120.432», "b", some 1⟩], quote := "must continue to hold the note" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.432», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "exclude sold participating interests when computing retained ownership", refs := [⟨UsLaw.Cfr.T13.«s120.432», "c", some 2⟩], quote := "will not consider a Lender to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_433 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.433», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.433», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "be in good standing with SBA", refs := [⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩], quote := "must be in good standing with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.433», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "have satisfactory SBA performance as determined by SBA", refs := [⟨UsLaw.Cfr.T13.«s120.433», "b", some 1⟩], quote := "Lender has satisfactory SBA performance, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.433», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "provide satisfactory documentation including multi-party agreement if necessary", cond := ["transaction requires SBA consent"], refs := [⟨UsLaw.Cfr.T13.«s120.433», "c", some 2⟩], quote := "all documentation must be satisfactory to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_434 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain SBA prior written consent before pledging loan", exc := ["as set forth in § 120.435"], refs := [⟨UsLaw.Cfr.T13.«s120.435», "", none⟩], quote := "SBA must give its prior written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "be in good standing with SBA", refs := [⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩], quote := "must be in good standing with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "have satisfactory SBA performance as determined by SBA", refs := [⟨UsLaw.Cfr.T13.«s120.434», "c", some 2⟩], quote := "Lender has satisfactory SBA performance, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "d", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "provide satisfactory loan documents including required multi-party agreement", refs := [⟨UsLaw.Cfr.T13.«s120.434», "d", some 3⟩], quote := "All loan documents must be satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "e", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "use borrowing proceeds only for 7(a) financing costs", refs := [⟨UsLaw.Cfr.T13.«s120.434», "e", some 4⟩], quote := "must use the proceeds of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "f", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "remain servicer and retain possession of non-promissory documents", refs := [⟨UsLaw.Cfr.T13.«s120.434», "f", some 5⟩], quote := "must remain the servicer of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "g", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "deposit original promissory notes at FTA", refs := [⟨UsLaw.Cfr.T13.«s120.434», "g", some 6⟩], quote := "must deposit the original promissory notes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.434», "h", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "retain economic interest and ultimate risk of loss", refs := [⟨UsLaw.Cfr.T13.«s120.434», "h", some 7⟩], quote := "must retain an economic interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_435 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.435», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender", what := "pledge 7(a) loans without SBA notice or consent", refs := [⟨UsLaw.Cfr.T13.«s120.434», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.435», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.435», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.435», "a/5", some 5⟩], quote := "may be pledged for the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.435», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.435», "b", some 6⟩, rules := [{ kind := .exemption, who := "PPP loans", what := "§ 120.434 does not apply to specified pledges", scope := "Paycheck Protection Program", refs := [⟨UsLaw.Cfr.T13.«s120.434», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.435», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.435», "a/5", some 5⟩], quote := "other provisions of § 120.434 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_440 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "consider specified factors in granting or renewing authority", refs := [⟨UsLaw.Cfr.T13.«s120.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.440», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.440», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.440», "a/6", some 6⟩], quote := "SBA considers whether the Lender, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "b", some 7⟩, rules := [{ kind := .power, who := "appropriate SBA official", what := "make final delegated authority decisions", refs := [⟨UsLaw.Cfr.T13.«s120.440», "b", some 7⟩], quote := "Delegated authority decisions are made by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.440», "c", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "execute Supplemental Guarantee Agreement not exceeding two years", cond := ["delegated authority is approved or renewed"], refs := [⟨UsLaw.Cfr.T13.«s120.440», "c", some 8⟩], quote := "Lender must execute a Supplemental Guarantee" },
        { kind := .power, who := "SBA", what := "grant shortened renewals based on risk or criteria", refs := [⟨UsLaw.Cfr.T13.«s120.440», "c", some 8⟩], quote := "SBA may grant shortened renewals based" },
        { kind := .effect, who := "Lender with under 3 years experience", what := "delegated authority term limited to 1 year maximum", refs := [⟨UsLaw.Cfr.T13.«s120.440», "c", some 8⟩], quote := "will be limited to a term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_450 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.450», "", none⟩, rules := [{ kind := .effect, who := "Preferred Lenders Program", what := "designated Lenders process loans with reduced SBA requirements", refs := [⟨UsLaw.Cfr.T13.«s120.450», "", none⟩], quote := "designated Lenders process, close, service, and" }] }],
    worded := [none] }

noncomputable def c_s120_452 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.452», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "govern making of PLP loans subject to exceptions", refs := [⟨UsLaw.Cfr.T13.«s120.452», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.452», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.452», "a/3", some 3⟩], quote := "Subparts A and B of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.452», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certain businesses, loans, and loan programs", what := "ineligible for PLP per published SBA policy", refs := [⟨UsLaw.Cfr.T13.«s120.452», "a/1", some 1⟩], quote := "are not eligible for PLP, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.452», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Lender", what := "make PLP business loan reducing existing credit exposure", exc := ["qualifying non-real-estate interim loan within 90 days"], refs := [⟨UsLaw.Cfr.T13.«s120.452», "a/2", some 2⟩], quote := "may not make a PLP business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.452», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "not guarantee more than specified statutory percentage", refs := [⟨UsLaw.Cfr.T13.«s120.452», "a/3", some 3⟩], quote := "will not guarantee more than the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.452», "b", some 4⟩, rules := [{ kind := .duty, who := "PLP Lender", what := "notify SBA of approval with signed documentation", refs := [⟨UsLaw.Cfr.T13.«s120.452», "b", some 4⟩], quote := "notifies SBA of its approval of" },
        { kind := .duty, who := "SBA", what := "attach guarantee and notify PLP Lender of number", cond := ["eligibility is sound and funds available"], refs := [⟨UsLaw.Cfr.T13.«s120.452», "b", some 4⟩], quote := "SBA will attach the SBA guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.452», "c", some 5⟩, rules := [{ kind := .duty, who := "PLP Lender", what := "make eligibility, creditworthiness, and closing decisions compliant", refs := [⟨UsLaw.Cfr.T13.«s120.452», "c", some 5⟩], quote := "PLP Lender is responsible for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_460 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "comply with additional requirements in this and following sections", refs := [⟨UsLaw.Cfr.T13.«s120.460», "", none⟩], quote := "must meet the additional requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender board or management", what := "adopt internal control policy providing adequate direction", refs := [⟨UsLaw.Cfr.T13.«s120.460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.460», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.460», "b/3", some 4⟩], quote := "must adopt an internal control policy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender internal control policy", what := "direct management to assign responsibility to officers", refs := [⟨UsLaw.Cfr.T13.«s120.460», "b/1", some 2⟩], quote := "Direct management to assign responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender internal control policy", what := "adopt procedures for maintenance and periodic review", refs := [⟨UsLaw.Cfr.T13.«s120.460», "b/2", some 3⟩], quote := "Adopt and set forth procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender internal control policy", what := "direct operation of asset review program", refs := [⟨UsLaw.Cfr.T13.«s120.460», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.460», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.460», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.460», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.460», "b/3/v", some 9⟩], quote := "Direct the operation of a program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "c", some 10⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "employ qualified full-time management and part-time professional", scope := "post-Jan-4-2021 active or approved lenders", refs := [⟨UsLaw.Cfr.T13.«s120.460», "c", some 10⟩], quote := "must have qualified full-time professional" },
        { kind := .duty, who := "SBA Supervised Lender", what := "obtain at least four 7(a) approvals per two years", amt := "4 loan approvals", scope := "post-Jan-4-2021 active or approved lenders", refs := [⟨UsLaw.Cfr.T13.«s120.460», "c", some 10⟩], quote := "expected to sustain a sufficient level" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.460», "d", some 11⟩, rules := [{ kind := .prohibition, who := "NFRL", what := "make or acquire 7(a) loans outside regulator's state", exc := ["SBA approves contiguous local trade area"], refs := [⟨UsLaw.Cfr.T13.«s120.460», "d", some 11⟩], quote := "may only make or acquire 7(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_461 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "file reports with Office of Capital Access official", refs := [⟨UsLaw.Cfr.T13.«s120.461», "a", some 0⟩], quote := "must be filed with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "maintain accurate and current financial records at principal office", exc := ["securities held by custodian under agreement"], refs := [⟨UsLaw.Cfr.T13.«s120.461», "b", some 1⟩], quote := "must maintain at its principal business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "permanently preserve specified financial statement documentation permitting immediate retrieval", refs := [⟨UsLaw.Cfr.T13.«s120.461», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.461», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.461», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.464», "", none⟩], quote := "must permanently preserve in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "d", some 6⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "preserve specified loan records for at least 6 years", when := "at least 6 years following final disposition", refs := [⟨UsLaw.Cfr.T13.«s120.461», "d/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.461», "d/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.461», "d/3", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.461», "d/4", some 10⟩], quote := "must preserve for at least 6" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.461», "e", some 11⟩, rules := [{ kind := .permission, who := "SBA Supervised Lender", what := "preserve records electronically if original retrievable within 15 days", refs := [⟨UsLaw.Cfr.T13.«s120.461», "e", some 11⟩], quote := "may be preserved electronically if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_462 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "a", some 0⟩, rules := [{ kind := .duty, who := "each NFRL that makes or acquires a 7(a) loan", what := "maintain minimum capital required by state regulator or $2,500,000", when := "beginning January 4, 2024", amt := "greater of state or $2,500,000", quote := "each NFRL that makes or acquires" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "any NFRL approved on or after January 4, 2021", what := "maintain minimum capital requirement under paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T13.«s120.462», "a", some 0⟩], quote := "Any NFRL approved on or after" },
        { kind := .duty, who := "NFRL", what := "comply with minimum capital requirements in effect January 3, 2021", exc := ["subject to paragraph (a)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T13.«s120.462», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.462», "a/1/ii", some 3⟩], quote := "Unless subject to paragraph (a)(1)(i) or" },
        { kind := .other, who := "SBA Supervised Lender", what := "consult § 120.471 for SBLC minimum capital requirements", refs := [⟨UsLaw.Cfr.T13.«s120.471», "", none⟩], quote := "For information on minimum capital requirements" },
        { kind := .duty, who := "board of directors or management of SBA Supervised Lender", what := "determine capital adequacy goals", quote := "The board of directors (or management," },
        { kind := .duty, who := "each SBA Supervised Lender", what := "maintain minimum capital levels to protect against risks", refs := [⟨UsLaw.Cfr.T13.«s120.471», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.462», "a", some 0⟩], quote := "Rather, the minimum standards are to" },
        { kind := .duty, who := "board of directors of each SBA Supervised Lender", what := "establish, adopt, and maintain formal written capital plan", refs := [⟨UsLaw.Cfr.T13.«s120.462», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.462», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.462», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.462», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T13.«s120.462», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T13.«s120.462», "c/1/vi", some 14⟩], quote := "establish, adopt, and maintain a formal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "keep capital plan current, updating at least annually", quote := "keep its capital plan current, updating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.462», "d", some 16⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "furnish SBA calculation of capital and compliance certification", when := "within 45 days of fiscal quarter end", refs := [⟨UsLaw.Cfr.T13.«s120.471», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.472», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.474», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.462», "a", some 0⟩], quote := "furnish the SBA with a calculation" },
        { kind := .duty, who := "SBA Supervised Lender chief financial officer", what := "certify capital calculation to be correct", quote := "chief financial officer must certify" },
        { kind := .permission, who := "SBA Supervised Lender", what := "include quarterly calculation and certification in Quarterly Condition Report", quote := "quarterly calculation and certification of compliance" },
        { kind := .duty, who := "SBA Supervised Lender", what := "meet minimum regulatory capital requirement and avoid capital impairment", refs := [⟨UsLaw.Cfr.T13.«s120.471», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.472», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.474», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.462», "a", some 0⟩], quote := "meet its minimum regulatory capital requirement" },
        { kind := .definition, who := "capital impairment", what := "failure of SBA Supervised Lender to meet minimum regulatory capital requirement", refs := [⟨UsLaw.Cfr.T13.«s120.471», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.472», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.474», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.462», "a", some 0⟩], quote := "Capital impairment exists if an SBA" },
        { kind := .duty, who := "SBA Supervised Lender", what := "provide written notice of failure to meet minimum capital requirement", when := "within 30 days of month-end", quote := "provide the appropriate Office of Capital" },
        { kind := .prohibition, who := "SBA Supervised Lender", what := "present any loans to SBA for guaranty until impairment cured", exc := ["waived by Office of Capital Access official"], quote := "may not present any loans to" },
        { kind := .power, who := "SBA", what := "waive presentment prohibition for good cause", quote := "SBA may waive the presentment prohibition" },
        { kind := .effect, who := "SBA's calculations", what := "prevail in case of calculation differences until differences resolved", quote := "SBA's calculations will prevail until differences" },
        { kind := .duty, who := "SBA Supervised Lender", what := "file written capital restoration plan with SBA", exc := ["SBA notifies of different time period"], when := "within 45 days of notice", refs := [⟨UsLaw.Cfr.T13.«s120.462», "d", some 16⟩], quote := "file a written capital restoration plan" },
        { kind := .duty, who := "SBA Supervised Lender", what := "detail required restoration steps, timeframes, and charged personnel in plan", quote := "detail the steps it will take" },
        { kind := .duty, who := "SBA", what := "provide written notice whether capital restoration plan is approved", quote := "SBA will provide written notice of" },
        { kind := .duty, who := "SBA Supervised Lender", what := "submit revised capital restoration plan within specified timeframe", cond := ["capital restoration plan not approved by SBA"], quote := "will submit a revised capital restoration" },
        { kind := .permission, who := "SBA Supervised Lender with approved plan", what := "amend capital restoration plan to reflect changed circumstances", cond := ["prior written notice to and approval by SBA"], quote := "amend the plan to reflect a" },
        { kind := .duty, who := "SBA Supervised Lender", what := "implement capital restoration plan as approved prior to proposed amendment", when := "until proposed amendment approved", quote := "implement the capital restoration plan as" },
        { kind := .power, who := "SBA", what := "undertake enforcement actions under § 120.1500", cond := ["lender fails to submit acceptable plan or implement"], refs := [⟨UsLaw.Cfr.T13.«s120.1500», "", none⟩], quote := "SBA may undertake enforcement actions under" }] }],
    worded := [some 0, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 16] }

noncomputable def c_s120_463 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "keep books and records on accrual basis under GAAP and RAP", quote := "books and records of an SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "b", some 1⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "have financial statements audited annually by qualified CPA", quote := "have its financial statements audited annually" },
        { kind := .duty, who := "auditor", what := "issue annual audit report and opinion on statements and GAAP compliance", quote := "auditor must issue an audit report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "c/1", some 3⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "be registered or licensed in state of lender's principal office", scope := "audit under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "b", some 1⟩], quote := "registered or licensed to practice as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "c/2", some 4⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "agree in engagement letter to provide SBA access and copies", scope := "audit under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "b", some 1⟩], quote := "Agrees in the engagement letter with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "comply with AICPA Code of Professional Conduct", scope := "audit under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "b", some 1⟩], quote := "compliance with the AICPA Code of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "meet independence requirements of SEC and its staff", scope := "audit under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "b", some 1⟩], quote := "Meets the independence requirements and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "c/4", some 8⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "have received peer review or be enrolled in peer review program", scope := "audit under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "b", some 1⟩], quote := "received a peer review or is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "c/5", some 9⟩, rules := [{ kind := .duty, who := "independent certified public accountant", what := "be otherwise acceptable to SBA", scope := "audit under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "b", some 1⟩], quote := "otherwise acceptable to SBA." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "d", some 10⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "notify SBA in writing of auditor discharge or change", when := "within ten days of occurrence", refs := [⟨UsLaw.Cfr.T13.«s120.463», "d/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.463», "d/2", some 12⟩], quote := "notify SBA in writing within ten" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "d/1", some 11⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "provide name, address, and telephone number of discharged auditor", scope := "notification under paragraph (d)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "d", some 10⟩], quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "d/2", some 12⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "provide detailed statement of reasons for discharge or change", cond := ["discharge/change involved financial statements dispute"], scope := "notification under paragraph (d)", refs := [⟨UsLaw.Cfr.T13.«s120.463», "d", some 10⟩], quote := "reasonably detailed statement of all the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "e/1", some 14⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "maintain sufficient allowance for losses on loans and other assets", quote := "maintain an allowance for losses on" },
        { kind := .duty, who := "each SBA Supervised Lender", what := "maintain detailed documentation of loan loss allowance calculations and analysis", quote := "maintain documentation of its loan loss" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "e/2", some 15⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "promptly charge-off unguaranteed uncollectible portions of loans", quote := "unguaranteed portions of loans determined to" },
        { kind := .duty, who := "SBA Supervised Lender", what := "charge-off amount directed by SBA", cond := ["lender's determination differs from auditor or SBA"], refs := [⟨UsLaw.Cfr.T13.«s120.463», "e/2", some 15⟩], quote := "charge-off such amount as the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "classify loan as nonaccrual", cond := ["any portion of principal or interest uncollectible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "classify loan as formally restructured", cond := ["loan meets troubled debt restructuring definition under FASB 15"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "e/4", some 19⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "classify all loans to borrower as nonaccrual or formally restructured", cond := ["one loan to borrower is so classified"], exc := ["documented independent sources of repayment exist"], refs := [⟨UsLaw.Cfr.T13.«s120.463», "e/3/i", some 17⟩, ⟨UsLaw.Cfr.T13.«s120.463», "e/3/ii", some 18⟩], quote := "all loans to that borrower must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.463», "f", some 20⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "account for loan sales and servicing rights valuation under GAAP", quote := "account for loan sales transactions and" },
        { kind := .duty, who := "SBA Supervised Lender", what := "review environmental valuation assumptions quarterly and modify unreasonable assumptions", when := "at end of each quarter", refs := [⟨UsLaw.Cfr.T13.«s120.461», "", none⟩], quote := "review for reasonableness the existing environmental" },
        { kind := .power, who := "SBA", what := "require SBA Supervised Lender to use industry averages for valuation", quote := "SBA may require an SBA Supervised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s120_464 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "submit two copies of annual report including audited financial statements", when := "within three months after fiscal year close", refs := [⟨UsLaw.Cfr.T13.«s120.463», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/1/vii", some 8⟩], quote := "submit to SBA two copies of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/2", some 9⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "submit Quarterly Condition Report with financial statements", when := "by 45th calendar day following calendar quarter", quote := "submit a Quarterly Condition Report in" },
        { kind := .duty, who := "SBA Supervised Lender", what := "apply uniform nonperforming loan definitions and include recovery amounts", scope := "Quarterly Condition Report", refs := [⟨UsLaw.Cfr.T13.«s120.464», "a/2", some 9⟩], quote := "apply uniform definitions to categories of" },
        { kind := .power, who := "SBA", what := "adjust requirements for content and frequency of Quarterly Condition Reports", quote := "adjust the requirements for content and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/3", some 10⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "report legal or administrative proceedings and notify terms of settlement/judgment", when := "within ten business days", quote := "report any legal or administrative proceeding" },
        { kind := .duty, who := "SBA Supervised Lender", what := "include proceeding information in any required reporting under SBA regulations", refs := [⟨UsLaw.Cfr.T13.«s120.464», "a/3", some 10⟩], quote := "include such information in any reporting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/4", some 11⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "submit copy of any report furnished to stockholders", when := "within 30 calendar days after submission", quote := "submit to SBA a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/5", some 12⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "submit summary of changes in organization or financing", when := "within 30 calendar days of change", refs := [⟨UsLaw.Cfr.T13.«s120.464», "a/5/i", some 13⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/5/ii", some 14⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/5/iii", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.464», "a/5/iv", some 16⟩], quote := "submit to SBA a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/5/v", some 17⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "submit notice of pledge of 10 percent or more stock", when := "within 30 calendar days of transaction", quote := "Notice of any pledge of stock" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/6", some 18⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "submit report on any material change in financial condition", exc := ["as provided for in § 120.462(d)"], when := "promptly, within 10 days of awareness", refs := [⟨UsLaw.Cfr.T13.«s120.462», "", none⟩], quote := "submit a report to SBA on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "a/7", some 19⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "submit other reports required in writing by SBA", quote := "submit such other reports as SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "b/1", some 21⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "prepare financial reports per applicable laws, regulations, and SBA instructions", scope := "reports under section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "b/2", some 22⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "prepare financial reports on accrual basis per GAAP and SBA requirements", scope := "reports under section", quote := "On an accrual basis, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "b/3", some 23⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "include GAAP footnotes including capital regulations compliance analysis", scope := "reports under section", quote := "That contain all applicable footnotes in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "b/4", some 24⟩, rules := [{ kind := .duty, who := "each SBA Supervised Lender", what := "prepare financial reports facilitating reconciliation with books and records", scope := "reports under section", quote := "In such manner as to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "c", some 25⟩, rules := [{ kind := .duty, who := "reporting SBA Supervised Lender officer", what := "certify filed financial report as accurate and compliant", quote := "certified by the officer of the" },
        { kind := .duty, who := "president or CEO of reporting SBA Supervised Lender", what := "certify correctness of reports", cond := ["board has not named officer to certify"], refs := [⟨UsLaw.Cfr.T13.«s120.464», "c", some 25⟩], quote := "certified by the president or chief" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.464», "d", some 26⟩, rules := [{ kind := .power, who := "Office of Capital Access official", what := "waive any § 120.464 reporting requirement for good cause", refs := [⟨UsLaw.Cfr.T13.«s120.464», "", none⟩], quote := "waive any § 120.464 reporting requirement" },
        { kind := .duty, who := "SBA Supervised Lender", what := "request waiver in writing with all supporting reasons and documentation", scope := "waiver requests under paragraph (d)", refs := [⟨UsLaw.Cfr.T13.«s120.464», "d", some 26⟩], quote := "request the waiver in writing and" },
        { kind := .effect, who := "waiver decision of Office of Capital Access official", what := "final agency action", scope := "waiver requests under paragraph (d)", refs := [⟨UsLaw.Cfr.T13.«s120.464», "d", some 26⟩], quote := "decision of the appropriate Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s120_465 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "submit complete reports by applicable due dates", quote := "submit complete reports by the due" },
        { kind := .effect, who := "report submitted only in part by due date", what := "deemed not submitted by applicable due date", quote := "considers any report that an SBA" },
        { kind := .effect, who := "report postmarked by due date", what := "deemed submitted by due date", quote := "considers any report that is postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "b", some 1⟩, rules := [{ kind := .penalty, who := "SBA Supervised Lender", what := "pay civil penalty of not more than $8,267 per day per report", when := "for each day past due date", amt := "<= $8,267/day", quote := "pay to SBA a civil penalty" },
        { kind := .effect, who := "civil penalty", what := "accrues until complete report submitted", quote := "continues to accrue until and including" },
        { kind := .power, who := "SBA", what := "consider listed factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T13.«s120.465», "b", some 1⟩], quote := "SBA may consider the financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "notify SBA Supervised Lender in writing of civil penalty amount", quote := "notify the SBA Supervised Lender in" },
        { kind := .duty, who := "SBA Supervised Lender", what := "pay penalty amount to SBA within 30 days of written demand", when := "within 30 days of demand", refs := [⟨UsLaw.Cfr.T13.«s120.465», "c", some 2⟩], quote := "pay this amount to SBA within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "impose civil penalty discovered during examination or otherwise", refs := [⟨UsLaw.Cfr.T13.«s120.465», "b", some 1⟩], quote := "SBA may also impose on an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "e/1", some 5⟩, rules := [{ kind := .permission, who := "SBA Supervised Lender", what := "request in writing that SBA extend report due date", quote := "request in writing to SBA that" },
        { kind := .duty, who := "SBA", what := "advise SBA Supervised Lender in writing of extension decision", refs := [⟨UsLaw.Cfr.T13.«s120.465», "e/1", some 5⟩], quote := "SBA will advise SBA Supervised Lender" },
        { kind := .power, who := "SBA", what := "establish new due date upon finding reasonable cause without willful neglect", refs := [⟨UsLaw.Cfr.T13.«s120.465», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.465», "e/1/ii", some 7⟩], quote := "SBA will establish a new due" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "e/2", some 8⟩, rules := [{ kind := .effect, who := "report due date", what := "remains same if SBA disapproves extension request", quote := "due date remains the same." },
        { kind := .effect, who := "civil penalty", what := "accrues regardless of filing extension request", quote := "civil penalty accrues regardless of whether" },
        { kind := .duty, who := "SBA", what := "waive civil penalty accrued so far if extension approved", cond := ["SBA approves extension"], refs := [⟨UsLaw.Cfr.T13.«s120.465», "e/1", some 5⟩], quote := "SBA will waive the civil penalty" },
        { kind := .effect, who := "new civil penalty", what := "accrues if complete report not submitted by new due date", refs := [⟨UsLaw.Cfr.T13.«s120.465», "e/1", some 5⟩], quote := "new civil penalty will accrue if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "f/1", some 10⟩, rules := [{ kind := .permission, who := "SBA Supervised Lender", what := "request civil penalty reduction or exemption in writing", refs := [⟨UsLaw.Cfr.T13.«s120.465», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.465», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T13.«s120.465», "f/1/iii", some 13⟩], quote := "request a reduction or exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "f/2", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "determine reduction or exemption is not inconsistent with public interest or SBA protection", scope := "reduction/exemption request", refs := [⟨UsLaw.Cfr.T13.«s120.465», "f/1", some 10⟩], quote := "SBA must also determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "f/3", some 15⟩, rules := [{ kind := .power, who := "SBA", what := "approve exemption, reduce penalty, or deny exemption in writing", refs := [⟨UsLaw.Cfr.T13.«s120.465», "f/1", some 10⟩], quote := "SBA may in writing approve the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "f/4", some 16⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "pay amount owed within 30 days of letter date", cond := ["SBA grants reduction or denies request"], when := "within 30 days of letter", refs := [⟨UsLaw.Cfr.T13.«s120.465», "f/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.465», "f/3", some 15⟩], quote := "pay the amount owed within 30" },
        { kind := .effect, who := "civil penalties", what := "accrue while reduction or exemption request is pending", refs := [⟨UsLaw.Cfr.T13.«s120.465», "f/1", some 10⟩], quote := "Civil penalties will accrue while the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "g", some 17⟩, rules := [{ kind := .permission, who := "SBA Supervised Lender", what := "request AA/CA in writing to reconsider extension, reduction, or exemption denial", when := "within 30 days of denial", refs := [⟨UsLaw.Cfr.T13.«s120.465», "e/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.465», "f/1", some 10⟩], quote := "request in writing to the Associate" },
        { kind := .prohibition, who := "SBA", what := "consider untimely reconsideration requests", refs := [⟨UsLaw.Cfr.T13.«s120.465», "g", some 17⟩], quote := "SBA will not consider untimely requests." },
        { kind := .duty, who := "SBA Supervised Lender", what := "include supporting information or documentation with reconsideration request", refs := [⟨UsLaw.Cfr.T13.«s120.465», "g", some 17⟩], quote := "include any additional information or documentation" },
        { kind := .duty, who := "SBA", what := "issue written decision on reconsideration request", refs := [⟨UsLaw.Cfr.T13.«s120.465», "g", some 17⟩], quote := "SBA will issue a written decision" },
        { kind := .effect, who := "reconsideration decision", what := "final agency decision", refs := [⟨UsLaw.Cfr.T13.«s120.465», "g", some 17⟩], quote := "decision is a final agency decision." },
        { kind := .duty, who := "SBA Supervised Lender", what := "pay civil penalty within 30 days of written decision or direction", cond := ["penalty remains due on reconsideration"], when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T13.«s120.465», "g", some 17⟩], quote := "pay to SBA the civil penalty" },
        { kind := .effect, who := "civil penalties", what := "continue to accrue while reconsideration request is pending", refs := [⟨UsLaw.Cfr.T13.«s120.465», "g", some 17⟩], quote := "continue to accrue while the reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "h", some 18⟩, rules := [{ kind := .power, who := "SBA", what := "seek additional legal remedies for failure to timely file reports", quote := "SBA may seek additional remedies for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.465», "h/i", some 19⟩, rules := [{ kind := .exemption, who := "affiliate of SBLC procuring >= 10% purchases from small manufacturers", what := "civil penalties under section do not apply", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T13.«s120.465», "", none⟩], quote := "Civil penalties under this section do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s120_466 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "", none⟩, rules := [{ kind := .duty, who := "entity seeking to participate", what := "apply to SBA", quote := "must apply to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender applicants", what := "submit a written Lender Assessment Plan", quote := "must submit a written plan" },
        { kind := .power, who := "Office of Capital Access", what := "require interview with applicant and management", quote := "may require an interview with" },
        { kind := .power, who := "SBA", what := "determine whether applicant proceeds to final review", quote := "determine, in its sole discretion, whether" },
        { kind := .duty, who := "applicant", what := "wait at least 6 months before resubmitting", cond := ["SBA determines applicant may not proceed"], amt := "6 months", quote := "must wait at least 6 months" },
        { kind := .duty, who := "applicant", what := "demonstrate meeting ethical and participation criteria", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.410», "", none⟩], quote := "must demonstrate to SBA's satisfaction that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender applicants", what := "include legal name address telephone and email", quote := "The legal name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender applicants", what := "include business plan detailing lending and projections", quote := "Business plan, detailing the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender applicants", what := "include capitalization debt equity and funding details", quote := "Capitalization (current and proposed), including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender applicants", what := "include list of management owners and associates", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "A list of all members of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender applicants", what := "include written summary of professional experience", quote := "A written summary of the professional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include letter agreement certifying transfer of authority", cond := ["application to acquire existing SBLC license"], quote := "must include a letter agreement signed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender applicants", what := "include copies of regulatory licenses or filings", cond := ["approval of regulatory authority is required"], quote := "copies of any licenses issued by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant receiving notice to proceed", what := "submit complete application within 90 calendar days", when := "within 90 calendar days", quote := "must submit a complete application to" },
        { kind := .effect, who := "incomplete application", what := "will not be processed and returned", quote := "will not be processed and will" },
        { kind := .power, who := "SBA", what := "approve or deny SBA Supervised Lender application", quote := "SBA may, in its sole discretion" },
        { kind := .prohibition, who := "applicant denied or untimely", what := "submit new plan within 12 months", amt := "12 months", quote := "may not submit a new Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.466», "c", some 9⟩, rules := [{ kind := .duty, who := "entity seeking to become NFRL", what := "provide evidence of 1 year operating experience", amt := "1 year", quote := "evidence of at least 1 year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_467 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "evaluate applicant based on specified information sources", quote := "SBA will evaluate an SBA Supervised" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider professional qualifications of management team", quote := "Professional qualifications of its management team" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider historical performance measures of loans", quote := "Historical performance measures of loans originated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider capitalization structure plan liquidity and compliance", quote := "The applicant's capitalization, organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider whether NFRL state regulator is satisfactory", quote := "Whether the NFRL's state regulator and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider plan for resolving outstanding liabilities", cond := ["for changes of ownership or control"], quote := "SBA will consider whether the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "b", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "prohibit individual or entity from participating", quote := "SBA may prohibit any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "b/1", some 7⟩, rules := [{ kind := .effect, who := "SBA", what := "prohibit participation for noncompliance with program requirements", quote := "Has a previous record of failing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "b/2", some 8⟩, rules := [{ kind := .effect, who := "SBA", what := "prohibit participation for material participation in underperforming lender", quote := "Previously participated in a material way" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "b/3", some 9⟩, rules := [{ kind := .effect, who := "SBA", what := "prohibit participation for prior default on federal loan", quote := "Previously defaulted on any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.467», "b/4", some 10⟩, rules := [{ kind := .effect, who := "SBA", what := "prohibit participation for failure to pay federal debt", quote := "Ever failed to pay when due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_468 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA Supervised Lender", what := "change ownership or control without approval", quote := "without SBA's prior written approval" },
        { kind := .duty, who := "SBA Supervised Lender", what := "receive prior written approval before agreement", exc := ["non-binding letter of intent"], quote := "must receive SBA's prior written approval" },
        { kind := .prohibition, who := "SBA Supervised Lender", what := "register new owners or permit participation", exc := ["approved in writing by SBA"], quote := "may not register proposed new owners" },
        { kind := .duty, who := "SBA Supervised Lender", what := "report non-binding letter of intent to SBA", when := "within 30 calendar days", quote := "must be reported to SBA within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "a/1", some 1⟩, rules := [{ kind := .definition, who := "change of ownership or control", what := "direct or indirect transfer of 10 percent", amt := "10 percent", quote := "Any transfer(s) (direct or indirect) of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "a/2", some 2⟩, rules := [{ kind := .definition, who := "change of ownership or control", what := "transfer resulting in beneficial ownership of 10%", amt := "10 percent", quote := "Any transfer(s) (direct or indirect) that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "a/3", some 3⟩, rules := [{ kind := .definition, who := "change of ownership or control", what := "any merger consolidation or reorganization", quote := "Any merger, consolidation, or reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "a/4", some 4⟩, rules := [{ kind := .definition, who := "change of ownership or control", what := "any transaction or agreement transferring control", quote := "Any other transaction or agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "a/5", some 5⟩, rules := [{ kind := .definition, who := "change of ownership or control", what := "any transaction changing right to control", quote := "Any other transaction or event that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "b", some 6⟩, rules := [{ kind := .duty, who := "SBA Supervised Lender", what := "transmit regulatory authority filings to SBA", cond := ["change subject to other authority approval"], quote := "must, at the same time," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Lender Assessment Plan and new application", refs := [⟨UsLaw.Cfr.T13.«s120.466», "", none⟩], quote := "An applicant must submit a Lender" },
        { kind := .power, who := "SBA", what := "limit assessment plan or application requirements", cond := ["proposed change is under 50 percent"], amt := "50 percent", quote := "SBA may, in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.468», "d", some 8⟩, rules := [{ kind := .permission, who := "SBA Supervised Lender", what := "surrender lending authority and withdraw", cond := ["with SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩], quote := "may voluntarily surrender its SBA lending" },
        { kind := .duty, who := "SBA Supervised Lender", what := "transfer portfolio and enter withdrawal agreement", refs := [⟨UsLaw.Cfr.T13.«s120.432», "a", some 0⟩], quote := "must agree to transfer its entire" },
        { kind := .power, who := "SBA", what := "take over servicing of 7(a) portfolio", refs := [⟨UsLaw.Cfr.T13.«s120.535», "d", some 3⟩], quote := "SBA may, in its sole discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_470 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "", none⟩, rules := [{ kind := .duty, who := "SBLC", what := "meet additional regulatory requirements", quote := "must meet the requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SBLC or Community Advantage SBLC", what := "make loans under section 7(a)", exc := ["section 7(a)(13) of the Act"], quote := "An SBLC or Community Advantage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SBLC or Community Advantage SBLC", what := "make SBA guaranteed loans to Intermediaries", quote := "SBA guaranteed loans to Intermediaries" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "b", some 3⟩, rules := [{ kind := .duty, who := "SBLC", what := "be corporation limited liability company or limited partnership", exc := ["Community Advantage SBLC"], quote := "must be a corporation (profit or" },
        { kind := .duty, who := "Community Advantage SBLC", what := "be nonprofit corporation or prior pilot participant", quote := "must either be a nonprofit corporation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "c", some 4⟩, rules := [{ kind := .duty, who := "SBLC", what := "sign written agreement with SBA", quote := "An SBLC must sign a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "d", some 5⟩, rules := [{ kind := .duty, who := "SBLC", what := "maintain dual control over funds and securities", quote := "must maintain dual control over disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "d/1", some 6⟩, rules := [{ kind := .permission, who := "SBLC", what := "disburse funds by two-officer check or wire", quote := "disburse funds only by checks or" },
        { kind := .permission, who := "SBLC", what := "disburse checks of $10,000 or less single-signed", cond := ["permitted under fidelity bond"], amt := "$10,000", quote := "checks in an amount of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "d/2", some 7⟩, rules := [{ kind := .duty, who := "SBLC", what := "require two bonded persons for securities access", quote := "There must be two or more" },
        { kind := .duty, who := "SBLC", what := "furnish certified copy of resolution to depositories", quote := "The SBLC must furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "e", some 8⟩, rules := [{ kind := .duty, who := "SBLC", what := "maintain standard blanket bond of $2,000,000 minimum", exc := ["Community Advantage SBLC"], amt := "$2,000,000", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "must maintain a Brokers Blanket Bond" },
        { kind := .power, who := "SBA Administrator", what := "determine bond coverage levels for Community Advantage SBLCs", quote := "determine the appropriate bond coverage levels" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "SBLC", what := "control or be controlled by another SBLC", quote := "must not control, be controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "f/2", some 11⟩, rules := [{ kind := .duty, who := "purchasing entity", what := "submit plan within six months for divestiture", amt := "6 months", quote := "will have six months to submit" },
        { kind := .duty, who := "purchasing entity", what := "complete divestiture within one year of purchase", amt := "1 year", quote := "Divestiture of the SBLC must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "Associate of SBLC", what := "be Associate of another SBLC without approval", quote := "must not be an Associate of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "f/4", some 13⟩, rules := [{ kind := .definition, who := "common control", what := "two or more SBLCs under common control", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "common control means a condition where" },
        { kind := .effect, who := "two or more SBLCs", what := "presumed under common control if affiliates", quote := "Two or more SBLCs are presumed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "f/5", some 14⟩, rules := [{ kind := .definition, who := "Affiliate", what := "definition under 13 CFR 121.103", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "f/6", some 15⟩, rules := [{ kind := .definition, who := "Control", what := "power to direct management and policies", quote := "Control” means the possession, direct or" },
        { kind := .right, who := "SBLC", what := "rebut common control presumption by satisfactory evidence", quote := "presumption may be rebutted by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.470», "g", some 16⟩, rules := [{ kind := .prohibition, who := "SBLC", what := "capitalize with borrowed funds", quote := "may not be capitalized with borrowed" },
        { kind := .prohibition, who := "ten percent shareholder", what := "use personally-borrowed funds to purchase stock", exc := ["net worth double or SBA approval"], amt := "10 percent", quote := "must not use personally-borrowed funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s120_471 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBLC making or acquiring 7(a) loan", what := "maintain $5,000,000 or 10% capital minimum", when := "beginning January 4, 2024", amt := "$5,000,000 or 10 percent", quote := "maintain, at a minimum, unencumbered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBLC approved on or after January 4, 2021", what := "maintain capital requirement under paragraph (a)(1)", when := "on or after January 4, 2021", refs := [⟨UsLaw.Cfr.T13.«s120.471», "a/1", some 1⟩], quote := "must maintain the minimum capital requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SBLC", what := "comply with capital requirements in effect January 3, 2021", exc := ["subject to paragraph (a)(1) or (a)(2)"], when := "January 3, 2021", refs := [⟨UsLaw.Cfr.T13.«s120.471», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.471», "a/2", some 2⟩], quote := "must comply with the minimum capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Community Advantage SBLC", what := "maintain capital determined by Administrator", quote := "must maintain a minimum amount of" },
        { kind := .power, who := "SBA Administrator", what := "determine minimum capital for Community Advantage SBLC", quote := "determined at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Community Advantage SBLC", what := "maintain loan loss reserve account", quote := "must maintain a loan loss reserve" },
        { kind := .power, who := "SBA Administrator", what := "determine loan loss reserve requirements", quote := "determined at the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "b", some 6⟩, rules := [{ kind := .definition, who := "capital", what := "common stock preferred stock net assets additional capital retained earnings contributions", refs := [⟨UsLaw.Cfr.T13.«s120.471», "b/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.471», "b/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.471», "b/3", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.471», "b/4", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.471», "b/5", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.471», "b/6", some 12⟩], quote := "capital consists only of one or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "b/6", some 12⟩, rules := [{ kind := .duty, who := "limited liability company or limited partnership", what := "restrict capital contributions from repayment withdrawal or cumulative priority", quote := "capital contributions must not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "c", some 13⟩, rules := [{ kind := .prohibition, who := "SBLC", what := "voluntarily reduce capital or repurchase stock over 2%", exc := ["prior written SBA approval"], amt := "2 percent", quote := "must not voluntarily reduce its capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.471», "d", some 14⟩, rules := [{ kind := .prohibition, who := "SBLC", what := "issue securities without prior written approval", exc := ["stock dividends"], quote := "must not issue any securities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s120_472 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.472», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator for Capital Access", what := "require higher level of capital for SBLC", refs := [⟨UsLaw.Cfr.T13.«s120.473», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.472», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.472», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.472», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.472», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.472», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.472», "f", some 5⟩], quote := "may require, under § 120.473(d)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.472», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.472», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.472», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.472», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.472», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_473 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.473», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "notify SBLC in writing of proposed requirement", quote := "SBA will notify the SBLC in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.473», "b", some 1⟩, rules := [{ kind := .permission, who := "SBLC", what := "respond in writing to notice", when := "within 30 days after notice", amt := "30 days", quote := "The SBLC may respond to" },
        { kind := .duty, who := "SBLC", what := "deliver written response within 30 days", when := "within 30 days after receipt", amt := "30 days", quote := "response must be in writing and" },
        { kind := .power, who := "SBA", what := "shorten or extend response time", quote := "SBA may shorten the time for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.473», "c", some 2⟩, rules := [{ kind := .effect, who := "SBLC failing to respond", what := "objection waived and consent to requirement constituted", quote := "will have waived any objections to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.473», "d", some 3⟩, rules := [{ kind := .power, who := "Associate Administrator for Capital Access", what := "decide whether individual minimum capital requirement established", quote := "AA/CA will decide, based on" },
        { kind := .duty, who := "AA/CA", what := "notify SBLC of decision in writing", exc := ["decision not to establish requirement"], quote := "SBLC will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.473», "e", some 4⟩, rules := [{ kind := .power, who := "AA/CA", what := "require SBLC to submit acceptable compliance plan", quote := "decision may require the SBLC to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.473», "f", some 5⟩, rules := [{ kind := .permission, who := "SBLC or AA/CA", what := "propose change in requirement date or plan", cond := ["change in circumstances affecting capital adequacy"], quote := "either the SBLC or the AA/CA" },
        { kind := .power, who := "AA/CA", what := "decline proposals not based on significant change", quote := "AA/CA may decline to consider" },
        { kind := .effect, who := "original decision and plan", what := "continue in force pending reconsideration", quote := "will continue in full force and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_474 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.474», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "establish or revise capital requirement via agreement or proceedings", refs := [⟨UsLaw.Cfr.T13.«s120.470», "", none⟩], quote := "may be established or revised through" }] }],
    worded := [none] }

noncomputable def c_s120_476 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.476», "", none⟩, rules := [{ kind := .prohibition, who := "SBLC", what := "make loan to business financed by Associate SBIC", quote := "may not make a loan to" }] }],
    worded := [none] }

noncomputable def c_s120_490 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.490», "", none⟩, rules := [{ kind := .effect, who := "SBLC", what := "subject to periodic audits by OIG", quote := "Every SBLC is subject to periodic" },
        { kind := .effect, who := "SBLC", what := "audit costs assessed against SBLC", exc := ["first audit"], quote := "cost of such audits will be" },
        { kind := .procedure, who := "SBA", what := "structure audit fees on latest audited assets", quote := "Fees are structured based on the" }] }],
    worded := [none] }

noncomputable def c_s120_520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.520», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender", what := "demand SBA honor guarantee in writing", cond := ["Borrower in default over 60 days", "default uncured", "personal property collateral liquidated"], refs := [⟨UsLaw.Cfr.T13.«s120.520», "a/1", some 1⟩], quote := "demand in writing that SBA honor" },
        { kind := .permission, who := "Lender", what := "request purchase of defaulted 7(a) loan", cond := ["Borrower files federal bankruptcy", "60 days elapsed since last installment"], refs := [⟨UsLaw.Cfr.T13.«s120.520», "a/1", some 1⟩], quote := "submit a request for purchase of" },
        { kind := .effect, who := "Lender", what := "right to request purchase lapses", cond := ["Borrower cures default before Lender purchase request"], refs := [⟨UsLaw.Cfr.T13.«s120.520», "a/1", some 1⟩], quote := "right to request purchase on that default lapses" },
        { kind := .power, who := "SBA", what := "purchase guaranteed portion of loan at any time", refs := [⟨UsLaw.Cfr.T13.«s120.520», "a/1", some 1⟩], quote := "purchase the guaranteed portion of a loan" },
        { kind := .other, who := "SBA", what := "prior regulations govern pre-May 14, 2007 loans", refs := [⟨UsLaw.Cfr.T13.«s120.520», "a/2", some 2⟩], quote := "regulations applicable to the time that a Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.520», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SBA", what := "purchase guaranteed portion from Lender", exc := ["Lender submits sufficient documentation to determine warrant under 120.524"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "", none⟩], quote := "SBA will not purchase its guaranteed portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.520», "c", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "perform all servicing and liquidation actions", when := "loan sold in Secondary Market", refs := [⟨UsLaw.Cfr.T13.«s120.600», "i", some 11⟩], quote := "must perform all necessary servicing and liquidation" },
        { kind := .duty, who := "Lender", what := "provide SBA loan status report and documentation", when := "SBA purchases guaranteed portion from Registered Holder", quote := "must provide SBA with a loan status report" },
        { kind := .power, who := "SBA", what := "restrict further sale of guaranteed portions into Secondary Market", cond := ["Lender fails to provide sufficient documentation"], quote := "may restrict further sale of guaranteed portions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.520», "d", some 5⟩, rules := [{ kind := .effect, who := "SBA", what := "purchase does not waive rights to recover money paid", refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "does not waive any of SBA's rights" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s120_521 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.521», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "interest rate remains as stated in note", cond := ["fixed interest rate loan"], quote := "rate of interest remains as stated in the" },
        { kind := .effect, who := "Borrower", what := "fluctuating rate owed is rate at earliest default or purchase", cond := ["fluctuating interest rate loan"], quote := "interest rate that the Borrower owes will be" }] }],
    worded := [none] }

noncomputable def c_s120_522 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "pay accrued interest at note rate", cond := ["fixed rate loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "pay accrued interest at earliest default or purchase rate", cond := ["fluctuating rate loan"], quote := "rate in effect on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.522», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "pay up to maximum 120 days interest", when := "guarantee purchase of post-May 14, 2007 loan", amt := "120 days interest", quote := "pay up to a maximum of 120" },
        { kind := .other, who := "SBA", what := "prior regulations govern interest amount on pre-May 14, 2007 loans", quote := "regulations applicable to the amount of interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.522», "c", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "pay Registered Holder all accrued interest", when := "up to date of payment", quote := "pay a Registered Holder all accrued interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s120_523 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.523», "", none⟩, rules := [{ kind := .definition, who := "earliest uncured payment default", what := "date of earliest failure to pay regular installment when due", quote := "date of the earliest failure by a Borrower" },
        { kind := .procedure, who := "Lender", what := "apply Borrower prepurchase payments to earliest uncured default", quote := "Payments made by the Borrower before a Lender" },
        { kind := .effect, who := "SBA", what := "earliest uncured payment default date does not advance", cond := ["Borrower pays after purchase request"], quote := "earliest uncured payment default date does not" }] }],
    worded := [none] }

noncomputable def c_s120_524 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender materially failed to comply with loan requirement"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "SBA is released from liability on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender failed to prudently make close service liquidate"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "Lender has failed to make, close, service" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender improper action or inaction placed SBA at risk"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "Lender's improper action or inaction has placed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/4", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender failed to timely disclose material fact"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "Lender has failed to disclose a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/5", some 5⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender misrepresented material fact"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "Lender has misrepresented a material fact to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/6", some 6⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["SBA received Lender written termination request"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "SBA has received a written request from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/7", some 7⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender failed to pay guarantee fee on time"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "Lender has not paid the guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/8", some 8⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender failed to request purchase within 180 days"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "failed to request that SBA purchase a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/9", some 9⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Lender failed to use required SBA forms"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "Lender has failed to use required SBA forms" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "a/10", some 10⟩, rules := [{ kind := .effect, who := "SBA", what := "released from liability on loan guarantee", cond := ["Borrower paid loan in full"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "Borrower has paid the loan in full" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "b", some 11⟩, rules := [{ kind := .right, who := "SBA", what := "recover moneys paid on guarantee plus interest from Lender", cond := ["any paragraph (a) event occurred"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "entitled to recover any moneys paid on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "c", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "investigate and withhold guarantee decision", cond := ["information indicates paragraph (a) event occurred"], refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "undertake such investigation as it deems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "d", some 13⟩, rules := [{ kind := .effect, who := "SBA", what := "information provided does not waive right to deny liability", refs := [⟨UsLaw.Cfr.T13.«s120.524», "a", some 0⟩], quote := "will not prejudice, or be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.524», "e", some 14⟩, rules := [{ kind := .duty, who := "Lender", what := "remain responsible for servicing and liquidation", exc := ["SBA provides contrary written notice"], when := "until SBA honors guarantee in full", quote := "Lender remains responsible for all loan servicing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s120_530 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.530», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "agree to defer payments on business loan", scope := "business loan programs including 504 loans", quote := "agree to defer payments on a business loan" }] }],
    worded := [none] }

noncomputable def c_s120_531 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.531», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "extend loan maturity up to 10 years", cond := ["extension will aid in orderly repayment"], amt := "up to 10 years", quote := "agree to extend the maturity of a loan" }] }],
    worded := [none] }

noncomputable def c_s120_535 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.535», "a", some 0⟩, rules := [{ kind := .duty, who := "Lenders and CDCs", what := "service loans consistently with non-SBA portfolio and prudent standards", quote := "service 7(a) and 504 loans in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.535», "b", some 1⟩, rules := [{ kind := .duty, who := "Lenders and Authorized CDC Liquidators", what := "liquidate loans consistently with prudent standards and approved plans", quote := "liquidate and conduct debt collection litigation for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.535», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CDC", what := "take liquidation or litigation action creating conflict of interest", scope := "504 loans", quote := "must not take any action in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.535», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "undertake servicing, liquidation, or litigation of loan", scope := "7(a) or 504 loans", quote := "undertake the servicing, liquidation and/or litigation" },
        { kind := .duty, who := "Lender or CDC", what := "assign Loan Instruments and assist SBA", when := "upon receiving takeover notice from SBA", quote := "Lender or CDC must assign the Loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_536 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Lender or CDC", what := "increase loan principal amount", exc := ["SBA gives prior written consent"], quote := "Increases the principal amount of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Lender or CDC", what := "confer Preference or engage in conflict of interest", exc := ["SBA gives prior written consent"], quote := "Confers a Preference on the Lender or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Lender or CDC", what := "compromise loan principal balance", exc := ["SBA gives prior written consent"], quote := "Compromises the principal balance of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Lender or CDC", what := "take title to property in SBA name", exc := ["SBA gives prior written consent"], quote := "Takes title to any property in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Lender or CDC", what := "take title to contaminated property or control hazardous business", exc := ["SBA gives prior written consent"], quote := "Takes title to environmentally contaminated property, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Lender or CDC", what := "transfer, sell, or pledge over 90% of loan", exc := ["SBA gives prior written consent"], quote := "Transfers, sells or pledges more than 90%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Lender or CDC", what := "take action requiring consent under Loan Program Requirement", exc := ["SBA gives prior written consent"], quote := "Takes any action for which prior written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "CDC, other than PCLP CDC", what := "substantially alter terms of Loan Instrument", exc := ["SBA gives prior written consent"], scope := "504 loans", quote := "Alters substantially the terms or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "CDC, other than PCLP CDC", what := "release collateral exceeding 10% of debenture or $10,000", exc := ["SBA gives prior written consent"], amt := "$10,000 or 10 percent", scope := "504 loans", quote := "Releases collateral having a cumulative market value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "CDC, other than PCLP CDC", what := "accelerate maturity of note", exc := ["SBA gives prior written consent"], scope := "504 loans", quote := "Accelerates the maturity of the note" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "CDC, other than PCLP CDC", what := "compromise or release claims against borrower or obligors", exc := ["SBA gives prior written consent"], scope := "504 loans", quote := "Compromises or releases any claim against any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "CDC, other than PCLP CDC", what := "purchase or payoff senior debt secured by collateral", exc := ["SBA gives prior written consent"], scope := "504 loans", quote := "Purchases or pays off any indebtedness secured" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "CDC, other than PCLP CDC", what := "accept workout plan restructuring material terms", exc := ["SBA gives prior written consent"], scope := "504 loans", quote := "Accepts a workout plan to restructure the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "b/7", some 15⟩, rules := [{ kind := .prohibition, who := "CDC, other than PCLP CDC", what := "take action requiring consent under Loan Program Requirement", exc := ["SBA gives prior written consent"], scope := "504 loans", quote := "Takes any action for which prior written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.536», "c", some 16⟩, rules := [{ kind := .duty, who := "Lenders and CDCs", what := "document and retain justification for non-consent servicing actions", quote := "document the justifications for their decisions and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s120_540 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "monitor liquidation and litigation through plans and reports", quote := "SBA may monitor or review liquidation through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorized CDC Liquidator or CLP Lender", what := "submit liquidation plan and receive SBA written approval", when := "prior to undertaking liquidation", quote := "submit a written proposed liquidation plan to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "c", some 2⟩, rules := [{ kind := .duty, who := "Authorized CDC Liquidator or Lender", what := "obtain SBA prior approval of litigation plan", when := "before proceeding with Non-Routine Litigation", refs := [⟨UsLaw.Cfr.T13.«s120.540», "c/1", some 3⟩], quote := "obtain SBA's prior approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Non-Routine Litigation", what := "litigation where factual or legal issues require adjudication", quote := "All litigation where factual or legal issues" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Non-Routine Litigation", what := "litigation where legal fees are estimated to exceed $10,000", amt := "$10,000", quote := "Any litigation where legal fees are estimated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Non-Routine Litigation", what := "litigation involving actual or potential conflict of interest", quote := "litigation involving a loan where a Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "Non-Routine Litigation", what := "litigation where Lender or CDC made separate non-SBA loan", quote := "Lender or CDC has made a separate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Routine Litigation", what := "uncontested litigation with estimated legal fees not exceeding $10,000", amt := "$10,000", quote := "uncontested litigation, such as non-adversarial matters" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "d", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "take over debt collection litigation", cond := ["outcome adversely affects program or remedies unavailable"], refs := [⟨UsLaw.Cfr.T13.«s120.540», "d/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.540», "d/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.540», "d/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s120.540», "d/4", some 13⟩], quote := "SBA may take over the litigation if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "d/1", some 10⟩, rules := [{ kind := .effect, who := "SBA", what := "litigation involving policy or program issues may justify takeover", scope := "/us/cfr/t13/s120.540/d", quote := "The litigation involves important governmental policy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "d/2", some 11⟩, rules := [{ kind := .effect, who := "SBA", what := "case of precedential value or risk justifies takeover", scope := "/us/cfr/t13/s120.540/d", quote := "potentially of great precedential value or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "d/3", some 12⟩, rules := [{ kind := .effect, who := "SBA", what := "conflict of interest with SBA justifies litigation takeover", scope := "/us/cfr/t13/s120.540/d", quote := "has an actual or potential conflict" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "d/4", some 13⟩, rules := [{ kind := .effect, who := "SBA", what := "improper legal fees of outside counsel justify takeover", scope := "/us/cfr/t13/s120.540/d", quote := "fees of the Lender or Authorized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "e", some 14⟩, rules := [{ kind := .duty, who := "Lenders and Authorized CDC Liquidators", what := "submit and obtain written approval of amended plan", when := "upon material changes arising during course", refs := [⟨UsLaw.Cfr.T13.«s120.540», "e/1", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.540», "e/2", some 16⟩, ⟨UsLaw.Cfr.T13.«s120.540», "e/3", some 17⟩], quote := "submit an amended liquidation or litigation plan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Lenders and Authorized CDC Liquidators", what := "submit amended plan when routine litigation becomes non-routine", refs := [⟨UsLaw.Cfr.T13.«s120.540», "e", some 14⟩], quote := "transform the litigation into Non-Routine Litigation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Lenders and Authorized CDC Liquidators", what := "submit amended plan if anticipated or actual fees rise over 15%", cond := ["anticipated fees exceed $10,000", "increase by more than 15%"], amt := "> $10,000, > 15%", refs := [⟨UsLaw.Cfr.T13.«s120.540», "e", some 14⟩], quote := "legal fees increase by more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Lenders and Authorized CDC Liquidators", what := "submit amended plan if liquidation costs increase over 15%", cond := ["costs increase by more than 15%"], amt := "> 15%", refs := [⟨UsLaw.Cfr.T13.«s120.540», "e", some 14⟩], quote := "of conducting the liquidation increase by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "f", some 18⟩, rules := [{ kind := .power, who := "SBA", what := "waive requirement for written plan upon extraordinary circumstances", refs := [⟨UsLaw.Cfr.T13.«s120.540», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.540», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.540», "e", some 14⟩], quote := "waive the requirements of paragraphs (b), (c)" },
        { kind := .duty, who := "Lender or Authorized CDC Liquidator", what := "obtain written consent before emergency action and submit plan", quote := "obtain SBA's written consent to such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.540», "g", some 19⟩, rules := [{ kind := .procedure, who := "CLP Lender or Authorized CDC Liquidator", what := "appeal non-litigation liquidation plan decision within 30 days", when := "within 30 days of decision", quote := "submit a written appeal to the Director/Office" },
        { kind := .procedure, who := "Lender or Authorized CDC Liquidator", what := "appeal litigation decision to Associate General Counsel within 30 days", when := "within 30 days of decision", quote := "appeal to the Associate General Counsel for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s120_541 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.541», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "approve or deny request within 15 business days", exc := ["paragraph (c) applies"], when := "within 15 business days of receipt", refs := [⟨UsLaw.Cfr.T13.«s120.540», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.540», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.536», "b/5", some 13⟩, ⟨UsLaw.Cfr.T13.«s120.536», "b/6", some 14⟩, ⟨UsLaw.Cfr.T13.«s120.541», "c", some 2⟩], quote := "approve or deny the request within 15" },
        { kind := .duty, who := "SBA", what := "provide written notice of no decision with reason", cond := ["unable to approve or deny within 15 days"], quote := "provide a written notice of no decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.541», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "plan or action not deemed approved", exc := ["SBA gives written consent", "paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T13.«s120.536», "b/5", some 13⟩, ⟨UsLaw.Cfr.T13.«s120.536», "b/6", some 14⟩, ⟨UsLaw.Cfr.T13.«s120.541», "c", some 2⟩], quote := "SBA will not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.541», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "approve or deny CLP liquidation plan in 10 days", when := "within ten business days", quote := "approve or deny such plan within ten" },
        { kind := .effect, who := "SBA", what := "liquidation plan deemed approved", cond := ["SBA fails to act within ten business days"], quote := "deemed to have approved such plan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_542 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "SBA", what := "pay legal fees or other costs", exc := ["payment is otherwise required by federal law"], quote := "SBA will not pay legal fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "SBA", what := "pay legal fees or other costs", exc := ["authorized by SBA prior to the action"], quote := "SBA will not pay legal fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "SBA", what := "pay legal fees or other costs", cond := ["actions solely benefit Lender or CDC"], quote := "SBA will not pay legal fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "pay defense fees, settlements, or adverse judgments", exc := ["SBA expressly directed the allegedly wrongful action"], quote := "SBA will not pay legal fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "b", some 6⟩, rules := [{ kind := .permission, who := "SBA", what := "decline to pay fees or costs", quote := "SBA may, in its discretion, decline" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "b/3", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "pay only necessary, customary and reasonable fees", when := "fees not specifically approved in plan", quote := "SBA will pay only such fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "c", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "compensate Authorized CDC Liquidators for liquidation actions", refs := [⟨UsLaw.Cfr.T13.«s120.542», "d", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.975», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.975», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.540», "b", some 1⟩], quote := "SBA will compensate Authorized CDC Liquidators" },
        { kind := .permission, who := "Authorized CDC Liquidator", what := "compensate contractor up to amount received from SBA", quote := "Authorized CDC Liquidator may compensate its" },
        { kind := .procedure, who := "Authorized CDC Liquidator", what := "submit compensation fee requests within nine months of purchase", when := "within nine months of purchase", quote := "All requests for compensation fees must" },
        { kind := .duty, who := "SBA", what := "automatically reject compensation fee requests", when := "not received within nine months", quote := "Fee requests not received within such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "d", some 11⟩, rules := [{ kind := .right, who := "Lender or Authorized CDC Liquidator", what := "appeal liquidation fee denial to D/OFPO", when := "within 30 days of decision", quote := "may appeal this decision in writing" },
        { kind := .effect, who := "D/OFPO decision", what := "constitutes final Agency decision on liquidation costs", quote := "will be the final Agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.542», "e", some 12⟩, rules := [{ kind := .right, who := "Lender or Authorized CDC Liquidator", what := "appeal litigation fee denial to Associate General Counsel", when := "within 30 days of decision", quote := "may appeal this decision in writing" },
        { kind := .effect, who := "Associate General Counsel decision", what := "constitutes final Agency decision on litigation costs", quote := "will be the final Agency decision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s120_545 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "a", some 0⟩, rules := [{ kind := .permission, who := "SBA or Lender", what := "liquidate collateral securing a loan", cond := ["loan is in default or unrepayable"], quote := "SBA or the Lender may liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SBA", what := "sell a direct loan without Borrower consent", quote := "Without the consent of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "convert guaranteed or participation loan to direct loan", quote := "Without the consent of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SBA", what := "convert immediate participation loan", quote := "Without the consent of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "b/4", some 5⟩, rules := [{ kind := .permission, who := "SBA", what := "sell direct and purchased loans in asset sales", quote := "Sell direct and purchased 7(a) and" },
        { kind := .duty, who := "SBA", what := "offer loans for sale to qualified bidders competitively", quote := "SBA will offer these loans for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "c", some 6⟩, rules := [{ kind := .permission, who := "SBA or Lender", what := "sell property pledged to secure defaulted loan", refs := [⟨UsLaw.Cfr.T13.«s120.550», "", none⟩], quote := "SBA or the Lender may sell" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "c/1", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "offer collateral and acquired assets for public sale", quote := "SBA will offer loan collateral and" },
        { kind := .permission, who := "Lender", what := "use negotiated sales consistent with usual practice", quote := "The Lender may use negotiated sales" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "c/2", some 8⟩, rules := [{ kind := .duty, who := "SBA and Lender", what := "consider proposals for lease of acquired property", quote := "SBA and the Lender will consider" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "d", some 9⟩, rules := [{ kind := .duty, who := "SBA and Lender", what := "share recoveries and expenses pro rata", quote := "SBA and the Lender will share" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.545», "e", some 10⟩, rules := [{ kind := .effect, who := "guarantors of financial assistance", what := "have no rights of contribution against SBA", quote := "Guarantors of financial assistance have no" },
        { kind := .effect, who := "SBA", what := "is not deemed co-guarantor with other guarantors", quote := "SBA is not deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_546 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "a", some 0⟩, rules := [{ kind := .effect, who := "loan asset sales", what := "are governed by § 120.545(b)(4) and this section", refs := [⟨UsLaw.Cfr.T13.«s120.545», "b/4", some 5⟩], quote := "Loan asset sales are governed by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Lender", what := "is deemed to have consented to asset sale", refs := [⟨UsLaw.Cfr.T13.«s120.546», "b", some 1⟩], quote := "Lender will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Lender", what := "is deemed to have consented to asset sale", refs := [⟨UsLaw.Cfr.T13.«s120.546», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.520», "a/1", some 1⟩], quote := "Lender will be deemed to have" },
        { kind := .prohibition, who := "SBA", what := "sell loan until nine months from purchase date", when := "purchased pursuant to § 120.520(a)(1)", refs := [⟨UsLaw.Cfr.T13.«s120.520», "a/1", some 1⟩], quote := "SBA will not sell such loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Lender", what := "is deemed to have consented to asset sale", refs := [⟨UsLaw.Cfr.T13.«s120.546», "b", some 1⟩], quote := "SBA receives written consent from the" },
        { kind := .right, who := "Lender", what := "request withholding loan from asset sale", when := "within 15 business days of purchase", refs := [⟨UsLaw.Cfr.T13.«s120.546», "b/1/i", some 3⟩], quote := "Lender may request that SBA withhold" },
        { kind := .duty, who := "Lender", what := "submit written request advising SBA of status and plans", quote := "Lender's written request must advise SBA" },
        { kind := .duty, who := "SBA", what := "consider Lender request to withhold loan from sale", quote := "SBA will consider the Lender's request" },
        { kind := .power, who := "SBA", what := "defer including loan in asset sale", quote := "SBA in its sole discretion may" },
        { kind := .duty, who := "SBA", what := "obtain written consent from Lender for sale", when := "loans approved before May 14, 2007", quote := "SBA must obtain written consent from" },
        { kind := .duty, who := "Lender", what := "continue servicing and liquidation actions until loan transferred", quote := "Lender must continue to perform all" },
        { kind := .duty, who := "Lender", what := "cooperate and effectuate asset sale and loan transfer", quote := "Lender also must cooperate and take" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "c", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "sell defaulted PCLP or other 504 loan in asset sale", when := "after purchase of Debenture", quote := "SBA may at its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "c/1", some 10⟩, rules := [{ kind := .power, who := "SBA", what := "sell defaulted PCLP Loan in asset sale", when := "after Debenture purchase and 90-day notice", quote := "SBA may at its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.546», "c/2", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "sell defaulted 504 loan in asset sale", when := "after SBA's purchase of a Debenture", quote := "SBA may at its sole discretion" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 9] }

noncomputable def c_s120_550 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.550», "", none⟩, rules := [{ kind := .permission, who := "SBA", what := "lease farm residence and adjoining property to farmer-Borrower", amt := "<= 10 acres, <= 7 farm buildings", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "SBA may lease to a farmer-Borrower" }] }],
    worded := [none] }

noncomputable def c_s120_551 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.551», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "notify Borrower in possession of homestead protection rights", when := "within 30 days after SBA acquires", quote := "SBA must notify the Borrower in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.551», "a", some 0⟩, rules := [{ kind := .duty, who := "farmer-Borrower", what := "apply for homestead occupancy to SBA field office", when := "within 90 days after acquisition", quote := "Apply for the homestead occupancy to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.551», "b", some 1⟩, rules := [{ kind := .duty, who := "farmer-Borrower", what := "provide evidence that farm produces reasonable farm income", quote := "Provide evidence that the farm produces" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.551», "c", some 2⟩, rules := [{ kind := .duty, who := "farmer-Borrower", what := "show >= 60% gross income came from farm", when := "in >= 2 of last 6 years", quote := "Show that at least 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.551», "d", some 3⟩, rules := [{ kind := .duty, who := "farmer-Borrower", what := "have resided on property during previous six years", quote := "Have resided on the property during" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.551», "e", some 4⟩, rules := [{ kind := .duty, who := "farmer-Borrower", what := "be personally liable for the debt", quote := "Be personally liable for the debt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_552 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.552», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "occupy residence and pay reasonable rent to SBA", cond := ["approved"], quote := "applicant must personally occupy the residence" },
        { kind := .effect, who := "lease", what := "lasts 3 to 5 years, renewable up to 5", amt := ">= 3 years, <= 5 years", quote := "lease will be for a period" },
        { kind := .right, who := "lessee", what := "right of first refusal to reacquire property", when := "during or at lease end", quote := "lessee has a right of first" }] }],
    worded := [none] }

noncomputable def c_s120_553 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.553», "", none⟩, rules := [{ kind := .right, who := "Borrower", what := "appeal application denial to D/FA", quote := "Borrower may appeal the decision to" },
        { kind := .right, who := "Borrower", what := "retain possession of homestead property until appeal concludes", when := "until conclusion of any appeal", quote := "Borrower may retain possession of the" }] }],
    worded := [none] }

noncomputable def c_s120_554 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.554», "", none⟩, rules := [{ kind := .effect, who := "state law", what := "prevails over conflicting homestead provisions", refs := [⟨UsLaw.Cfr.T13.«s120.550», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.551», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.552», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.553», "", none⟩], quote := "state law shall prevail" }] }],
    worded := [none] }

noncomputable def c_s120_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "a", some 0⟩, rules := [{ kind := .definition, who := "Certificate", what := "document issued by FTA representing fractional undivided interest", quote := "Certificate is the document the FTA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "b", some 1⟩, rules := [{ kind := .definition, who := "Current", what := "no repayment to Lender over 29 days late", quote := "Current means that no repayment from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "c", some 2⟩, rules := [{ kind := .definition, who := "Dollar-Weighted Average Net Rate of a Pool", what := "sum of loan rates weighted by guaranteed principal", quote := "Dollar-Weighted Average Net Rate of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "d", some 3⟩, rules := [{ kind := .definition, who := "FTA", what := "SBA's fiscal and transfer agent", quote := "FTA is the SBA's fiscal and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "e", some 4⟩, rules := [{ kind := .definition, who := "Note Rate", what := "interest rate on Borrower's note", quote := "Note Rate is the interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "f", some 5⟩, rules := [{ kind := .definition, who := "Net Rate", what := "interest rate on individual guaranteed loan portion", quote := "Net Rate is the interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "g", some 6⟩, rules := [{ kind := .definition, who := "Pool", what := "aggregation of SBA guaranteed portions of loans", quote := "Pool is an aggregation of SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "h", some 7⟩, rules := [{ kind := .definition, who := "Pool Assembler", what := "financial institution packaging pools, reselling interests, directing FTA", quote := "Pool Assembler is a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "i", some 11⟩, rules := [{ kind := .definition, who := "Pool Rate", what := "interest rate on a Pool Certificate", quote := "Pool Rate is the interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "j", some 12⟩, rules := [{ kind := .definition, who := "Registered Holder", what := "Certificate owner listed in FTA's records", quote := "Registered Holder is the Certificate owner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "k", some 13⟩, rules := [{ kind := .definition, who := "SBA's Secondary Market Program Guide", what := "SBA issuance describing Secondary Market transaction characteristics", quote := "SBA's Secondary Market Program Guide is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.600», "l", some 14⟩, rules := [{ kind := .definition, who := "Weighted Average Coupon (WAC) Pool", what := "Pool paying Dollar-Weighted Average Net Rate to investor", refs := [⟨UsLaw.Cfr.T13.«s120.600», "c", some 2⟩], quote := "Weighted Average Coupon (WAC) Pool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s120_601 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.601», "", none⟩, rules := [{ kind := .effect, who := "Secondary Market", what := "consists of sale of Certificates backed by 7(a) loans", refs := [⟨UsLaw.Usc.T15.«s634», "f", some 36⟩, ⟨UsLaw.Usc.T15.«s634», "g", some 44⟩, ⟨UsLaw.Usc.T15.«s634», "h", some 56⟩], quote := "The SBA secondary market (“Secondary Market”)" }] }],
    worded := [none] }

noncomputable def c_s120_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Certificate issuer", what := "register Certificate with FTA", quote := "Each Certificate must be registered with" },
        { kind := .duty, who := "SBA", what := "approve terms of Certificate", quote := "SBA must approve the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Certificate issuer", what := "maintain minimum face amount and required increments", exc := ["one Certificate in each Pool"], quote := "face amount of a Pool Certificate" },
        { kind := .power, who := "SBA", what := "change face amount requirements by Federal Register notice", quote := "SBA may change these requirements based" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.610», "c", some 2⟩, rules := [{ kind := .effect, who := "Pool Certificate", what := "bases principal installments and interest on unpaid principal", quote := "Principal installments and interest payments are" },
        { kind := .duty, who := "Certificate issuer", what := "pass through loan prepayments to Registered Holders", quote := "prepayments on loans in the Pool" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.610», "d", some 3⟩, rules := [{ kind := .effect, who := "Individual Certificate", what := "bases principal installments and interest on unpaid principal", quote := "Principal installments and interest payments are" },
        { kind := .duty, who := "Individual Certificate", what := "provide pass through of loan payments less fees", quote := "Certificate must provide for a pass" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.610», "e", some 4⟩, rules := [{ kind := .effect, who := "Pool Certificate", what := "carries lowest Net Rate or Dollar-Weighted Average Net Rate", refs := [⟨UsLaw.Cfr.T13.«s120.600», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.600», "f", some 5⟩], quote := "interest rate on a Pool Certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_611 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Pool", what := "meet Program Guide requirements for composition and terms", quote := "each Pool must have:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "b", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "adjust Pool characteristics periodically", quote := "SBA may adjust the Pool characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.611», "c", some 9⟩, rules := [{ kind := .permission, who := "Pool Assembler", what := "divide guaranteed portion into $500,000 increments", cond := ["guaranteed portion exceeds $500,000"], amt := "> $500,000", quote := "Pool Assembler may elect to divide" },
        { kind := .prohibition, who := "Pool Assembler", what := "include more than one increment from single borrower", quote := "Only one increment from a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_612 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.612», "a", some 0⟩, rules := [{ kind := .duty, who := "loan backing Certificate", what := "be current, guaranteed under Act, and meet standards", refs := [⟨UsLaw.Cfr.T13.«s120.600», "b", some 1⟩], quote := "Any such loan must:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.612», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.612», "b", some 4⟩, rules := [{ kind := .duty, who := "loan backing Pool", what := "meet SBA requirements in effect at formation", quote := "loans that back a Pool must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_613 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.613», "", none⟩, rules := [{ kind := .procedure, who := "Lender", what := "enter SPGA with SBA and prospective purchaser", when := "selling guaranteed portion of loan", quote := "enters into a Secondary Participation Guarantee" },
        { kind := .prohibition, who := "Lender and purchaser", what := "require repurchase except in accordance with SPGA terms", quote := "terms of sale between the Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.613», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "submit copy of proposed SPGA and note to FTA", when := "before execution of SPGA", quote := "Submit to FTA a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.613», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "disburse full loan amount to Borrower", exc := ["export working capital loans"], when := "before execution of SPGA", quote := "disburse to the Borrower the full" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.613», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "pay SBA all guarantee fees in full", when := "before execution of SPGA", quote := "Pay SBA all guarantee fees relevant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.620», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "guarantee timely principal and interest payments to Registered Holder", quote := "SBA guarantees to a Registered Holder" },
        { kind := .duty, who := "SBA", what := "advance funds through FTA if Borrower misses payment", quote := "SBA, through the FTA, will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.620», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA guarantee", what := "backed by full faith and credit of United States", quote := "SBA's guarantee of the Pool Certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_621 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.621», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "guarantee purchase of guaranteed loan portion less fees", quote := "SBA guarantees to purchase from the" },
        { kind := .effect, who := "Individual Certificates", what := "not guaranteed for timely payment by SBA", quote := "SBA does not guarantee timely payment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.621», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA guarantee", what := "triggered by Borrower default or transmission failure", refs := [⟨UsLaw.Cfr.T13.«s120.621», "a", some 0⟩], quote := "SBA's guarantee to the Registered Holder" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.621», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.621», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.621», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.621», "c", some 5⟩, rules := [{ kind := .effect, who := "SBA guarantee", what := "backed by full faith and credit of United States", quote := "SBA's guarantee to the Registered Holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "a", some 0⟩, rules := [{ kind := .procedure, who := "entity", what := "send application and fee to D/FA", when := "qualifying as Pool Assembler", quote := "send the application to the D/FA" },
        { kind := .duty, who := "entity", what := "certify compliance with regulatory, financial, and good standing standards", quote := "certify that it:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "b", some 6⟩, rules := [{ kind := .prohibition, who := "entity", what := "submit Pool applications to FTA before SBA approval", quote := "entity may not submit Pool applications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "c", some 7⟩, rules := [{ kind := .duty, who := "Pool Assembler", what := "meet standards, conduct business lawfully, and maintain books", refs := [⟨UsLaw.Cfr.T13.«s120.630», "a", some 0⟩], quote := "entity continues to qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.630», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_631 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "a/1", some 1⟩, rules := [{ kind := .power, who := "D/FA", what := "suspend Pool Assembler or terminate status", cond := ["Pool Assembler or Associate fails § 120.630(a),(c)"], refs := [⟨UsLaw.Cfr.T13.«s120.630», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.630», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "a/2", some 2⟩, rules := [{ kind := .power, who := "D/FA", what := "suspend Pool Assembler or terminate status", cond := ["indicted, formally charged, or convicted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "a/3", some 3⟩, rules := [{ kind := .power, who := "D/FA", what := "suspend Pool Assembler or terminate status", cond := ["adverse civil judgment regarding trust or law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "a/4", some 4⟩, rules := [{ kind := .power, who := "D/FA", what := "suspend Pool Assembler or terminate status", cond := ["has not formed Pool for three years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "a/5", some 5⟩, rules := [{ kind := .power, who := "D/FA", what := "suspend Pool Assembler or terminate status", cond := ["regulating authority investigates fitness to participate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "b", some 6⟩, rules := [{ kind := .procedure, who := "D/FA", what := "notify Pool Assembler by certified mail", when := "10 business days before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.631», "c", some 7⟩, rules := [{ kind := .procedure, who := "D/FA", what := "issue order to show cause to terminate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_640 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.640», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "administer Certificates and maintain Registered Holders registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.640», "b", some 1⟩, rules := [{ kind := .effect, who := "Pool or guaranteed portion", what := "is self-liquidating without loan substitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.640», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "is subrogated fully to rights satisfied", cond := ["SBA pays claim under Certificate guarantee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.640», "d", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "retains ownership rights unaffected by non-SBA laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_641 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.641», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "disclose terms, conditions, and yield to purchaser", when := "prior to any sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.641», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "provide disclosure information on transfer document", when := "submitting transfer document to FTA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.641», "c", some 2⟩, rules := [{ kind := .duty, who := "Registered Holder entity", what := "disclose information in prospectus and promotional material", cond := ["Certificate backs the investment vehicle"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_642 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.642», "", none⟩, rules := [{ kind := .duty, who := "Pool Assembler", what := "deliver application, documentation, and required materials", when := "before FTA issues Pool Certificate", refs := [⟨UsLaw.Cfr.T13.«s120.642», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.642», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.642», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.642», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.642», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.642», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.642», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_643 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.643», "a", some 0⟩, rules := [{ kind := .duty, who := "original seller", what := "provide executed SPGA, note copy, and documentation", when := "before FTA issues Individual Certificate", refs := [⟨UsLaw.Cfr.T13.«s120.643», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.643», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.643», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.643», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.643», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.643», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.643», "b", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "review or require FTA to review documentation", when := "before FTA issues Certificate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_644 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "comply with NY UCC and use Form 1088", exc := ["seller and purchaser use approved form"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate transfer", what := "is effective only when reflected on records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Registered Holder", what := "accompany Certificate with transmittal letter containing details", when := "submitting to FTA for transfer", refs := [⟨UsLaw.Cfr.T13.«s120.644», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.644», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.644», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.644», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.644», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.644», "c/1/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Registered Holder", what := "send fee charged by FTA for service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.644», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Lender or Associate", what := "purchase guaranteed portion of loan it made", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_645 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.645», "a", some 0⟩, rules := [{ kind := .effect, who := "Individual Certificate", what := "triggers redemption by prepayment or default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.645», "b", some 1⟩, rules := [{ kind := .power, who := "FTA and SBA", what := "redeem Pool Certificate", cond := ["all loans in Pool prepay or default"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_650 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.650», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "register Certificates and process related financial transactions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_651 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a", some 0⟩, rules := [{ kind := .duty, who := "Registered Holder", what := "provide information, bond, fee, and affidavit", when := "seeking replacement of Certificate", refs := [⟨UsLaw.Cfr.T13.«s120.651», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.651», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.651», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.651», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.651», "b", some 12⟩, rules := [{ kind := .duty, who := "FTA", what := "stop transfer and replace Certificate upon completion", when := "receiving notice of theft or loss", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s120_652 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.652», "", none⟩, rules := [{ kind := .permission, who := "FTA", what := "charge reasonable fees negotiated under contract", quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_660 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "a", some 0⟩, rules := [{ kind := .power, who := "D/FA and D/OCRM", what := "suspend or revoke privilege to deal", cond := ["violation, false statements, or supervisory action"], refs := [⟨UsLaw.Cfr.T13.«s120.660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.660», "a/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.660», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "b", some 6⟩, rules := [{ kind := .power, who := "D/FA", what := "suspend or revoke broker or dealer privilege", cond := ["agency action, criminal charge, or judgment"], refs := [⟨UsLaw.Cfr.T13.«s120.660», "b/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.660», "b/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.660», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "c", some 10⟩, rules := [{ kind := .procedure, who := "D/FA and D/OCRM", what := "notify affected party in writing with reasons", when := "10 business days before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.660», "d", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "terminate suspension or revocation for good cause", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.700», "", none⟩, rules := [{ kind := .purpose, who := "Microloan Program", what := "assists small businesses needing small financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_701 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.701», "", none⟩, rules := [{ kind := .definition, who := "Deposit account", what := "demand, time, savings, or passbook account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.701», "1", some 0⟩, rules := [{ kind := .definition, who := "Intermediary", what := "entity making and servicing Microloans", refs := [⟨UsLaw.Cfr.T13.«s120.701», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.701», "2", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.701», "3", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.701», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.701», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_702 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.702», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "must have one year loan and technical experience", refs := [⟨UsLaw.Cfr.T13.«s120.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.702», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.702», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Intermediary", what := "operate in more than one state", exc := ["Office of Capital Access official approves"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_703 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact SBA for application process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative statement describing operations in application", refs := [⟨UsLaw.Cfr.T13.«s120.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.703», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.703», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.703», "b/5", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.703», "b/6", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.703», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.703», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_704 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "evaluate applicants across industries and geographic areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.704», "b", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "give priority to applicants averaging under $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.704», "c", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider quasi-governmental organizations if best for area", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_705 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.705», "", none⟩, rules := [{ kind := .effect, who := "Specialized Intermediary", what := "qualifies for lower interest rate and grants", cond := ["portfolio of Microloans averages under $10,000"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_706 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.706», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Intermediary", what := "borrow over annual limits or aggregate $7,000,000", amt := "$750000, $3000000, $7000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.706», "b", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "repay SBA loan within 10 years", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.706», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA loan interest rate", what := "equals five-year Treasury rate less specified percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.706», "d", some 3⟩, rules := [{ kind := .duty, who := "Intermediary", what := "pledge first lien in MRF, LLRF, notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.706», "e", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "accelerate loan maturity and demand collateral surrender", cond := ["Intermediary defaults or violates terms"], refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.706», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.706», "f", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "charge Intermediaries fees for Program loans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_707 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.707», "a", some 0⟩, rules := [{ kind := .duty, who := "Intermediary", what := "make Microloans only to eligible small businesses", exc := ["establishing nonprofit childcare business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.707», "b", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "limit Microloans up to $50,000 for seven years", amt := "$50000, 7 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.707», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum interest rate", what := "equals SBA loan rate plus specified points", refs := [⟨UsLaw.Cfr.T13.«s120.707», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.707», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.707», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.707», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_708 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.708», "", none⟩, rules := [{ kind := .duty, who := "Intermediary", what := "contribute 15 percent of loan non-borrowed non-Federal", amt := "15%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_709 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.709», "", none⟩, rules := [{ kind := .duty, who := "Intermediary", what := "deposit loan proceeds and withdraw only permitted purposes", refs := [⟨UsLaw.Cfr.T13.«s120.710», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_710 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Loan Loss Reserve Fund", what := "deposit account to pay shortages in MRF", refs := [⟨UsLaw.Cfr.T13.«s120.710», "a", some 0⟩], quote := "Loan Loss Reserve Fund (“LLRF”) is a Deposit Account" },
        { kind := .duty, who := "Intermediary", what := "establish LLRF to pay shortages in MRF", refs := [⟨UsLaw.Cfr.T13.«s120.710», "a", some 0⟩], quote := "which an Intermediary must establish to pay" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.710», "b", some 1⟩, rules := [{ kind := .duty, who := "Intermediary", what := "maintain 15 percent of Portfolio in LLRF", when := "before five years in Microloan program", amt := "15 percent", refs := [⟨UsLaw.Cfr.T13.«s120.710», "b", some 1⟩], quote := "must maintain a balance on deposit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.710», "c", some 2⟩, rules := [{ kind := .permission, who := "Intermediary", what := "request reduction of LLRF percentage to average loss rate", when := "after five years in Microloan program", refs := [⟨UsLaw.Cfr.T13.«s120.710», "c", some 2⟩], quote := "it may request SBA's appropriate Office" },
        { kind := .duty, who := "appropriate Office of Capital Access official", what := "review annual loss rate for preceding five-year period", refs := [⟨UsLaw.Cfr.T13.«s120.710», "c", some 2⟩], quote := "he/she will review the Intermediary's annual loss rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.710», "d", some 3⟩, rules := [{ kind := .power, who := "appropriate Office of Capital Access official", what := "reduce required LLRF percentage to average loan loss rate", refs := [⟨UsLaw.Cfr.T13.«s120.710», "d", some 3⟩], quote := "has the authority to reduce the percentage" },
        { kind := .prohibition, who := "appropriate Office of Capital Access official", what := "reduce LLRF to less than ten percent of Portfolio", amt := "10 percent", refs := [⟨UsLaw.Cfr.T13.«s120.710», "d", some 3⟩], quote := "cannot reduce the LLRF to less" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.710», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.710», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Intermediary", what := "have satisfactory SBA performance", refs := [⟨UsLaw.Cfr.T13.«s120.710», "e/1", some 5⟩], quote := "Have satisfactory SBA performance, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.710», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Intermediary", what := "ensure no factors impair repayment ability to SBA", refs := [⟨UsLaw.Cfr.T13.«s120.710», "e/2", some 6⟩], quote := "No other factors exist that may impair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_711 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.711», "", none⟩, rules := [{ kind := .duty, who := "Intermediaries", what := "operate per applicable statutes, regulations, notices, SOPs, and application", refs := [⟨UsLaw.Cfr.T13.«s120.711», "", none⟩], quote := "Intermediaries must operate in accordance with" }] }],
    worded := [none] }

noncomputable def c_s120_712 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "a/1", some 1⟩, rules := [{ kind := .right, who := "Intermediary", what := "receive base grant up to 25 percent of loans", exc := ["/us/cfr/t13/s120.712/a/2"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T13.«s120.712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.712», "a/2", some 2⟩], quote := "eligible to receive a base grant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible Intermediaries", what := "base grant equals 25 to 30 percent of loans", cond := ["appropriated grant funds sufficient for 25 percent baseline"], amt := "25 to 30 percent", refs := [⟨UsLaw.Cfr.T13.«s120.712», "a/2", some 2⟩], quote := "amount of base grants to eligible Intermediaries" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Intermediary", what := "contribute 25 percent matching funds from non-Federal sources", amt := "25 percent", refs := [⟨UsLaw.Cfr.T13.«s120.712», "a/3", some 3⟩], quote := "The Intermediary must contribute, solely from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Intermediary", what := "borrow its required grant contribution", refs := [⟨UsLaw.Cfr.T13.«s120.712», "b", some 4⟩], quote := "An Intermediary may not borrow its contribution." },
        { kind := .duty, who := "Intermediary", what := "use grant funds only for marketing, management, technical assistance", exc := ["/us/cfr/t13/s120.712/b/1", "/us/cfr/t13/s120.712/b/2"], refs := [⟨UsLaw.Cfr.T13.«s120.712», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.712», "b/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.712», "b/2", some 6⟩], quote := "It may only use grant funds to provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Intermediary", what := "use up to 50 percent for prospective borrower assistance", amt := "50 percent", refs := [⟨UsLaw.Cfr.T13.«s120.712», "b/1", some 5⟩], quote := "Up to 50 percent of the grant" },
        { kind := .prohibition, who := "Intermediary", what := "use over 5 percent to market or advertise products", amt := "5 percent", refs := [⟨UsLaw.Cfr.T13.«s120.712», "b/1", some 5⟩], quote := "no more than 5 percent of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Intermediary", what := "use grant monies to attend SBA-required training", refs := [⟨UsLaw.Cfr.T13.«s120.712», "b/2", some 6⟩], quote := "Grant monies may be used to attend" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "c", some 7⟩, rules := [{ kind := .right, who := "Intermediary", what := "receive additional five percent bonus grant", cond := ["/us/cfr/t13/s120.712/c/1", "/us/cfr/t13/s120.712/c/2", "/us/cfr/t13/s120.712/c/3"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T13.«s120.712», "c", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.712», "c/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.712», "c/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.712», "c/3", some 10⟩], quote := "may receive an additional SBA grant equal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.712», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Intermediary", what := "use over 50 percent of grant for third-party contracts", amt := "50 percent", refs := [⟨UsLaw.Cfr.T13.«s120.712», "d", some 11⟩], quote := "may use no more than 50 percent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_713 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.713», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "procure technical assistance for Intermediaries via grants", refs := [⟨UsLaw.Cfr.T13.«s120.713», "", none⟩], quote := "SBA may procure technical assistance for" },
        { kind := .power, who := "SBA", what := "obtain technical assistance for prospective Intermediaries", refs := [⟨UsLaw.Cfr.T13.«s120.713», "", none⟩], quote := "SBA may also obtain such assistance for" }] }],
    worded := [none] }

noncomputable def c_s120_716 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.716», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Intermediaries", what := "close and fund at least four microloans", when := "fiscal year 2015", amt := "4 microloans", refs := [⟨UsLaw.Cfr.T13.«s120.716», "a/1", some 1⟩], quote := "For fiscal year 2015, four microloans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.716», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Intermediaries", what := "close and fund at least six microloans", when := "fiscal year 2016", amt := "6 microloans", refs := [⟨UsLaw.Cfr.T13.«s120.716», "a/2", some 2⟩], quote := "For fiscal year 2016, six microloans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.716», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Intermediaries", what := "close and fund at least eight microloans", when := "fiscal year 2017", amt := "8 microloans", refs := [⟨UsLaw.Cfr.T13.«s120.716», "a/3", some 3⟩], quote := "For fiscal year 2017, eight microloans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.716», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Intermediaries", what := "close and fund at least ten microloans per year", when := "fiscal year 2018 and thereafter", amt := "10 microloans", refs := [⟨UsLaw.Cfr.T13.«s120.716», "a/4", some 4⟩], quote := "For fiscal years 2018 and thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.716», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Intermediaries not meeting minimum loan requirement", what := "receive new grant funding", exc := ["submit acceptable corrective action plan"], refs := [⟨UsLaw.Cfr.T13.«s120.716», "b", some 5⟩], quote := "are not eligible to receive new grant" },
        { kind := .permission, who := "SBA", what := "award reduced grant to Intermediary submitting acceptable plan", refs := [⟨UsLaw.Cfr.T13.«s120.716», "b", some 5⟩], quote := "may receive a reduced grant at SBA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_801 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.801», "a", some 0⟩, rules := [{ kind := .permission, who := "small businesses", what := "apply for 504 financing through area CDC", refs := [⟨UsLaw.Cfr.T13.«s120.801», "a", some 0⟩], quote := "One or more small businesses may apply" },
        { kind := .effect, who := "SBA", what := "issues loan number upon agreeing to guarantee project funding", refs := [⟨UsLaw.Cfr.T13.«s120.801», "a", some 0⟩], quote := "SBA issues a loan number if it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.801», "b", some 1⟩, rules := [{ kind := .other, who := "interim lender", what := "usually provides required interim Project financing", refs := [⟨UsLaw.Cfr.T13.«s120.801», "b", some 1⟩], quote := "Usually, a Project requires interim financing from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.801», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.801», "c/1", some 3⟩, rules := [{ kind := .effect, who := "small business", what := "contributes at least 10 percent of Project costs", amt := "10 percent", refs := [⟨UsLaw.Cfr.T13.«s120.801», "c/1", some 3⟩], quote := "contribution by the small business in an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.801», "c/2", some 4⟩, rules := [{ kind := .effect, who := "CDC Debenture proceeds", what := "fund loan up to 40 percent of costs", amt := "40 percent", refs := [⟨UsLaw.Cfr.T13.«s120.801», "c/2", some 4⟩], quote := "loan made with the proceeds of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.801», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Third Party Loan", what := "finances Project balance via first lien", refs := [⟨UsLaw.Cfr.T13.«s120.801», "c/3", some 5⟩], quote := "Third Party Loan comprising the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.801», "d", some 6⟩, rules := [{ kind := .effect, who := "Debenture", what := "guaranteed 100 percent by SBA and sold to Underwriters", amt := "100 percent", refs := [⟨UsLaw.Cfr.T13.«s120.801», "d", some 6⟩], quote := "Debenture is guaranteed 100 percent by" },
        { kind := .permission, who := "Investors", what := "purchase Debenture Pool interests and receive Certificates", refs := [⟨UsLaw.Cfr.T13.«s120.801», "d", some 6⟩], quote := "Investors purchase interests in Debenture Pools and" },
        { kind := .power, who := "SBA and CDCs", what := "use agents to facilitate Certificate sales and servicing", refs := [⟨UsLaw.Cfr.T13.«s120.801», "d", some 6⟩], quote := "SBA and CDCs use various agents to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_802 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.802», "", none⟩, rules := [{ kind := .definition, who := "Area of Operations", what := "approved geographic area for CDC 504 program services", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Area of Operations is the geographic area" },
        { kind := .definition, who := "Central Servicing Agent", what := "entity disbursing 504 funds under SBA agreement", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Central Servicing Agent (CSA) is an entity" },
        { kind := .definition, who := "Certificate", what := "document representing ownership in a Debenture Pool", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Certificate is a document issued by SBA" },
        { kind := .definition, who := "Debenture", what := "CDC obligation 100 percent SBA-guaranteed funding 504 loan", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Debenture is an obligation issued by a" },
        { kind := .power, who := "SBA", what := "authorize paper or electronic Debentures", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "SBA, in its discretion, may authorize" },
        { kind := .definition, who := "Debenture Pool", what := "aggregation of Debentures", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Debenture Pool is an aggregation of Debentures." },
        { kind := .definition, who := "Designated Attorney", what := "CDC attorney approved for expedited closings", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Designated Attorney is the CDC closing attorney" },
        { kind := .definition, who := "Investor", what := "owner of beneficial interest in Debenture Pool", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Investor is an owner of a beneficial" },
        { kind := .definition, who := "Job Opportunity", what := "full-time job created within two years or retained", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Job Opportunity is a full time (or" },
        { kind := .definition, who := "Lead SBA Office", what := "SBA District Office designated as primary CDC liaison", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Lead SBA Office is the SBA District" },
        { kind := .definition, who := "Local Economic Area", what := "contiguous area in another State within local trade area", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Local Economic Area is an area, as" },
        { kind := .definition, who := "Multi-State CDC", what := "CDC authorized to operate beyond contiguous Local Economic Areas", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Multi-State CDC is a CDC that" },
        { kind := .definition, who := "Net Debenture Proceeds", what := "Debenture proceeds financing eligible Project costs excluding administrative", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Net Debenture Proceeds are the portion of" },
        { kind := .definition, who := "Priority CDC", what := "CDC approved for expedited loan and Debenture closings", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Priority CDC is a CDC certified to" },
        { kind := .definition, who := "Project", what := "acquisition or improvement of long-term fixed assets", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Project is the purchase or lease, and/or" },
        { kind := .definition, who := "Project Property", what := "fixed assets acquired or improved with 504 financing", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Project Property is one or more long-term" },
        { kind := .definition, who := "Third Party Loan", what := "non-SBA loan forming part of Project financing", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Third Party Loan is a loan from" },
        { kind := .definition, who := "Underwriter", what := "entity approved to form pools and sell Certificates", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "Underwriter is an entity approved by SBA" }] }],
    worded := [none] }

noncomputable def c_s120_810 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.810», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for CDC certification", what := "apply to SBA District Office where headquarters located", refs := [⟨UsLaw.Cfr.T13.«s120.810», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s101.103», "", none⟩], quote := "An applicant for certification as a CDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.810», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for CDC certification", what := "propose Area of Operations covering entire incorporation State", refs := [⟨UsLaw.Cfr.T13.«s120.810», "b", some 1⟩], quote := "proposed Area of Operations must include the" },
        { kind := .prohibition, who := "applicant for CDC certification", what := "apply to cover area as Multi-State CDC", refs := [⟨UsLaw.Cfr.T13.«s120.810», "b", some 1⟩], quote := "An applicant may not apply to cover" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.810», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for CDC certification", what := "demonstrate compliance with certification requirements, budget, and plan", refs := [⟨UsLaw.Cfr.T13.«s120.810», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.820», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.821», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.823», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.824», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.825», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.826», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.827», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.828», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.829», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.830», "", none⟩], quote := "The applicant must demonstrate that it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.810», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA District Office", what := "forward application and recommendation to D/FA", refs := [⟨UsLaw.Cfr.T13.«s120.810», "d", some 3⟩], quote := "District Office will forward the application and" },
        { kind := .power, who := "D/FA", what := "make final decision on CDC certification application", refs := [⟨UsLaw.Cfr.T13.«s120.810», "d", some 3⟩], quote := "who will make the final decision." },
        { kind := .duty, who := "SBA", what := "notify CDC in writing of decision and declination reasons", refs := [⟨UsLaw.Cfr.T13.«s120.810», "d", some 3⟩], quote := "SBA will notify the CDC in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_812 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.812», "a", some 0⟩, rules := [{ kind := .effect, who := "newly certified CDCs", what := "placed on probation for two years from certification", refs := [⟨UsLaw.Cfr.T13.«s120.812», "a", some 0⟩], quote := "Newly certified CDCs will be on probation" },
        { kind := .duty, who := "CDC", what := "petition Lead SBA Office for permanent status or extension", when := "end of two-year probationary period", refs := [⟨UsLaw.Cfr.T13.«s120.812», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.812», "a/2", some 2⟩], quote := "end of which the CDC must petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CDC", what := "petition Lead SBA Office for permanent status or extension", when := "end of one-year extension period", refs := [⟨UsLaw.Cfr.T13.«s120.812», "a/2", some 2⟩], quote := "end of this extension period, the CDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.812», "b", some 3⟩, rules := [{ kind := .effect, who := "CDC failing to file timely petition", what := "deemed to have withdrawn from 504 program", refs := [⟨UsLaw.Cfr.T13.«s120.812», "b", some 3⟩], quote := "failure to file a petition before the" },
        { kind := .duty, who := "SBA", what := "direct withdrawing CDC to transfer all loans", refs := [⟨UsLaw.Cfr.T13.«s120.812», "b", some 3⟩], quote := "SBA will direct the CDC to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.812», "c", some 4⟩, rules := [{ kind := .duty, who := "Lead SBA Office", what := "send petition and recommendation to D/FA", refs := [⟨UsLaw.Cfr.T13.«s120.812», "c", some 4⟩], quote := "Lead SBA Office will send the petition" },
        { kind := .power, who := "D/FA", what := "make final decision on CDC permanent status or extension", refs := [⟨UsLaw.Cfr.T13.«s120.812», "c", some 4⟩], quote := "who will make the final decision." },
        { kind := .duty, who := "CDC", what := "have satisfactory SBA performance to be considered", refs := [⟨UsLaw.Cfr.T13.«s120.812», "c", some 4⟩], quote := "CDC must have satisfactory SBA performance, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.812», "d", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "notify CDC in writing of decision and reasons", refs := [⟨UsLaw.Cfr.T13.«s120.812», "d", some 5⟩], quote := "SBA will notify the CDC in writing" },
        { kind := .effect, who := "CDC whose petition is declined", what := "loses authority to participate in 504 Loan Program", refs := [⟨UsLaw.Cfr.T13.«s120.812», "d", some 5⟩], quote := "CDC will no longer have authority to" },
        { kind := .duty, who := "SBA", what := "direct declined CDC to transfer all loans", refs := [⟨UsLaw.Cfr.T13.«s120.812», "d", some 5⟩], quote := "SBA will direct the CDC to transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_816 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.816», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "be a non-profit corporation", exc := ["for-profit CDC certified prior to January 1, 1987"], refs := [⟨UsLaw.Cfr.T13.«s120.816», "", none⟩], quote := "A CDC must be a non-profit corporation" },
        { kind := .prohibition, who := "SBIC", what := "become a CDC", refs := [⟨UsLaw.Cfr.T13.«s120.816», "", none⟩], quote := "An SBIC may not become a CDC." },
        { kind := .duty, who := "CDC", what := "maintain good standing", refs := [⟨UsLaw.Cfr.T13.«s120.816», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.816», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.816», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.816», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.816», "d", some 3⟩], quote := "A CDC must be in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.816», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "maintain good standing in incorporation and business States", refs := [⟨UsLaw.Cfr.T13.«s120.816», "a", some 0⟩], quote := "In good standing in the State in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.816», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC", what := "comply with all laws including taxation in relevant States", refs := [⟨UsLaw.Cfr.T13.«s120.816», "b", some 1⟩], quote := "In compliance with all laws, including taxation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.816», "c", some 2⟩, rules := [{ kind := .duty, who := "CDC", what := "have satisfactory SBA performance", refs := [⟨UsLaw.Cfr.T13.«s120.816», "c", some 2⟩], quote := "Must have satisfactory SBA performance, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.816», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "control over 25 percent of CDC voting membership", amt := "25 percent", refs := [⟨UsLaw.Cfr.T13.«s120.816», "d", some 3⟩], quote := "no person or entity can control more" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_818 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.818», "a", some 0⟩, rules := [{ kind := .effect, who := "for-profit CDCs", what := "subject to Loan Program Requirements applying to non-profit CDCs", refs := [⟨UsLaw.Cfr.T13.«s120.818», "a", some 0⟩], quote := "applies to non-profit CDCs also applies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.818», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "own or control over 25 percent of CDC stock", amt := "25 percent", refs := [⟨UsLaw.Cfr.T13.«s120.818», "b", some 1⟩], quote := "can own or control more than 25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_820 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.820», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "be independent and unaffiliated with any Person", exc := ["permitted under § 120.820"], refs := [⟨UsLaw.Cfr.T13.«s120.820», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "A CDC must be independent and must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.820», "b", some 1⟩, rules := [{ kind := .permission, who := "CDC", what := "affiliate with non-profit or government economic development entity", refs := [⟨UsLaw.Cfr.T13.«s120.820», "b", some 1⟩], quote := "A CDC may be affiliated with an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.820», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CDC", what := "affiliate with or invest directly or indirectly in 7(a) Lender", exc := ["CDC affiliated with 7(a) Lender as of November 6, 2003"], refs := [⟨UsLaw.Cfr.T13.«s120.820», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "A CDC must not be affiliated (as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.820», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CDC", what := "affiliate with another CDC", refs := [⟨UsLaw.Cfr.T13.«s120.820», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "must not be affiliated (as determined in" },
        { kind := .prohibition, who := "CDC", what := "invest in or finance another CDC", exc := ["prior written approval of D/FA and D/OCRM"], refs := [⟨UsLaw.Cfr.T13.«s120.820», "d", some 3⟩], quote := "must not directly or indirectly invest in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.820», "e", some 4⟩, rules := [{ kind := .permission, who := "CDC", what := "remain affiliated with pre-March 21, 2014 for-profit entity", refs := [⟨UsLaw.Cfr.T13.«s120.820», "e", some 4⟩], quote := "A CDC may remain affiliated with a" },
        { kind := .permission, who := "CDC", what := "affiliate with for-profit economic development entity with approval", refs := [⟨UsLaw.Cfr.T13.«s120.820», "e", some 4⟩], quote := "may also be affiliated with a for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.820», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CDC", what := "invest in a Licensee licensed under SBIC program", exc := ["investment SBA-approved as of November 6, 2003"], refs := [⟨UsLaw.Cfr.T13.«s120.820», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "must not directly or indirectly invest in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.820», "g", some 6⟩, rules := [{ kind := .permission, who := "CDC", what := "affiliate with a Community Advantage SBLC", refs := [⟨UsLaw.Cfr.T13.«s120.820», "g", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.820», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.820», "e", some 4⟩], quote := "A CDC may be affiliated with a" },
        { kind := .permission, who := "Community Advantage Pilot Program Lender", what := "be licensed as Community Advantage SBLC", when := "as of May 11, 2023", refs := [⟨UsLaw.Cfr.T13.«s120.820», "g", some 6⟩], quote := "may be licensed as Community Advantage SBLCs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_821 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.821», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "operate only within SBA-approved Area of Operations", exc := ["/us/cfr/t13/s120.839"], refs := [⟨UsLaw.Cfr.T13.«s120.821», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.839», "", none⟩], quote := "A CDC must operate only within its" }] }],
    worded := [none] }

noncomputable def c_s120_823 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "have Board of Directors with at least seven voting directors", refs := [⟨UsLaw.Cfr.T13.«s120.823», "a", some 0⟩], quote := "must have a Board of Directors" },
        { kind := .duty, who := "CDC Board of Directors", what := "be actively involved in encouraging economic development", scope := "Area of Operations", quote := "must be actively involved in encouraging" },
        { kind := .permission, who := "CDC", what := "create initial Board by method permitted by State law", quote := "may be created by any method" },
        { kind := .duty, who := "CDC Board of Directors", what := "include directors with specified background and expertise", quote := "must have directors with background and" },
        { kind := .permission, who := "CDC Board of Directors", what := "include directors either currently employed or retired", quote := "may be either currently employed or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "include at least two voting members with lending experience", quote := "must possess commercial lending experience satisfactory" },
        { kind := .duty, who := "CDC Board of Directors", what := "have at least two experienced members present and vote", when := "voting on SBA loan actions", quote := "must be present and vote" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "c", some 2⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "meet at least quarterly and be responsible for CDC actions", quote := "must meet at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "CDC staff", what := "be voting director of the Board", exc := ["person is CDC manager"], quote := "no person on the CDC's staff" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CDC", what := "ensure quorum is present to transact business", amt := ">= 50% voting members", quote := "A quorum must be present" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "c/3", some 5⟩, rules := [{ kind := .permission, who := "CDC Board of Directors", what := "attend meetings through any format permitted by State law", quote := "Attendance at meetings may be through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "CDC Board member", what := "serve on the Board of another CDC", quote := "No CDC Board member may serve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d", some 7⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "exercise corporate powers and comply with Loan Program Requirements", quote := "The Board shall have and exercise" },
        { kind := .prohibition, who := "CDC Board of Directors", what := "have actual or appearance of a conflict of interest", quote := "There must be no actual or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/1", some 8⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "approve mission and policies for the CDC", quote := "Approving the mission and the policies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "hire, fire, supervise, and annually evaluate CDC manager", quote := "Hiring, firing, supervising and annually evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/3", some 10⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "set salary for CDC manager and review all salaries", quote := "Setting the salary for the CDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/i", some 12⟩, rules := [{ kind := .permission, who := "CDC Board of Directors", what := "establish Executive Committee to extent authorized in Bylaws", quote := "may establish an Executive Committee" },
        { kind := .prohibition, who := "Executive Committee", what := "redelegate authority delegated by Board of Directors", quote := "No further delegation or redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/i/A", some 13⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "choose Executive Committee from Board of Directors", quote := "Be chosen by and from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/i/B", some 14⟩, rules := [{ kind := .duty, who := "Executive Committee", what := "meet Board requirements and have four voting members present", amt := ">= 4 voting members", quote := "Meet the same organizational and representational" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/ii", some 15⟩, rules := [{ kind := .permission, who := "CDC Board of Directors", what := "establish a Loan Committee", quote := "may establish a Loan Committee" },
        { kind := .prohibition, who := "CDC staff or manager", what := "serve on the Loan Committee", quote := "no CDC staff or manager may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/ii/A", some 16⟩, rules := [{ kind := .duty, who := "Loan Committee", what := "be chosen by Board and consist of qualified individuals", quote := "Be chosen by the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/ii/B", some 17⟩, rules := [{ kind := .duty, who := "Loan Committee", what := "have quorum of at least four voting members", amt := ">= 4 members", quote := "Have a Quorum of at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/ii/C", some 18⟩, rules := [{ kind := .duty, who := "Loan Committee", what := "have at least two members with commercial lending experience", amt := ">= 2 members", quote := "Have at least two (2) Loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/ii/D", some 19⟩, rules := [{ kind := .prohibition, who := "Loan Committee", what := "have actual or appearance of conflict of interest", quote := "Have no actual or appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/4/ii/E", some 20⟩, rules := [{ kind := .duty, who := "Loan Committee", what := "consist of members living or working in qualifying area", refs := [⟨UsLaw.Cfr.T13.«s120.835», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.835», "c/2", some 4⟩], quote := "Consist only of Loan Committee members" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/5", some 21⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "ensure CDC's expenses are reasonable and customary", quote := "Ensuring that the CDC's expenses are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/6", some 22⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "hire directly independent auditor for financial statements", quote := "Hiring directly an independent auditor to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/7", some 23⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "monitor CDC portfolio performance on regular basis", quote := "Monitoring the CDC's portfolio performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/8", some 24⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "review semiannual portfolio performance report from manager", quote := "Reviewing a semiannual report on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/9", some 25⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "ensure CDC establishes and maintains adequate operating reserves", quote := "Ensuring that the CDC establishes and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/10", some 26⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "ensure economic development investments and approve each investment", quote := "Ensuring that the CDC invests in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/11", some 27⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "establish and enforce conflict of interest policy in Bylaws", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.851», "", none⟩], quote := "Establishing a policy in the Bylaws" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/12", some 28⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "retain accountability for all actions of the CDC", quote := "Retaining accountability for all of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/13", some 29⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "establish written internal control policies", refs := [⟨UsLaw.Cfr.T13.«s120.826», "", none⟩], quote := "Establishing written internal control policies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/14", some 30⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "establish commercially reasonable loan approval policies and procedures", quote := "Establishing commercially reasonable loan approval policies" },
        { kind := .power, who := "Loan Committee", what := "approve loans up to $2,000,000 subject to ratification", cond := ["authorized by Board", "loans $1,000,000 to $2,000,000"], amt := "<= $2000000", quote := "may be delegated the authority to" },
        { kind := .power, who := "CDC Board of Directors", what := "approve loans greater than $2,000,000", amt := "> $2000000", quote := "Only the Board or Executive Committee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "d/15", some 31⟩, rules := [{ kind := .duty, who := "CDC Board member", what := "certify annually in writing reading and understanding section", refs := [⟨UsLaw.Cfr.T13.«s120.823», "", none⟩], quote := "must annually certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.823», "e", some 32⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "maintain liability and errors and omissions insurance", quote := "shall maintain Directors' and Officers' Liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s120_824 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "have full-time professional management to manage daily operations", quote := "must have full-time professional management" },
        { kind := .effect, who := "full-time professional management requirement", what := "satisfied by one direct salaried full-time professional employee", quote := "This requirement is met if the" },
        { kind := .duty, who := "CDC Board of Directors", what := "hire CDC manager and retain exclusive authority to terminate", quote := "must be hired by the CDC's" },
        { kind := .permission, who := "CDC", what := "obtain management services by contract under specified circumstances", refs := [⟨UsLaw.Cfr.T13.«s120.824», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.824», "a/2", some 4⟩], quote := "may obtain, under a written contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CDC", what := "request D/FA approval for direct-employment waiver", refs := [⟨UsLaw.Cfr.T13.«s120.824», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.824», "a/1/ii", some 3⟩], quote := "must submit a request for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "CDC", what := "demonstrate qualifying non-profit management services provider availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "CDC", what := "demonstrate rural status and insufficient volume for contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CDC", what := "request D/FA pre-approval of management services contract", refs := [⟨UsLaw.Cfr.T13.«s120.824», "c/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/3", some 14⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/4", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.824», "d", some 18⟩], quote := "must submit a request for the D/FA (or designee), in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "b", some 5⟩, rules := [{ kind := .duty, who := "CDC", what := "have full-time professional staff qualified for operations", quote := "must have a full-time professional staff" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c", some 6⟩, rules := [{ kind := .permission, who := "CDC", what := "contract for specified professional services under stated conditions", refs := [⟨UsLaw.Cfr.T13.«s120.824», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/3", some 14⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/4", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/5", some 16⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/6", some 17⟩], quote := "may obtain services for marketing, packaging" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CDC", what := "obtain D/FA pre-approval for professional services contracts", exc := ["excepted under c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T13.«s120.824», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/1/ii", some 9⟩], quote := "must be pre-approved by the D/FA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/1/i", some 8⟩, rules := [{ kind := .exemption, who := "CDC", what := "contract for legal, accounting, IT services without SBA approval", exc := ["legal services for liquidation or litigation"], quote := "may contract for legal, accounting, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "CDC", what := "contract for independent loan review with non-CDC entities", refs := [⟨UsLaw.Cfr.T13.«s120.824», "d", some 18⟩], quote := "may contract for independent loan review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "explain contract necessity to SBA and make required demonstrations", cond := ["contract requires prior SBA approval"], refs := [⟨UsLaw.Cfr.T13.«s120.824», "c/1", some 7⟩], quote := "Board must explain to SBA why" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "CDC Board of Directors", what := "demonstrate reasonable compensation paid only for actual services", quote := "compensation under the contract is paid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "CDC Board of Directors", what := "demonstrate term necessity and unilateral early termination right", quote := "full term of the contract (including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "CDC Board of Directors", what := "demonstrate absence of actual or apparent conflict of interest", quote := "There is no actual or apparent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "contractor, officer, director, owner, or key employee", what := "be voting or non-voting member of CDC Board", amt := ">= 20% owner", quote := "Neither the contractor nor any officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/4", some 15⟩, rules := [{ kind := .duty, who := "CDC", what := "submit copy of executed contracts requiring prior approval", refs := [⟨UsLaw.Cfr.T13.«s120.830», "a", some 0⟩], quote := "must provide a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/5", some 16⟩, rules := [{ kind := .duty, who := "CDC", what := "retain final authority to hire and fire employees", cond := ["contract deems staff co-employees"], quote := "contract must provide that the CDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "c/6", some 17⟩, rules := [{ kind := .duty, who := "CDC", what := "comply with paragraph (d) for inter-CDC contracts", refs := [⟨UsLaw.Cfr.T13.«s120.824», "d", some 18⟩], quote := "must also comply with paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d", some 18⟩, rules := [{ kind := .permission, who := "CDC", what := "contract with another CDC for specified services", refs := [⟨UsLaw.Cfr.T13.«s120.820», "d", some 3⟩], quote := "may obtain services through a written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/1", some 19⟩, rules := [{ kind := .duty, who := "CDC", what := "obtain D/FA pre-approval for contract with another CDC", refs := [⟨UsLaw.Cfr.T13.«s120.824», "a/1/ii", some 3⟩], quote := "must be pre-approved by the D/FA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "CDC", what := "be located in same SBA region or contiguous States", exc := ["contract is for liquidation or loan reviews"], quote := "must be located in the same" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "CDC", what := "provide assistance to at most one CDC per State", exc := ["contract is for liquidation or loan reviews"], amt := "<= 1 CDC per State", quote := "may provide assistance to only one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/2/iii", some 23⟩, rules := [{ kind := .prohibition, who := "CDC", what := "assist another CDC in incorporation or Multi-State States", exc := ["contract is for liquidation or loan reviews"], quote := "No CDC may provide assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/3", some 24⟩, rules := [{ kind := .duty, who := "CDC", what := "maintain separate, independent Boards with no common directors", quote := "Board of Directors for each CDC" },
        { kind := .prohibition, who := "for-profit CDC", what := "own stock in the other CDC entering contract", cond := ["either CDC is for-profit"], quote := "neither CDC may own any stock" },
        { kind := .prohibition, who := "contracting CDCs", what := "commingle any funds", quote := "prohibited from comingling any funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/4", some 25⟩, rules := [{ kind := .prohibition, who := "CDC", what := "review each other's portfolios, exchange services, or bias reviews", quote := "CDCs may not review each other's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.824», "d/5", some 26⟩, rules := [{ kind := .duty, who := "contracting CDCs", what := "satisfy contract requirements in paragraphs (c)(2) through (c)(4)", refs := [⟨UsLaw.Cfr.T13.«s120.824», "c/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/3", some 14⟩, ⟨UsLaw.Cfr.T13.«s120.824», "c/4", some 15⟩], quote := "must satisfy the requirements set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s120_825 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.825», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "sustain operations continuously with reliable funding sources", quote := "must be able to sustain its" },
        { kind := .duty, who := "CDC", what := "retain remaining 503 and 504 loan funds for operations or investment", quote := "must be retained by the CDC" },
        { kind := .duty, who := "Multi-State CDC", what := "maintain separate State accounting and provide investment evidence to SBA", cond := ["operating as Multi-State CDC"], quote := "must maintain a separate accounting for" }] }],
    worded := [none] }

noncomputable def c_s120_826 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "meet 504 requirements, perform loan functions, maintain records, report", quote := "CDCs must meet all 504 Loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC Board of Directors", what := "adopt internal control policy directing control over operations", refs := [⟨UsLaw.Cfr.T13.«s120.826», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.826», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.826», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.826», "b/4", some 9⟩], quote := "must adopt an internal control policy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "direct management to assign control responsibility to officers", quote := "Direct management to assign the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "set procedures for maintenance and review of control function", quote := "Adopt and set forth procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "direct program to review and assess 504-related loans", refs := [⟨UsLaw.Cfr.T13.«s120.826», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.826», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.826», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.826», "b/3/iv", some 8⟩], quote := "Direct the operation of a program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "specify loan, collateral, and appraisal review standards", quote := "Loan, loan-related collateral, and appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "specify standardized loan quality classification standards", quote := "Loan quality classification standards consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "specify control requirements for Lender Service Provider oversight", quote := "Specific control requirements for the CDC's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "specify standards for loan review program training", quote := "Standards for training to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CDC internal control policy", what := "address other control requirements established by SBA", quote := "Address other control requirements as may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "c", some 10⟩, rules := [{ kind := .duty, who := "CDC", what := "have financial statements audited annually by independent CPA", cond := ["504 portfolio balance >= $30,000,000"], amt := ">= $30000000", quote := "must have its financial statements audited" },
        { kind := .duty, who := "independent auditor", what := "perform audit under GAAS, be independent, issue opinion", when := "annually", quote := "audit must be performed in accordance" },
        { kind := .duty, who := "CDC", what := "submit annual financial statements reviewed by CPA under GAAP", cond := ["504 portfolio balance < $30,000,000"], exc := ["D/OCRM requires audit"], amt := "< $30000000", quote := "must be reviewed by an independent" },
        { kind := .power, who := "D/OCRM", what := "require audited statements if CDC in material noncompliance", cond := ["504 portfolio balance < $30,000,000"], amt := "< $30000000", quote := "D/OCRM may require a CDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "d/1", some 12⟩, rules := [{ kind := .duty, who := "independent CPA", what := "be licensed and in good standing where principal office located", quote := "Is registered or licensed to practice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "d/2", some 13⟩, rules := [{ kind := .duty, who := "independent CPA", what := "agree in engagement letter to provide SBA access to workpapers", quote := "Agrees in the engagement letter with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "independent CPA", what := "comply with AICPA Code of Professional Conduct", quote := "Is in compliance with the AICPA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "independent CPA", what := "meet SEC independence requirements and interpretations", quote := "Meets the independence requirements and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "d/4", some 17⟩, rules := [{ kind := .duty, who := "independent CPA", what := "receive peer review or enroll in AICPA-compliant program", quote := "Has received a peer review or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.826», "d/5", some 18⟩, rules := [{ kind := .duty, who := "independent CPA", what := "be otherwise acceptable to SBA", quote := "Is otherwise acceptable to SBA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_827 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.827», "", none⟩, rules := [{ kind := .permission, who := "CDC", what := "provide small business with non-504 assistance", exc := ["conditioned on 504 application"], refs := [⟨UsLaw.Cfr.T13.«s120.2», "", none⟩], quote := "may provide a small business with" }] }],
    worded := [none] }

noncomputable def c_s120_828 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.828», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "receive SBA approval of at least four 504 loans", when := "during two consecutive fiscal years", amt := ">= 4 loans", quote := "required to receive SBA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.828», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC", what := "diversify 504 loan portfolio by business sector", quote := "portfolio must be diversified by business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_829 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.829»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.829», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "maintain portfolio average of one Job Opportunity per specified amount", quote := "portfolio must maintain a minimum average" },
        { kind := .permission, who := "CDC", what := "take up to two years from certification to meet average", when := "within two years of certification", amt := "2 years", quote := "permitted two years from its certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.829», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC", what := "indicate in annual report Job Opportunities per Project", quote := "must indicate in its annual report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.829», "c", some 2⟩, rules := [{ kind := .permission, who := "CDC", what := "retain certification by justifying failure and showing remediation plan", cond := ["failing to maintain required average"], quote := "may retain its certification if it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_830 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "submit Annual Report to SBA within 180 days after fiscal year-end", exc := ["certified within 6 months of year-end"], when := "within 180 days of year-end", refs := [⟨UsLaw.Cfr.T13.«s120.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/2", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/3", some 16⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CDC Annual Report", what := "include audited or reviewed financial statements for CDC and affiliates", refs := [⟨UsLaw.Cfr.T13.«s120.826», "c", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.826», "d", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii", some 9⟩], quote := "Audited or Reviewed Financial Statements as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CDC Annual Report", what := "include specified balance sheet, statements, footnotes, auditor letter, and report", cond := ["audited financial statements required"], refs := [⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/F", some 8⟩], quote := "Audited financial statements must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "CDC Annual Report", what := "include balance sheet, statements, footnotes, and accountant's review report", cond := ["reviewed financial statements permitted"], refs := [⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/C", some 12⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/D", some 13⟩, ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/E", some 14⟩], quote := "Reviewed financial statements must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/2", some 15⟩, rules := [{ kind := .duty, who := "CDC", what := "report total compensation for officers, directors, and highly paid persons", amt := "> $100000", quote := "Report on compensation: CDCs are required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/3", some 16⟩, rules := [{ kind := .duty, who := "CDC Board member", what := "provide annual written certification of reading and understanding § 120.823", refs := [⟨UsLaw.Cfr.T13.«s120.823», "", none⟩], quote := "Certification of members of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "a/4", some 17⟩, rules := [{ kind := .duty, who := "CDC", what := "submit written report on economic development investments per State", quote := "Written report on investments in economic" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "b", some 18⟩, rules := [{ kind := .duty, who := "CDC", what := "submit Statement of Personal History and required info for associates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "c", some 19⟩, rules := [{ kind := .duty, who := "CDC", what := "report involvement in any legal proceeding to SBA", quote := "Reports of involvement in any legal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "d", some 20⟩, rules := [{ kind := .duty, who := "CDC", what := "report changes in organizational status to SBA", quote := "Changes in organizational status" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "e", some 21⟩, rules := [{ kind := .duty, who := "CDC", what := "report changes in conditions affecting 504 eligibility to SBA", quote := "Changes in any condition that affects" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "f", some 22⟩, rules := [{ kind := .duty, who := "CDC", what := "submit quarterly and interim service reports on 60-day delinquent loans", amt := ">= 60 days past due", quote := "Quarterly service reports on each loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.830», "g", some 23⟩, rules := [{ kind := .duty, who := "CDC", what := "submit other reports as required by SBA", quote := "Other reports as required by SBA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s120_835 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.835», "a", some 0⟩, rules := [{ kind := .permission, who := "CDC certified in 504 program", what := "apply to expand Area of Operations", cond := ["meets requirements to be ALP CDC", "demonstrates competent fulfillment in proposed area"], refs := [⟨UsLaw.Cfr.T13.«s120.840», "c", some 2⟩], quote := "may apply to expand its Area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.835», "b", some 1⟩, rules := [{ kind := .procedure, who := "CDC seeking LEA expansion", what := "apply in writing to Lead SBA Office", quote := "must apply in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.835», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.835», "c/1", some 3⟩, rules := [{ kind := .permission, who := "CDC", what := "apply to be Multi-State CDC", cond := ["target State contiguous to incorporation State", "establishes Loan Committee satisfying specified requirements"], refs := [⟨UsLaw.Cfr.T13.«s120.823», "d/4/ii/A", some 16⟩], quote := "may apply to be a Multi-State" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.835», "c/2", some 4⟩, rules := [{ kind := .permission, who := "CDC", what := "apply to be Multi-State CDC", cond := ["target State contiguous to incorporation State", "board or committee includes two target-state members"], quote := "may apply to be a Multi-State" },
        { kind := .permission, who := "two State members", what := "vote only on Projects located in additional State", quote := "may vote only on Projects located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_837 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.837», "", none⟩, rules := [{ kind := .duty, who := "processing District Office", what := "solicit comments of other relevant District Offices", quote := "must solicit the comments of any" },
        { kind := .duty, who := "processing District Office", what := "determine CDC compliance with SBA regulations and benchmarks", quote := "must determine that the CDC is" },
        { kind := .permission, who := "District Office", what := "consider presented information regarding CDCs and proposed Area", quote := "may consider any information presented to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.837», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA District office", what := "submit application, recommendation, materials to D/FA", when := "within 60 days of complete application", quote := "will submit the application, recommendation, and" },
        { kind := .power, who := "D/FA", what := "make final decision considering submitted or available information", quote := "who will make the final decision." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.837», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "notify CDC of decision in writing with reasons", cond := ["application is denied"], quote := "will notify the CDC of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.837», "c", some 2⟩, rules := [{ kind := .effect, who := "approved Multi-State CDC", what := "ALP, PCLP, or Priority authority carries over", scope := "every approved additional State", quote := "authority will carry over into every" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s120_391, c_s120_392, c_s120_393, c_s120_394, c_s120_395, c_s120_396, c_s120_397, c_s120_398, c_s120_4, c_s120_400, c_s120_410, c_s120_411, c_s120_412, c_s120_413, c_s120_420, c_s120_421, c_s120_422, c_s120_423, c_s120_424, c_s120_425, c_s120_426, c_s120_427, c_s120_428, c_s120_430, c_s120_431, c_s120_432, c_s120_433, c_s120_434, c_s120_435, c_s120_440, c_s120_450, c_s120_452, c_s120_460, c_s120_461, c_s120_462, c_s120_463, c_s120_464, c_s120_465, c_s120_466, c_s120_467, c_s120_468, c_s120_470, c_s120_471, c_s120_472, c_s120_473, c_s120_474, c_s120_476, c_s120_490, c_s120_520, c_s120_521, c_s120_522, c_s120_523, c_s120_524, c_s120_530, c_s120_531, c_s120_535, c_s120_536, c_s120_540, c_s120_541, c_s120_542, c_s120_545, c_s120_546, c_s120_550, c_s120_551, c_s120_552, c_s120_553, c_s120_554, c_s120_600, c_s120_601, c_s120_610, c_s120_611, c_s120_612, c_s120_613, c_s120_620, c_s120_621, c_s120_630, c_s120_631, c_s120_640, c_s120_641, c_s120_642, c_s120_643, c_s120_644, c_s120_645, c_s120_650, c_s120_651, c_s120_652, c_s120_660, c_s120_700, c_s120_701, c_s120_702, c_s120_703, c_s120_704, c_s120_705, c_s120_706, c_s120_707, c_s120_708, c_s120_709, c_s120_710, c_s120_711, c_s120_712, c_s120_713, c_s120_716, c_s120_801, c_s120_802, c_s120_810, c_s120_812, c_s120_816, c_s120_818, c_s120_820, c_s120_821, c_s120_823, c_s120_824, c_s120_825, c_s120_826, c_s120_827, c_s120_828, c_s120_829, c_s120_830, c_s120_835, c_s120_837]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s120_391, c_s120_392, c_s120_393, c_s120_394, c_s120_395, c_s120_396, c_s120_397, c_s120_398, c_s120_4, c_s120_400, c_s120_410, c_s120_411, c_s120_412, c_s120_413, c_s120_420, c_s120_421, c_s120_422, c_s120_423, c_s120_424, c_s120_425, c_s120_426, c_s120_427, c_s120_428, c_s120_430, c_s120_431, c_s120_432, c_s120_433, c_s120_434, c_s120_435, c_s120_440, c_s120_450, c_s120_452, c_s120_460, c_s120_461, c_s120_462, c_s120_463, c_s120_464, c_s120_465, c_s120_466, c_s120_467, c_s120_468, c_s120_470, c_s120_471, c_s120_472, c_s120_473].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120_474, c_s120_476, c_s120_490, c_s120_520, c_s120_521, c_s120_522, c_s120_523, c_s120_524, c_s120_530, c_s120_531, c_s120_535, c_s120_536, c_s120_540, c_s120_541, c_s120_542, c_s120_545, c_s120_546, c_s120_550, c_s120_551, c_s120_552, c_s120_553, c_s120_554, c_s120_600, c_s120_601, c_s120_610, c_s120_611, c_s120_612, c_s120_613, c_s120_620, c_s120_621, c_s120_630, c_s120_631, c_s120_640, c_s120_641, c_s120_642, c_s120_643, c_s120_644, c_s120_645, c_s120_650, c_s120_651, c_s120_652, c_s120_660, c_s120_700, c_s120_701, c_s120_702, c_s120_703, c_s120_704, c_s120_705, c_s120_706, c_s120_707, c_s120_708, c_s120_709, c_s120_710, c_s120_711, c_s120_712, c_s120_713, c_s120_716].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s120_801, c_s120_802, c_s120_810, c_s120_812, c_s120_816, c_s120_818, c_s120_820, c_s120_821, c_s120_823, c_s120_824, c_s120_825, c_s120_826, c_s120_827, c_s120_828, c_s120_829, c_s120_830, c_s120_835, c_s120_837].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N5
